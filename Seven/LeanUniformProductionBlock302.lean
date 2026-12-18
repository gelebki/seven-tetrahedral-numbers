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
private theorem uniformPeriodProductionBinary03R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary03R086 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,8,3,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R086P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R086P01Shot48,residueSplitUniformBenchRoot03R086P01Shot2,residueSplitUniformBenchRoot03R086P01Shot4,residueSplitUniformBenchRoot03R086P01Shot8,residueSplitUniformBenchRoot03R086P01Shot27,residueSplitUniformBenchRoot03R086P01Shot6,residueSplitUniformBenchRoot03R086P01Shot35,residueSplitUniformBenchRoot03R086P01Shot36,residueSplitUniformBenchRoot03R086P01Shot25,residueSplitUniformBenchRoot03R086P01Shot26,residueSplitUniformBenchRoot03R086P01Shot55,residueSplitUniformBenchRoot03R086P01Shot62,residueSplitUniformBenchRoot03R086P01Shot63,residueSplitUniformBenchRoot03R086P01Shot75,residueSplitUniformBenchRoot03R086P01Shot83,residueSplitUniformBenchRoot03R086P01Shot28,residueSplitUniformBenchRoot03R086P01Shot38,residueSplitUniformBenchRoot03R086P01Shot39,residueSplitUniformBenchRoot03R086P01Shot1,residueSplitUniformBenchRoot03R086P01Shot30,residueSplitUniformBenchRoot03R086P01Shot67,residueSplitUniformBenchRoot03R086P01Shot44,residueSplitUniformBenchRoot03R086P01Shot5,residueSplitUniformBenchRoot03R086P01Shot29,residueSplitUniformBenchRoot03R086P01Shot31,residueSplitUniformBenchRoot03R086P01Shot32,residueSplitUniformBenchRoot03R086P01Shot33,residueSplitUniformBenchRoot03R086P01Shot58,residueSplitUniformBenchRoot03R086P01Shot86,residueSplitUniformBenchRoot03R086P01Shot111,residueSplitUniformBenchRoot03R086P01Shot119,residueSplitUniformBenchRoot03R086P01Shot99,residueSplitUniformBenchRoot03R086P01Shot45,residueSplitUniformBenchRoot03R086P01Shot57,residueSplitUniformBenchRoot03R086P01Shot82,residueSplitUniformBenchRoot03R086P01Shot102,residueSplitUniformBenchRoot03R086P01Shot47,residueSplitUniformBenchRoot03R086P01Shot108,residueSplitUniformBenchRoot03R086P01Shot113,residueSplitUniformBenchRoot03R086P01Shot0,residueSplitUniformBenchRoot03R086P01Shot20,residueSplitUniformBenchRoot03R086P01Shot23,residueSplitUniformBenchRoot03R086P01Shot37,residueSplitUniformBenchRoot03R086P01Shot40,residueSplitUniformBenchRoot03R086P01Shot120,residueSplitUniformBenchRoot03R086P01Shot54,residueSplitUniformBenchRoot03R086P01Shot97,residueSplitUniformBenchRoot03R086P01Shot103,residueSplitUniformBenchRoot03R086P01Shot3,residueSplitUniformBenchRoot03R086P01Shot12,residueSplitUniformBenchRoot03R086P01Shot34,residueSplitUniformBenchRoot03R086P01Shot41,residueSplitUniformBenchRoot03R086P01Shot42,residueSplitUniformBenchRoot03R086P01Shot43,residueSplitUniformBenchRoot03R086P01Shot52,residueSplitUniformBenchRoot03R086P01Shot66,residueSplitUniformBenchRoot03R086P01Shot71,residueSplitUniformBenchRoot03R086P01Shot84,residueSplitUniformBenchRoot03R086P01Shot87,residueSplitUniformBenchRoot03R086P01Shot90,residueSplitUniformBenchRoot03R086P01Shot96,residueSplitUniformBenchRoot03R086P01Shot100,residueSplitUniformBenchRoot03R086P01Shot106,residueSplitUniformBenchRoot03R086P01Shot127,residueSplitUniformBenchRoot03R086P01Shot50,residueSplitUniformBenchRoot03R086P01Shot64,residueSplitUniformBenchRoot03R086P01Shot7,residueSplitUniformBenchRoot03R086P01Shot61,residueSplitUniformBenchRoot03R086P01Shot68,residueSplitUniformBenchRoot03R086P01Shot81,residueSplitUniformBenchRoot03R086P01Shot107,residueSplitUniformBenchRoot03R086P01Shot116,residueSplitUniformBenchRoot03R086P01Shot118,residueSplitUniformBenchRoot03R086P01Shot130,residueSplitUniformBenchRoot03R086P01Shot131,residueSplitUniformBenchRoot03R086P01Shot135,residueSplitUniformBenchRoot03R086P01Shot46,residueSplitUniformBenchRoot03R086P01Shot59,residueSplitUniformBenchRoot03R086P01Shot70,residueSplitUniformBenchRoot03R086P01Shot78,residueSplitUniformBenchRoot03R086P01Shot98,residueSplitUniformBenchRoot03R086P01Shot101,residueSplitUniformBenchRoot03R086P01Shot109,residueSplitUniformBenchRoot03R086P01Shot110,residueSplitUniformBenchRoot03R086P01Shot132,residueSplitUniformBenchRoot03R086P01Shot49,residueSplitUniformBenchRoot03R086P01Shot51,residueSplitUniformBenchRoot03R086P01Shot56,residueSplitUniformBenchRoot03R086P01Shot65,residueSplitUniformBenchRoot03R086P01Shot69,residueSplitUniformBenchRoot03R086P01Shot72,residueSplitUniformBenchRoot03R086P01Shot77,residueSplitUniformBenchRoot03R086P01Shot79,residueSplitUniformBenchRoot03R086P01Shot80,residueSplitUniformBenchRoot03R086P01Shot95,residueSplitUniformBenchRoot03R086P01Shot105,residueSplitUniformBenchRoot03R086P01Shot112,residueSplitUniformBenchRoot03R086P01Shot123,residueSplitUniformBenchRoot03R086P01Shot9,residueSplitUniformBenchRoot03R086P01Shot10,residueSplitUniformBenchRoot03R086P01Shot11,residueSplitUniformBenchRoot03R086P01Shot13,residueSplitUniformBenchRoot03R086P01Shot14,residueSplitUniformBenchRoot03R086P01Shot15,residueSplitUniformBenchRoot03R086P01Shot16,residueSplitUniformBenchRoot03R086P01Shot17,residueSplitUniformBenchRoot03R086P01Shot18,residueSplitUniformBenchRoot03R086P01Shot19,residueSplitUniformBenchRoot03R086P01Shot21,residueSplitUniformBenchRoot03R086P01Shot22,residueSplitUniformBenchRoot03R086P01Shot24,residueSplitUniformBenchRoot03R086P01Shot53,residueSplitUniformBenchRoot03R086P01Shot74,residueSplitUniformBenchRoot03R086P01Shot76,residueSplitUniformBenchRoot03R086P01Shot88,residueSplitUniformBenchRoot03R086P01Shot89,residueSplitUniformBenchRoot03R086P01Shot91,residueSplitUniformBenchRoot03R086P01Shot93,residueSplitUniformBenchRoot03R086P01Shot124,residueSplitUniformBenchRoot03R086P01Shot126,residueSplitUniformBenchRoot03R086P01Shot129]
def residueSplitUniformBenchRoot03R086P01Atoms : List PlainAtom := [⟨8,3,256,27,(46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(338),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(74),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(74),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(253),295651,115,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot03R086P01Same : residueSplitUniformBenchRoot03R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R086P01HintChunk0 : LaneHints := (.node 1101524910081 [74,75] (.node 1101524893697 [66,74,75] (.node 2080374784 [98,99,100,101,102,103,104,105,106,107,108,109,110] (.node 2013265920 [98,99,100,101,102,103,104,105,106,107,108,109,110] .empty .empty) (.node 1101524893696 [39,40,41,42] .empty .empty)) (.node 1101524901889 [48,40,41,51] (.node 1101524901888 [39,42] .empty .empty) (.node 1101524910080 [39,40,41,42] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [51] (.node 1101592002560 [39] .empty .empty) (.node 1101592002562 [48,40,41,42] .empty .empty)) (.node 1101592010754 [48,40,41,42] (.node 1101592010753 [66,51] .empty .empty) (.node 1101592018944 [39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk1 : LaneHints := (.node 1101659127808 [39,74,75] (.node 1101659111426 [51] (.node 1101659111424 [39,74,75] (.node 1101592018946 [66,42] .empty .empty) (.node 1101659111425 [48,40,41,42] .empty .empty)) (.node 1101659119617 [42] (.node 1101659119616 [39,51] .empty .empty) (.node 1101659119618 [48,40,41] .empty .empty))) (.node 1101726220289 [66,74,75] (.node 1101659127810 [66,51] (.node 1101659127809 [48,40,41,42] .empty .empty) (.node 1101726220288 [39,40,41,42] .empty .empty)) (.node 1101726228481 [74,75] (.node 1101726228480 [39,40,41,42] .empty .empty) (.node 1101726236672 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk2 : LaneHints := .node 1101592018945 [112] residueSplitUniformBenchRoot03R086P01HintChunk0 residueSplitUniformBenchRoot03R086P01HintChunk1
private def residueSplitUniformBenchRoot03R086P01HintChunk3 : LaneHints := (.node 1101793345537 [66,51] (.node 1101793337344 [39,40,41] (.node 1101793329153 [51] (.node 1101793329152 [39] .empty .empty) (.node 1101793329154 [48,40,41,42] .empty .empty)) (.node 1101793337346 [66,42] (.node 1101793337345 [112] .empty .empty) (.node 1101793345536 [39] .empty .empty))) (.node 1101860438018 [51] (.node 1101860438016 [39,74,75] (.node 1101793345538 [48,40,41,42] .empty .empty) (.node 1101860438017 [48,40,41,42] .empty .empty)) (.node 1101860446209 [48,40,41,42] (.node 1101860446208 [39,74,75] .empty .empty) (.node 1101860446210 [66,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521477 [8] (.node 1101860454402 [48,40,41] (.node 1101860454401 [42] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [25,52] (.node 2201036521480 [9] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036537863 [76] (.node 2201036537860 [3] (.node 2201036537858 [9] .empty .empty) (.node 2201036537861 [6] .empty .empty)) (.node 2201036546050 [8] (.node 2201036537864 [8] .empty .empty) (.node 2201036546053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk5 : LaneHints := .node 1101860454400 [39,51] residueSplitUniformBenchRoot03R086P01HintChunk3 residueSplitUniformBenchRoot03R086P01HintChunk4
private def residueSplitUniformBenchRoot03R086P01HintChunk6 : LaneHints := .node 1101726236673 [48,40,41,51] residueSplitUniformBenchRoot03R086P01HintChunk2 residueSplitUniformBenchRoot03R086P01HintChunk5
private def residueSplitUniformBenchRoot03R086P01HintChunk7 : LaneHints := (.node 2201036562440 [24,7] (.node 2201036562434 [8] (.node 2201036554248 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [9] (.node 2201036562436 [16] .empty .empty) (.node 2201036562439 [3] .empty .empty))) (.node 2201036578818 [25,52] (.node 2201036570629 [2] (.node 2201036570626 [9] .empty .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk8 : LaneHints := (.node 2201103630340 [9] (.node 2201036587016 [9] (.node 2201036587013 [8] (.node 2201036587012 [16] .empty .empty) (.node 2201036587015 [32] .empty .empty)) (.node 2201103630337 [8] (.node 2201103630336 [17] .empty .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630343 [85,86,69] (.node 2201103630342 [2] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646720 [17] (.node 2201103638534 [6] .empty .empty) (.node 2201103646721 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk9 : LaneHints := .node 2201036587010 [25,79] residueSplitUniformBenchRoot03R086P01HintChunk7 residueSplitUniformBenchRoot03R086P01HintChunk8
private def residueSplitUniformBenchRoot03R086P01HintChunk10 : LaneHints := (.node 2201103654919 [9] (.node 2201103654912 [2] (.node 2201103646726 [53] (.node 2201103646724 [6] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654916 [8] (.node 2201103654915 [16] .empty .empty) (.node 2201103654918 [3] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663107 [16] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103671299 [16] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk11 : LaneHints := (.node 2201103687680 [7] (.node 2201103679491 [2] (.node 2201103679488 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103679494 [113,96] (.node 2201103679492 [117,84] .empty .empty) (.node 2201103679495 [8] .empty .empty))) (.node 2201103695873 [7] (.node 2201103687686 [3] (.node 2201103687683 [16] .empty .empty) (.node 2201103695872 [17] .empty .empty)) (.node 2201103695876 [54] (.node 2201103695875 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk12 : LaneHints := .node 2201103671302 [53] residueSplitUniformBenchRoot03R086P01HintChunk10 residueSplitUniformBenchRoot03R086P01HintChunk11
private def residueSplitUniformBenchRoot03R086P01HintChunk13 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot03R086P01HintChunk9 residueSplitUniformBenchRoot03R086P01HintChunk12
private def residueSplitUniformBenchRoot03R086P01HintChunk14 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot03R086P01HintChunk6 residueSplitUniformBenchRoot03R086P01HintChunk13
private def residueSplitUniformBenchRoot03R086P01HintChunk15 : LaneHints := (.node 2201170763778 [3] (.node 2201170739208 [24] (.node 2201170739202 [25] (.node 2201103695879 [3] .empty .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747397 [17] (.node 2201170747394 [7] .empty .empty) (.node 2201170747400 [6] .empty .empty))) (.node 2201170771973 [7] (.node 2201170763784 [24] (.node 2201170763781 [6] .empty .empty) (.node 2201170771970 [6] .empty .empty)) (.node 2201170788354 [25] (.node 2201170771976 [16] .empty .empty) (.node 2201170788357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk16 : LaneHints := (.node 2201237856258 [8] (.node 2201237848066 [8] (.node 2201170796549 [6] (.node 2201170796546 [54] .empty .empty) (.node 2201170796552 [7] .empty .empty)) (.node 2201237848072 [24,96] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [16] .empty .empty))) (.node 2201237856264 [24,6] (.node 2201237856261 [9] (.node 2201237856260 [2] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [25,53] .empty .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk17 : LaneHints := .node 2201170788360 [3] residueSplitUniformBenchRoot03R086P01HintChunk15 residueSplitUniformBenchRoot03R086P01HintChunk16
private def residueSplitUniformBenchRoot03R086P01HintChunk18 : LaneHints := (.node 2201237880840 [8] (.node 2201237880834 [9] (.node 2201237872648 [2] (.node 2201237872645 [8] .empty .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237880837 [69] (.node 2201237880836 [2] .empty .empty) (.node 2201237880839 [17] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [25,53] .empty .empty) (.node 2201237889032 [24,32] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897221 [87,79,93,69] .empty .empty) (.node 2201237905409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk19 : LaneHints := (.node 2201304956928 [2] (.node 2201237905416 [9] (.node 2201237905413 [8] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [17] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [24,32] .empty .empty))) (.node 2201304956934 [17] (.node 2201304956931 [32] (.node 2201304956929 [9] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk20 : LaneHints := .node 2201237905410 [25,7] residueSplitUniformBenchRoot03R086P01HintChunk18 residueSplitUniformBenchRoot03R086P01HintChunk19
private def residueSplitUniformBenchRoot03R086P01HintChunk21 : LaneHints := .node 2201237872642 [25,94,84] residueSplitUniformBenchRoot03R086P01HintChunk17 residueSplitUniformBenchRoot03R086P01HintChunk20
private def residueSplitUniformBenchRoot03R086P01HintChunk22 : LaneHints := (.node 2201304981504 [16] (.node 2201304965127 [32] (.node 2201304965124 [3] (.node 2201304965123 [52] .empty .empty) (.node 2201304965126 [17] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [17] .empty .empty))) (.node 2201304981510 [2] (.node 2201304981507 [111] (.node 2201304981505 [6] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989696 [16] (.node 2201304981511 [9] .empty .empty) (.node 2201304989697 [85,86,54] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk23 : LaneHints := (.node 2201305006081 [8] (.node 2201304997888 [6] (.node 2201304989702 [17] (.node 2201304989700 [3] .empty .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [7] .empty .empty) (.node 2201305006080 [16] .empty .empty))) (.node 2201305006087 [6] (.node 2201305006084 [9] (.node 2201305006083 [2] .empty .empty) (.node 2201305006086 [17] .empty .empty)) (.node 2201305014273 [7] (.node 2201305014272 [16] .empty .empty) (.node 2201305014275 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk24 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot03R086P01HintChunk22 residueSplitUniformBenchRoot03R086P01HintChunk23
private def residueSplitUniformBenchRoot03R086P01HintChunk25 : LaneHints := (.node 2201372065800 [24] (.node 2201305022467 [7] (.node 2201305014279 [6] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372065794 [3] (.node 2201305022470 [17] .empty .empty) (.node 2201372065797 [7] .empty .empty))) (.node 2201372090370 [25] (.node 2201372082181 [16] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [6] .empty .empty)) (.node 2201372090376 [24] (.node 2201372090373 [3] .empty .empty) (.node 2201372106754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk26 : LaneHints := (.node 2201439174658 [9] (.node 2201372114952 [3] (.node 2201372114946 [25] (.node 2201372106760 [7] .empty .empty) (.node 2201372114949 [16] .empty .empty)) (.node 2201372131333 [7] (.node 2201372131330 [6] .empty .empty) (.node 2201372131336 [54] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174664 [2] (.node 2201439174661 [79,93] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [76] (.node 2201439182856 [24,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk27 : LaneHints := .node 2201372106757 [6] residueSplitUniformBenchRoot03R086P01HintChunk25 residueSplitUniformBenchRoot03R086P01HintChunk26
private def residueSplitUniformBenchRoot03R086P01HintChunk28 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot03R086P01HintChunk24 residueSplitUniformBenchRoot03R086P01HintChunk27
private def residueSplitUniformBenchRoot03R086P01HintChunk29 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot03R086P01HintChunk21 residueSplitUniformBenchRoot03R086P01HintChunk28
private def residueSplitUniformBenchRoot03R086P01HintChunk30 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot03R086P01HintChunk14 residueSplitUniformBenchRoot03R086P01HintChunk29
private def residueSplitUniformBenchRoot03R086P01HintChunk31 : LaneHints := (.node 2201439207426 [3] (.node 2201439191048 [24,94] (.node 2201439191045 [9] (.node 2201439191044 [17] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [25,69] .empty .empty) (.node 2201439199240 [9] .empty .empty))) (.node 2201439215618 [25,6] (.node 2201439207432 [2] (.node 2201439207429 [53,32] .empty .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439215621 [8] (.node 2201439215620 [17] .empty .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk32 : LaneHints := (.node 2201439240194 [9] (.node 2201439232002 [2] (.node 2201439223813 [9] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [24,87,84] .empty .empty)) (.node 2201439232008 [24,52] (.node 2201439232005 [53,32] .empty .empty) (.node 2201439240193 [32] .empty .empty))) (.node 2201439240200 [8] (.node 2201439240197 [7] (.node 2201439240196 [3] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283521 [7] (.node 2201506283520 [32] .empty .empty) (.node 2201506283523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk33 : LaneHints := .node 2201439215624 [9] residueSplitUniformBenchRoot03R086P01HintChunk31 residueSplitUniformBenchRoot03R086P01HintChunk32
private def residueSplitUniformBenchRoot03R086P01HintChunk34 : LaneHints := (.node 2201506299907 [17] (.node 2201506291715 [6] (.node 2201506283527 [9] (.node 2201506283526 [3] .empty .empty) (.node 2201506291712 [76] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506308096 [3] (.node 2201506299910 [16] (.node 2201506299908 [7] .empty .empty) (.node 2201506299911 [54] .empty .empty)) (.node 2201506308099 [17] (.node 2201506308097 [9] .empty .empty) (.node 2201506308100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk35 : LaneHints := (.node 2201506324484 [32] (.node 2201506316294 [7] (.node 2201506316288 [32] (.node 2201506308103 [8] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506324480 [120] .empty .empty) (.node 2201506324483 [17] .empty .empty))) (.node 2201506332673 [8] (.node 2201506324487 [6] (.node 2201506324486 [2] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk36 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot03R086P01HintChunk34 residueSplitUniformBenchRoot03R086P01HintChunk35
private def residueSplitUniformBenchRoot03R086P01HintChunk37 : LaneHints := .node 2201506283524 [8] residueSplitUniformBenchRoot03R086P01HintChunk33 residueSplitUniformBenchRoot03R086P01HintChunk36
private def residueSplitUniformBenchRoot03R086P01HintChunk38 : LaneHints := (.node 2201506349062 [16] (.node 2201506340870 [7] (.node 2201506340864 [3] (.node 2201506332679 [7] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [25] (.node 2201506349063 [7] .empty .empty) (.node 2201573392389 [6] .empty .empty)) (.node 2201573400581 [6] (.node 2201573400578 [16] .empty .empty) (.node 2201573400584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk39 : LaneHints := (.node 2201573441544 [24] (.node 2201573425157 [54] (.node 2201573416968 [24] (.node 2201573416965 [3] .empty .empty) (.node 2201573425154 [7] .empty .empty)) (.node 2201573441538 [3] (.node 2201573425160 [6] .empty .empty) (.node 2201573441541 [32] .empty .empty))) (.node 2201640501250 [2] (.node 2201573449733 [7] (.node 2201573449730 [6] .empty .empty) (.node 2201573449736 [17] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501253 [8] .empty .empty) (.node 2201640509441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk40 : LaneHints := .node 2201573416962 [25] residueSplitUniformBenchRoot03R086P01HintChunk38 residueSplitUniformBenchRoot03R086P01HintChunk39
private def residueSplitUniformBenchRoot03R086P01HintChunk41 : LaneHints := (.node 2201640525826 [9] (.node 2201640509448 [9] (.node 2201640509445 [8] (.node 2201640509444 [16] .empty .empty) (.node 2201640509447 [32] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [25,52] .empty .empty) (.node 2201640517640 [3] .empty .empty))) (.node 2201640534018 [8] (.node 2201640525832 [8] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534021 [9] (.node 2201640534020 [16] .empty .empty) (.node 2201640534023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk42 : LaneHints := (.node 2201640558596 [3] (.node 2201640550405 [9] (.node 2201640542216 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [9] .empty .empty))) (.node 2201640566786 [25,52] (.node 2201640558599 [76] (.node 2201640558597 [6] .empty .empty) (.node 2201640558600 [8] .empty .empty)) (.node 2201707610112 [17] (.node 2201640566792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk43 : LaneHints := .node 2201640534024 [24,7] residueSplitUniformBenchRoot03R086P01HintChunk41 residueSplitUniformBenchRoot03R086P01HintChunk42
private def residueSplitUniformBenchRoot03R086P01HintChunk44 : LaneHints := .node 2201640509442 [25,79] residueSplitUniformBenchRoot03R086P01HintChunk40 residueSplitUniformBenchRoot03R086P01HintChunk43
private def residueSplitUniformBenchRoot03R086P01HintChunk45 : LaneHints := .node 2201506332678 [16] residueSplitUniformBenchRoot03R086P01HintChunk37 residueSplitUniformBenchRoot03R086P01HintChunk44
private def residueSplitUniformBenchRoot03R086P01HintChunk46 : LaneHints := (.node 2201707618308 [54] (.node 2201707610119 [85,86,69] (.node 2201707610116 [9] (.node 2201707610115 [3] .empty .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618305 [7] (.node 2201707618304 [17] .empty .empty) (.node 2201707618307 [16] .empty .empty))) (.node 2201707626499 [16] (.node 2201707618311 [3] (.node 2201707618310 [2] .empty .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626502 [3] .empty .empty) (.node 2201707634689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk47 : LaneHints := (.node 2201707642886 [53] (.node 2201707642880 [2] (.node 2201707634694 [113,96] (.node 2201707634692 [117,84] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707642883 [16] (.node 2201707642881 [6] .empty .empty) (.node 2201707642884 [7] .empty .empty))) (.node 2201707651078 [6] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707659267 [16] (.node 2201707659264 [2] .empty .empty) (.node 2201707659268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk48 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot03R086P01HintChunk46 residueSplitUniformBenchRoot03R086P01HintChunk47
private def residueSplitUniformBenchRoot03R086P01HintChunk49 : LaneHints := (.node 2201707675648 [7] (.node 2201707667459 [2] (.node 2201707667456 [17] (.node 2201707659271 [9] .empty .empty) (.node 2201707667457 [32] .empty .empty)) (.node 2201707667462 [53] (.node 2201707667460 [6] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675654 [6] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [25] .empty .empty)) (.node 2201774735362 [54] (.node 2201774718984 [24] .empty .empty) (.node 2201774735365 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk50 : LaneHints := (.node 2201774768133 [6] (.node 2201774759938 [6] (.node 2201774743557 [7] (.node 2201774743554 [25] .empty .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774759944 [16] (.node 2201774759941 [7] .empty .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201774784520 [6] (.node 2201774784514 [7] (.node 2201774768136 [24] .empty .empty) (.node 2201774784517 [17] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk51 : LaneHints := .node 2201774735368 [7] residueSplitUniformBenchRoot03R086P01HintChunk49 residueSplitUniformBenchRoot03R086P01HintChunk50
private def residueSplitUniformBenchRoot03R086P01HintChunk52 : LaneHints := .node 2201707659270 [3] residueSplitUniformBenchRoot03R086P01HintChunk48 residueSplitUniformBenchRoot03R086P01HintChunk51
private def residueSplitUniformBenchRoot03R086P01HintChunk53 : LaneHints := (.node 2201841844231 [17] (.node 2201841844225 [3] (.node 2201841836037 [3] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [24,32] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844226 [25,7] .empty .empty) (.node 2201841844229 [8] .empty .empty))) (.node 2201841852424 [8] (.node 2201841852418 [2] (.node 2201841844232 [9] .empty .empty) (.node 2201841852421 [87,79,93,69] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [25,53] .empty .empty) (.node 2201841860616 [24,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk54 : LaneHints := (.node 2201841877000 [2] (.node 2201841868807 [17] (.node 2201841868804 [2] (.node 2201841868802 [9] .empty .empty) (.node 2201841868805 [69] .empty .empty)) (.node 2201841876994 [25,94,84] (.node 2201841868808 [8] .empty .empty) (.node 2201841876997 [8] .empty .empty))) (.node 2201841893377 [16] (.node 2201841885189 [3] (.node 2201841885186 [25,53] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893378 [8] .empty .empty) (.node 2201841893381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk55 : LaneHints := .node 2201841868801 [16] residueSplitUniformBenchRoot03R086P01HintChunk53 residueSplitUniformBenchRoot03R086P01HintChunk54
private def residueSplitUniformBenchRoot03R086P01HintChunk56 : LaneHints := (.node 2201908944896 [3] (.node 2201908936707 [32] (.node 2201908936704 [2] (.node 2201841893384 [24,6] .empty .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908936710 [17] (.node 2201908936708 [6] .empty .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944902 [17] (.node 2201908944899 [7] .empty .empty) (.node 2201908953088 [16] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953091 [52] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk57 : LaneHints := (.node 2201908969475 [7] (.node 2201908961284 [9] (.node 2201908961281 [8] (.node 2201908961280 [16] .empty .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908961287 [6] (.node 2201908961286 [17] .empty .empty) (.node 2201908969472 [6] .empty .empty))) (.node 2201908977667 [2] (.node 2201908977664 [16] (.node 2201908969478 [3] .empty .empty) (.node 2201908977665 [85,86,54] .empty .empty)) (.node 2201908977670 [17] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk58 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot03R086P01HintChunk56 residueSplitUniformBenchRoot03R086P01HintChunk57
private def residueSplitUniformBenchRoot03R086P01HintChunk59 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot03R086P01HintChunk55 residueSplitUniformBenchRoot03R086P01HintChunk58
private def residueSplitUniformBenchRoot03R086P01HintChunk60 : LaneHints := .node 2201841827848 [24,96] residueSplitUniformBenchRoot03R086P01HintChunk52 residueSplitUniformBenchRoot03R086P01HintChunk59
private def residueSplitUniformBenchRoot03R086P01HintChunk61 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot03R086P01HintChunk45 residueSplitUniformBenchRoot03R086P01HintChunk60
private def residueSplitUniformBenchRoot03R086P01HintChunk62 : LaneHints := .node 2201439191042 [8] residueSplitUniformBenchRoot03R086P01HintChunk30 residueSplitUniformBenchRoot03R086P01HintChunk61
private def residueSplitUniformBenchRoot03R086P01HintChunk63 : LaneHints := (.node 2201908994051 [3] (.node 2201908985860 [8] (.node 2201908985857 [6] (.node 2201908985856 [16] .empty .empty) (.node 2201908985859 [111] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985862 [2] .empty .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2201909002243 [52] (.node 2201909002240 [2] (.node 2201908994054 [17] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002244 [3] .empty .empty) (.node 2201909002247 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk64 : LaneHints := (.node 2201976070152 [3] (.node 2201976053765 [7] (.node 2201976045576 [24] (.node 2201976045573 [7] .empty .empty) (.node 2201976053762 [6] .empty .empty)) (.node 2201976070146 [25] (.node 2201976053768 [54] .empty .empty) (.node 2201976070149 [16] .empty .empty))) (.node 2201976094722 [25] (.node 2201976078341 [6] (.node 2201976078338 [17] .empty .empty) (.node 2201976078344 [7] .empty .empty)) (.node 2201976094728 [24] (.node 2201976094725 [3] .empty .empty) (.node 2201976102914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk65 : LaneHints := .node 2201976045570 [3] residueSplitUniformBenchRoot03R086P01HintChunk63 residueSplitUniformBenchRoot03R086P01HintChunk64
private def residueSplitUniformBenchRoot03R086P01HintChunk66 : LaneHints := (.node 2202043162629 [7] (.node 2202043154440 [2] (.node 2202043154434 [9] (.node 2201976102920 [6] .empty .empty) (.node 2202043154437 [79,93] .empty .empty)) (.node 2202043162626 [9] (.node 2202043162625 [32] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043170821 [53,32] (.node 2202043162632 [8] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [24,52] .empty .empty) (.node 2202043179013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk67 : LaneHints := (.node 2202043195397 [53,32] (.node 2202043187205 [8] (.node 2202043187202 [25,6] (.node 2202043187201 [3] .empty .empty) (.node 2202043187204 [17] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [3] .empty .empty))) (.node 2202043203592 [9] (.node 2202043203586 [25,69] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211778 [8] (.node 2202043211777 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk68 : LaneHints := .node 2202043179016 [24,87,84] residueSplitUniformBenchRoot03R086P01HintChunk66 residueSplitUniformBenchRoot03R086P01HintChunk67
private def residueSplitUniformBenchRoot03R086P01HintChunk69 : LaneHints := .node 2201976102917 [16] residueSplitUniformBenchRoot03R086P01HintChunk65 residueSplitUniformBenchRoot03R086P01HintChunk68
private def residueSplitUniformBenchRoot03R086P01HintChunk70 : LaneHints := (.node 2202110263297 [7] (.node 2202043219970 [3] (.node 2202043211783 [2] (.node 2202043211781 [9] .empty .empty) (.node 2202043211784 [24,94] .empty .empty)) (.node 2202043219976 [24,52] (.node 2202043219973 [2] .empty .empty) (.node 2202110263296 [32] .empty .empty))) (.node 2202110263303 [9] (.node 2202110263300 [8] (.node 2202110263299 [2] .empty .empty) (.node 2202110263302 [3] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk71 : LaneHints := (.node 2202110287876 [9] (.node 2202110279686 [7] (.node 2202110279680 [3] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287873 [8] (.node 2202110287872 [2] .empty .empty) (.node 2202110287875 [3] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287879 [7] (.node 2202110287878 [16] .empty .empty) (.node 2202110296064 [120] .empty .empty)) (.node 2202110296068 [32] (.node 2202110296067 [17] .empty .empty) (.node 2202110296070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk72 : LaneHints := .node 2202110271494 [16] residueSplitUniformBenchRoot03R086P01HintChunk70 residueSplitUniformBenchRoot03R086P01HintChunk71
private def residueSplitUniformBenchRoot03R086P01HintChunk73 : LaneHints := (.node 2202110312454 [2] (.node 2202110312448 [3] (.node 2202110304259 [3] (.node 2202110304256 [32] .empty .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110312451 [17] (.node 2202110312449 [9] .empty .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202110320643 [17] (.node 2202110320640 [2] (.node 2202110312455 [8] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320644 [7] .empty .empty) (.node 2202110320647 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk74 : LaneHints := (.node 2202177388552 [17] (.node 2202177372165 [6] (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) (.node 2202177372162 [25] .empty .empty)) (.node 2202177388546 [6] (.node 2202177372168 [3] .empty .empty) (.node 2202177388549 [7] .empty .empty))) (.node 2202177413122 [7] (.node 2202177396741 [32] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [24] .empty .empty)) (.node 2202177413128 [6] (.node 2202177413125 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk75 : LaneHints := .node 2202110328832 [76] residueSplitUniformBenchRoot03R086P01HintChunk73 residueSplitUniformBenchRoot03R086P01HintChunk74
private def residueSplitUniformBenchRoot03R086P01HintChunk76 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot03R086P01HintChunk72 residueSplitUniformBenchRoot03R086P01HintChunk75
private def residueSplitUniformBenchRoot03R086P01HintChunk77 : LaneHints := .node 2202043211780 [17] residueSplitUniformBenchRoot03R086P01HintChunk69 residueSplitUniformBenchRoot03R086P01HintChunk76
private def residueSplitUniformBenchRoot03R086P01HintChunk78 : LaneHints := (.node 3300548157463 [26,36] (.node 2202177437701 [6] (.node 2202177421320 [24] (.node 2202177421317 [3] .empty .empty) (.node 2202177437698 [16] .empty .empty)) (.node 3300548157445 [45] (.node 2202177437704 [7] .empty .empty) (.node 3300548157454 [18] .empty .empty))) (.node 3300548214786 [56] (.node 3300548182030 [36] (.node 3300548182021 [18] .empty .empty) (.node 3300548182039 [22] .empty .empty)) (.node 3300548214804 [4] (.node 3300548214795 [27] .empty .empty) (.node 3300548231173 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk79 : LaneHints := (.node 3300548304901 [45] (.node 3300548255767 [26,21] (.node 3300548255749 [18] (.node 3300548231191 [26,36] .empty .empty) (.node 3300548255758 [36] .empty .empty)) (.node 3300548288523 [97] (.node 3300548288514 [4] .empty .empty) (.node 3300548288532 [33] .empty .empty))) (.node 3300548329486 [22] (.node 3300548304919 [26,36] (.node 3300548304910 [18] .empty .empty) (.node 3300548329477 [18] .empty .empty)) (.node 3300548362242 [27] (.node 3300548329495 [26,21] .empty .empty) (.node 3300548362251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk80 : LaneHints := .node 3300548231182 [18] residueSplitUniformBenchRoot03R086P01HintChunk78 residueSplitUniformBenchRoot03R086P01HintChunk79
private def residueSplitUniformBenchRoot03R086P01HintChunk81 : LaneHints := (.node 3300615430154 [4] (.node 3300615356417 [4] (.node 3300615282698 [116] (.node 3300615282689 [55] .empty .empty) (.node 3300615282707 [4] .empty .empty)) (.node 3300615356435 [50] (.node 3300615356426 [56] .empty .empty) (.node 3300615430145 [55] .empty .empty))) (.node 3300749475866 [49] (.node 3300749475848 [22] (.node 3300615430163 [50] .empty .empty) (.node 3300749475857 [4] .empty .empty)) (.node 3300749549585 [22] (.node 3300749549576 [73] .empty .empty) (.node 3300749549594 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk82 : LaneHints := (.node 3300950876165 [4] (.node 3300950802446 [4] (.node 3300749623322 [22] (.node 3300749623313 [73] .empty .empty) (.node 3300950802437 [67,61] .empty .empty)) (.node 3300950818824 [27] (.node 3300950802455 [72] .empty .empty) (.node 3300950818833 [4] .empty .empty))) (.node 3300950892561 [27] (.node 3300950876183 [67,72] (.node 3300950876174 [33] .empty .empty) (.node 3300950892552 [78] .empty .empty)) (.node 3300950949893 [61] (.node 3300950892570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk83 : LaneHints := .node 3300749623304 [4] residueSplitUniformBenchRoot03R086P01HintChunk81 residueSplitUniformBenchRoot03R086P01HintChunk82
private def residueSplitUniformBenchRoot03R086P01HintChunk84 : LaneHints := .node 3300548362260 [33] residueSplitUniformBenchRoot03R086P01HintChunk80 residueSplitUniformBenchRoot03R086P01HintChunk83
private def residueSplitUniformBenchRoot03R086P01HintChunk85 : LaneHints := (.node 3301018050560 [43] (.node 3300950966298 [27] (.node 3300950966280 [4] (.node 3300950949911 [4] .empty .empty) (.node 3300950966289 [61] .empty .empty)) (.node 3301017976841 [83] (.node 3301017976832 [43] .empty .empty) (.node 3301017976850 [21] .empty .empty))) (.node 3301018124297 [65] (.node 3301018050578 [21] (.node 3301018050569 [81] .empty .empty) (.node 3301018124288 [43] .empty .empty)) (.node 3301152137218 [4] (.node 3301018124306 [21] .empty .empty) (.node 3301152137227 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk86 : LaneHints := (.node 3301152210955 [27] (.node 3301152194565 [45] (.node 3301152169998 [91,92] (.node 3301152169989 [18] .empty .empty) (.node 3301152170007 [22] .empty .empty)) (.node 3301152194583 [26,21] (.node 3301152194574 [18] .empty .empty) (.node 3301152210946 [97] .empty .empty))) (.node 3301152243735 [26,45] (.node 3301152243717 [18] (.node 3301152210964 [4] .empty .empty) (.node 3301152243726 [22] .empty .empty)) (.node 3301152268302 [18] (.node 3301152268293 [45] .empty .empty) (.node 3301152268311 [26,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk87 : LaneHints := .node 3301152137236 [33] residueSplitUniformBenchRoot03R086P01HintChunk85 residueSplitUniformBenchRoot03R086P01HintChunk86
private def residueSplitUniformBenchRoot03R086P01HintChunk88 : LaneHints := (.node 3301152342039 [26,21] (.node 3301152317454 [91,92] (.node 3301152284692 [33] (.node 3301152284683 [4] .empty .empty) (.node 3301152317445 [18] .empty .empty)) (.node 3301152342021 [45] (.node 3301152317463 [26,45] .empty .empty) (.node 3301152342030 [18] .empty .empty))) (.node 3301219360769 [55] (.node 3301219287050 [114] (.node 3301219287041 [4] .empty .empty) (.node 3301219287059 [50] .empty .empty)) (.node 3301219360787 [4] (.node 3301219360778 [115] .empty .empty) (.node 3301219434497 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk89 : LaneHints := (.node 3301353603098 [22] (.node 3301353455642 [49] (.node 3301353455624 [4] (.node 3301219434515 [50] .empty .empty) (.node 3301353455633 [22] .empty .empty)) (.node 3301353529370 [49] (.node 3301353529352 [22] .empty .empty) (.node 3301353603089 [4] .empty .empty))) (.node 3301554839560 [78] (.node 3301554782222 [33] (.node 3301554782213 [4] .empty .empty) (.node 3301554782231 [68] .empty .empty)) (.node 3301554839578 [4] (.node 3301554839569 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk90 : LaneHints := .node 3301219434506 [4] residueSplitUniformBenchRoot03R086P01HintChunk88 residueSplitUniformBenchRoot03R086P01HintChunk89
private def residueSplitUniformBenchRoot03R086P01HintChunk91 : LaneHints := .node 3301152284674 [27] residueSplitUniformBenchRoot03R086P01HintChunk87 residueSplitUniformBenchRoot03R086P01HintChunk90
private def residueSplitUniformBenchRoot03R086P01HintChunk92 : LaneHints := .node 3300950949902 [33] residueSplitUniformBenchRoot03R086P01HintChunk84 residueSplitUniformBenchRoot03R086P01HintChunk91
private def residueSplitUniformBenchRoot03R086P01HintChunk93 : LaneHints := .node 2202177421314 [25] residueSplitUniformBenchRoot03R086P01HintChunk77 residueSplitUniformBenchRoot03R086P01HintChunk92
private def residueSplitUniformBenchRoot03R086P01HintChunk94 : LaneHints := (.node 3301554987016 [4] (.node 3301554913297 [4] (.node 3301554855959 [67,72] (.node 3301554855950 [4] .empty .empty) (.node 3301554913288 [27] .empty .empty)) (.node 3301554929678 [33] (.node 3301554929669 [67,61] .empty .empty) (.node 3301554929687 [4] .empty .empty))) (.node 3301621899273 [81] (.node 3301554987034 [27] (.node 3301554987025 [56] .empty .empty) (.node 3301621899264 [21] .empty .empty)) (.node 3301621972992 [21] (.node 3301621899282 [43] .empty .empty) (.node 3301621973001 [83] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk95 : LaneHints := (.node 3301756141582 [22] (.node 3301756116997 [21,36] (.node 3301622046729 [65] (.node 3301622046720 [21] .empty .empty) (.node 3301622046738 [43] .empty .empty)) (.node 3301756117015 [26,77,88] (.node 3301756117006 [18] .empty .empty) (.node 3301756141573 [18] .empty .empty))) (.node 3301756174356 [33] (.node 3301756174338 [4] (.node 3301756141591 [26,36] .empty .empty) (.node 3301756174347 [118] .empty .empty)) (.node 3301756190734 [18] (.node 3301756190725 [21,36] .empty .empty) (.node 3301756190743 [26,77,88] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk96 : LaneHints := .node 3301621973010 [43] residueSplitUniformBenchRoot03R086P01HintChunk94 residueSplitUniformBenchRoot03R086P01HintChunk95
private def residueSplitUniformBenchRoot03R086P01HintChunk97 : LaneHints := (.node 3301756264471 [26,77,65] (.node 3301756248075 [4] (.node 3301756215319 [22] (.node 3301756215310 [21,89] .empty .empty) (.node 3301756248066 [27] .empty .empty)) (.node 3301756264453 [21,36] (.node 3301756248084 [33] .empty .empty) (.node 3301756264462 [18] .empty .empty))) (.node 3301756321803 [27] (.node 3301756289038 [21,89] (.node 3301756289029 [18] .empty .empty) (.node 3301756289047 [26,36] .empty .empty)) (.node 3301823242241 [4] (.node 3301756321812 [4] .empty .empty) (.node 3301823242259 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk98 : LaneHints := (.node 3301957509128 [22] (.node 3301823389706 [56] (.node 3301823315987 [50] (.node 3301823315978 [4] .empty .empty) (.node 3301823389697 [55] .empty .empty)) (.node 3301957435400 [73] (.node 3301823389715 [4] .empty .empty) (.node 3301957435418 [22] .empty .empty))) (.node 3301957582874 [49] (.node 3301957509146 [49] (.node 3301957509137 [73] .empty .empty) (.node 3301957582865 [22] .empty .empty)) (.node 3302158761998 [33] (.node 3302158761989 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk99 : LaneHints := .node 3301823315969 [55] residueSplitUniformBenchRoot03R086P01HintChunk97 residueSplitUniformBenchRoot03R086P01HintChunk98
private def residueSplitUniformBenchRoot03R086P01HintChunk100 : LaneHints := .node 3301756215301 [18] residueSplitUniformBenchRoot03R086P01HintChunk96 residueSplitUniformBenchRoot03R086P01HintChunk99
private def residueSplitUniformBenchRoot03R086P01HintChunk101 : LaneHints := (.node 3302158852113 [61] (.node 3302158835717 [61] (.node 3302158778385 [27] (.node 3302158778376 [78] .empty .empty) (.node 3302158778394 [4] .empty .empty)) (.node 3302158835735 [68] (.node 3302158835726 [4] .empty .empty) (.node 3302158852104 [4] .empty .empty))) (.node 3302158909463 [72] (.node 3302158909445 [4] (.node 3302158852122 [27] .empty .empty) (.node 3302158909454 [33] .empty .empty)) (.node 3302158925841 [4] (.node 3302158925832 [27] .empty .empty) (.node 3302158925850 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk102 : LaneHints := (.node 3302226083858 [81] (.node 3302226010121 [43] (.node 3302225936402 [65] (.node 3302225936393 [43] .empty .empty) (.node 3302226010112 [90] .empty .empty)) (.node 3302226083840 [65] (.node 3302226010130 [83] .empty .empty) (.node 3302226083849 [43] .empty .empty))) (.node 3302360129541 [18] (.node 3302360096779 [4] (.node 3302360096770 [27] .empty .empty) (.node 3302360096788 [33] .empty .empty)) (.node 3302360129559 [26,21] (.node 3302360129550 [22] .empty .empty) (.node 3302360154117 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk103 : LaneHints := .node 3302225936384 [90] residueSplitUniformBenchRoot03R086P01HintChunk101 residueSplitUniformBenchRoot03R086P01HintChunk102
private def residueSplitUniformBenchRoot03R086P01HintChunk104 : LaneHints := (.node 3302360227845 [45] (.node 3302360170516 [33] (.node 3302360170498 [4] (.node 3302360154135 [26,36] .empty .empty) (.node 3302360170507 [97] .empty .empty)) (.node 3302360203278 [36] (.node 3302360203269 [18] .empty .empty) (.node 3302360203287 [26,21] .empty .empty))) (.node 3302360244235 [27] (.node 3302360227863 [26,36] (.node 3302360227854 [18] .empty .empty) (.node 3302360244226 [56] .empty .empty)) (.node 3302360276997 [18] (.node 3302360244244 [4] .empty .empty) (.node 3302360277006 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk105 : LaneHints := (.node 3302427320330 [56] (.node 3302427246593 [55] (.node 3302360301582 [18] (.node 3302360301573 [45] .empty .empty) (.node 3302360301591 [26,36] .empty .empty)) (.node 3302427246611 [50] (.node 3302427246602 [4] .empty .empty) (.node 3302427320321 [4] .empty .empty))) (.node 3302427394067 [4] (.node 3302427394049 [55] (.node 3302427320339 [50] .empty .empty) (.node 3302427394058 [116] .empty .empty)) (.node 3302561415185 [4] (.node 3302561415176 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk106 : LaneHints := .node 3302360277015 [22] residueSplitUniformBenchRoot03R086P01HintChunk104 residueSplitUniformBenchRoot03R086P01HintChunk105
private def residueSplitUniformBenchRoot03R086P01HintChunk107 : LaneHints := .node 3302360154126 [18] residueSplitUniformBenchRoot03R086P01HintChunk103 residueSplitUniformBenchRoot03R086P01HintChunk106
private def residueSplitUniformBenchRoot03R086P01HintChunk108 : LaneHints := .node 3302158762007 [4] residueSplitUniformBenchRoot03R086P01HintChunk100 residueSplitUniformBenchRoot03R086P01HintChunk107
private def residueSplitUniformBenchRoot03R086P01HintChunk109 : LaneHints := (.node 3302762741774 [4] (.node 3302561562632 [73] (.node 3302561488913 [73] (.node 3302561488904 [4] .empty .empty) (.node 3302561488922 [22] .empty .empty)) (.node 3302561562650 [49] (.node 3302561562641 [22] .empty .empty) (.node 3302762741765 [67,61] .empty .empty))) (.node 3302762799130 [27] (.node 3302762799112 [4] (.node 3302762741783 [72] .empty .empty) (.node 3302762799121 [61] .empty .empty)) (.node 3302762815502 [33] (.node 3302762815493 [61] .empty .empty) (.node 3302762815511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk110 : LaneHints := (.node 3302829858816 [43] (.node 3302762889230 [33] (.node 3302762872858 [4] (.node 3302762872849 [27] .empty .empty) (.node 3302762889221 [4] .empty .empty)) (.node 3302762946568 [27] (.node 3302762889239 [67,72] .empty .empty) (.node 3302762946577 [4] .empty .empty))) (.node 3302829932553 [81] (.node 3302829858834 [21] (.node 3302829858825 [65] .empty .empty) (.node 3302829932544 [43] .empty .empty)) (.node 3302830006272 [43] (.node 3302829932562 [21] .empty .empty) (.node 3302830006281 [83] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk111 : LaneHints := .node 3302762872840 [78] residueSplitUniformBenchRoot03R086P01HintChunk109 residueSplitUniformBenchRoot03R086P01HintChunk110
private def residueSplitUniformBenchRoot03R086P01HintChunk112 : LaneHints := (.node 3302964133899 [4] (.node 3302964101125 [18] (.node 3302964076558 [18] (.node 3302964076549 [45] .empty .empty) (.node 3302964076567 [26,21] .empty .empty)) (.node 3302964101143 [26,45] (.node 3302964101134 [91,92] .empty .empty) (.node 3302964133890 [27] .empty .empty))) (.node 3302964150295 [26,21] (.node 3302964150277 [45] (.node 3302964133908 [33] .empty .empty) (.node 3302964150286 [18] .empty .empty)) (.node 3302964174862 [22] (.node 3302964174853 [18] .empty .empty) (.node 3302964174871 [26,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk113 : LaneHints := (.node 3302964248599 [22] (.node 3302964224014 [18] (.node 3302964207636 [4] (.node 3302964207627 [27] .empty .empty) (.node 3302964224005 [45] .empty .empty)) (.node 3302964248581 [18] (.node 3302964224023 [26,21] .empty .empty) (.node 3302964248590 [91,92] .empty .empty))) (.node 3303031201793 [55] (.node 3302964281355 [56] (.node 3302964281346 [4] .empty .empty) (.node 3302964281364 [33] .empty .empty)) (.node 3303031201811 [50] (.node 3303031201802 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk114 : LaneHints := .node 3302964207618 [97] residueSplitUniformBenchRoot03R086P01HintChunk112 residueSplitUniformBenchRoot03R086P01HintChunk113
private def residueSplitUniformBenchRoot03R086P01HintChunk115 : LaneHints := .node 3302830006290 [21] residueSplitUniformBenchRoot03R086P01HintChunk111 residueSplitUniformBenchRoot03R086P01HintChunk114
private def residueSplitUniformBenchRoot03R086P01HintChunk116 : LaneHints := (.node 3303165394970 [49] (.node 3303031349258 [114] (.node 3303031275539 [4] (.node 3303031275530 [115] .empty .empty) (.node 3303031349249 [4] .empty .empty)) (.node 3303165394952 [4] (.node 3303031349267 [50] .empty .empty) (.node 3303165394961 [22] .empty .empty))) (.node 3303165542426 [49] (.node 3303165468698 [22] (.node 3303165468689 [4] .empty .empty) (.node 3303165542408 [22] .empty .empty)) (.node 3303366721550 [33] (.node 3303366721541 [4] .empty .empty) (.node 3303366721559 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk117 : LaneHints := (.node 3303366868997 [68] (.node 3303366795278 [33] (.node 3303366737946 [27] (.node 3303366737937 [56] .empty .empty) (.node 3303366795269 [67,61] .empty .empty)) (.node 3303366811656 [27] (.node 3303366795287 [4] .empty .empty) (.node 3303366811665 [4] .empty .empty))) (.node 3303366885393 [27] (.node 3303366869015 [67,72] (.node 3303366869006 [4] .empty .empty) (.node 3303366885384 [78] .empty .empty)) (.node 3303433895936 [21] (.node 3303366885402 [4] .empty .empty) (.node 3303433895945 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk118 : LaneHints := .node 3303366737928 [4] residueSplitUniformBenchRoot03R086P01HintChunk116 residueSplitUniformBenchRoot03R086P01HintChunk117
private def residueSplitUniformBenchRoot03R086P01HintChunk119 : LaneHints := (.node 3303568056340 [4] (.node 3303434043392 [21] (.node 3303433969673 [83] (.node 3303433969664 [21] .empty .empty) (.node 3303433969682 [43] .empty .empty)) (.node 3303434043410 [43] (.node 3303434043401 [81] .empty .empty) (.node 3303568056331 [27] .empty .empty))) (.node 3303568113669 [21,36] (.node 3303568089102 [21,89] (.node 3303568089093 [18] .empty .empty) (.node 3303568089111 [26,36] .empty .empty)) (.node 3303568113687 [26,77,65] (.node 3303568113678 [18] .empty .empty) (.node 3303568130050 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk120 : LaneHints := (.node 3303568203778 [4] (.node 3303568162839 [22] (.node 3303568162821 [18] (.node 3303568130068 [33] .empty .empty) (.node 3303568162830 [21,89] .empty .empty)) (.node 3303568187406 [18] (.node 3303568187397 [21,36] .empty .empty) (.node 3303568187415 [26,77,88] .empty .empty))) (.node 3303568236558 [22] (.node 3303568203796 [33] (.node 3303568203787 [118] .empty .empty) (.node 3303568236549 [18] .empty .empty)) (.node 3303568261125 [21,36] (.node 3303568236567 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk121 : LaneHints := .node 3303568130059 [4] residueSplitUniformBenchRoot03R086P01HintChunk119 residueSplitUniformBenchRoot03R086P01HintChunk120
private def residueSplitUniformBenchRoot03R086P01HintChunk122 : LaneHints := .node 3303433895954 [43] residueSplitUniformBenchRoot03R086P01HintChunk118 residueSplitUniformBenchRoot03R086P01HintChunk121
private def residueSplitUniformBenchRoot03R086P01HintChunk123 : LaneHints := .node 3303031275521 [55] residueSplitUniformBenchRoot03R086P01HintChunk115 residueSplitUniformBenchRoot03R086P01HintChunk122
private def residueSplitUniformBenchRoot03R086P01HintChunk124 : LaneHints := .node 3302561415194 [49] residueSplitUniformBenchRoot03R086P01HintChunk108 residueSplitUniformBenchRoot03R086P01HintChunk123
private def residueSplitUniformBenchRoot03R086P01HintChunk125 : LaneHints := .node 3301554855941 [68] residueSplitUniformBenchRoot03R086P01HintChunk93 residueSplitUniformBenchRoot03R086P01HintChunk124
private def residueSplitUniformBenchRoot03R086P01HintChunk126 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot03R086P01HintChunk62 residueSplitUniformBenchRoot03R086P01HintChunk125
private def residueSplitUniformBenchRoot03R086P01HintChunk127 : LaneHints := (.node 3303635353601 [4] (.node 3303635206163 [4] (.node 3303635206145 [55] (.node 3303568261143 [26,77,88] .empty .empty) (.node 3303635206154 [56] .empty .empty)) (.node 3303635279882 [4] (.node 3303635279873 [55] .empty .empty) (.node 3303635279891 [50] .empty .empty))) (.node 3303769448465 [22] (.node 3303769374728 [73] (.node 3303635353619 [50] .empty .empty) (.node 3303769374746 [22] .empty .empty)) (.node 3303769522184 [22] (.node 3303769448474 [49] .empty .empty) (.node 3303769522193 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk128 : LaneHints := (.node 3303970775054 [33] (.node 3303970758664 [27] (.node 3303970701326 [33] (.node 3303970701317 [68] .empty .empty) (.node 3303970701335 [4] .empty .empty)) (.node 3303970758682 [56] (.node 3303970758673 [4] .empty .empty) (.node 3303970775045 [4] .empty .empty))) (.node 3303970832410 [27] (.node 3303970832392 [4] (.node 3303970775063 [72] .empty .empty) (.node 3303970832401 [61] .empty .empty)) (.node 3303970848782 [4] (.node 3303970848773 [61] .empty .empty) (.node 3303970848791 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk129 : LaneHints := .node 3303769522202 [49] residueSplitUniformBenchRoot03R086P01HintChunk127 residueSplitUniformBenchRoot03R086P01HintChunk128
private def residueSplitUniformBenchRoot03R086P01HintChunk130 : LaneHints := (.node 3304037892114 [83] (.node 3304037818377 [43] (.node 3303970906138 [4] (.node 3303970906129 [27] .empty .empty) (.node 3304037818368 [65] .empty .empty)) (.node 3304037892096 [90] (.node 3304037818386 [81] .empty .empty) (.node 3304037892105 [43] .empty .empty))) (.node 4400261177352 [13] (.node 3304037965833 [43] (.node 3304037965824 [90] .empty .empty) (.node 3304037965842 [65] .empty .empty)) (.node 4400261177406 [5] (.node 4400261177379 [80] .empty .empty) (.node 4400261251089 [95] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk131 : LaneHints := (.node 4400261619720 [80] (.node 4400261398590 [80] (.node 4400261398536 [5] (.node 4400261251143 [5] .empty .empty) (.node 4400261398563 [13] .empty .empty)) (.node 4400261472300 [95] (.node 4400261472273 [5] .empty .empty) (.node 4400261472327 [14] .empty .empty))) (.node 4400261693484 [5] (.node 4400261619774 [13] (.node 4400261619747 [5] .empty .empty) (.node 4400261693457 [14] .empty .empty)) (.node 4400462446618 [20] (.node 4400261693511 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk132 : LaneHints := .node 4400261251116 [14] residueSplitUniformBenchRoot03R086P01HintChunk130 residueSplitUniformBenchRoot03R086P01HintChunk131
private def residueSplitUniformBenchRoot03R086P01HintChunk133 : LaneHints := .node 3303970906120 [78] residueSplitUniformBenchRoot03R086P01HintChunk129 residueSplitUniformBenchRoot03R086P01HintChunk132
private def residueSplitUniformBenchRoot03R086P01HintChunk134 : LaneHints := (.node 4400865157137 [1] (.node 4400462667856 [35] (.node 4400462667802 [20] (.node 4400462446672 [31,35] .empty .empty) (.node 4400462667829 [28] .empty .empty)) (.node 4400462889013 [28] (.node 4400462888986 [20] .empty .empty) (.node 4400462889040 [35] .empty .empty))) (.node 4400865230883 [1] (.node 4400865157191 [15] (.node 4400865157164 [47] .empty .empty) (.node 4400865230856 [119] .empty .empty)) (.node 4400865378321 [47] (.node 4400865230910 [23] .empty .empty) (.node 4400865378348 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk135 : LaneHints := (.node 4400865673251 [70] (.node 4400865599505 [15] (.node 4400865452067 [23] (.node 4400865452040 [1] .empty .empty) (.node 4400865452094 [64] .empty .empty)) (.node 4400865599559 [57] (.node 4400865599532 [1] .empty .empty) (.node 4400865673224 [23] .empty .empty))) (.node 4401066541136 [28] (.node 4401066541082 [34] (.node 4400865673278 [1] .empty .empty) (.node 4401066541109 [20] .empty .empty)) (.node 4401066762293 [20] (.node 4401066762266 [34] .empty .empty) (.node 4401066762320 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk136 : LaneHints := .node 4400865378375 [1] residueSplitUniformBenchRoot03R086P01HintChunk134 residueSplitUniformBenchRoot03R086P01HintChunk135
private def residueSplitUniformBenchRoot03R086P01HintChunk137 : LaneHints := (.node 4401268170808 [38] (.node 4401267949597 [38] (.node 4401066983504 [28] (.node 4401066983477 [20] .empty .empty) (.node 4401267949570 [31,35] .empty .empty)) (.node 4401268170754 [35] (.node 4401267949624 [44] .empty .empty) (.node 4401268170781 [31,37] .empty .empty))) (.node 4401334870026 [59] (.node 4401268391965 [44] (.node 4401268391938 [35] .empty .empty) (.node 4401268391992 [31,37] .empty .empty)) (.node 4401334870080 [1] (.node 4401334870053 [34] .empty .empty) (.node 4401335091210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk138 : LaneHints := (.node 4401469063212 [23] (.node 4401335312448 [59] (.node 4401335312394 [34] (.node 4401335091264 [34] .empty .empty) (.node 4401335312421 [1] .empty .empty)) (.node 4401469063185 [15] (.node 4401469063176 [10] .empty .empty) (.node 4401469063203 [70] .empty .empty))) (.node 4401469136940 [14] (.node 4401469063239 [1] (.node 4401469063230 [14] .empty .empty) (.node 4401469136913 [10] .empty .empty)) (.node 4401469210632 [5] (.node 4401469136967 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk139 : LaneHints := .node 4401335091237 [59] residueSplitUniformBenchRoot03R086P01HintChunk137 residueSplitUniformBenchRoot03R086P01HintChunk138
private def residueSplitUniformBenchRoot03R086P01HintChunk140 : LaneHints := .node 4401066983450 [34] residueSplitUniformBenchRoot03R086P01HintChunk136 residueSplitUniformBenchRoot03R086P01HintChunk139
private def residueSplitUniformBenchRoot03R086P01HintChunk141 : LaneHints := .node 4400462446645 [28] residueSplitUniformBenchRoot03R086P01HintChunk133 residueSplitUniformBenchRoot03R086P01HintChunk140
private def residueSplitUniformBenchRoot03R086P01HintChunk142 : LaneHints := (.node 4401469358124 [10] (.node 4401469284387 [10] (.node 4401469284360 [14] (.node 4401469210686 [64,46] .empty .empty) (.node 4401469284369 [1] .empty .empty)) (.node 4401469284423 [23] (.node 4401469284396 [15] .empty .empty) (.node 4401469358097 [13] .empty .empty))) (.node 4401469431870 [1] (.node 4401469431816 [46] (.node 4401469358151 [14] .empty .empty) (.node 4401469431843 [5] .empty .empty)) (.node 4401469505571 [14] (.node 4401469505553 [23] .empty .empty) (.node 4401469505580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk143 : LaneHints := (.node 4402073116689 [13] (.node 4401469579335 [10] (.node 4401469579281 [14] (.node 4401469505607 [15] .empty .empty) (.node 4401469579308 [13] .empty .empty)) (.node 4401469653027 [46] (.node 4401469653000 [1] .empty .empty) (.node 4401469653054 [5] .empty .empty))) (.node 4402073190435 [13] (.node 4402073116743 [5] (.node 4402073116716 [46] .empty .empty) (.node 4402073190408 [14] .empty .empty)) (.node 4402073337873 [46] (.node 4402073190462 [5] .empty .empty) (.node 4402073337900 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk144 : LaneHints := .node 4401469505598 [10] residueSplitUniformBenchRoot03R086P01HintChunk142 residueSplitUniformBenchRoot03R086P01HintChunk143
private def residueSplitUniformBenchRoot03R086P01HintChunk145 : LaneHints := (.node 4402073632803 [14] (.node 4402073559057 [5] (.node 4402073411619 [5] (.node 4402073411592 [13] .empty .empty) (.node 4402073411646 [14] .empty .empty)) (.node 4402073559111 [57] (.node 4402073559084 [13] .empty .empty) (.node 4402073632776 [5] .empty .empty))) (.node 4402274574416 [44] (.node 4402274574362 [20] (.node 4402073632830 [13] .empty .empty) (.node 4402274574389 [28] .empty .empty)) (.node 4402274795573 [28] (.node 4402274795546 [20] .empty .empty) (.node 4402274795600 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk146 : LaneHints := (.node 4402677170247 [15] (.node 4402677096483 [1] (.node 4402275016784 [38] (.node 4402275016757 [28] .empty .empty) (.node 4402677096456 [63] .empty .empty)) (.node 4402677170193 [1] (.node 4402677096510 [23] .empty .empty) (.node 4402677170220 [10] .empty .empty))) (.node 4402677391377 [15] (.node 4402677317667 [70] (.node 4402677317640 [23] .empty .empty) (.node 4402677317694 [1] .empty .empty)) (.node 4402677391431 [10] (.node 4402677391404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk147 : LaneHints := .node 4402275016730 [20] residueSplitUniformBenchRoot03R086P01HintChunk145 residueSplitUniformBenchRoot03R086P01HintChunk146
private def residueSplitUniformBenchRoot03R086P01HintChunk148 : LaneHints := .node 4402073337927 [13] residueSplitUniformBenchRoot03R086P01HintChunk144 residueSplitUniformBenchRoot03R086P01HintChunk147
private def residueSplitUniformBenchRoot03R086P01HintChunk149 : LaneHints := (.node 4402878439504 [28] (.node 4402677612588 [15] (.node 4402677538878 [64,63] (.node 4402677538851 [23] .empty .empty) (.node 4402677612561 [10] .empty .empty)) (.node 4402878439450 [38] (.node 4402677612615 [1] .empty .empty) (.node 4402878439477 [20] .empty .empty))) (.node 4402878881818 [44] (.node 4402878660661 [20] (.node 4402878660634 [31,37] .empty .empty) (.node 4402878660688 [28] .empty .empty)) (.node 4402878881872 [28] (.node 4402878881845 [20] .empty .empty) (.node 4403079684098 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk150 : LaneHints := (.node 4403146981386 [1] (.node 4403079905336 [44] (.node 4403079905282 [31,37] (.node 4403079684152 [38] .empty .empty) (.node 4403079905309 [35] .empty .empty)) (.node 4403080126493 [35] (.node 4403080126466 [38] .empty .empty) (.node 4403080126520 [31,37] .empty .empty))) (.node 4403147202597 [59] (.node 4403146981440 [59] (.node 4403146981413 [34] .empty .empty) (.node 4403147202570 [34] .empty .empty)) (.node 4403147423754 [59] (.node 4403147202624 [1] .empty .empty) (.node 4403147423781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk151 : LaneHints := .node 4403079684125 [31,35] residueSplitUniformBenchRoot03R086P01HintChunk149 residueSplitUniformBenchRoot03R086P01HintChunk150
private def residueSplitUniformBenchRoot03R086P01HintChunk152 : LaneHints := (.node 4403281076259 [15] (.node 4403281002540 [1] (.node 4403281002513 [5] (.node 4403281002504 [63] .empty .empty) (.node 4403281002531 [10] .empty .empty)) (.node 4403281002567 [15] (.node 4403281002558 [13] .empty .empty) (.node 4403281076232 [5] .empty .empty))) (.node 4403281223688 [10] (.node 4403281149969 [10] (.node 4403281076286 [1] .empty .empty) (.node 4403281150023 [14] .empty .empty)) (.node 4403281223715 [13] (.node 4403281223697 [1] .empty .empty) (.node 4403281223724 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk153 : LaneHints := (.node 4403281444881 [15] (.node 4403281297470 [5] (.node 4403281297416 [15] (.node 4403281223751 [5] .empty .empty) (.node 4403281297443 [1] .empty .empty)) (.node 4403281371207 [10] (.node 4403281371180 [14] .empty .empty) (.node 4403281444872 [13] .empty .empty))) (.node 4403281444935 [1] (.node 4403281444908 [5] (.node 4403281444899 [70] .empty .empty) (.node 4403281444926 [10] .empty .empty)) (.node 4403281518627 [5] (.node 4403281518600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk154 : LaneHints := .node 4403281223742 [63] residueSplitUniformBenchRoot03R086P01HintChunk152 residueSplitUniformBenchRoot03R086P01HintChunk153
private def residueSplitUniformBenchRoot03R086P01HintChunk155 : LaneHints := .node 4403147423808 [34] residueSplitUniformBenchRoot03R086P01HintChunk151 residueSplitUniformBenchRoot03R086P01HintChunk154
private def residueSplitUniformBenchRoot03R086P01HintChunk156 : LaneHints := .node 4402677538824 [1] residueSplitUniformBenchRoot03R086P01HintChunk148 residueSplitUniformBenchRoot03R086P01HintChunk155
private def residueSplitUniformBenchRoot03R086P01HintChunk157 : LaneHints := .node 4401469210659 [1] residueSplitUniformBenchRoot03R086P01HintChunk141 residueSplitUniformBenchRoot03R086P01HintChunk156
private def residueSplitUniformBenchRoot03R086P01HintChunk158 : LaneHints := (.node 4403885129772 [5] (.node 4403885056008 [14] (.node 4403281592364 [10] (.node 4403281592337 [14] .empty .empty) (.node 4403281592391 [57] .empty .empty)) (.node 4403885056062 [46] (.node 4403885056035 [5] .empty .empty) (.node 4403885129745 [13] .empty .empty))) (.node 4403885277246 [5] (.node 4403885277192 [46] (.node 4403885129799 [14] .empty .empty) (.node 4403885277219 [14] .empty .empty)) (.node 4403885350956 [13] (.node 4403885350929 [14] .empty .empty) (.node 4403885350983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk159 : LaneHints := (.node 4404086325328 [71] (.node 4403885572140 [14] (.node 4403885498430 [14] (.node 4403885498403 [46] .empty .empty) (.node 4403885572113 [5] .empty .empty)) (.node 4404086325274 [20] (.node 4403885572167 [13] .empty .empty) (.node 4404086325301 [28] .empty .empty))) (.node 4404086767642 [20] (.node 4404086546485 [28] (.node 4404086546458 [20] .empty .empty) (.node 4404086546512 [38] .empty .empty)) (.node 4404086767696 [31,37] (.node 4404086767669 [28] .empty .empty) (.node 4404489035793 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk160 : LaneHints := .node 4403885498376 [5] residueSplitUniformBenchRoot03R086P01HintChunk158 residueSplitUniformBenchRoot03R086P01HintChunk159
private def residueSplitUniformBenchRoot03R086P01HintChunk161 : LaneHints := (.node 4404489330696 [10] (.node 4404489109566 [1] (.node 4404489109512 [23] (.node 4404489035847 [57] .empty .empty) (.node 4404489109539 [10] .empty .empty)) (.node 4404489257004 [47] (.node 4404489256977 [1] .empty .empty) (.node 4404489257031 [15] .empty .empty))) (.node 4404489478188 [15] (.node 4404489330750 [23] (.node 4404489330723 [1] .empty .empty) (.node 4404489478161 [47] .empty .empty)) (.node 4404489551880 [1] (.node 4404489478215 [1] .empty .empty) (.node 4404489551907 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk162 : LaneHints := (.node 4404690862133 [20] (.node 4404690640922 [38] (.node 4404690419765 [20] (.node 4404690419738 [31,37] .empty .empty) (.node 4404690419792 [34] .empty .empty)) (.node 4404690640976 [34] (.node 4404690640949 [20] .empty .empty) (.node 4404690862106 [44] .empty .empty))) (.node 4404891828280 [35] (.node 4404891828226 [44] (.node 4404690862160 [34] .empty .empty) (.node 4404891828253 [31,37] .empty .empty)) (.node 4404892049437 [44] (.node 4404892049410 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk163 : LaneHints := .node 4404489551934 [64,10] residueSplitUniformBenchRoot03R086P01HintChunk161 residueSplitUniformBenchRoot03R086P01HintChunk162
private def residueSplitUniformBenchRoot03R086P01HintChunk164 : LaneHints := .node 4404489035820 [1] residueSplitUniformBenchRoot03R086P01HintChunk160 residueSplitUniformBenchRoot03R086P01HintChunk163
private def residueSplitUniformBenchRoot03R086P01HintChunk165 : LaneHints := (.node 4404958969893 [1] (.node 4404958748682 [1] (.node 4404892270621 [38] (.node 4404892270594 [31,37] .empty .empty) (.node 4404892270648 [35] .empty .empty)) (.node 4404958748736 [71] (.node 4404958748709 [82] .empty .empty) (.node 4404958969866 [71] .empty .empty))) (.node 4404959191104 [1] (.node 4404959191050 [82] (.node 4404958969920 [82] .empty .empty) (.node 4404959191077 [71] .empty .empty)) (.node 4405092941841 [1] (.node 4405092941832 [14] .empty .empty) (.node 4405092941859 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk166 : LaneHints := (.node 4405093089342 [1] (.node 4405093015596 [63] (.node 4405092941895 [23] (.node 4405092941886 [10] .empty .empty) (.node 4405093015569 [13] .empty .empty)) (.node 4405093089288 [47] (.node 4405093015623 [10] .empty .empty) (.node 4405093089315 [15] .empty .empty))) (.node 4405093163052 [1] (.node 4405093163025 [23] (.node 4405093163016 [10] .empty .empty) (.node 4405093163043 [14] .empty .empty)) (.node 4405093163079 [5] (.node 4405093163070 [13] .empty .empty) (.node 4405093236753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk167 : LaneHints := .node 4405092941868 [5] residueSplitUniformBenchRoot03R086P01HintChunk165 residueSplitUniformBenchRoot03R086P01HintChunk166
private def residueSplitUniformBenchRoot03R086P01HintChunk168 : LaneHints := (.node 4405093384236 [23] (.node 4405093310526 [15] (.node 4405093310472 [1] (.node 4405093236807 [57] .empty .empty) (.node 4405093310499 [47] .empty .empty)) (.node 4405093384209 [5] (.node 4405093384200 [13] .empty .empty) (.node 4405093384227 [10] .empty .empty))) (.node 4405093457964 [10] (.node 4405093384263 [1] (.node 4405093384254 [14] .empty .empty) (.node 4405093457937 [63] .empty .empty)) (.node 4405093531656 [15] (.node 4405093457991 [13] .empty .empty) (.node 4405093531683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk169 : LaneHints := (.node 4405697216556 [95] (.node 4405697069064 [80] (.node 4405696995372 [5] (.node 4405696995345 [14] .empty .empty) (.node 4405696995399 [57] .empty .empty)) (.node 4405697069118 [13] (.node 4405697069091 [5] .empty .empty) (.node 4405697216529 [5] .empty .empty))) (.node 4405697290302 [80] (.node 4405697290248 [5] (.node 4405697216583 [14] .empty .empty) (.node 4405697290275 [13] .empty .empty)) (.node 4405697437740 [14] (.node 4405697437713 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk170 : LaneHints := .node 4405093531710 [64,47] residueSplitUniformBenchRoot03R086P01HintChunk168 residueSplitUniformBenchRoot03R086P01HintChunk169
private def residueSplitUniformBenchRoot03R086P01HintChunk171 : LaneHints := .node 4405093236780 [13] residueSplitUniformBenchRoot03R086P01HintChunk167 residueSplitUniformBenchRoot03R086P01HintChunk170
private def residueSplitUniformBenchRoot03R086P01HintChunk172 : LaneHints := .node 4404892049464 [31,35] residueSplitUniformBenchRoot03R086P01HintChunk164 residueSplitUniformBenchRoot03R086P01HintChunk171
private def residueSplitUniformBenchRoot03R086P01HintChunk173 : LaneHints := (.node 4405898674229 [28] (.node 4405898453018 [20] (.node 4405697511459 [80] (.node 4405697511432 [13] .empty .empty) (.node 4405697511486 [5] .empty .empty)) (.node 4405898453072 [35] (.node 4405898453045 [28] .empty .empty) (.node 4405898674202 [20] .empty .empty))) (.node 4405898895440 [31,35] (.node 4405898895386 [20] (.node 4405898674256 [35] .empty .empty) (.node 4405898895413 [28] .empty .empty)) (.node 4406300975139 [70] (.node 4406300975112 [23] .empty .empty) (.node 4406300975166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk174 : LaneHints := (.node 4406301270087 [1] (.node 4406301196323 [23] (.node 4406301048903 [57] (.node 4406301048876 [1] .empty .empty) (.node 4406301196296 [1] .empty .empty)) (.node 4406301270033 [47] (.node 4406301196350 [64] .empty .empty) (.node 4406301270060 [15] .empty .empty))) (.node 4406301491217 [1] (.node 4406301417507 [1] (.node 4406301417480 [119] .empty .empty) (.node 4406301417534 [23] .empty .empty)) (.node 4406301491271 [15] (.node 4406301491244 [47] .empty .empty) (.node 4406502318106 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk175 : LaneHints := .node 4406301048849 [15] residueSplitUniformBenchRoot03R086P01HintChunk173 residueSplitUniformBenchRoot03R086P01HintChunk174
private def residueSplitUniformBenchRoot03R086P01HintChunk176 : LaneHints := (.node 4406703562754 [35] (.node 4406502539344 [28] (.node 4406502539290 [34] (.node 4406502318160 [28] .empty .empty) (.node 4406502539317 [20] .empty .empty)) (.node 4406502760501 [20] (.node 4406502760474 [34] .empty .empty) (.node 4406502760528 [28] .empty .empty))) (.node 4406703783965 [31,37] (.node 4406703562808 [31,37] (.node 4406703562781 [44] .empty .empty) (.node 4406703783938 [35] .empty .empty)) (.node 4406704005122 [31,35] (.node 4406703783992 [38] .empty .empty) (.node 4406704005149 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk177 : LaneHints := (.node 4406771302437 [34] (.node 4406771081226 [1] (.node 4406770860069 [1] (.node 4406770860042 [34] .empty .empty) (.node 4406770860096 [59] .empty .empty)) (.node 4406771081280 [34] (.node 4406771081253 [59] .empty .empty) (.node 4406771302410 [59] .empty .empty))) (.node 4406904881187 [70] (.node 4406904881160 [10] (.node 4406771302464 [1] .empty .empty) (.node 4406904881169 [15] .empty .empty)) (.node 4406904881214 [14] (.node 4406904881196 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk178 : LaneHints := .node 4406704005176 [44] residueSplitUniformBenchRoot03R086P01HintChunk176 residueSplitUniformBenchRoot03R086P01HintChunk177
private def residueSplitUniformBenchRoot03R086P01HintChunk179 : LaneHints := .node 4406502318133 [20] residueSplitUniformBenchRoot03R086P01HintChunk175 residueSplitUniformBenchRoot03R086P01HintChunk178
private def residueSplitUniformBenchRoot03R086P01HintChunk180 : LaneHints := (.node 4406905102371 [14] (.node 4406905028625 [14] (.node 4406904954915 [46] (.node 4406904954888 [1] .empty .empty) (.node 4406904954942 [5] .empty .empty)) (.node 4406905028679 [10] (.node 4406905028652 [13] .empty .empty) (.node 4406905102353 [23] .empty .empty))) (.node 4406905176072 [46] (.node 4406905102398 [10] (.node 4406905102380 [1] .empty .empty) (.node 4406905102407 [15] .empty .empty)) (.node 4406905176126 [1] (.node 4406905176099 [5] .empty .empty) (.node 4406905249809 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk181 : LaneHints := (.node 4406905397283 [1] (.node 4406905323555 [10] (.node 4406905323528 [14] (.node 4406905249863 [14] .empty .empty) (.node 4406905323537 [1] .empty .empty)) (.node 4406905323591 [23] (.node 4406905323564 [15] .empty .empty) (.node 4406905397256 [5] .empty .empty))) (.node 4406905471047 [13] (.node 4406905470993 [10] (.node 4406905397310 [64,46] .empty .empty) (.node 4406905471020 [14] .empty .empty)) (.node 4407508934691 [14] (.node 4407508934664 [5] .empty .empty) (.node 4407508934718 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk182 : LaneHints := .node 4406905249836 [10] residueSplitUniformBenchRoot03R086P01HintChunk180 residueSplitUniformBenchRoot03R086P01HintChunk181
private def residueSplitUniformBenchRoot03R086P01HintChunk183 : LaneHints := (.node 4407509229639 [13] (.node 4407509155875 [5] (.node 4407509008455 [57] (.node 4407509008428 [13] .empty .empty) (.node 4407509155848 [13] .empty .empty)) (.node 4407509229585 [46] (.node 4407509155902 [14] .empty .empty) (.node 4407509229612 [5] .empty .empty))) (.node 4407509450769 [13] (.node 4407509377059 [13] (.node 4407509377032 [14] .empty .empty) (.node 4407509377086 [5] .empty .empty)) (.node 4407509450823 [5] (.node 4407509450796 [46] .empty .empty) (.node 4407710203930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk184 : LaneHints := (.node 4408112914449 [10] (.node 4407710425168 [31,37] (.node 4407710425114 [20] (.node 4407710203984 [38] .empty .empty) (.node 4407710425141 [28] .empty .empty)) (.node 4407710646325 [28] (.node 4407710646298 [20] .empty .empty) (.node 4407710646352 [44] .empty .empty))) (.node 4408112988195 [23] (.node 4408112914503 [1] (.node 4408112914476 [15] .empty .empty) (.node 4408112988168 [1] .empty .empty)) (.node 4408113135633 [15] (.node 4408112988222 [64,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk185 : LaneHints := .node 4407710203957 [28] residueSplitUniformBenchRoot03R086P01HintChunk183 residueSplitUniformBenchRoot03R086P01HintChunk184
private def residueSplitUniformBenchRoot03R086P01HintChunk186 : LaneHints := .node 4407509008401 [5] residueSplitUniformBenchRoot03R086P01HintChunk182 residueSplitUniformBenchRoot03R086P01HintChunk185
private def residueSplitUniformBenchRoot03R086P01HintChunk187 : LaneHints := .node 4406904881223 [1] residueSplitUniformBenchRoot03R086P01HintChunk179 residueSplitUniformBenchRoot03R086P01HintChunk186
private def residueSplitUniformBenchRoot03R086P01HintChunk188 : LaneHints := .node 4405697437767 [5] residueSplitUniformBenchRoot03R086P01HintChunk172 residueSplitUniformBenchRoot03R086P01HintChunk187
private def residueSplitUniformBenchRoot03R086P01HintChunk189 : LaneHints := .node 4403281518654 [15] residueSplitUniformBenchRoot03R086P01HintChunk157 residueSplitUniformBenchRoot03R086P01HintChunk188
private def residueSplitUniformBenchRoot03R086P01HintChunk190 : LaneHints := (.node 4408113430536 [63] (.node 4408113209406 [1] (.node 4408113209352 [23] (.node 4408113135687 [10] .empty .empty) (.node 4408113209379 [70] .empty .empty)) (.node 4408113356844 [10] (.node 4408113356817 [1] .empty .empty) (.node 4408113356871 [15] .empty .empty))) (.node 4408314298421 [20] (.node 4408113430590 [23] (.node 4408113430563 [1] .empty .empty) (.node 4408314298394 [44] .empty .empty)) (.node 4408314519578 [31,37] (.node 4408314298448 [28] .empty .empty) (.node 4408314519605 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk191 : LaneHints := (.node 4408515928093 [35] (.node 4408515706882 [38] (.node 4408314740789 [20] (.node 4408314740762 [38] .empty .empty) (.node 4408314740816 [28] .empty .empty)) (.node 4408515706936 [31,37] (.node 4408515706909 [35] .empty .empty) (.node 4408515928066 [31,37] .empty .empty))) (.node 4408516149304 [38] (.node 4408516149250 [44] (.node 4408515928120 [44] .empty .empty) (.node 4408516149277 [31,35] .empty .empty)) (.node 4408582627365 [1] (.node 4408582627338 [59] .empty .empty) (.node 4408582627392 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk192 : LaneHints := .node 4408314519632 [28] residueSplitUniformBenchRoot03R086P01HintChunk190 residueSplitUniformBenchRoot03R086P01HintChunk191
private def residueSplitUniformBenchRoot03R086P01HintChunk193 : LaneHints := (.node 4408716820515 [10] (.node 4408583069733 [34] (.node 4408582848576 [1] (.node 4408582848549 [59] .empty .empty) (.node 4408583069706 [1] .empty .empty)) (.node 4408716820488 [63] (.node 4408583069760 [59] .empty .empty) (.node 4408716820497 [5] .empty .empty))) (.node 4408716894225 [14] (.node 4408716820542 [13] (.node 4408716820524 [1] .empty .empty) (.node 4408716820551 [15] .empty .empty)) (.node 4408716894279 [57] (.node 4408716894252 [10] .empty .empty) (.node 4408716967944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk194 : LaneHints := (.node 4408717115436 [14] (.node 4408717041699 [70] (.node 4408717041672 [13] (.node 4408716967998 [15] .empty .empty) (.node 4408717041681 [15] .empty .empty)) (.node 4408717041726 [10] (.node 4408717041708 [5] .empty .empty) (.node 4408717041735 [1] .empty .empty))) (.node 4408717189182 [5] (.node 4408717189128 [15] (.node 4408717115463 [10] .empty .empty) (.node 4408717189155 [1] .empty .empty)) (.node 4408717262865 [1] (.node 4408717262856 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk195 : LaneHints := .node 4408716967971 [5] residueSplitUniformBenchRoot03R086P01HintChunk193 residueSplitUniformBenchRoot03R086P01HintChunk194
private def residueSplitUniformBenchRoot03R086P01HintChunk196 : LaneHints := .node 4408582848522 [34] residueSplitUniformBenchRoot03R086P01HintChunk192 residueSplitUniformBenchRoot03R086P01HintChunk195
private def residueSplitUniformBenchRoot03R086P01HintChunk197 : LaneHints := (.node 4408717410366 [1] (.node 4408717336593 [10] (.node 4408717262910 [63] (.node 4408717262892 [15] .empty .empty) (.node 4408717262919 [5] .empty .empty)) (.node 4408717410312 [5] (.node 4408717336647 [14] .empty .empty) (.node 4408717410339 [15] .empty .empty))) (.node 4409320947720 [5] (.node 4409320874028 [14] (.node 4409320874001 [5] .empty .empty) (.node 4409320874055 [13] .empty .empty)) (.node 4409320947774 [14] (.node 4409320947747 [46] .empty .empty) (.node 4409321095185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk198 : LaneHints := (.node 4409321390088 [14] (.node 4409321168958 [5] (.node 4409321168904 [46] (.node 4409321095239 [5] .empty .empty) (.node 4409321168931 [14] .empty .empty)) (.node 4409321316396 [5] (.node 4409321316369 [13] .empty .empty) (.node 4409321316423 [14] .empty .empty))) (.node 4409522331701 [28] (.node 4409321390142 [46] (.node 4409321390115 [5] .empty .empty) (.node 4409522331674 [20] .empty .empty)) (.node 4409522552858 [20] (.node 4409522331728 [31,37] .empty .empty) (.node 4409522552885 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk199 : LaneHints := .node 4409321095212 [13] residueSplitUniformBenchRoot03R086P01HintChunk197 residueSplitUniformBenchRoot03R086P01HintChunk198
private def residueSplitUniformBenchRoot03R086P01HintChunk200 : LaneHints := (.node 4409924927532 [15] (.node 4409924853768 [1] (.node 4409522774069 [28] (.node 4409522774042 [20] .empty .empty) (.node 4409522774096 [71] .empty .empty)) (.node 4409924853822 [64,10] (.node 4409924853795 [23] .empty .empty) (.node 4409924927505 [47] .empty .empty))) (.node 4409925075006 [23] (.node 4409925074952 [10] (.node 4409924927559 [1] .empty .empty) (.node 4409925074979 [1] .empty .empty)) (.node 4409925148716 [47] (.node 4409925148689 [1] .empty .empty) (.node 4409925148743 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk201 : LaneHints := (.node 4410126196816 [34] (.node 4409925369900 [1] (.node 4409925296190 [1] (.node 4409925296163 [10] .empty .empty) (.node 4409925369873 [15] .empty .empty)) (.node 4410126196762 [44] (.node 4409925369927 [57] .empty .empty) (.node 4410126196789 [20] .empty .empty))) (.node 4410126639130 [31,37] (.node 4410126417973 [20] (.node 4410126417946 [38] .empty .empty) (.node 4410126418000 [34] .empty .empty)) (.node 4410126639184 [34] (.node 4410126639157 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk202 : LaneHints := .node 4409925296136 [23] residueSplitUniformBenchRoot03R086P01HintChunk200 residueSplitUniformBenchRoot03R086P01HintChunk201
private def residueSplitUniformBenchRoot03R086P01HintChunk203 : LaneHints := .node 4409522552912 [38] residueSplitUniformBenchRoot03R086P01HintChunk199 residueSplitUniformBenchRoot03R086P01HintChunk202
private def residueSplitUniformBenchRoot03R086P01HintChunk204 : LaneHints := .node 4408717262883 [13] residueSplitUniformBenchRoot03R086P01HintChunk196 residueSplitUniformBenchRoot03R086P01HintChunk203
private def residueSplitUniformBenchRoot03R086P01HintChunk205 : LaneHints := (.node 4410327883832 [35] (.node 4410327662621 [44] (.node 4410327441464 [35] (.node 4410327441437 [38] .empty .empty) (.node 4410327662594 [38] .empty .empty)) (.node 4410327883778 [44] (.node 4410327662648 [31,35] .empty .empty) (.node 4410327883805 [31,37] .empty .empty))) (.node 4410394959882 [71] (.node 4410394738725 [71] (.node 4410394738698 [82] .empty .empty) (.node 4410394738752 [1] .empty .empty)) (.node 4410394959936 [82] (.node 4410394959909 [1] .empty .empty) (.node 4410395181066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk206 : LaneHints := (.node 4410528833544 [15] (.node 4410528759843 [13] (.node 4410528759816 [14] (.node 4410395181120 [71] .empty .empty) (.node 4410528759825 [1] .empty .empty)) (.node 4410528759870 [10] (.node 4410528759852 [5] .empty .empty) (.node 4410528759879 [23] .empty .empty))) (.node 4410528907308 [10] (.node 4410528833598 [64,47] (.node 4410528833571 [1] .empty .empty) (.node 4410528907281 [63] .empty .empty)) (.node 4410528981000 [13] (.node 4410528907335 [13] .empty .empty) (.node 4410528981009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk207 : LaneHints := .node 4410395181093 [82] residueSplitUniformBenchRoot03R086P01HintChunk205 residueSplitUniformBenchRoot03R086P01HintChunk206
private def residueSplitUniformBenchRoot03R086P01HintChunk208 : LaneHints := (.node 4410529128492 [13] (.node 4410529054728 [1] (.node 4410528981054 [14] (.node 4410528981036 [23] .empty .empty) (.node 4410528981063 [1] .empty .empty)) (.node 4410529054782 [15] (.node 4410529054755 [47] .empty .empty) (.node 4410529128465 [10] .empty .empty))) (.node 4410529202211 [14] (.node 4410529202184 [10] (.node 4410529128519 [57] .empty .empty) (.node 4410529202193 [23] .empty .empty)) (.node 4410529202238 [13] (.node 4410529202220 [1] .empty .empty) (.node 4410529202247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk209 : LaneHints := (.node 5500376858794 [0] (.node 4410529349676 [63] (.node 4410529275966 [1] (.node 4410529275939 [15] .empty .empty) (.node 4410529349649 [13] .empty .empty)) (.node 5500376858632 [29] (.node 4410529349703 [10] .empty .empty) (.node 5500376858713 [19] .empty .empty))) (.node 5500377522184 [19] (.node 5500377079951 [0] (.node 5500377079870 [30] .empty .empty) (.node 5500377080032 [19] .empty .empty)) (.node 5500377522346 [29] (.node 5500377522265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk210 : LaneHints := .node 4410529275912 [47] residueSplitUniformBenchRoot03R086P01HintChunk208 residueSplitUniformBenchRoot03R086P01HintChunk209
private def residueSplitUniformBenchRoot03R086P01HintChunk211 : LaneHints := .node 4410528981027 [10] residueSplitUniformBenchRoot03R086P01HintChunk207 residueSplitUniformBenchRoot03R086P01HintChunk210
private def residueSplitUniformBenchRoot03R086P01HintChunk212 : LaneHints := (.node 5500378407136 [0] (.node 5500378185817 [29] (.node 5500377743584 [60] (.node 5500377743503 [19] .empty .empty) (.node 5500378185736 [0] .empty .empty)) (.node 5500378406974 [19] (.node 5500378185898 [19] .empty .empty) (.node 5500378407055 [30] .empty .empty))) (.node 5500981133320 [0] (.node 5500980912271 [12] (.node 5500980912190 [29] .empty .empty) (.node 5500980912352 [0] .empty .empty)) (.node 5500981133482 [11] (.node 5500981133401 [12] .empty .empty) (.node 5500981575742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk213 : LaneHints := (.node 5500982460424 [12] (.node 5500981797034 [12] (.node 5500981796872 [11] (.node 5500981575904 [12] .empty .empty) (.node 5500981796953 [0] .empty .empty)) (.node 5500982239375 [0] (.node 5500982239294 [12] .empty .empty) (.node 5500982239456 [29] .empty .empty))) (.node 5502792777853 [0] (.node 5500982460586 [0] (.node 5500982460505 [11] .empty .empty) (.node 5502792777772 [62] .empty .empty)) (.node 5502792998929 [11] (.node 5502792777934 [11] .empty .empty) (.node 5502792999010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk214 : LaneHints := .node 5500981575823 [60] residueSplitUniformBenchRoot03R086P01HintChunk212 residueSplitUniformBenchRoot03R086P01HintChunk213
private def residueSplitUniformBenchRoot03R086P01HintChunk215 : LaneHints := (.node 5502794104957 [62] (.node 5502793662481 [0] (.node 5502793441405 [11] (.node 5502793441324 [0] .empty .empty) (.node 5502793441486 [62] .empty .empty)) (.node 5502793662643 [11] (.node 5502793662562 [12] .empty .empty) (.node 5502794104876 [11] .empty .empty))) (.node 5502794326195 [0] (.node 5502794326033 [12] (.node 5502794105038 [0] .empty .empty) (.node 5502794326114 [11] .empty .empty)) (.node 5505812824207 [29] (.node 5505812824126 [0] .empty .empty) (.node 5505812824288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk216 : LaneHints := (.node 5505813708970 [19] (.node 5505813487759 [0] (.node 5505813045418 [29] (.node 5505813045337 [19] .empty .empty) (.node 5505813487678 [19] .empty .empty)) (.node 5505813708808 [29] (.node 5505813487840 [60] .empty .empty) (.node 5505813708889 [30] .empty .empty))) (.node 5505814372360 [19] (.node 5505814151311 [19] (.node 5505814151230 [29] .empty .empty) (.node 5505814151392 [0] .empty .empty)) (.node 5505814372522 [30] (.node 5505814372441 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk217 : LaneHints := .node 5505813045256 [30] residueSplitUniformBenchRoot03R086P01HintChunk215 residueSplitUniformBenchRoot03R086P01HintChunk216
private def residueSplitUniformBenchRoot03R086P01HintChunk218 : LaneHints := .node 5502792999091 [12] residueSplitUniformBenchRoot03R086P01HintChunk214 residueSplitUniformBenchRoot03R086P01HintChunk217
private def residueSplitUniformBenchRoot03R086P01HintChunk219 : LaneHints := .node 5500377743422 [0] residueSplitUniformBenchRoot03R086P01HintChunk211 residueSplitUniformBenchRoot03R086P01HintChunk218
private def residueSplitUniformBenchRoot03R086P01HintChunk220 : LaneHints := .node 4410327441410 [31,37] residueSplitUniformBenchRoot03R086P01HintChunk204 residueSplitUniformBenchRoot03R086P01HintChunk219
private def residueSplitUniformBenchRoot03R086P01HintChunk221 : LaneHints := (.node 5506417393834 [0] (.node 5506416951439 [60] (.node 5506416730282 [12] (.node 5506416730201 [29] .empty .empty) (.node 5506416951358 [11] .empty .empty)) (.node 5506417393672 [29] (.node 5506416951520 [0] .empty .empty) (.node 5506417393753 [12] .empty .empty))) (.node 5506418057224 [12] (.node 5506417614991 [0] (.node 5506417614910 [30] .empty .empty) (.node 5506417615072 [11] .empty .empty)) (.node 5506418057386 [29] (.node 5506418057305 [0] .empty .empty) (.node 5506418278462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk222 : LaneHints := (.node 5508229406737 [12] (.node 5508228743347 [12] (.node 5508228743185 [0] (.node 5506418278624 [30] .empty .empty) (.node 5508228743266 [58] .empty .empty)) (.node 5508228964477 [12] (.node 5508228964396 [0] .empty .empty) (.node 5508228964558 [11] .empty .empty))) (.node 5508229628029 [0] (.node 5508229406899 [58] (.node 5508229406818 [0] .empty .empty) (.node 5508229627948 [11] .empty .empty)) (.node 5508230070289 [58] (.node 5508229628110 [12] .empty .empty) (.node 5508230070370 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk223 : LaneHints := .node 5506418278543 [11] residueSplitUniformBenchRoot03R086P01HintChunk221 residueSplitUniformBenchRoot03R086P01HintChunk222
private def residueSplitUniformBenchRoot03R086P01HintChunk224 : LaneHints := (.node 5511248715919 [29] (.node 5511248494600 [30] (.node 5508230291581 [11] (.node 5508230291500 [12] .empty .empty) (.node 5508230291662 [0] .empty .empty)) (.node 5511248494762 [19] (.node 5511248494681 [0] .empty .empty) (.node 5511248715838 [19] .empty .empty))) (.node 5511249158314 [30] (.node 5511249158152 [0] (.node 5511248716000 [60] .empty .empty) (.node 5511249158233 [19] .empty .empty)) (.node 5511249379471 [30] (.node 5511249379390 [29] .empty .empty) (.node 5511249379552 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk225 : LaneHints := (.node 5511852548320 [12] (.node 5511250043023 [19] (.node 5511249821866 [0] (.node 5511249821785 [30] .empty .empty) (.node 5511250042942 [30] .empty .empty)) (.node 5511852548158 [11] (.node 5511250043104 [60] .empty .empty) (.node 5511852548239 [0] .empty .empty))) (.node 5511853211710 [12] (.node 5511852769369 [30] (.node 5511852769288 [11] .empty .empty) (.node 5511852769450 [0] .empty .empty)) (.node 5511853211872 [0] (.node 5511853211791 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk226 : LaneHints := .node 5511249821704 [19] residueSplitUniformBenchRoot03R086P01HintChunk224 residueSplitUniformBenchRoot03R086P01HintChunk225
private def residueSplitUniformBenchRoot03R086P01HintChunk227 : LaneHints := .node 5508230070451 [0] residueSplitUniformBenchRoot03R086P01HintChunk223 residueSplitUniformBenchRoot03R086P01HintChunk226
private def residueSplitUniformBenchRoot03R086P01HintChunk228 : LaneHints := (.node 5511854096554 [11] (.node 5511853875343 [12] (.node 5511853433002 [30] (.node 5511853432921 [11] .empty .empty) (.node 5511853875262 [0] .empty .empty)) (.node 5511854096392 [30] (.node 5511853875424 [11] .empty .empty) (.node 5511854096473 [0] .empty .empty))) (.node 5513664634897 [0] (.node 5513664413821 [62] (.node 5513664413740 [0] .empty .empty) (.node 5513664413902 [12] .empty .empty)) (.node 5513664635059 [58] (.node 5513664634978 [11] .empty .empty) (.node 5513665077292 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk229 : LaneHints := (.node 5513665962001 [58] (.node 5513665298611 [0] (.node 5513665298449 [11] (.node 5513665077454 [0] .empty .empty) (.node 5513665298530 [58] .empty .empty)) (.node 5513665740925 [0] (.node 5513665740844 [12] .empty .empty) (.node 5513665741006 [62] .empty .empty))) (.node 5516684460175 [30] (.node 5513665962163 [11] (.node 5513665962082 [0] .empty .empty) (.node 5516684460094 [19] .empty .empty)) (.node 5516684681224 [0] (.node 5516684460256 [0] .empty .empty) (.node 5516684681305 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk230 : LaneHints := .node 5513665077373 [12] residueSplitUniformBenchRoot03R086P01HintChunk228 residueSplitUniformBenchRoot03R086P01HintChunk229
private def residueSplitUniformBenchRoot03R086P01HintChunk231 : LaneHints := (.node 5516685787279 [0] (.node 5516685344776 [19] (.node 5516685123727 [19] (.node 5516685123646 [0] .empty .empty) (.node 5516685123808 [60] .empty .empty)) (.node 5516685344938 [29] (.node 5516685344857 [0] .empty .empty) (.node 5516685787198 [30] .empty .empty))) (.node 5516686008490 [0] (.node 5516686008328 [29] (.node 5516685787360 [19] .empty .empty) (.node 5516686008409 [19] .empty .empty)) (.node 5517288366169 [11] (.node 5517288366088 [12] .empty .empty) (.node 5517288366250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk232 : LaneHints := (.node 5517289251040 [12] (.node 5517289029721 [0] (.node 5517288587488 [29] (.node 5517288587407 [0] .empty .empty) (.node 5517289029640 [11] .empty .empty)) (.node 5517289250878 [0] (.node 5517289029802 [12] .empty .empty) (.node 5517289250959 [60] .empty .empty))) (.node 5517289914430 [29] (.node 5517289693273 [12] (.node 5517289693192 [0] .empty .empty) (.node 5517289693354 [11] .empty .empty)) (.node 5517289914592 [0] (.node 5517289914511 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk233 : LaneHints := .node 5517288587326 [12] residueSplitUniformBenchRoot03R086P01HintChunk231 residueSplitUniformBenchRoot03R086P01HintChunk232
private def residueSplitUniformBenchRoot03R086P01HintChunk234 : LaneHints := .node 5516684681386 [19] residueSplitUniformBenchRoot03R086P01HintChunk230 residueSplitUniformBenchRoot03R086P01HintChunk233
private def residueSplitUniformBenchRoot03R086P01HintChunk235 : LaneHints := .node 5511853432840 [0] residueSplitUniformBenchRoot03R086P01HintChunk227 residueSplitUniformBenchRoot03R086P01HintChunk234
private def residueSplitUniformBenchRoot03R086P01HintChunk236 : LaneHints := (.node 5519101042867 [11] (.node 5519100600445 [62] (.node 5519100379315 [0] (.node 5519100379234 [11] .empty .empty) (.node 5519100600364 [11] .empty .empty)) (.node 5519101042705 [0] (.node 5519100600526 [0] .empty .empty) (.node 5519101042786 [12] .empty .empty))) (.node 5519101706257 [11] (.node 5519101263997 [11] (.node 5519101263916 [0] .empty .empty) (.node 5519101264078 [62] .empty .empty)) (.node 5519101706419 [12] (.node 5519101706338 [0] .empty .empty) (.node 5519101927468 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk237 : LaneHints := (.node 5522120794120 [29] (.node 5522120130730 [30] (.node 5522120130568 [19] (.node 5519101927630 [11] .empty .empty) (.node 5522120130649 [29] .empty .empty)) (.node 5522120351887 [19] (.node 5522120351806 [29] .empty .empty) (.node 5522120351968 [0] .empty .empty))) (.node 5522121015439 [0] (.node 5522120794282 [19] (.node 5522120794201 [30] .empty .empty) (.node 5522121015358 [19] .empty .empty)) (.node 5522121457672 [30] (.node 5522121015520 [60] .empty .empty) (.node 5522121457753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk238 : LaneHints := .node 5519101927549 [0] residueSplitUniformBenchRoot03R086P01HintChunk236 residueSplitUniformBenchRoot03R086P01HintChunk237
private def residueSplitUniformBenchRoot03R086P01HintChunk239 : LaneHints := (.node 5522724405337 [0] (.node 5522724184126 [0] (.node 5522121678991 [29] (.node 5522121678910 [0] .empty .empty) (.node 5522121679072 [19] .empty .empty)) (.node 5522724184288 [30] (.node 5522724184207 [11] .empty .empty) (.node 5522724405256 [12] .empty .empty))) (.node 5522724847840 [11] (.node 5522724847678 [30] (.node 5522724405418 [29] .empty .empty) (.node 5522724847759 [0] .empty .empty)) (.node 5522725068889 [12] (.node 5522725068808 [29] .empty .empty) (.node 5522725068970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk240 : LaneHints := (.node 5524536049870 [0] (.node 5522725732441 [29] (.node 5522725511392 [0] (.node 5522725511311 [60] .empty .empty) (.node 5522725732360 [0] .empty .empty)) (.node 5524536049708 [12] (.node 5522725732522 [12] .empty .empty) (.node 5524536049789 [11] .empty .empty))) (.node 5524536713260 [11] (.node 5524536270946 [12] (.node 5524536270865 [58] .empty .empty) (.node 5524536271027 [0] .empty .empty)) (.node 5524536713422 [12] (.node 5524536713341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk241 : LaneHints := .node 5522725511230 [11] residueSplitUniformBenchRoot03R086P01HintChunk239 residueSplitUniformBenchRoot03R086P01HintChunk240
private def residueSplitUniformBenchRoot03R086P01HintChunk242 : LaneHints := .node 5522121457834 [29] residueSplitUniformBenchRoot03R086P01HintChunk238 residueSplitUniformBenchRoot03R086P01HintChunk241
private def residueSplitUniformBenchRoot03R086P01HintChunk243 : LaneHints := (.node 5524537598131 [12] (.node 5524537376893 [12] (.node 5524536934579 [58] (.node 5524536934498 [0] .empty .empty) (.node 5524537376812 [0] .empty .empty)) (.node 5524537597969 [0] (.node 5524537376974 [11] .empty .empty) (.node 5524537598050 [58] .empty .empty))) (.node 5527556317192 [19] (.node 5527556096143 [19] (.node 5527556096062 [30] .empty .empty) (.node 5527556096224 [60] .empty .empty)) (.node 5527556317354 [0] (.node 5527556317273 [30] .empty .empty) (.node 5527556759614 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk244 : LaneHints := (.node 5527557644296 [30] (.node 5527556980906 [30] (.node 5527556980744 [0] (.node 5527556759776 [19] .empty .empty) (.node 5527556980825 [19] .empty .empty)) (.node 5527557423247 [29] (.node 5527557423166 [19] .empty .empty) (.node 5527557423328 [60] .empty .empty))) (.node 5528160002137 [0] (.node 5527557644458 [19] (.node 5527557644377 [0] .empty .empty) (.node 5528160002056 [30] .empty .empty)) (.node 5528160223294 [0] (.node 5528160002218 [11] .empty .empty) (.node 5528160223375 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk245 : LaneHints := .node 5527556759695 [30] residueSplitUniformBenchRoot03R086P01HintChunk243 residueSplitUniformBenchRoot03R086P01HintChunk244
private def residueSplitUniformBenchRoot03R086P01HintChunk246 : LaneHints := (.node 5528161329241 [30] (.node 5528160886846 [12] (.node 5528160665689 [11] (.node 5528160665608 [0] .empty .empty) (.node 5528160665770 [30] .empty .empty)) (.node 5528160887008 [0] (.node 5528160886927 [11] .empty .empty) (.node 5528161329160 [11] .empty .empty))) (.node 5528161550560 [12] (.node 5528161550398 [11] (.node 5528161329322 [0] .empty .empty) (.node 5528161550479 [0] .empty .empty)) (.node 5529972015202 [0] (.node 5529972015121 [58] .empty .empty) (.node 5529972015283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R086P01HintChunk247 : LaneHints := (.node 5529972900046 [0] (.node 5529972678754 [58] (.node 5529972236494 [62] (.node 5529972236413 [0] .empty .empty) (.node 5529972678673 [11] .empty .empty)) (.node 5529972899884 [62] (.node 5529972678835 [0] .empty .empty) (.node 5529972899965 [12] .empty .empty))) (.node 5529973563436 [0] (.node 5529973342306 [11] (.node 5529973342225 [0] .empty .empty) (.node 5529973342387 [58] .empty .empty)) (.node 5529973563598 [12] (.node 5529973563517 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R086P01HintChunk248 : LaneHints := .node 5529972236332 [12] residueSplitUniformBenchRoot03R086P01HintChunk246 residueSplitUniformBenchRoot03R086P01HintChunk247
private def residueSplitUniformBenchRoot03R086P01HintChunk249 : LaneHints := .node 5528160223456 [11] residueSplitUniformBenchRoot03R086P01HintChunk245 residueSplitUniformBenchRoot03R086P01HintChunk248
private def residueSplitUniformBenchRoot03R086P01HintChunk250 : LaneHints := .node 5524536934417 [12] residueSplitUniformBenchRoot03R086P01HintChunk242 residueSplitUniformBenchRoot03R086P01HintChunk249
private def residueSplitUniformBenchRoot03R086P01HintChunk251 : LaneHints := .node 5519100379153 [12] residueSplitUniformBenchRoot03R086P01HintChunk235 residueSplitUniformBenchRoot03R086P01HintChunk250
private def residueSplitUniformBenchRoot03R086P01HintChunk252 : LaneHints := .node 5506416730120 [0] residueSplitUniformBenchRoot03R086P01HintChunk220 residueSplitUniformBenchRoot03R086P01HintChunk251
private def residueSplitUniformBenchRoot03R086P01HintChunk253 : LaneHints := .node 4408113135660 [1] residueSplitUniformBenchRoot03R086P01HintChunk189 residueSplitUniformBenchRoot03R086P01HintChunk252
private def residueSplitUniformBenchRoot03R086P01HintChunk254 : LaneHints := .node 3303568261134 [18] residueSplitUniformBenchRoot03R086P01HintChunk126 residueSplitUniformBenchRoot03R086P01HintChunk253
def residueSplitUniformBenchRoot03R086P01Hints : LaneHints := residueSplitUniformBenchRoot03R086P01HintChunk254
theorem residueSplitUniformBenchRoot03R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R086P01Atoms residueSplitUniformBenchRoot03R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R086P01Atoms residueSplitUniformBenchRoot03R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R086P01Boxes : List Rect := [⟨6144,8192,208896,210944⟩]
theorem residueSplitUniformBenchRoot03R086P01Packet : PacketClaim residueSplitUniformBenchRoot03R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R086P01Shots residueSplitUniformBenchRoot03R086P01Atoms residueSplitUniformBenchRoot03R086P01Same residueSplitUniformBenchRoot03R086P01Hints 5
    residueSplitUniformBenchRoot03R086P01Even residueSplitUniformBenchRoot03R086P01Odd residueSplitUniformBenchRoot03R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,208896,210944⟩)
  | _ => false
private theorem rootShard03R086leaf (p : Nat) (box : Rect) (h : rootShard03R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R086restrict _ _ residueSplitUniformBenchRoot03R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R086tree : GridQuad := (.leaf 0)
theorem rootShard03R086Sound (i j : Nat) (h : (gridSquare 6144 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R086leaf p box h) a b hin)
    rootShard03R086tree (by decide +kernel) h
#print axioms rootShard03R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R086 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R086 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R086 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R086P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R086P01Shot1,residueSplitUniformBenchRoot20R086P01Shot6,residueSplitUniformBenchRoot20R086P01Shot23,residueSplitUniformBenchRoot20R086P01Shot29,residueSplitUniformBenchRoot20R086P01Shot17,residueSplitUniformBenchRoot20R086P01Shot8,residueSplitUniformBenchRoot20R086P01Shot9,residueSplitUniformBenchRoot20R086P01Shot11,residueSplitUniformBenchRoot20R086P01Shot25,residueSplitUniformBenchRoot20R086P01Shot4,residueSplitUniformBenchRoot20R086P01Shot26,residueSplitUniformBenchRoot20R086P01Shot43,residueSplitUniformBenchRoot20R086P01Shot51,residueSplitUniformBenchRoot20R086P01Shot10,residueSplitUniformBenchRoot20R086P01Shot12,residueSplitUniformBenchRoot20R086P01Shot39,residueSplitUniformBenchRoot20R086P01Shot40,residueSplitUniformBenchRoot20R086P01Shot57,residueSplitUniformBenchRoot20R086P01Shot103,residueSplitUniformBenchRoot20R086P01Shot42,residueSplitUniformBenchRoot20R086P01Shot54,residueSplitUniformBenchRoot20R086P01Shot7,residueSplitUniformBenchRoot20R086P01Shot63,residueSplitUniformBenchRoot20R086P01Shot27,residueSplitUniformBenchRoot20R086P01Shot28,residueSplitUniformBenchRoot20R086P01Shot46,residueSplitUniformBenchRoot20R086P01Shot56,residueSplitUniformBenchRoot20R086P01Shot61,residueSplitUniformBenchRoot20R086P01Shot0,residueSplitUniformBenchRoot20R086P01Shot2,residueSplitUniformBenchRoot20R086P01Shot13,residueSplitUniformBenchRoot20R086P01Shot24,residueSplitUniformBenchRoot20R086P01Shot37,residueSplitUniformBenchRoot20R086P01Shot38,residueSplitUniformBenchRoot20R086P01Shot45,residueSplitUniformBenchRoot20R086P01Shot47,residueSplitUniformBenchRoot20R086P01Shot52,residueSplitUniformBenchRoot20R086P01Shot53,residueSplitUniformBenchRoot20R086P01Shot60,residueSplitUniformBenchRoot20R086P01Shot135,residueSplitUniformBenchRoot20R086P01Shot143,residueSplitUniformBenchRoot20R086P01Shot62,residueSplitUniformBenchRoot20R086P01Shot64,residueSplitUniformBenchRoot20R086P01Shot3,residueSplitUniformBenchRoot20R086P01Shot5,residueSplitUniformBenchRoot20R086P01Shot30,residueSplitUniformBenchRoot20R086P01Shot32,residueSplitUniformBenchRoot20R086P01Shot33,residueSplitUniformBenchRoot20R086P01Shot34,residueSplitUniformBenchRoot20R086P01Shot41,residueSplitUniformBenchRoot20R086P01Shot68,residueSplitUniformBenchRoot20R086P01Shot69,residueSplitUniformBenchRoot20R086P01Shot74,residueSplitUniformBenchRoot20R086P01Shot76,residueSplitUniformBenchRoot20R086P01Shot82,residueSplitUniformBenchRoot20R086P01Shot85,residueSplitUniformBenchRoot20R086P01Shot87,residueSplitUniformBenchRoot20R086P01Shot104,residueSplitUniformBenchRoot20R086P01Shot110,residueSplitUniformBenchRoot20R086P01Shot50,residueSplitUniformBenchRoot20R086P01Shot66,residueSplitUniformBenchRoot20R086P01Shot75,residueSplitUniformBenchRoot20R086P01Shot79,residueSplitUniformBenchRoot20R086P01Shot44,residueSplitUniformBenchRoot20R086P01Shot58,residueSplitUniformBenchRoot20R086P01Shot109,residueSplitUniformBenchRoot20R086P01Shot113,residueSplitUniformBenchRoot20R086P01Shot65,residueSplitUniformBenchRoot20R086P01Shot67,residueSplitUniformBenchRoot20R086P01Shot80,residueSplitUniformBenchRoot20R086P01Shot81,residueSplitUniformBenchRoot20R086P01Shot83,residueSplitUniformBenchRoot20R086P01Shot93,residueSplitUniformBenchRoot20R086P01Shot94,residueSplitUniformBenchRoot20R086P01Shot101,residueSplitUniformBenchRoot20R086P01Shot128,residueSplitUniformBenchRoot20R086P01Shot129,residueSplitUniformBenchRoot20R086P01Shot134,residueSplitUniformBenchRoot20R086P01Shot136,residueSplitUniformBenchRoot20R086P01Shot144,residueSplitUniformBenchRoot20R086P01Shot146,residueSplitUniformBenchRoot20R086P01Shot31,residueSplitUniformBenchRoot20R086P01Shot35,residueSplitUniformBenchRoot20R086P01Shot36,residueSplitUniformBenchRoot20R086P01Shot49,residueSplitUniformBenchRoot20R086P01Shot72,residueSplitUniformBenchRoot20R086P01Shot78,residueSplitUniformBenchRoot20R086P01Shot84,residueSplitUniformBenchRoot20R086P01Shot88,residueSplitUniformBenchRoot20R086P01Shot95,residueSplitUniformBenchRoot20R086P01Shot99,residueSplitUniformBenchRoot20R086P01Shot105,residueSplitUniformBenchRoot20R086P01Shot106,residueSplitUniformBenchRoot20R086P01Shot107,residueSplitUniformBenchRoot20R086P01Shot111,residueSplitUniformBenchRoot20R086P01Shot114,residueSplitUniformBenchRoot20R086P01Shot116,residueSplitUniformBenchRoot20R086P01Shot122,residueSplitUniformBenchRoot20R086P01Shot130,residueSplitUniformBenchRoot20R086P01Shot131,residueSplitUniformBenchRoot20R086P01Shot132,residueSplitUniformBenchRoot20R086P01Shot14,residueSplitUniformBenchRoot20R086P01Shot15,residueSplitUniformBenchRoot20R086P01Shot16,residueSplitUniformBenchRoot20R086P01Shot18,residueSplitUniformBenchRoot20R086P01Shot19,residueSplitUniformBenchRoot20R086P01Shot20,residueSplitUniformBenchRoot20R086P01Shot21,residueSplitUniformBenchRoot20R086P01Shot22,residueSplitUniformBenchRoot20R086P01Shot48,residueSplitUniformBenchRoot20R086P01Shot55,residueSplitUniformBenchRoot20R086P01Shot59,residueSplitUniformBenchRoot20R086P01Shot71,residueSplitUniformBenchRoot20R086P01Shot77,residueSplitUniformBenchRoot20R086P01Shot86,residueSplitUniformBenchRoot20R086P01Shot89,residueSplitUniformBenchRoot20R086P01Shot90,residueSplitUniformBenchRoot20R086P01Shot96,residueSplitUniformBenchRoot20R086P01Shot97,residueSplitUniformBenchRoot20R086P01Shot98,residueSplitUniformBenchRoot20R086P01Shot108,residueSplitUniformBenchRoot20R086P01Shot115,residueSplitUniformBenchRoot20R086P01Shot118,residueSplitUniformBenchRoot20R086P01Shot119,residueSplitUniformBenchRoot20R086P01Shot120,residueSplitUniformBenchRoot20R086P01Shot121,residueSplitUniformBenchRoot20R086P01Shot127,residueSplitUniformBenchRoot20R086P01Shot141,residueSplitUniformBenchRoot20R086P01Shot145,residueSplitUniformBenchRoot20R086P01Shot148,residueSplitUniformBenchRoot20R086P01Shot149,residueSplitUniformBenchRoot20R086P01Shot150,residueSplitUniformBenchRoot20R086P01Shot152]
def residueSplitUniformBenchRoot20R086P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-130),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-9),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-98),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(-76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-15),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(234),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),3,3,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(-123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-131),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R086P01Same : residueSplitUniformBenchRoot20R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R086P01HintChunk0 : LaneHints := (.node 1101524910080 [28,49] (.node 1101524893697 [66] (.node 2080374784 [101,102,103,104,105,106,107,108,114,115,116,119] (.node 2013265920 [101,102,103,104,105,106,107,108,114,115,116,119] .empty .empty) (.node 1101524893696 [28,29] .empty .empty)) (.node 1101524901888 [28,29] (.node 1101524893698 [118] .empty .empty) (.node 1101524901889 [117,66] .empty .empty))) (.node 1101592002562 [49] (.node 1101592002560 [28,62,66] (.node 1101524910082 [29,44] .empty .empty) (.node 1101592002561 [29,44] .empty .empty)) (.node 1101592010754 [49] (.node 1101592010752 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk1 : LaneHints := (.node 1101659119617 [49] (.node 1101659111425 [49] (.node 1101592018946 [49] (.node 1101592018945 [29,44] .empty .empty) (.node 1101659111424 [28,62] .empty .empty)) (.node 1101659119616 [28,62] (.node 1101659111426 [29,44] .empty .empty) .empty)) (.node 1101659127810 [109] (.node 1101659127808 [28,62] (.node 1101659119618 [29,44] .empty .empty) (.node 1101659127809 [29,44] .empty .empty)) (.node 1101726220289 [66] (.node 1101726220288 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk2 : LaneHints := .node 1101592018944 [28,62,66] residueSplitUniformBenchRoot20R086P01HintChunk0 residueSplitUniformBenchRoot20R086P01HintChunk1
private def residueSplitUniformBenchRoot20R086P01HintChunk3 : LaneHints := (.node 1101793329154 [49] (.node 1101726236673 [117,66] (.node 1101726228482 [29,44] (.node 1101726228480 [28,49] .empty .empty) (.node 1101726236672 [28,29] .empty .empty)) (.node 1101793329153 [29,44] (.node 1101793329152 [28,62,66] .empty .empty) .empty)) (.node 1101793345536 [28,29] (.node 1101793337345 [29,44] (.node 1101793337344 [28,62,66] .empty .empty) (.node 1101793337346 [49] .empty .empty)) (.node 1101860438016 [28,62] (.node 1101793345538 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk4 : LaneHints := (.node 1101860454402 [29,44] (.node 1101860446210 [109] (.node 1101860446208 [28,62] (.node 1101860438018 [29,44] .empty .empty) (.node 1101860446209 [29,44] .empty .empty)) (.node 1101860454401 [49] (.node 1101860454400 [28,62] .empty .empty) .empty)) (.node 2201036529669 [8] (.node 2201036521477 [8] (.node 2201036521474 [1] .empty .empty) (.node 2201036529666 [31] .empty .empty)) (.node 2201036537857 [21] (.node 2201036529672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk5 : LaneHints := .node 1101860438017 [49] residueSplitUniformBenchRoot20R086P01HintChunk3 residueSplitUniformBenchRoot20R086P01HintChunk4
private def residueSplitUniformBenchRoot20R086P01HintChunk6 : LaneHints := .node 1101726220290 [118] residueSplitUniformBenchRoot20R086P01HintChunk2 residueSplitUniformBenchRoot20R086P01HintChunk5
private def residueSplitUniformBenchRoot20R086P01HintChunk7 : LaneHints := (.node 2201036562433 [21] (.node 2201036554242 [5] (.node 2201036546050 [8] (.node 2201036537863 [68,93] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [31] .empty .empty) .empty)) (.node 2201036578818 [8] (.node 2201036570629 [1] (.node 2201036562436 [8] .empty .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036578824 [31] (.node 2201036578821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk8 : LaneHints := (.node 2201103663108 [20,64,41] (.node 2201103638532 [20,64,68] (.node 2201036587015 [50,112] (.node 2201036587012 [8] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103663105 [21] (.node 2201103638535 [41] .empty .empty) .empty)) (.node 2201103687687 [68,93] (.node 2201103687681 [21] (.node 2201103663111 [1] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201170739203 [50] (.node 2201170739200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk9 : LaneHints := .node 2201036587009 [21] residueSplitUniformBenchRoot20R086P01HintChunk7 residueSplitUniformBenchRoot20R086P01HintChunk8
private def residueSplitUniformBenchRoot20R086P01HintChunk10 : LaneHints := (.node 2201170755589 [25] (.node 2201170755584 [8] (.node 2201170747395 [19] (.node 2201170747392 [20] .empty .empty) (.node 2201170747398 [52] .empty .empty)) (.node 2201170755587 [1] (.node 2201170755586 [90] .empty .empty) .empty)) (.node 2201170763779 [20] (.node 2201170755592 [34] (.node 2201170755590 [5] .empty .empty) (.node 2201170763776 [19] .empty .empty)) (.node 2201170771968 [52] (.node 2201170763782 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk11 : LaneHints := (.node 2201170780168 [34] (.node 2201170780163 [19] (.node 2201170780160 [8] (.node 2201170771974 [56] .empty .empty) (.node 2201170780162 [94] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780165 [25] .empty .empty) .empty)) (.node 2201170796544 [94] (.node 2201170788355 [1] (.node 2201170788352 [19] .empty .empty) (.node 2201170788358 [50] .empty .empty)) (.node 2201170796550 [20] (.node 2201170796547 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk12 : LaneHints := .node 2201170771971 [19] residueSplitUniformBenchRoot20R086P01HintChunk10 residueSplitUniformBenchRoot20R086P01HintChunk11
private def residueSplitUniformBenchRoot20R086P01HintChunk13 : LaneHints := .node 2201170739206 [20] residueSplitUniformBenchRoot20R086P01HintChunk9 residueSplitUniformBenchRoot20R086P01HintChunk12
private def residueSplitUniformBenchRoot20R086P01HintChunk14 : LaneHints := .node 2201036537860 [8] residueSplitUniformBenchRoot20R086P01HintChunk6 residueSplitUniformBenchRoot20R086P01HintChunk13
private def residueSplitUniformBenchRoot20R086P01HintChunk15 : LaneHints := (.node 2201237848072 [1] (.node 2201170804742 [5] (.node 2201170804739 [19] (.node 2201170804738 [61] .empty .empty) (.node 2201170804741 [25] .empty .empty)) (.node 2201237848066 [61] (.node 2201170804744 [34] .empty .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237864450 [31] (.node 2201237856260 [5] (.node 2201237856257 [21] .empty .empty) (.node 2201237856263 [8] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk16 : LaneHints := (.node 2201237889029 [5] (.node 2201237880836 [5] (.node 2201237872648 [5] (.node 2201237872645 [61] .empty .empty) (.node 2201237880833 [21] .empty .empty)) (.node 2201237889026 [8] (.node 2201237880839 [8] .empty .empty) .empty)) (.node 2201237897224 [61] (.node 2201237897218 [5] (.node 2201237889032 [31] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk17 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot20R086P01HintChunk15 residueSplitUniformBenchRoot20R086P01HintChunk16
private def residueSplitUniformBenchRoot20R086P01HintChunk18 : LaneHints := (.node 2201304997892 [1] (.node 2201304973313 [1] (.node 2201237913605 [31] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [8] .empty .empty)) (.node 2201304997889 [21] (.node 2201304973319 [20,64,41] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022465 [21] (.node 2201304997895 [20,64,113] .empty .empty) (.node 2201305022468 [41] .empty .empty)) (.node 2201372065795 [56] (.node 2201372065792 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk19 : LaneHints := (.node 2201372082176 [20] (.node 2201372073989 [34] (.node 2201372073986 [25] (.node 2201372073984 [5] .empty .empty) (.node 2201372073987 [8] .empty .empty)) (.node 2201372073992 [131] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090371 [20] (.node 2201372082182 [52] (.node 2201372082179 [19] .empty .empty) (.node 2201372090368 [1] .empty .empty)) (.node 2201372098562 [25] (.node 2201372098560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk20 : LaneHints := .node 2201372065798 [1] residueSplitUniformBenchRoot20R086P01HintChunk18 residueSplitUniformBenchRoot20R086P01HintChunk19
private def residueSplitUniformBenchRoot20R086P01HintChunk21 : LaneHints := .node 2201237905415 [8] residueSplitUniformBenchRoot20R086P01HintChunk17 residueSplitUniformBenchRoot20R086P01HintChunk20
private def residueSplitUniformBenchRoot20R086P01HintChunk22 : LaneHints := (.node 2201372114944 [19] (.node 2201372106752 [89] (.node 2201372098566 [56] (.node 2201372098565 [34] .empty .empty) (.node 2201372098568 [61] .empty .empty)) (.node 2201372106758 [20] (.node 2201372106755 [19] .empty .empty) .empty)) (.node 2201372123138 [25] (.node 2201372114950 [20] (.node 2201372114947 [1] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372123141 [34] (.node 2201372123139 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk23 : LaneHints := (.node 2201439174664 [5] (.node 2201372131334 [56] (.node 2201372131328 [52] (.node 2201372123144 [90] .empty .empty) (.node 2201372131331 [19] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [8] .empty .empty) .empty)) (.node 2201439191041 [21] (.node 2201439182853 [5] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [31] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk24 : LaneHints := .node 2201372123142 [41] residueSplitUniformBenchRoot20R086P01HintChunk22 residueSplitUniformBenchRoot20R086P01HintChunk23
private def residueSplitUniformBenchRoot20R086P01HintChunk25 : LaneHints := (.node 2201439215620 [25] (.node 2201439207429 [8] (.node 2201439199240 [8] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [31] .empty .empty)) (.node 2201439215617 [21] (.node 2201439207432 [5] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223810 [5] (.node 2201439215623 [5] .empty .empty) (.node 2201439223813 [8] .empty .empty)) (.node 2201439232005 [31] (.node 2201439232002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk26 : LaneHints := (.node 2201506316292 [120] (.node 2201506291713 [21] (.node 2201439240196 [25] (.node 2201439240193 [21] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506316289 [1] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506340871 [1] (.node 2201506340865 [21] (.node 2201506316295 [41] .empty .empty) (.node 2201506340868 [41] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk27 : LaneHints := .node 2201439232008 [8] residueSplitUniformBenchRoot20R086P01HintChunk25 residueSplitUniformBenchRoot20R086P01HintChunk26
private def residueSplitUniformBenchRoot20R086P01HintChunk28 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot20R086P01HintChunk24 residueSplitUniformBenchRoot20R086P01HintChunk27
private def residueSplitUniformBenchRoot20R086P01HintChunk29 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot20R086P01HintChunk21 residueSplitUniformBenchRoot20R086P01HintChunk28
private def residueSplitUniformBenchRoot20R086P01HintChunk30 : LaneHints := .node 2201170804736 [1] residueSplitUniformBenchRoot20R086P01HintChunk14 residueSplitUniformBenchRoot20R086P01HintChunk29
private def residueSplitUniformBenchRoot20R086P01HintChunk31 : LaneHints := (.node 2201573408776 [25] (.node 2201573408770 [34] (.node 2201573400582 [20] (.node 2201573400579 [19] .empty .empty) (.node 2201573408768 [50] .empty .empty)) (.node 2201573408773 [20] (.node 2201573408771 [5] .empty .empty) (.node 2201573408774 [1] .empty .empty))) (.node 2201573425152 [20] (.node 2201573416963 [56] (.node 2201573416960 [1] .empty .empty) (.node 2201573416966 [50] .empty .empty)) (.node 2201573425158 [52] (.node 2201573425155 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk32 : LaneHints := (.node 2201573441539 [50] (.node 2201573433350 [8] (.node 2201573433347 [5] (.node 2201573433346 [34] .empty .empty) (.node 2201573433349 [20] .empty .empty)) (.node 2201573441536 [19] (.node 2201573433352 [25] .empty .empty) .empty)) (.node 2201573449734 [56] (.node 2201573449728 [52] (.node 2201573441542 [1] .empty .empty) (.node 2201573449731 [19] .empty .empty)) (.node 2201573457922 [34] (.node 2201573457920 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk33 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot20R086P01HintChunk31 residueSplitUniformBenchRoot20R086P01HintChunk32
private def residueSplitUniformBenchRoot20R086P01HintChunk34 : LaneHints := (.node 2201640509444 [8] (.node 2201640501250 [1] (.node 2201573457926 [8] (.node 2201573457925 [20] .empty .empty) (.node 2201573457928 [25] .empty .empty)) (.node 2201640509441 [21] (.node 2201640501253 [8] .empty .empty) .empty)) (.node 2201640517640 [31] (.node 2201640517634 [8] (.node 2201640509447 [50,112] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525832 [8] (.node 2201640525829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk35 : LaneHints := (.node 2201640558593 [21] (.node 2201640542216 [8] (.node 2201640542210 [5] (.node 2201640534020 [8] .empty .empty) (.node 2201640542213 [31] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550402 [8] .empty .empty) .empty)) (.node 2201640566789 [8] (.node 2201640558599 [68,93] (.node 2201640558596 [8] .empty .empty) (.node 2201640566786 [31] .empty .empty)) (.node 2201707626497 [21] (.node 2201640566792 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk36 : LaneHints := .node 2201640534017 [21] residueSplitUniformBenchRoot20R086P01HintChunk34 residueSplitUniformBenchRoot20R086P01HintChunk35
private def residueSplitUniformBenchRoot20R086P01HintChunk37 : LaneHints := .node 2201573457923 [1] residueSplitUniformBenchRoot20R086P01HintChunk33 residueSplitUniformBenchRoot20R086P01HintChunk36
private def residueSplitUniformBenchRoot20R086P01HintChunk38 : LaneHints := (.node 2201707675655 [41] (.node 2201707651079 [1] (.node 2201707651073 [21] (.node 2201707626503 [68,93] .empty .empty) (.node 2201707651076 [20,64,41] .empty .empty)) (.node 2201707675652 [20,64,68] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201774718979 [50] (.node 2201774718976 [1] .empty .empty) (.node 2201774718982 [20] .empty .empty)) (.node 2201774727171 [19] (.node 2201774727170 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk39 : LaneHints := (.node 2201774743555 [1] (.node 2201774735363 [19] (.node 2201774727176 [34] (.node 2201774727174 [5] .empty .empty) (.node 2201774735360 [94] .empty .empty)) (.node 2201774743552 [19] (.node 2201774735366 [20] .empty .empty) .empty)) (.node 2201774751747 [19] (.node 2201774751744 [8] (.node 2201774743558 [50] .empty .empty) (.node 2201774751746 [94] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751749 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk40 : LaneHints := .node 2201774727173 [25] residueSplitUniformBenchRoot20R086P01HintChunk38 residueSplitUniformBenchRoot20R086P01HintChunk39
private def residueSplitUniformBenchRoot20R086P01HintChunk41 : LaneHints := (.node 2201774776320 [8] (.node 2201774768128 [19] (.node 2201774759939 [19] (.node 2201774759936 [52] .empty .empty) (.node 2201774759942 [56] .empty .empty)) (.node 2201774768134 [1] (.node 2201774768131 [20] .empty .empty) .empty)) (.node 2201774776326 [5] (.node 2201774776323 [1] (.node 2201774776322 [90] .empty .empty) (.node 2201774776325 [25] .empty .empty)) (.node 2201774784512 [20] (.node 2201774776328 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk42 : LaneHints := (.node 2201841836040 [8] (.node 2201841827848 [1] (.node 2201841827842 [61] (.node 2201774784518 [52] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [31] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841852418 [5] (.node 2201841844228 [5] (.node 2201841844225 [21] .empty .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852424 [61] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk43 : LaneHints := .node 2201774784515 [19] residueSplitUniformBenchRoot20R086P01HintChunk41 residueSplitUniformBenchRoot20R086P01HintChunk42
private def residueSplitUniformBenchRoot20R086P01HintChunk44 : LaneHints := .node 2201774751752 [34] residueSplitUniformBenchRoot20R086P01HintChunk40 residueSplitUniformBenchRoot20R086P01HintChunk43
private def residueSplitUniformBenchRoot20R086P01HintChunk45 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot20R086P01HintChunk37 residueSplitUniformBenchRoot20R086P01HintChunk44
private def residueSplitUniformBenchRoot20R086P01HintChunk46 : LaneHints := (.node 2201841876997 [61] (.node 2201841868804 [5] (.node 2201841860616 [31] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [21] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [8] .empty .empty) .empty)) (.node 2201841885192 [5] (.node 2201841885186 [31] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk47 : LaneHints := (.node 2201908994049 [1] (.node 2201908969473 [21] (.node 2201908944900 [41] (.node 2201908944897 [21] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [20,64,113] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201976045574 [1] (.node 2201976045568 [19] (.node 2201908994055 [20,64,41] .empty .empty) (.node 2201976045571 [56] .empty .empty)) (.node 2201976053763 [19] (.node 2201976053760 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk48 : LaneHints := .node 2201841893383 [8] residueSplitUniformBenchRoot20R086P01HintChunk46 residueSplitUniformBenchRoot20R086P01HintChunk47
private def residueSplitUniformBenchRoot20R086P01HintChunk49 : LaneHints := (.node 2201976070144 [19] (.node 2201976061957 [34] (.node 2201976061954 [25] (.node 2201976061952 [1] .empty .empty) (.node 2201976061955 [8] .empty .empty)) (.node 2201976061960 [90] (.node 2201976061958 [41] .empty .empty) .empty)) (.node 2201976078339 [19] (.node 2201976070150 [20] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [89] .empty .empty)) (.node 2201976086528 [5] (.node 2201976078342 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk50 : LaneHints := (.node 2201976102912 [20] (.node 2201976086536 [61] (.node 2201976086533 [34] (.node 2201976086531 [1] .empty .empty) (.node 2201976086534 [56] .empty .empty)) (.node 2201976094723 [20] (.node 2201976094720 [1] .empty .empty) .empty)) (.node 2201976111106 [25] (.node 2201976102918 [52] (.node 2201976102915 [19] .empty .empty) (.node 2201976111104 [5] .empty .empty)) (.node 2201976111109 [34] (.node 2201976111107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk51 : LaneHints := .node 2201976086530 [25] residueSplitUniformBenchRoot20R086P01HintChunk49 residueSplitUniformBenchRoot20R086P01HintChunk50
private def residueSplitUniformBenchRoot20R086P01HintChunk52 : LaneHints := .node 2201976053766 [56] residueSplitUniformBenchRoot20R086P01HintChunk48 residueSplitUniformBenchRoot20R086P01HintChunk51
private def residueSplitUniformBenchRoot20R086P01HintChunk53 : LaneHints := (.node 2202043162631 [5] (.node 2202043154440 [5] (.node 2202043154434 [8] (.node 2201976111112 [131] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [25] (.node 2202043162625 [21] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170821 [31] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [8] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk54 : LaneHints := (.node 2202043203589 [5] (.node 2202043195397 [8] (.node 2202043187207 [5] (.node 2202043187204 [25] .empty .empty) (.node 2202043195394 [31] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043211783 [5] (.node 2202043211777 [21] (.node 2202043203592 [8] .empty .empty) (.node 2202043211780 [25] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk55 : LaneHints := .node 2202043187201 [21] residueSplitUniformBenchRoot20R086P01HintChunk53 residueSplitUniformBenchRoot20R086P01HintChunk54
private def residueSplitUniformBenchRoot20R086P01HintChunk56 : LaneHints := (.node 2202110328833 [21] (.node 2202110304257 [1] (.node 2202110279684 [41] (.node 2202110279681 [21] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110304263 [41] (.node 2202110304260 [120] .empty .empty) .empty)) (.node 2202177372166 [89] (.node 2202177372160 [19] (.node 2202110328836 [1] .empty .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177380354 [34] (.node 2202177380352 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk57 : LaneHints := (.node 2202177396736 [19] (.node 2202177388544 [52] (.node 2202177380358 [8] (.node 2202177380357 [20] .empty .empty) (.node 2202177380360 [25] .empty .empty)) (.node 2202177388550 [56] (.node 2202177388547 [19] .empty .empty) .empty)) (.node 2202177404930 [34] (.node 2202177396742 [1] (.node 2202177396739 [50] .empty .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177404933 [20] (.node 2202177404931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk58 : LaneHints := .node 2202177380355 [1] residueSplitUniformBenchRoot20R086P01HintChunk56 residueSplitUniformBenchRoot20R086P01HintChunk57
private def residueSplitUniformBenchRoot20R086P01HintChunk59 : LaneHints := .node 2202043219976 [31] residueSplitUniformBenchRoot20R086P01HintChunk55 residueSplitUniformBenchRoot20R086P01HintChunk58
private def residueSplitUniformBenchRoot20R086P01HintChunk60 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot20R086P01HintChunk52 residueSplitUniformBenchRoot20R086P01HintChunk59
private def residueSplitUniformBenchRoot20R086P01HintChunk61 : LaneHints := .node 2201841860610 [8] residueSplitUniformBenchRoot20R086P01HintChunk45 residueSplitUniformBenchRoot20R086P01HintChunk60
private def residueSplitUniformBenchRoot20R086P01HintChunk62 : LaneHints := .node 2201573392390 [89] residueSplitUniformBenchRoot20R086P01HintChunk30 residueSplitUniformBenchRoot20R086P01HintChunk61
private def residueSplitUniformBenchRoot20R086P01HintChunk63 : LaneHints := (.node 2202177429504 [50] (.node 2202177413126 [52] (.node 2202177413120 [20] (.node 2202177404936 [25] .empty .empty) (.node 2202177413123 [19] .empty .empty)) (.node 2202177421315 [56] (.node 2202177421312 [1] .empty .empty) (.node 2202177421318 [50] .empty .empty))) (.node 2202177429510 [1] (.node 2202177429507 [5] (.node 2202177429506 [34] .empty .empty) (.node 2202177429509 [20] .empty .empty)) (.node 2202177437699 [19] (.node 2202177429512 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk64 : LaneHints := (.node 3300548173829 [22] (.node 3300548165639 [0] (.node 3300548149265 [9] (.node 3300548149256 [0] .empty .empty) (.node 3300548149274 [43] .empty .empty)) (.node 3300548165657 [22] (.node 3300548165648 [4] .empty .empty) .empty)) (.node 3300548190224 [0] (.node 3300548173847 [10] (.node 3300548173838 [0] .empty .empty) (.node 3300548190215 [4] .empty .empty)) (.node 3300548198402 [22] (.node 3300548190233 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk65 : LaneHints := .node 2202177437702 [20] residueSplitUniformBenchRoot20R086P01HintChunk63 residueSplitUniformBenchRoot20R086P01HintChunk64
private def residueSplitUniformBenchRoot20R086P01HintChunk66 : LaneHints := (.node 3300548239385 [22] (.node 3300548223002 [0] (.node 3300548222984 [9] (.node 3300548198420 [9] .empty .empty) (.node 3300548222993 [10] .empty .empty)) (.node 3300548239376 [4] (.node 3300548239367 [0] .empty .empty) .empty)) (.node 3300548263943 [4] (.node 3300548247566 [10] (.node 3300548247557 [0] .empty .empty) (.node 3300548247575 [22] .empty .empty)) (.node 3300548263961 [11] (.node 3300548263952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk67 : LaneHints := (.node 3300548313104 [4] (.node 3300548296721 [0] (.node 3300548272148 [22] (.node 3300548272139 [9] .empty .empty) (.node 3300548296712 [10] .empty .empty)) (.node 3300548313095 [0] (.node 3300548296730 [43] .empty .empty) .empty)) (.node 3300548321303 [0] (.node 3300548321285 [10] (.node 3300548313113 [22] .empty .empty) (.node 3300548321294 [59] .empty .empty)) (.node 3300548337680 [0] (.node 3300548337671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk68 : LaneHints := .node 3300548272130 [0] residueSplitUniformBenchRoot20R086P01HintChunk66 residueSplitUniformBenchRoot20R086P01HintChunk67
private def residueSplitUniformBenchRoot20R086P01HintChunk69 : LaneHints := .node 3300548198411 [0] residueSplitUniformBenchRoot20R086P01HintChunk65 residueSplitUniformBenchRoot20R086P01HintChunk68
private def residueSplitUniformBenchRoot20R086P01HintChunk70 : LaneHints := (.node 3300615389200 [4] (.node 3300615315463 [11] (.node 3300548345867 [22] (.node 3300548345858 [9] .empty .empty) (.node 3300548345876 [0] .empty .empty)) (.node 3300615389191 [11] (.node 3300615315472 [4] .empty .empty) .empty)) (.node 3300615462937 [98] (.node 3300615462919 [11] (.node 3300615389209 [18] .empty .empty) (.node 3300615462928 [4] .empty .empty)) (.node 3300816601101 [3] (.node 3300816601092 [17,27,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk71 : LaneHints := (.node 3300883701768 [17] (.node 3300816748548 [17,27,96] (.node 3300816674829 [3] (.node 3300816674820 [17,27,18] .empty .empty) (.node 3300816674838 [26,38,53] .empty .empty)) (.node 3300816748566 [26,38,53] (.node 3300816748557 [3] .empty .empty) .empty)) (.node 3300883718159 [80] (.node 3300883701786 [59] (.node 3300883701777 [3] .empty .empty) (.node 3300883718150 [9] .empty .empty)) (.node 3300883775496 [17] (.node 3300883718168 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk72 : LaneHints := .node 3300816601110 [26,38,53] residueSplitUniformBenchRoot20R086P01HintChunk70 residueSplitUniformBenchRoot20R086P01HintChunk71
private def residueSplitUniformBenchRoot20R086P01HintChunk73 : LaneHints := (.node 3300883865606 [77] (.node 3300883849224 [17] (.node 3300883791878 [18] (.node 3300883775514 [59] .empty .empty) (.node 3300883791887 [9] .empty .empty)) (.node 3300883849242 [59] (.node 3300883849233 [3] .empty .empty) .empty)) (.node 3301017919504 [11] (.node 3300883865624 [9] (.node 3300883865615 [18] .empty .empty) (.node 3301017919495 [17,27,71] .empty .empty)) (.node 3301017993223 [17,27,71] (.node 3301017919513 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk74 : LaneHints := (.node 3301085028370 [51] (.node 3301018066969 [4] (.node 3301018066951 [17,27,71] (.node 3301017993241 [4] .empty .empty) (.node 3301018066960 [11] .empty .empty)) (.node 3301085028361 [86] (.node 3301085028352 [3] .empty .empty) .empty)) (.node 3301085175808 [45] (.node 3301085102089 [3] (.node 3301085102080 [45] .empty .empty) (.node 3301085102098 [51] .empty .empty)) (.node 3301085175826 [3] (.node 3301085175817 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk75 : LaneHints := .node 3301017993232 [11] residueSplitUniformBenchRoot20R086P01HintChunk73 residueSplitUniformBenchRoot20R086P01HintChunk74
private def residueSplitUniformBenchRoot20R086P01HintChunk76 : LaneHints := .node 3300883775505 [3] residueSplitUniformBenchRoot20R086P01HintChunk72 residueSplitUniformBenchRoot20R086P01HintChunk75
private def residueSplitUniformBenchRoot20R086P01HintChunk77 : LaneHints := .node 3300548337689 [11] residueSplitUniformBenchRoot20R086P01HintChunk69 residueSplitUniformBenchRoot20R086P01HintChunk76
private def residueSplitUniformBenchRoot20R086P01HintChunk78 : LaneHints := (.node 3301152161808 [10] (.node 3301152153611 [88] (.node 3301152129050 [43] (.node 3301152129041 [0] .empty .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152161799 [4] (.node 3301152153620 [9] .empty .empty) .empty)) (.node 3301152178199 [22] (.node 3301152178181 [0] (.node 3301152161817 [0] .empty .empty) (.node 3301152178190 [9] .empty .empty)) (.node 3301152186384 [0] (.node 3301152186375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk79 : LaneHints := (.node 3301152235536 [10] (.node 3301152227330 [9] (.node 3301152202769 [9] (.node 3301152202760 [18] .empty .empty) (.node 3301152202778 [0] .empty .empty)) (.node 3301152235527 [4] (.node 3301152227339 [0] .empty .empty) .empty)) (.node 3301152251927 [9] (.node 3301152251909 [22] (.node 3301152235545 [0] .empty .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk80 : LaneHints := .node 3301152186393 [10] residueSplitUniformBenchRoot20R086P01HintChunk78 residueSplitUniformBenchRoot20R086P01HintChunk79
private def residueSplitUniformBenchRoot20R086P01HintChunk81 : LaneHints := (.node 3301152309255 [4] (.node 3301152301058 [95] (.node 3301152276497 [18] (.node 3301152276488 [0] .empty .empty) (.node 3301152276506 [43] .empty .empty)) (.node 3301152301076 [0] (.node 3301152301067 [9] .empty .empty) .empty)) (.node 3301152325646 [59] (.node 3301152309273 [0] (.node 3301152309264 [10] .empty .empty) (.node 3301152325637 [9] .empty .empty)) (.node 3301152333831 [11] (.node 3301152325655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk82 : LaneHints := (.node 3301219401735 [11] (.node 3301219254297 [99] (.node 3301219254279 [11] (.node 3301152333849 [10] .empty .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219328016 [4] (.node 3301219328007 [11] .empty .empty) .empty)) (.node 3301420621837 [17,27,65] (.node 3301219401753 [18] (.node 3301219401744 [4] .empty .empty) (.node 3301420621828 [26,38,18] .empty .empty)) (.node 3301420695556 [26,38] (.node 3301420621846 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk83 : LaneHints := .node 3301152333840 [0] residueSplitUniformBenchRoot20R086P01HintChunk81 residueSplitUniformBenchRoot20R086P01HintChunk82
private def residueSplitUniformBenchRoot20R086P01HintChunk84 : LaneHints := .node 3301152260121 [10] residueSplitUniformBenchRoot20R086P01HintChunk80 residueSplitUniformBenchRoot20R086P01HintChunk83
private def residueSplitUniformBenchRoot20R086P01HintChunk85 : LaneHints := (.node 3301487738888 [35] (.node 3301420769302 [3] (.node 3301420769284 [26,38] (.node 3301420695574 [3] .empty .empty) (.node 3301420769293 [17,27,18] .empty .empty)) (.node 3301487722511 [9] (.node 3301487722502 [18] .empty .empty) .empty)) (.node 3301487796239 [80] (.node 3301487738906 [3] (.node 3301487738897 [17] .empty .empty) (.node 3301487796230 [9] .empty .empty)) (.node 3301487812616 [35] (.node 3301487796248 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk86 : LaneHints := (.node 3301487886362 [3] (.node 3301487869976 [9] (.node 3301487869958 [77] (.node 3301487812634 [3] .empty .empty) (.node 3301487869967 [18] .empty .empty)) (.node 3301487886353 [17] (.node 3301487886344 [35] .empty .empty) .empty)) (.node 3301622030343 [3] (.node 3301621956624 [11] (.node 3301621956615 [3] .empty .empty) (.node 3301621956633 [4] .empty .empty)) (.node 3301622030361 [4] (.node 3301622030352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk87 : LaneHints := .node 3301487812625 [17] residueSplitUniformBenchRoot20R086P01HintChunk85 residueSplitUniformBenchRoot20R086P01HintChunk86
private def residueSplitUniformBenchRoot20R086P01HintChunk88 : LaneHints := (.node 3301689139209 [124] (.node 3301689065481 [86] (.node 3301622104089 [4] (.node 3301622104080 [11] .empty .empty) (.node 3301689065472 [3] .empty .empty)) (.node 3301689139200 [45] (.node 3301689065490 [51] .empty .empty) .empty)) (.node 3301689212946 [51] (.node 3301689212928 [45] (.node 3301689139218 [3] .empty .empty) (.node 3301689212937 [3] .empty .empty)) (.node 3301756108817 [10] (.node 3301756108808 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk89 : LaneHints := (.node 3301756149767 [0] (.node 3301756133381 [0] (.node 3301756125200 [4] (.node 3301756125191 [10] .empty .empty) (.node 3301756125209 [0] .empty .empty)) (.node 3301756133399 [9] (.node 3301756133390 [10] .empty .empty) .empty)) (.node 3301756157963 [60,88] (.node 3301756149785 [10] (.node 3301756149776 [35] .empty .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756182536 [10] (.node 3301756157972 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk90 : LaneHints := .node 3301756108826 [0] residueSplitUniformBenchRoot20R086P01HintChunk88 residueSplitUniformBenchRoot20R086P01HintChunk89
private def residueSplitUniformBenchRoot20R086P01HintChunk91 : LaneHints := .node 3301622104071 [3] residueSplitUniformBenchRoot20R086P01HintChunk87 residueSplitUniformBenchRoot20R086P01HintChunk90
private def residueSplitUniformBenchRoot20R086P01HintChunk92 : LaneHints := .node 3301420695565 [17,27,65] residueSplitUniformBenchRoot20R086P01HintChunk84 residueSplitUniformBenchRoot20R086P01HintChunk91
private def residueSplitUniformBenchRoot20R086P01HintChunk93 : LaneHints := .node 3301152129032 [9] residueSplitUniformBenchRoot20R086P01HintChunk77 residueSplitUniformBenchRoot20R086P01HintChunk92
private def residueSplitUniformBenchRoot20R086P01HintChunk94 : LaneHints := (.node 3301756223495 [0] (.node 3301756198937 [0] (.node 3301756198919 [10] (.node 3301756182554 [43] .empty .empty) (.node 3301756198928 [4] .empty .empty)) (.node 3301756207118 [9] (.node 3301756207109 [10] .empty .empty) (.node 3301756207127 [0] .empty .empty))) (.node 3301756231691 [22] (.node 3301756223513 [10] (.node 3301756223504 [35] .empty .empty) (.node 3301756231682 [60,95] .empty .empty)) (.node 3301756256264 [0] (.node 3301756231700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk95 : LaneHints := (.node 3301756280855 [10] (.node 3301756272665 [0] (.node 3301756272647 [10] (.node 3301756256282 [43] .empty .empty) (.node 3301756272656 [4] .empty .empty)) (.node 3301756280846 [0] (.node 3301756280837 [9] .empty .empty) .empty)) (.node 3301756305410 [22] (.node 3301756297232 [35] (.node 3301756297223 [0] .empty .empty) (.node 3301756297241 [10] .empty .empty)) (.node 3301756305428 [60] (.node 3301756305419 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk96 : LaneHints := .node 3301756256273 [60,123] residueSplitUniformBenchRoot20R086P01HintChunk94 residueSplitUniformBenchRoot20R086P01HintChunk95
private def residueSplitUniformBenchRoot20R086P01HintChunk97 : LaneHints := (.node 3301823422480 [4] (.node 3301823348752 [4] (.node 3301823275033 [99] (.node 3301823275024 [4] .empty .empty) (.node 3301823348743 [11] .empty .empty)) (.node 3301823422471 [11] (.node 3301823348761 [98] .empty .empty) .empty)) (.node 3302024560662 [17,27,53] (.node 3302024560644 [3] (.node 3301823422489 [18] .empty .empty) (.node 3302024560653 [26,38,65] .empty .empty)) (.node 3302024634381 [26,38,18] (.node 3302024634372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk98 : LaneHints := (.node 3302091677702 [18] (.node 3302091661320 [3] (.node 3302024708109 [26,38,65] (.node 3302024708100 [3] .empty .empty) (.node 3302024708118 [17,27,53] .empty .empty)) (.node 3302091661338 [35] (.node 3302091661329 [26] .empty .empty) .empty)) (.node 3302091735066 [35] (.node 3302091735048 [3] (.node 3302091677711 [9] .empty .empty) (.node 3302091735057 [26] .empty .empty)) (.node 3302091751439 [18] (.node 3302091751430 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk99 : LaneHints := .node 3302024634390 [17,27,53] residueSplitUniformBenchRoot20R086P01HintChunk97 residueSplitUniformBenchRoot20R086P01HintChunk98
private def residueSplitUniformBenchRoot20R086P01HintChunk100 : LaneHints := .node 3301823275015 [11] residueSplitUniformBenchRoot20R086P01HintChunk96 residueSplitUniformBenchRoot20R086P01HintChunk99
private def residueSplitUniformBenchRoot20R086P01HintChunk101 : LaneHints := (.node 3302225879047 [69] (.node 3302091825158 [9] (.node 3302091808785 [26] (.node 3302091808776 [3] .empty .empty) (.node 3302091808794 [35] .empty .empty)) (.node 3302091825176 [18] (.node 3302091825167 [80] .empty .empty) .empty)) (.node 3302225952784 [3] (.node 3302225879065 [4] (.node 3302225879056 [3] .empty .empty) (.node 3302225952775 [69] .empty .empty)) (.node 3302226026503 [69] (.node 3302225952793 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk102 : LaneHints := (.node 3302293061650 [51] (.node 3302292987922 [3] (.node 3302292987904 [45] (.node 3302226026521 [4] .empty .empty) (.node 3302292987913 [85] .empty .empty)) (.node 3302293061641 [85] (.node 3302293061632 [3] .empty .empty) .empty)) (.node 3302360088584 [0] (.node 3302293135369 [3] (.node 3302293135360 [45] .empty .empty) (.node 3302293135378 [51] .empty .empty)) (.node 3302360088602 [43] (.node 3302360088593 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk103 : LaneHints := .node 3302226026512 [3] residueSplitUniformBenchRoot20R086P01HintChunk101 residueSplitUniformBenchRoot20R086P01HintChunk102
private def residueSplitUniformBenchRoot20R086P01HintChunk104 : LaneHints := (.node 3302360137742 [59] (.node 3302360121360 [0] (.node 3302360113172 [0] (.node 3302360113163 [22] .empty .empty) (.node 3302360121351 [4] .empty .empty)) (.node 3302360137733 [10] (.node 3302360121369 [11] .empty .empty) .empty)) (.node 3302360145945 [22] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) (.node 3302360145936 [4] .empty .empty)) (.node 3302360162321 [0] (.node 3302360162312 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk105 : LaneHints := (.node 3302360211461 [0] (.node 3302360195079 [4] (.node 3302360186891 [9] (.node 3302360186882 [0] .empty .empty) (.node 3302360186900 [22] .empty .empty)) (.node 3302360195097 [11] (.node 3302360195088 [0] .empty .empty) .empty)) (.node 3302360219664 [4] (.node 3302360211479 [22] (.node 3302360211470 [10] .empty .empty) (.node 3302360219655 [0] .empty .empty)) (.node 3302360236040 [9] (.node 3302360219673 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk106 : LaneHints := .node 3302360162330 [43] residueSplitUniformBenchRoot20R086P01HintChunk104 residueSplitUniformBenchRoot20R086P01HintChunk105
private def residueSplitUniformBenchRoot20R086P01HintChunk107 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot20R086P01HintChunk103 residueSplitUniformBenchRoot20R086P01HintChunk106
private def residueSplitUniformBenchRoot20R086P01HintChunk108 : LaneHints := .node 3302091751448 [9] residueSplitUniformBenchRoot20R086P01HintChunk100 residueSplitUniformBenchRoot20R086P01HintChunk107
private def residueSplitUniformBenchRoot20R086P01HintChunk109 : LaneHints := (.node 3302360268825 [11] (.node 3302360260628 [9] (.node 3302360260610 [22] (.node 3302360236058 [0] .empty .empty) (.node 3302360260619 [0] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [4] .empty .empty) .empty)) (.node 3302360293383 [0] (.node 3302360285198 [0] (.node 3302360285189 [22] .empty .empty) (.node 3302360285207 [10] .empty .empty)) (.node 3302360293401 [22] (.node 3302360293392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk110 : LaneHints := (.node 3302427361296 [4] (.node 3302427287568 [4] (.node 3302427213849 [98] (.node 3302427213840 [4] .empty .empty) (.node 3302427287559 [11] .empty .empty)) (.node 3302427361287 [11] (.node 3302427287577 [18] .empty .empty) .empty)) (.node 3302628655108 [17,27,18] (.node 3302628581389 [3] (.node 3302628581380 [17,27,96] .empty .empty) (.node 3302628581398 [26,38,53] .empty .empty)) (.node 3302628655126 [26,38,53] (.node 3302628655117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk111 : LaneHints := .node 3302427213831 [11] residueSplitUniformBenchRoot20R086P01HintChunk109 residueSplitUniformBenchRoot20R086P01HintChunk110
private def residueSplitUniformBenchRoot20R086P01HintChunk112 : LaneHints := (.node 3302695698449 [3] (.node 3302695682063 [18] (.node 3302628728854 [26,38,53] (.node 3302628728845 [3] .empty .empty) (.node 3302695682054 [77] .empty .empty)) (.node 3302695698440 [17] (.node 3302695682072 [9] .empty .empty) .empty)) (.node 3302695772168 [17] (.node 3302695755782 [18] (.node 3302695698458 [59] .empty .empty) (.node 3302695755791 [9] .empty .empty)) (.node 3302695772186 [59] (.node 3302695772177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk113 : LaneHints := (.node 3302829916176 [11] (.node 3302695845905 [3] (.node 3302695829528 [18] (.node 3302695829519 [80] .empty .empty) (.node 3302695845896 [17] .empty .empty)) (.node 3302829916167 [17,27,71] (.node 3302695845914 [59] .empty .empty) .empty)) (.node 3302829989913 [4] (.node 3302829989895 [17,27,71] (.node 3302829916185 [4] .empty .empty) (.node 3302829989904 [11] .empty .empty)) (.node 3302830063632 [11] (.node 3302830063623 [17,27,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk114 : LaneHints := .node 3302695829510 [9] residueSplitUniformBenchRoot20R086P01HintChunk112 residueSplitUniformBenchRoot20R086P01HintChunk113
private def residueSplitUniformBenchRoot20R086P01HintChunk115 : LaneHints := .node 3302628728836 [17,27,96] residueSplitUniformBenchRoot20R086P01HintChunk111 residueSplitUniformBenchRoot20R086P01HintChunk114
private def residueSplitUniformBenchRoot20R086P01HintChunk116 : LaneHints := (.node 3302897172480 [3] (.node 3302897098752 [45] (.node 3302897025033 [121] (.node 3302897025024 [45] .empty .empty) (.node 3302897025042 [3] .empty .empty)) (.node 3302897098770 [51] (.node 3302897098761 [3] .empty .empty) .empty)) (.node 3302964068369 [0] (.node 3302897172498 [51] (.node 3302897172489 [86] .empty .empty) (.node 3302964068360 [9] .empty .empty)) (.node 3302964084743 [11] (.node 3302964068378 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk117 : LaneHints := (.node 3302964109337 [0] (.node 3302964092951 [0] (.node 3302964092933 [9] (.node 3302964084761 [10] .empty .empty) (.node 3302964092942 [59] .empty .empty)) (.node 3302964109328 [10] (.node 3302964109319 [4] .empty .empty) .empty)) (.node 3302964142088 [0] (.node 3302964117515 [9] (.node 3302964117506 [95] .empty .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964142106 [43] (.node 3302964142097 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk118 : LaneHints := .node 3302964084752 [0] residueSplitUniformBenchRoot20R086P01HintChunk116 residueSplitUniformBenchRoot20R086P01HintChunk117
private def residueSplitUniformBenchRoot20R086P01HintChunk119 : LaneHints := (.node 3302964183056 [10] (.node 3302964166670 [0] (.node 3302964158489 [10] (.node 3302964158480 [0] .empty .empty) (.node 3302964166661 [22] .empty .empty)) (.node 3302964183047 [4] (.node 3302964166679 [9] .empty .empty) .empty)) (.node 3302964215816 [18] (.node 3302964191234 [9] (.node 3302964183065 [0] .empty .empty) (.node 3302964191243 [0] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk120 : LaneHints := (.node 3302964256784 [10] (.node 3302964240398 [9] (.node 3302964232217 [10] (.node 3302964232208 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty)) (.node 3302964256775 [4] (.node 3302964240407 [22] .empty .empty) .empty)) (.node 3302964264980 [9] (.node 3302964264962 [0] (.node 3302964256793 [0] .empty .empty) (.node 3302964264971 [88] .empty .empty)) (.node 3303031234576 [4] (.node 3303031234567 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk121 : LaneHints := .node 3302964232199 [11] residueSplitUniformBenchRoot20R086P01HintChunk119 residueSplitUniformBenchRoot20R086P01HintChunk120
private def residueSplitUniformBenchRoot20R086P01HintChunk122 : LaneHints := .node 3302964158471 [11] residueSplitUniformBenchRoot20R086P01HintChunk118 residueSplitUniformBenchRoot20R086P01HintChunk121
private def residueSplitUniformBenchRoot20R086P01HintChunk123 : LaneHints := .node 3302830063641 [4] residueSplitUniformBenchRoot20R086P01HintChunk115 residueSplitUniformBenchRoot20R086P01HintChunk122
private def residueSplitUniformBenchRoot20R086P01HintChunk124 : LaneHints := .node 3302360236049 [10] residueSplitUniformBenchRoot20R086P01HintChunk108 residueSplitUniformBenchRoot20R086P01HintChunk123
private def residueSplitUniformBenchRoot20R086P01HintChunk125 : LaneHints := .node 3301756182545 [0] residueSplitUniformBenchRoot20R086P01HintChunk93 residueSplitUniformBenchRoot20R086P01HintChunk124
private def residueSplitUniformBenchRoot20R086P01HintChunk126 : LaneHints := .node 2202177404934 [8] residueSplitUniformBenchRoot20R086P01HintChunk62 residueSplitUniformBenchRoot20R086P01HintChunk125
private def residueSplitUniformBenchRoot20R086P01HintChunk127 : LaneHints := (.node 3303232520214 [3] (.node 3303031382032 [4] (.node 3303031308304 [4] (.node 3303031308295 [11] .empty .empty) (.node 3303031382023 [11] .empty .empty)) (.node 3303232520196 [26,38] (.node 3303031382041 [99] .empty .empty) (.node 3303232520205 [17,27,18] .empty .empty))) (.node 3303232667652 [26,38,18] (.node 3303232593933 [17,27,65] (.node 3303232593924 [26,38] .empty .empty) (.node 3303232593942 [3] .empty .empty)) (.node 3303232667670 [3] (.node 3303232667661 [17,27,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk128 : LaneHints := (.node 3303299694609 [17] (.node 3303299637263 [18] (.node 3303299620890 [3] (.node 3303299620881 [17] .empty .empty) (.node 3303299637254 [77] .empty .empty)) (.node 3303299694600 [35] (.node 3303299637272 [9] .empty .empty) .empty)) (.node 3303299711000 [18] (.node 3303299710982 [9] (.node 3303299694618 [3] .empty .empty) (.node 3303299710991 [80] .empty .empty)) (.node 3303299768337 [17] (.node 3303299768328 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk129 : LaneHints := .node 3303299620872 [35] residueSplitUniformBenchRoot20R086P01HintChunk127 residueSplitUniformBenchRoot20R086P01HintChunk128
private def residueSplitUniformBenchRoot20R086P01HintChunk130 : LaneHints := (.node 3303433912336 [11] (.node 3303433838608 [11] (.node 3303299784719 [9] (.node 3303299784710 [18] .empty .empty) (.node 3303433838599 [3] .empty .empty)) (.node 3303433912327 [3] (.node 3303433838617 [4] .empty .empty) .empty)) (.node 3303433986073 [4] (.node 3303433986055 [3] (.node 3303433912345 [4] .empty .empty) (.node 3303433986064 [11] .empty .empty)) (.node 3303500947465 [3] (.node 3303500947456 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk131 : LaneHints := (.node 3303568048136 [60] (.node 3303501094912 [3] (.node 3303501021193 [124] (.node 3303501021184 [45] .empty .empty) (.node 3303501021202 [3] .empty .empty)) (.node 3303501094930 [51] (.node 3303501094921 [86] .empty .empty) .empty)) (.node 3303568072715 [0] (.node 3303568048154 [0] (.node 3303568048145 [10] .empty .empty) (.node 3303568072706 [22] .empty .empty)) (.node 3303568080903 [0] (.node 3303568072724 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk132 : LaneHints := .node 3303500947474 [51] residueSplitUniformBenchRoot20R086P01HintChunk130 residueSplitUniformBenchRoot20R086P01HintChunk131
private def residueSplitUniformBenchRoot20R086P01HintChunk133 : LaneHints := .node 3303299768346 [3] residueSplitUniformBenchRoot20R086P01HintChunk129 residueSplitUniformBenchRoot20R086P01HintChunk132
private def residueSplitUniformBenchRoot20R086P01HintChunk134 : LaneHints := (.node 3303568105497 [0] (.node 3303568097303 [10] (.node 3303568097285 [9] (.node 3303568080921 [10] .empty .empty) (.node 3303568097294 [0] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105479 [10] .empty .empty) .empty)) (.node 3303568146434 [60,95] (.node 3303568121873 [60,123] (.node 3303568121864 [0] .empty .empty) (.node 3303568121882 [43] .empty .empty)) (.node 3303568146452 [0] (.node 3303568146443 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk135 : LaneHints := (.node 3303568179216 [4] (.node 3303568171022 [9] (.node 3303568154649 [10] (.node 3303568154640 [35] .empty .empty) (.node 3303568171013 [10] .empty .empty)) (.node 3303568179207 [10] (.node 3303568171031 [0] .empty .empty) .empty)) (.node 3303568195610 [43] (.node 3303568195592 [10] (.node 3303568179225 [0] .empty .empty) (.node 3303568195601 [0] .empty .empty)) (.node 3303568220171 [60,88] (.node 3303568220162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk136 : LaneHints := .node 3303568154631 [0] residueSplitUniformBenchRoot20R086P01HintChunk134 residueSplitUniformBenchRoot20R086P01HintChunk135
private def residueSplitUniformBenchRoot20R086P01HintChunk137 : LaneHints := (.node 3303568252935 [10] (.node 3303568244741 [0] (.node 3303568228368 [35] (.node 3303568228359 [0] .empty .empty) (.node 3303568228377 [10] .empty .empty)) (.node 3303568244759 [9] (.node 3303568244750 [10] .empty .empty) .empty)) (.node 3303635173392 [4] (.node 3303568252953 [0] (.node 3303568252944 [4] .empty .empty) (.node 3303635173383 [11] .empty .empty)) (.node 3303635247111 [11] (.node 3303635173401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk138 : LaneHints := (.node 3303836540950 [17,27,53] (.node 3303635320857 [99] (.node 3303635320839 [11] (.node 3303635247129 [98] .empty .empty) (.node 3303635320848 [4] .empty .empty)) (.node 3303836540941 [26,38,65] (.node 3303836540932 [3] .empty .empty) .empty)) (.node 3303836688388 [3] (.node 3303836614669 [26,38,18] (.node 3303836614660 [3] .empty .empty) (.node 3303836614678 [17,27,53] .empty .empty)) (.node 3303836688406 [17,27,53] (.node 3303836688397 [26,38,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk139 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot20R086P01HintChunk137 residueSplitUniformBenchRoot20R086P01HintChunk138
private def residueSplitUniformBenchRoot20R086P01HintChunk140 : LaneHints := .node 3303568220180 [22] residueSplitUniformBenchRoot20R086P01HintChunk136 residueSplitUniformBenchRoot20R086P01HintChunk139
private def residueSplitUniformBenchRoot20R086P01HintChunk141 : LaneHints := .node 3303568080912 [35] residueSplitUniformBenchRoot20R086P01HintChunk133 residueSplitUniformBenchRoot20R086P01HintChunk140
private def residueSplitUniformBenchRoot20R086P01HintChunk142 : LaneHints := (.node 3303903715343 [18] (.node 3303903658001 [26] (.node 3303903641624 [18] (.node 3303903641615 [80] .empty .empty) (.node 3303903657992 [3] .empty .empty)) (.node 3303903715334 [77] (.node 3303903658010 [35] .empty .empty) .empty)) (.node 3303903731738 [35] (.node 3303903731720 [3] (.node 3303903715352 [9] .empty .empty) (.node 3303903731729 [26] .empty .empty)) (.node 3303903789071 [9] (.node 3303903789062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk143 : LaneHints := (.node 3304037949456 [3] (.node 3304037875728 [3] (.node 3303903805466 [35] (.node 3303903805457 [26] .empty .empty) (.node 3304037875719 [69] .empty .empty)) (.node 3304037949447 [69] (.node 3304037875737 [4] .empty .empty) .empty)) (.node 3304038023193 [4] (.node 3304038023175 [69] (.node 3304037949465 [4] .empty .empty) (.node 3304038023184 [3] .empty .empty)) (.node 3304104984585 [3] (.node 3304104984576 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk144 : LaneHints := .node 3303903805448 [3] residueSplitUniformBenchRoot20R086P01HintChunk142 residueSplitUniformBenchRoot20R086P01HintChunk143
private def residueSplitUniformBenchRoot20R086P01HintChunk145 : LaneHints := (.node 4400126943257 [16] (.node 3304105132032 [45] (.node 3304105058313 [85] (.node 3304105058304 [3] .empty .empty) (.node 3304105058322 [51] .empty .empty)) (.node 3304105132050 [3] (.node 3304105132041 [85] .empty .empty) .empty)) (.node 4400127164468 [15] (.node 4400126943311 [122] (.node 4400126943284 [15] .empty .empty) (.node 4400127164441 [16] .empty .empty)) (.node 4400127385625 [16] (.node 4400127164495 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk146 : LaneHints := (.node 4400395640910 [6] (.node 4400395419726 [6] (.node 4400395419672 [2] (.node 4400127385679 [72] .empty .empty) (.node 4400395419699 [7] .empty .empty)) (.node 4400395640883 [7] (.node 4400395640856 [128] .empty .empty) .empty)) (.node 4400663855124 [32] (.node 4400395862067 [7] (.node 4400395862040 [12] .empty .empty) (.node 4400395862094 [6] .empty .empty)) (.node 4400663855178 [33] (.node 4400663855151 [125,132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk147 : LaneHints := .node 4400127385652 [15] residueSplitUniformBenchRoot20R086P01HintChunk145 residueSplitUniformBenchRoot20R086P01HintChunk146
private def residueSplitUniformBenchRoot20R086P01HintChunk148 : LaneHints := .node 3304104984594 [51] residueSplitUniformBenchRoot20R086P01HintChunk144 residueSplitUniformBenchRoot20R086P01HintChunk147
private def residueSplitUniformBenchRoot20R086P01HintChunk149 : LaneHints := (.node 4400730955828 [16] (.node 4400664297519 [33] (.node 4400664076362 [126] (.node 4400664076335 [32] .empty .empty) (.node 4400664297492 [91] .empty .empty)) (.node 4400730955801 [63] (.node 4400664297546 [32] .empty .empty) .empty)) (.node 4400731398169 [97] (.node 4400731177012 [16] (.node 4400730955855 [15] .empty .empty) (.node 4400731177039 [15] .empty .empty)) (.node 4400731398223 [15] (.node 4400731398196 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk150 : LaneHints := (.node 4400932544543 [87] (.node 4400932397087 [13] (.node 4400932323386 [14] (.node 4400932323359 [63] .empty .empty) (.node 4400932397060 [14] .empty .empty)) (.node 4400932544516 [13] (.node 4400932397114 [46] .empty .empty) .empty)) (.node 4400932618298 [46] (.node 4400932618244 [14] (.node 4400932544570 [14] .empty .empty) (.node 4400932618271 [13] .empty .empty)) (.node 4400932765727 [87] (.node 4400932765700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk151 : LaneHints := .node 4400932323332 [13] residueSplitUniformBenchRoot20R086P01HintChunk149 residueSplitUniformBenchRoot20R086P01HintChunk150
private def residueSplitUniformBenchRoot20R086P01HintChunk152 : LaneHints := (.node 4400999571507 [7] (.node 4400999350323 [7] (.node 4400932839455 [13] (.node 4400932839428 [14] .empty .empty) (.node 4400932839482 [46] .empty .empty)) (.node 4400999571480 [2] (.node 4400999350350 [6] .empty .empty) .empty)) (.node 4400999792718 [6] (.node 4400999792664 [81] (.node 4400999571534 [6] .empty .empty) (.node 4400999792691 [7] .empty .empty)) (.node 4401267736611 [2] (.node 4401267736584 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk153 : LaneHints := (.node 4401267957768 [2] (.node 4401267933204 [2] (.node 4401267884076 [84] (.node 4401267884049 [24] .empty .empty) (.node 4401267884103 [2] .empty .empty)) (.node 4401267933258 [57] (.node 4401267933231 [12] .empty .empty) .empty)) (.node 4401268105260 [2] (.node 4401267957822 [24] (.node 4401267957795 [23] .empty .empty) (.node 4401268105233 [42] .empty .empty)) (.node 4401268154388 [12] (.node 4401268105287 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk154 : LaneHints := .node 4401267736638 [23] residueSplitUniformBenchRoot20R086P01HintChunk152 residueSplitUniformBenchRoot20R086P01HintChunk153
private def residueSplitUniformBenchRoot20R086P01HintChunk155 : LaneHints := .node 4400932765754 [14] residueSplitUniformBenchRoot20R086P01HintChunk151 residueSplitUniformBenchRoot20R086P01HintChunk154
private def residueSplitUniformBenchRoot20R086P01HintChunk156 : LaneHints := .node 4400664076308 [33] residueSplitUniformBenchRoot20R086P01HintChunk148 residueSplitUniformBenchRoot20R086P01HintChunk155
private def residueSplitUniformBenchRoot20R086P01HintChunk157 : LaneHints := .node 3303903641606 [9] residueSplitUniformBenchRoot20R086P01HintChunk141 residueSplitUniformBenchRoot20R086P01HintChunk156
private def residueSplitUniformBenchRoot20R086P01HintChunk158 : LaneHints := (.node 4401268375572 [57] (.node 4401268179006 [2] (.node 4401268178952 [23] (.node 4401268154442 [2] .empty .empty) (.node 4401268178979 [24] .empty .empty)) (.node 4401268326444 [24] (.node 4401268326417 [2] .empty .empty) (.node 4401268326471 [110] .empty .empty))) (.node 4401603305523 [7] (.node 4401268375626 [12] (.node 4401268375599 [2] .empty .empty) (.node 4401603305496 [2] .empty .empty)) (.node 4401603526680 [67] (.node 4401603305550 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk159 : LaneHints := (.node 4401938989135 [73] (.node 4401603747918 [6] (.node 4401603747864 [12] (.node 4401603526734 [6] .empty .empty) (.node 4401603747891 [7] .empty .empty)) (.node 4401938989108 [15] (.node 4401938989081 [16] .empty .empty) .empty)) (.node 4401939431449 [16] (.node 4401939210292 [15] (.node 4401939210265 [16] .empty .empty) (.node 4401939210319 [72] .empty .empty)) (.node 4401939431503 [73] (.node 4401939431476 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk160 : LaneHints := .node 4401603526707 [7] residueSplitUniformBenchRoot20R086P01HintChunk158 residueSplitUniformBenchRoot20R086P01HintChunk159
private def residueSplitUniformBenchRoot20R086P01HintChunk161 : LaneHints := (.node 4402207825971 [7] (.node 4402207604787 [7] (.node 4402207383630 [6] (.node 4402207383603 [7] .empty .empty) (.node 4402207604760 [2] .empty .empty)) (.node 4402207825944 [12] (.node 4402207604814 [6] .empty .empty) .empty)) (.node 4402475819082 [57] (.node 4402475819028 [33] (.node 4402207825998 [6] .empty .empty) (.node 4402475819055 [32] .empty .empty)) (.node 4402476040239 [57] (.node 4402476040212 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk162 : LaneHints := (.node 4402543157273 [63] (.node 4402542936089 [67] (.node 4402476261423 [33] (.node 4402476261396 [57] .empty .empty) (.node 4402476261450 [32] .empty .empty)) (.node 4402542936143 [15] (.node 4402542936116 [16] .empty .empty) .empty)) (.node 4402543378484 [16] (.node 4402543157327 [15] (.node 4402543157300 [16] .empty .empty) (.node 4402543378457 [67] .empty .empty)) (.node 4402744147972 [14] (.node 4402543378511 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk163 : LaneHints := .node 4402476040266 [33] residueSplitUniformBenchRoot20R086P01HintChunk161 residueSplitUniformBenchRoot20R086P01HintChunk162
private def residueSplitUniformBenchRoot20R086P01HintChunk164 : LaneHints := .node 4402207383576 [74] residueSplitUniformBenchRoot20R086P01HintChunk160 residueSplitUniformBenchRoot20R086P01HintChunk163
private def residueSplitUniformBenchRoot20R086P01HintChunk165 : LaneHints := (.node 4402744369210 [70] (.node 4402744221754 [14] (.node 4402744221700 [13] (.node 4402744148026 [70] .empty .empty) (.node 4402744221727 [47] .empty .empty)) (.node 4402744369183 [13] (.node 4402744369156 [14] .empty .empty) .empty)) (.node 4402744590340 [14] (.node 4402744442911 [47] (.node 4402744442884 [13] .empty .empty) (.node 4402744442938 [14] .empty .empty)) (.node 4402744590394 [70] (.node 4402744590367 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk166 : LaneHints := (.node 4402811633715 [7] (.node 4402811412531 [7] (.node 4402744664122 [14] (.node 4402744664095 [47] .empty .empty) (.node 4402811412504 [127] .empty .empty)) (.node 4402811633688 [12] (.node 4402811412558 [6] .empty .empty) .empty)) (.node 4402811854926 [6] (.node 4402811854872 [2] (.node 4402811633742 [6] .empty .empty) (.node 4402811854899 [7] .empty .empty)) (.node 4403079675939 [24] (.node 4403079675912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk167 : LaneHints := .node 4402744664068 [13] residueSplitUniformBenchRoot20R086P01HintChunk165 residueSplitUniformBenchRoot20R086P01HintChunk166
private def residueSplitUniformBenchRoot20R086P01HintChunk168 : LaneHints := (.node 4403079897096 [82] (.node 4403079749649 [12] (.node 4403079700527 [12] (.node 4403079700500 [2] .empty .empty) (.node 4403079700554 [42] .empty .empty)) (.node 4403079749703 [2] (.node 4403079749676 [23] .empty .empty) .empty)) (.node 4403079921711 [2] (.node 4403079897150 [24] (.node 4403079897123 [2] .empty .empty) (.node 4403079921684 [42] .empty .empty)) (.node 4403079970833 [2] (.node 4403079921738 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk169 : LaneHints := (.node 4403080142922 [2] (.node 4403080118334 [2] (.node 4403080118280 [24] (.node 4403079970887 [23] .empty .empty) (.node 4403080118307 [129] .empty .empty)) (.node 4403080142895 [42] (.node 4403080142868 [12] .empty .empty) .empty)) (.node 4403415416856 [111] (.node 4403080192044 [2] (.node 4403080192017 [23] .empty .empty) (.node 4403080192071 [12] .empty .empty)) (.node 4403415416910 [6] (.node 4403415416883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk170 : LaneHints := .node 4403079970860 [84] residueSplitUniformBenchRoot20R086P01HintChunk168 residueSplitUniformBenchRoot20R086P01HintChunk169
private def residueSplitUniformBenchRoot20R086P01HintChunk171 : LaneHints := .node 4403079675966 [83] residueSplitUniformBenchRoot20R086P01HintChunk167 residueSplitUniformBenchRoot20R086P01HintChunk170
private def residueSplitUniformBenchRoot20R086P01HintChunk172 : LaneHints := .node 4402744147999 [13] residueSplitUniformBenchRoot20R086P01HintChunk164 residueSplitUniformBenchRoot20R086P01HintChunk171
private def residueSplitUniformBenchRoot20R086P01HintChunk173 : LaneHints := (.node 4403750821940 [15] (.node 4403415859251 [7] (.node 4403415638094 [6] (.node 4403415638067 [7] .empty .empty) (.node 4403415859224 [12] .empty .empty)) (.node 4403750821913 [16] (.node 4403415859278 [6] .empty .empty) .empty)) (.node 4403751043151 [74] (.node 4403751043097 [16] (.node 4403750821967 [72] .empty .empty) (.node 4403751043124 [15] .empty .empty)) (.node 4403751264308 [15] (.node 4403751264281 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk174 : LaneHints := (.node 4404019740696 [2] (.node 4404019519512 [12] (.node 4404019298355 [7] (.node 4404019298328 [73] .empty .empty) (.node 4404019298382 [6] .empty .empty)) (.node 4404019519566 [6] (.node 4404019519539 [7] .empty .empty) .empty)) (.node 4404287733807 [32] (.node 4404019740750 [6] (.node 4404019740723 [7] .empty .empty) (.node 4404287733780 [33] .empty .empty)) (.node 4404287954964 [42] (.node 4404287733834 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk175 : LaneHints := .node 4403751264335 [74] residueSplitUniformBenchRoot20R086P01HintChunk173 residueSplitUniformBenchRoot20R086P01HintChunk174
private def residueSplitUniformBenchRoot20R086P01HintChunk176 : LaneHints := (.node 4404354834511 [15] (.node 4404288176202 [33] (.node 4404288176148 [32] (.node 4404287955018 [32] .empty .empty) (.node 4404288176175 [42] .empty .empty)) (.node 4404354834484 [16] (.node 4404354834457 [100] .empty .empty) .empty)) (.node 4404355276825 [63] (.node 4404355055668 [16] (.node 4404355055641 [97] .empty .empty) (.node 4404355055695 [15] .empty .empty)) (.node 4404355276879 [15] (.node 4404355276852 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk177 : LaneHints := (.node 4404556423199 [46] (.node 4404556275743 [13] (.node 4404556202042 [14] (.node 4404556202015 [46] .empty .empty) (.node 4404556275716 [14] .empty .empty)) (.node 4404556423172 [13] (.node 4404556275770 [47] .empty .empty) .empty)) (.node 4404556496954 [47] (.node 4404556496900 [14] (.node 4404556423226 [14] .empty .empty) (.node 4404556496927 [13] .empty .empty)) (.node 4404556644383 [46] (.node 4404556644356 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk178 : LaneHints := .node 4404556201988 [13] residueSplitUniformBenchRoot20R086P01HintChunk176 residueSplitUniformBenchRoot20R086P01HintChunk177
private def residueSplitUniformBenchRoot20R086P01HintChunk179 : LaneHints := .node 4404287954991 [33] residueSplitUniformBenchRoot20R086P01HintChunk175 residueSplitUniformBenchRoot20R086P01HintChunk178
private def residueSplitUniformBenchRoot20R086P01HintChunk180 : LaneHints := (.node 4404623450136 [81] (.node 4404623228952 [12] (.node 4404556718111 [13] (.node 4404556718084 [14] .empty .empty) (.node 4404556718138 [47] .empty .empty)) (.node 4404623229006 [6] (.node 4404623228979 [7] .empty .empty) .empty)) (.node 4404623671347 [7] (.node 4404623450190 [6] (.node 4404623450163 [7] .empty .empty) (.node 4404623671320 [2] .empty .empty)) (.node 4404891615240 [82] (.node 4404623671374 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk181 : LaneHints := (.node 4404891811914 [12] (.node 4404891762759 [24] (.node 4404891762705 [2] (.node 4404891615294 [2] .empty .empty) (.node 4404891762732 [23] .empty .empty)) (.node 4404891811887 [2] (.node 4404891811860 [91] .empty .empty) .empty)) (.node 4404891983889 [23] (.node 4404891836451 [2] (.node 4404891836424 [23] .empty .empty) (.node 4404891836478 [83] .empty .empty)) (.node 4404891983943 [2] (.node 4404891983916 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk182 : LaneHints := .node 4404891615267 [23] residueSplitUniformBenchRoot20R086P01HintChunk180 residueSplitUniformBenchRoot20R086P01HintChunk181
private def residueSplitUniformBenchRoot20R086P01HintChunk183 : LaneHints := (.node 4404892205100 [2] (.node 4404892057635 [12] (.node 4404892033098 [92] (.node 4404892033071 [12] .empty .empty) (.node 4404892057608 [2] .empty .empty)) (.node 4404892205073 [24] (.node 4404892057662 [23] .empty .empty) .empty)) (.node 4404892254282 [2] (.node 4404892254228 [12] (.node 4404892205127 [23] .empty .empty) (.node 4404892254255 [92] .empty .empty)) (.node 4405227184179 [7] (.node 4405227184152 [130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk184 : LaneHints := (.node 4405562867737 [16] (.node 4405227626520 [2] (.node 4405227405363 [7] (.node 4405227405336 [12] .empty .empty) (.node 4405227405390 [6] .empty .empty)) (.node 4405227626574 [6] (.node 4405227626547 [7] .empty .empty) .empty)) (.node 4405563088948 [15] (.node 4405562867791 [72] (.node 4405562867764 [15] .empty .empty) (.node 4405563088921 [16] .empty .empty)) (.node 4405563310105 [16] (.node 4405563088975 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk185 : LaneHints := .node 4405227184206 [6] residueSplitUniformBenchRoot20R086P01HintChunk183 residueSplitUniformBenchRoot20R086P01HintChunk184
private def residueSplitUniformBenchRoot20R086P01HintChunk186 : LaneHints := .node 4404892033044 [2] residueSplitUniformBenchRoot20R086P01HintChunk182 residueSplitUniformBenchRoot20R086P01HintChunk185
private def residueSplitUniformBenchRoot20R086P01HintChunk187 : LaneHints := .node 4404556644410 [14] residueSplitUniformBenchRoot20R086P01HintChunk179 residueSplitUniformBenchRoot20R086P01HintChunk186
private def residueSplitUniformBenchRoot20R086P01HintChunk188 : LaneHints := .node 4403415638040 [2] residueSplitUniformBenchRoot20R086P01HintChunk172 residueSplitUniformBenchRoot20R086P01HintChunk187
private def residueSplitUniformBenchRoot20R086P01HintChunk189 : LaneHints := .node 4401268154415 [57] residueSplitUniformBenchRoot20R086P01HintChunk157 residueSplitUniformBenchRoot20R086P01HintChunk188
private def residueSplitUniformBenchRoot20R086P01HintChunk190 : LaneHints := (.node 4405831704600 [2] (.node 4405831262286 [6] (.node 4405831262232 [12] (.node 4405563310159 [122] .empty .empty) (.node 4405831262259 [7] .empty .empty)) (.node 4405831483443 [7] (.node 4405831483416 [128] .empty .empty) (.node 4405831483470 [6] .empty .empty))) (.node 4406099697711 [33] (.node 4405831704654 [6] (.node 4405831704627 [7] .empty .empty) (.node 4406099697684 [91] .empty .empty)) (.node 4406099918868 [33] (.node 4406099697738 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk191 : LaneHints := (.node 4406166814799 [15] (.node 4406100140106 [33] (.node 4406100140052 [32] (.node 4406099918922 [126] .empty .empty) (.node 4406100140079 [125,132] .empty .empty)) (.node 4406166814772 [16] (.node 4406166814745 [97] .empty .empty) .empty)) (.node 4406167257140 [16] (.node 4406167035983 [15] (.node 4406167035956 [16] .empty .empty) (.node 4406167257113 [63] .empty .empty)) (.node 4406368026628 [14] (.node 4406167257167 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk192 : LaneHints := .node 4406099918895 [32] residueSplitUniformBenchRoot20R086P01HintChunk190 residueSplitUniformBenchRoot20R086P01HintChunk191
private def residueSplitUniformBenchRoot20R086P01HintChunk193 : LaneHints := (.node 4406368247866 [46] (.node 4406368100410 [14] (.node 4406368100356 [13] (.node 4406368026682 [46] .empty .empty) (.node 4406368100383 [87] .empty .empty)) (.node 4406368247839 [13] (.node 4406368247812 [14] .empty .empty) .empty)) (.node 4406368468996 [14] (.node 4406368321567 [87] (.node 4406368321540 [13] .empty .empty) (.node 4406368321594 [14] .empty .empty)) (.node 4406368469050 [46] (.node 4406368469023 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk194 : LaneHints := (.node 4406435512371 [7] (.node 4406435291187 [7] (.node 4406368542778 [14] (.node 4406368542751 [63] .empty .empty) (.node 4406435291160 [81] .empty .empty)) (.node 4406435512344 [2] (.node 4406435291214 [6] .empty .empty) .empty)) (.node 4406703554568 [24] (.node 4406435733555 [7] (.node 4406435512398 [6] .empty .empty) (.node 4406435733582 [6] .empty .empty)) (.node 4406703554622 [23] (.node 4406703554595 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk195 : LaneHints := .node 4406368542724 [13] residueSplitUniformBenchRoot20R086P01HintChunk193 residueSplitUniformBenchRoot20R086P01HintChunk194
private def residueSplitUniformBenchRoot20R086P01HintChunk196 : LaneHints := .node 4406368026655 [13] residueSplitUniformBenchRoot20R086P01HintChunk192 residueSplitUniformBenchRoot20R086P01HintChunk195
private def residueSplitUniformBenchRoot20R086P01HintChunk197 : LaneHints := (.node 4406703775779 [24] (.node 4406703628332 [24] (.node 4406703579210 [12] (.node 4406703579183 [2] .empty .empty) (.node 4406703628305 [2] .empty .empty)) (.node 4406703775752 [23] (.node 4406703628359 [110] .empty .empty) .empty)) (.node 4406703800394 [2] (.node 4406703800340 [12] (.node 4406703775806 [2] .empty .empty) (.node 4406703800367 [57] .empty .empty)) (.node 4406703849516 [2] (.node 4406703849489 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk198 : LaneHints := (.node 4406704070673 [24] (.node 4406704021524 [2] (.node 4406703996963 [23] (.node 4406703996936 [2] .empty .empty) (.node 4406703996990 [24] .empty .empty)) (.node 4406704021578 [57] (.node 4406704021551 [12] .empty .empty) .empty)) (.node 4407039295539 [7] (.node 4406704070727 [2] (.node 4406704070700 [84] .empty .empty) (.node 4407039295512 [12] .empty .empty)) (.node 4407039516696 [67] (.node 4407039295566 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk199 : LaneHints := .node 4406703849543 [24] residueSplitUniformBenchRoot20R086P01HintChunk197 residueSplitUniformBenchRoot20R086P01HintChunk198
private def residueSplitUniformBenchRoot20R086P01HintChunk200 : LaneHints := (.node 4407374700623 [73] (.node 4407039737934 [6] (.node 4407039737880 [2] (.node 4407039516750 [6] .empty .empty) (.node 4407039737907 [7] .empty .empty)) (.node 4407374700596 [15] (.node 4407374700569 [16] .empty .empty) .empty)) (.node 4407375142937 [16] (.node 4407374921780 [15] (.node 4407374921753 [16] .empty .empty) (.node 4407374921807 [72] .empty .empty)) (.node 4407375142991 [73] (.node 4407375142964 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk201 : LaneHints := (.node 4407643619379 [7] (.node 4407643398195 [7] (.node 4407643177038 [6] (.node 4407643177011 [7] .empty .empty) (.node 4407643398168 [2] .empty .empty)) (.node 4407643619352 [74] (.node 4407643398222 [6] .empty .empty) .empty)) (.node 4407911612490 [32] (.node 4407911612436 [57] (.node 4407643619406 [6] .empty .empty) (.node 4407911612463 [33] .empty .empty)) (.node 4407911833647 [57] (.node 4407911833620 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk202 : LaneHints := .node 4407643176984 [12] residueSplitUniformBenchRoot20R086P01HintChunk200 residueSplitUniformBenchRoot20R086P01HintChunk201
private def residueSplitUniformBenchRoot20R086P01HintChunk203 : LaneHints := .node 4407039516723 [7] residueSplitUniformBenchRoot20R086P01HintChunk199 residueSplitUniformBenchRoot20R086P01HintChunk202
private def residueSplitUniformBenchRoot20R086P01HintChunk204 : LaneHints := .node 4406703579156 [57] residueSplitUniformBenchRoot20R086P01HintChunk196 residueSplitUniformBenchRoot20R086P01HintChunk203
private def residueSplitUniformBenchRoot20R086P01HintChunk205 : LaneHints := (.node 4407978934297 [63] (.node 4407978713113 [67] (.node 4407912054831 [32] (.node 4407912054804 [33] .empty .empty) (.node 4407912054858 [57] .empty .empty)) (.node 4407978713167 [15] (.node 4407978713140 [16] .empty .empty) .empty)) (.node 4407979155508 [16] (.node 4407978934351 [15] (.node 4407978934324 [16] .empty .empty) (.node 4407979155481 [67] .empty .empty)) (.node 4408180080644 [13] (.node 4407979155535 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk206 : LaneHints := (.node 4408180301882 [14] (.node 4408180154426 [70] (.node 4408180154372 [14] (.node 4408180080698 [14] .empty .empty) (.node 4408180154399 [13] .empty .empty)) (.node 4408180301855 [47] (.node 4408180301828 [13] .empty .empty) .empty)) (.node 4408180523012 [13] (.node 4408180375583 [13] (.node 4408180375556 [14] .empty .empty) (.node 4408180375610 [70] .empty .empty)) (.node 4408180523066 [14] (.node 4408180523039 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk207 : LaneHints := .node 4408180080671 [47] residueSplitUniformBenchRoot20R086P01HintChunk205 residueSplitUniformBenchRoot20R086P01HintChunk206
private def residueSplitUniformBenchRoot20R086P01HintChunk208 : LaneHints := (.node 4408247328819 [7] (.node 4408247107635 [7] (.node 4408180596794 [70] (.node 4408180596767 [13] .empty .empty) (.node 4408247107608 [2] .empty .empty)) (.node 4408247328792 [12] (.node 4408247107662 [6] .empty .empty) .empty)) (.node 4408247550030 [6] (.node 4408247549976 [127] (.node 4408247328846 [6] .empty .empty) (.node 4408247550003 [7] .empty .empty)) (.node 4408515493923 [24] (.node 4408515493896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk209 : LaneHints := (.node 4408515715080 [24] (.node 4408515690516 [12] (.node 4408515641388 [2] (.node 4408515641361 [23] .empty .empty) (.node 4408515641415 [12] .empty .empty)) (.node 4408515690570 [2] (.node 4408515690543 [42] .empty .empty) .empty)) (.node 4408515862572 [84] (.node 4408515715134 [2] (.node 4408515715107 [129] .empty .empty) (.node 4408515862545 [2] .empty .empty)) (.node 4408515911700 [42] (.node 4408515862599 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk210 : LaneHints := .node 4408515493950 [83] residueSplitUniformBenchRoot20R086P01HintChunk208 residueSplitUniformBenchRoot20R086P01HintChunk209
private def residueSplitUniformBenchRoot20R086P01HintChunk211 : LaneHints := .node 4408180596740 [14] residueSplitUniformBenchRoot20R086P01HintChunk207 residueSplitUniformBenchRoot20R086P01HintChunk210
private def residueSplitUniformBenchRoot20R086P01HintChunk212 : LaneHints := (.node 4408516083783 [2] (.node 4408515936318 [24] (.node 4408515936264 [82] (.node 4408515911754 [12] .empty .empty) (.node 4408515936291 [2] .empty .empty)) (.node 4408516083756 [23] (.node 4408516083729 [12] .empty .empty) .empty)) (.node 4408851062808 [12] (.node 4408516132911 [12] (.node 4408516132884 [2] .empty .empty) (.node 4408516132938 [42] .empty .empty)) (.node 4408851062862 [6] (.node 4408851062835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk213 : LaneHints := (.node 4409186746420 [15] (.node 4408851505203 [7] (.node 4408851284046 [6] (.node 4408851284019 [7] .empty .empty) (.node 4408851505176 [111] .empty .empty)) (.node 4409186746393 [16] (.node 4408851505230 [6] .empty .empty) .empty)) (.node 4409186967631 [74] (.node 4409186967577 [16] (.node 4409186746447 [74] .empty .empty) (.node 4409186967604 [15] .empty .empty)) (.node 4409187188788 [15] (.node 4409187188761 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk214 : LaneHints := .node 4408851283992 [2] residueSplitUniformBenchRoot20R086P01HintChunk212 residueSplitUniformBenchRoot20R086P01HintChunk213
private def residueSplitUniformBenchRoot20R086P01HintChunk215 : LaneHints := (.node 4409455583256 [73] (.node 4409455362072 [12] (.node 4409455140915 [7] (.node 4409455140888 [2] .empty .empty) (.node 4409455140942 [6] .empty .empty)) (.node 4409455362126 [6] (.node 4409455362099 [7] .empty .empty) .empty)) (.node 4409723576367 [42] (.node 4409455583310 [6] (.node 4409455583283 [7] .empty .empty) (.node 4409723576340 [32] .empty .empty)) (.node 4409723797524 [42] (.node 4409723576394 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk216 : LaneHints := (.node 4409790693455 [15] (.node 4409724018762 [42] (.node 4409724018708 [33] (.node 4409723797578 [32] .empty .empty) (.node 4409724018735 [32] .empty .empty)) (.node 4409790693428 [16] (.node 4409790693401 [63] .empty .empty) .empty)) (.node 4409791135769 [100] (.node 4409790914612 [16] (.node 4409790914585 [97] .empty .empty) (.node 4409790914639 [15] .empty .empty)) (.node 4409791135823 [15] (.node 4409791135796 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk217 : LaneHints := .node 4409723797551 [33] residueSplitUniformBenchRoot20R086P01HintChunk215 residueSplitUniformBenchRoot20R086P01HintChunk216
private def residueSplitUniformBenchRoot20R086P01HintChunk218 : LaneHints := .node 4409187188815 [72] residueSplitUniformBenchRoot20R086P01HintChunk214 residueSplitUniformBenchRoot20R086P01HintChunk217
private def residueSplitUniformBenchRoot20R086P01HintChunk219 : LaneHints := .node 4408515911727 [2] residueSplitUniformBenchRoot20R086P01HintChunk211 residueSplitUniformBenchRoot20R086P01HintChunk218
private def residueSplitUniformBenchRoot20R086P01HintChunk220 : LaneHints := .node 4407911833674 [33] residueSplitUniformBenchRoot20R086P01HintChunk204 residueSplitUniformBenchRoot20R086P01HintChunk219
private def residueSplitUniformBenchRoot20R086P01HintChunk221 : LaneHints := (.node 4409992126522 [47] (.node 4409991979039 [46] (.node 4409991905338 [47] (.node 4409991905311 [13] .empty .empty) (.node 4409991979012 [13] .empty .empty)) (.node 4409992126468 [14] (.node 4409991979066 [14] .empty .empty) (.node 4409992126495 [13] .empty .empty))) (.node 4409992347652 [14] (.node 4409992200223 [46] (.node 4409992200196 [13] .empty .empty) (.node 4409992200250 [14] .empty .empty)) (.node 4409992347706 [47] (.node 4409992347679 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk222 : LaneHints := (.node 4410059391027 [7] (.node 4410059169843 [7] (.node 4409992421434 [14] (.node 4409992421407 [46] .empty .empty) (.node 4410059169816 [2] .empty .empty)) (.node 4410059391000 [81] (.node 4410059169870 [6] .empty .empty) .empty)) (.node 4410059612238 [6] (.node 4410059612184 [12] (.node 4410059391054 [6] .empty .empty) (.node 4410059612211 [7] .empty .empty)) (.node 4410327433251 [23] (.node 4410327433224 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk223 : LaneHints := .node 4409992421380 [13] residueSplitUniformBenchRoot20R086P01HintChunk221 residueSplitUniformBenchRoot20R086P01HintChunk222
private def residueSplitUniformBenchRoot20R086P01HintChunk224 : LaneHints := (.node 4410327654408 [2] (.node 4410327506961 [24] (.node 4410327457839 [92] (.node 4410327457812 [12] .empty .empty) (.node 4410327457866 [2] .empty .empty)) (.node 4410327507015 [23] (.node 4410327506988 [2] .empty .empty) .empty)) (.node 4410327679023 [12] (.node 4410327654462 [23] (.node 4410327654435 [12] .empty .empty) (.node 4410327678996 [2] .empty .empty)) (.node 4410327728145 [23] (.node 4410327679050 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk225 : LaneHints := (.node 4410327900234 [12] (.node 4410327875646 [83] (.node 4410327875592 [23] (.node 4410327728199 [2] .empty .empty) (.node 4410327875619 [2] .empty .empty)) (.node 4410327900207 [2] (.node 4410327900180 [91] .empty .empty) .empty)) (.node 4410663174168 [2] (.node 4410327949356 [23] (.node 4410327949329 [2] .empty .empty) (.node 4410327949383 [24] .empty .empty)) (.node 4410663174222 [6] (.node 4410663174195 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk226 : LaneHints := .node 4410327728172 [24] residueSplitUniformBenchRoot20R086P01HintChunk224 residueSplitUniformBenchRoot20R086P01HintChunk225
private def residueSplitUniformBenchRoot20R086P01HintChunk227 : LaneHints := .node 4410327433278 [2] residueSplitUniformBenchRoot20R086P01HintChunk223 residueSplitUniformBenchRoot20R086P01HintChunk226
private def residueSplitUniformBenchRoot20R086P01HintChunk228 : LaneHints := (.node 5500175704219 [40] (.node 4410663616563 [7] (.node 4410663395406 [6] (.node 4410663395379 [7] .empty .empty) (.node 4410663616536 [130] .empty .empty)) (.node 5500175704138 [39] (.node 4410663616590 [6] .empty .empty) .empty)) (.node 5500176367852 [40] (.node 5500176367690 [36] (.node 5500175704300 [36] .empty .empty) (.node 5500176367771 [39] .empty .empty)) (.node 5500177031323 [36] (.node 5500177031242 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk229 : LaneHints := (.node 5500244131865 [54] (.node 5500243468313 [54] (.node 5500242804842 [55] (.node 5500242804761 [54] .empty .empty) (.node 5500242804923 [37] .empty .empty)) (.node 5500243468475 [37] (.node 5500243468394 [55] .empty .empty) .empty)) (.node 5500510978153 [30] (.node 5500244132027 [37] (.node 5500244131946 [55] .empty .empty) (.node 5500510978072 [75] .empty .empty)) (.node 5500511641624 [48] (.node 5500510978234 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk230 : LaneHints := .node 5500177031404 [39] residueSplitUniformBenchRoot20R086P01HintChunk228 residueSplitUniformBenchRoot20R086P01HintChunk229
private def residueSplitUniformBenchRoot20R086P01HintChunk231 : LaneHints := (.node 5505611546860 [36] (.node 5500512305338 [48] (.node 5500512305176 [76] (.node 5500511641786 [58] .empty .empty) (.node 5500512305257 [30] .empty .empty)) (.node 5505611546779 [40] (.node 5505611546698 [39] .empty .empty) .empty)) (.node 5505612873802 [36] (.node 5505612210331 [36] (.node 5505612210250 [40] .empty .empty) (.node 5505612210412 [39] .empty .empty)) (.node 5505612873964 [40] (.node 5505612873883 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk232 : LaneHints := (.node 5505679990890 [55] (.node 5505679327338 [55] (.node 5505678663867 [79] (.node 5505678663786 [55] .empty .empty) (.node 5505679327257 [37] .empty .empty)) (.node 5505679990809 [37] (.node 5505679327419 [79] .empty .empty) .empty)) (.node 5505947361466 [58] (.node 5505947361304 [48] (.node 5505679990971 [79] .empty .empty) (.node 5505947361385 [30] .empty .empty)) (.node 5505948024937 [30] (.node 5505948024856 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk233 : LaneHints := .node 5505678663705 [37] residueSplitUniformBenchRoot20R086P01HintChunk231 residueSplitUniformBenchRoot20R086P01HintChunk232
private def residueSplitUniformBenchRoot20R086P01HintChunk234 : LaneHints := .node 5500511641705 [30] residueSplitUniformBenchRoot20R086P01HintChunk230 residueSplitUniformBenchRoot20R086P01HintChunk233
private def residueSplitUniformBenchRoot20R086P01HintChunk235 : LaneHints := .node 4410663395352 [12] residueSplitUniformBenchRoot20R086P01HintChunk227 residueSplitUniformBenchRoot20R086P01HintChunk234
private def residueSplitUniformBenchRoot20R086P01HintChunk236 : LaneHints := (.node 5511048003658 [39] (.node 5511047340106 [40] (.node 5505948688489 [30] (.node 5505948688408 [76] .empty .empty) (.node 5505948688570 [48] .empty .empty)) (.node 5511047340268 [39] (.node 5511047340187 [36] .empty .empty) .empty)) (.node 5511048667291 [39] (.node 5511048003820 [36] (.node 5511048003739 [40] .empty .empty) (.node 5511048667210 [36] .empty .empty)) (.node 5511114440729 [54] (.node 5511048667372 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk237 : LaneHints := (.node 5511115767995 [78] (.node 5511115104443 [78] (.node 5511115104281 [54] (.node 5511114440891 [78] .empty .empty) (.node 5511115104362 [37] .empty .empty)) (.node 5511115767914 [37] (.node 5511115767833 [54] .empty .empty) .empty)) (.node 5511383277592 [76] (.node 5511382614121 [30] (.node 5511382614040 [48] .empty .empty) (.node 5511382614202 [58] .empty .empty)) (.node 5511383277754 [48] (.node 5511383277673 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk238 : LaneHints := .node 5511114440810 [37] residueSplitUniformBenchRoot20R086P01HintChunk236 residueSplitUniformBenchRoot20R086P01HintChunk237
private def residueSplitUniformBenchRoot20R086P01HintChunk239 : LaneHints := (.node 5516483846299 [39] (.node 5516483182747 [36] (.node 5511383941306 [58] (.node 5511383941225 [30] .empty .empty) (.node 5516483182666 [40] .empty .empty)) (.node 5516483846218 [36] (.node 5516483182828 [39] .empty .empty) .empty)) (.node 5516484509932 [36] (.node 5516484509770 [39] (.node 5516483846380 [40] .empty .empty) (.node 5516484509851 [40] .empty .empty)) (.node 5516550299754 [55] (.node 5516550299673 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk240 : LaneHints := (.node 5516818997272 [76] (.node 5516551626777 [54] (.node 5516550963306 [55] (.node 5516550963225 [54] .empty .empty) (.node 5516550963387 [37] .empty .empty)) (.node 5516551626939 [37] (.node 5516551626858 [55] .empty .empty) .empty)) (.node 5516819660905 [30] (.node 5516818997434 [48] (.node 5516818997353 [30] .empty .empty) (.node 5516819660824 [48] .empty .empty)) (.node 5516820324376 [75] (.node 5516819660986 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk241 : LaneHints := .node 5516550299835 [37] residueSplitUniformBenchRoot20R086P01HintChunk239 residueSplitUniformBenchRoot20R086P01HintChunk240
private def residueSplitUniformBenchRoot20R086P01HintChunk242 : LaneHints := .node 5511383941144 [75] residueSplitUniformBenchRoot20R086P01HintChunk238 residueSplitUniformBenchRoot20R086P01HintChunk241
private def residueSplitUniformBenchRoot20R086P01HintChunk243 : LaneHints := (.node 5521919639788 [39] (.node 5521918976236 [40] (.node 5521918976074 [36] (.node 5516820324538 [58] .empty .empty) (.node 5521918976155 [39] .empty .empty)) (.node 5521919639707 [36] (.node 5521919639626 [40] .empty .empty) .empty)) (.node 5521986076697 [37] (.node 5521920303259 [40] (.node 5521920303178 [39] .empty .empty) (.node 5521920303340 [36] .empty .empty)) (.node 5521986076859 [79] (.node 5521986076778 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk244 : LaneHints := (.node 5522254250089 [30] (.node 5521987403882 [55] (.node 5521986740411 [79] (.node 5521986740330 [55] .empty .empty) (.node 5521987403801 [37] .empty .empty)) (.node 5522254250008 [76] (.node 5521987403963 [79] .empty .empty) .empty)) (.node 5522254913722 [58] (.node 5522254913560 [75] (.node 5522254250170 [48] .empty .empty) (.node 5522254913641 [30] .empty .empty)) (.node 5522255577193 [30] (.node 5522255577112 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk245 : LaneHints := .node 5521986740249 [37] residueSplitUniformBenchRoot20R086P01HintChunk243 residueSplitUniformBenchRoot20R086P01HintChunk244
private def residueSplitUniformBenchRoot20R086P01HintChunk246 : LaneHints := (.node 5527356145738 [40] (.node 5527355482186 [39] (.node 5527354818715 [39] (.node 5527354818634 [36] .empty .empty) (.node 5527354818796 [40] .empty .empty)) (.node 5527355482348 [36] (.node 5527355482267 [40] .empty .empty) .empty)) (.node 5527421935722 [37] (.node 5527356145900 [39] (.node 5527356145819 [36] .empty .empty) (.node 5527421935641 [54] .empty .empty)) (.node 5527422599193 [54] (.node 5527421935803 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk247 : LaneHints := (.node 5527690633402 [58] (.node 5527423262907 [78] (.node 5527423262745 [54] (.node 5527422599355 [78] .empty .empty) (.node 5527423262826 [37] .empty .empty)) (.node 5527690633321 [30] (.node 5527690633240 [75] .empty .empty) .empty)) (.node 5527691960344 [48] (.node 5527691296873 [30] (.node 5527691296792 [76] .empty .empty) (.node 5527691296954 [48] .empty .empty)) (.node 5527691960506 [58] (.node 5527691960425 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R086P01HintChunk248 : LaneHints := .node 5527422599274 [37] residueSplitUniformBenchRoot20R086P01HintChunk246 residueSplitUniformBenchRoot20R086P01HintChunk247
private def residueSplitUniformBenchRoot20R086P01HintChunk249 : LaneHints := .node 5522255577274 [58] residueSplitUniformBenchRoot20R086P01HintChunk245 residueSplitUniformBenchRoot20R086P01HintChunk248
private def residueSplitUniformBenchRoot20R086P01HintChunk250 : LaneHints := .node 5516820324457 [30] residueSplitUniformBenchRoot20R086P01HintChunk242 residueSplitUniformBenchRoot20R086P01HintChunk249
private def residueSplitUniformBenchRoot20R086P01HintChunk251 : LaneHints := .node 5505948025018 [58] residueSplitUniformBenchRoot20R086P01HintChunk235 residueSplitUniformBenchRoot20R086P01HintChunk250
private def residueSplitUniformBenchRoot20R086P01HintChunk252 : LaneHints := .node 4409991905284 [14] residueSplitUniformBenchRoot20R086P01HintChunk220 residueSplitUniformBenchRoot20R086P01HintChunk251
private def residueSplitUniformBenchRoot20R086P01HintChunk253 : LaneHints := .node 4405563310132 [15] residueSplitUniformBenchRoot20R086P01HintChunk189 residueSplitUniformBenchRoot20R086P01HintChunk252
private def residueSplitUniformBenchRoot20R086P01HintChunk254 : LaneHints := .node 3303031234585 [18] residueSplitUniformBenchRoot20R086P01HintChunk126 residueSplitUniformBenchRoot20R086P01HintChunk253
def residueSplitUniformBenchRoot20R086P01Hints : LaneHints := residueSplitUniformBenchRoot20R086P01HintChunk254
theorem residueSplitUniformBenchRoot20R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R086P01Atoms residueSplitUniformBenchRoot20R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R086P01Atoms residueSplitUniformBenchRoot20R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R086P01Boxes : List Rect := [⟨40960,43008,208896,210944⟩]
theorem residueSplitUniformBenchRoot20R086P01Packet : PacketClaim residueSplitUniformBenchRoot20R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R086P01Shots residueSplitUniformBenchRoot20R086P01Atoms residueSplitUniformBenchRoot20R086P01Same residueSplitUniformBenchRoot20R086P01Hints 5
    residueSplitUniformBenchRoot20R086P01Even residueSplitUniformBenchRoot20R086P01Odd residueSplitUniformBenchRoot20R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,208896,210944⟩)
  | _ => false
private theorem rootShard20R086leaf (p : Nat) (box : Rect) (h : rootShard20R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R086restrict _ _ residueSplitUniformBenchRoot20R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R086tree : GridQuad := (.leaf 0)
theorem rootShard20R086Sound (i j : Nat) (h : (gridSquare 40960 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R086leaf p box h) a b hin)
    rootShard20R086tree (by decide +kernel) h
#print axioms rootShard20R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary00R086 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary00R086 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R086 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(294)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary00R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(615)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93375,0,16,27,54,64,24,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93375,0,16,27,54,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R086P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R086P01Shot8,residueSplitUniformBenchRoot00R086P01Shot9,residueSplitUniformBenchRoot00R086P01Shot30,residueSplitUniformBenchRoot00R086P01Shot40,residueSplitUniformBenchRoot00R086P01Shot51,residueSplitUniformBenchRoot00R086P01Shot28,residueSplitUniformBenchRoot00R086P01Shot7,residueSplitUniformBenchRoot00R086P01Shot41,residueSplitUniformBenchRoot00R086P01Shot1,residueSplitUniformBenchRoot00R086P01Shot83,residueSplitUniformBenchRoot00R086P01Shot10,residueSplitUniformBenchRoot00R086P01Shot117,residueSplitUniformBenchRoot00R086P01Shot11,residueSplitUniformBenchRoot00R086P01Shot39,residueSplitUniformBenchRoot00R086P01Shot31,residueSplitUniformBenchRoot00R086P01Shot32,residueSplitUniformBenchRoot00R086P01Shot82,residueSplitUniformBenchRoot00R086P01Shot26,residueSplitUniformBenchRoot00R086P01Shot27,residueSplitUniformBenchRoot00R086P01Shot45,residueSplitUniformBenchRoot00R086P01Shot47,residueSplitUniformBenchRoot00R086P01Shot73,residueSplitUniformBenchRoot00R086P01Shot0,residueSplitUniformBenchRoot00R086P01Shot4,residueSplitUniformBenchRoot00R086P01Shot5,residueSplitUniformBenchRoot00R086P01Shot6,residueSplitUniformBenchRoot00R086P01Shot22,residueSplitUniformBenchRoot00R086P01Shot29,residueSplitUniformBenchRoot00R086P01Shot35,residueSplitUniformBenchRoot00R086P01Shot36,residueSplitUniformBenchRoot00R086P01Shot37,residueSplitUniformBenchRoot00R086P01Shot50,residueSplitUniformBenchRoot00R086P01Shot56,residueSplitUniformBenchRoot00R086P01Shot67,residueSplitUniformBenchRoot00R086P01Shot92,residueSplitUniformBenchRoot00R086P01Shot100,residueSplitUniformBenchRoot00R086P01Shot102,residueSplitUniformBenchRoot00R086P01Shot42,residueSplitUniformBenchRoot00R086P01Shot38,residueSplitUniformBenchRoot00R086P01Shot46,residueSplitUniformBenchRoot00R086P01Shot49,residueSplitUniformBenchRoot00R086P01Shot121,residueSplitUniformBenchRoot00R086P01Shot2,residueSplitUniformBenchRoot00R086P01Shot23,residueSplitUniformBenchRoot00R086P01Shot24,residueSplitUniformBenchRoot00R086P01Shot25,residueSplitUniformBenchRoot00R086P01Shot33,residueSplitUniformBenchRoot00R086P01Shot34,residueSplitUniformBenchRoot00R086P01Shot43,residueSplitUniformBenchRoot00R086P01Shot44,residueSplitUniformBenchRoot00R086P01Shot48,residueSplitUniformBenchRoot00R086P01Shot53,residueSplitUniformBenchRoot00R086P01Shot55,residueSplitUniformBenchRoot00R086P01Shot60,residueSplitUniformBenchRoot00R086P01Shot62,residueSplitUniformBenchRoot00R086P01Shot96,residueSplitUniformBenchRoot00R086P01Shot111,residueSplitUniformBenchRoot00R086P01Shot3,residueSplitUniformBenchRoot00R086P01Shot20,residueSplitUniformBenchRoot00R086P01Shot21,residueSplitUniformBenchRoot00R086P01Shot57,residueSplitUniformBenchRoot00R086P01Shot61,residueSplitUniformBenchRoot00R086P01Shot64,residueSplitUniformBenchRoot00R086P01Shot68,residueSplitUniformBenchRoot00R086P01Shot70,residueSplitUniformBenchRoot00R086P01Shot85,residueSplitUniformBenchRoot00R086P01Shot86,residueSplitUniformBenchRoot00R086P01Shot98,residueSplitUniformBenchRoot00R086P01Shot103,residueSplitUniformBenchRoot00R086P01Shot104,residueSplitUniformBenchRoot00R086P01Shot123,residueSplitUniformBenchRoot00R086P01Shot127,residueSplitUniformBenchRoot00R086P01Shot128,residueSplitUniformBenchRoot00R086P01Shot66,residueSplitUniformBenchRoot00R086P01Shot72,residueSplitUniformBenchRoot00R086P01Shot75,residueSplitUniformBenchRoot00R086P01Shot76,residueSplitUniformBenchRoot00R086P01Shot78,residueSplitUniformBenchRoot00R086P01Shot79,residueSplitUniformBenchRoot00R086P01Shot81,residueSplitUniformBenchRoot00R086P01Shot90,residueSplitUniformBenchRoot00R086P01Shot93,residueSplitUniformBenchRoot00R086P01Shot95,residueSplitUniformBenchRoot00R086P01Shot105,residueSplitUniformBenchRoot00R086P01Shot65,residueSplitUniformBenchRoot00R086P01Shot71,residueSplitUniformBenchRoot00R086P01Shot87,residueSplitUniformBenchRoot00R086P01Shot97,residueSplitUniformBenchRoot00R086P01Shot99,residueSplitUniformBenchRoot00R086P01Shot101,residueSplitUniformBenchRoot00R086P01Shot107,residueSplitUniformBenchRoot00R086P01Shot12,residueSplitUniformBenchRoot00R086P01Shot13,residueSplitUniformBenchRoot00R086P01Shot14,residueSplitUniformBenchRoot00R086P01Shot15,residueSplitUniformBenchRoot00R086P01Shot16,residueSplitUniformBenchRoot00R086P01Shot17,residueSplitUniformBenchRoot00R086P01Shot18,residueSplitUniformBenchRoot00R086P01Shot19,residueSplitUniformBenchRoot00R086P01Shot52,residueSplitUniformBenchRoot00R086P01Shot54,residueSplitUniformBenchRoot00R086P01Shot58,residueSplitUniformBenchRoot00R086P01Shot59,residueSplitUniformBenchRoot00R086P01Shot69,residueSplitUniformBenchRoot00R086P01Shot74,residueSplitUniformBenchRoot00R086P01Shot84,residueSplitUniformBenchRoot00R086P01Shot88,residueSplitUniformBenchRoot00R086P01Shot106,residueSplitUniformBenchRoot00R086P01Shot112,residueSplitUniformBenchRoot00R086P01Shot113]
def residueSplitUniformBenchRoot00R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(107),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(49),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(49),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),181243,97,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(14),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(93),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(186),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(142),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(201),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(201),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(87),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(294),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(87),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(615),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(87),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(87),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(166),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),37603,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(87),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(1),181243,97,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R086P01Same : residueSplitUniformBenchRoot00R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R086P01HintChunk0 : LaneHints := (.node 1101524901889 [42,23,24,46] (.node 1101524893697 [57,70,71] (.node 2080374784 [91,92,93,94,95,96,97,98] (.node 2013265920 [91,92,93,94,95,96,97,98] .empty .empty) (.node 1101524893696 [22,23,24,27] .empty .empty)) (.node 1101524901888 [22,27] (.node 1101524893698 [50] .empty .empty) .empty)) (.node 1101524910081 [70,71] (.node 1101524910080 [22,23,24,27] (.node 1101524901890 [50] .empty .empty) .empty) (.node 1101592002560 [22,50] (.node 1101524910082 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk1 : LaneHints := (.node 1101592018946 [57,27] (.node 1101592010754 [42,23,24,27] (.node 1101592010752 [22,50] (.node 1101592002562 [42,23,24,27] .empty .empty) (.node 1101592010753 [57,46] .empty .empty)) (.node 1101592018945 [103] (.node 1101592018944 [22,23,24,50] .empty .empty) .empty)) (.node 1101659111426 [46] (.node 1101659111425 [42,23,24,27] (.node 1101659111424 [22,70,71] .empty .empty) .empty) (.node 1101659119617 [27] (.node 1101659119616 [22,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk2 : LaneHints := .node 1101592002561 [46] residueSplitUniformBenchRoot00R086P01HintChunk0 residueSplitUniformBenchRoot00R086P01HintChunk1
private def residueSplitUniformBenchRoot00R086P01HintChunk3 : LaneHints := (.node 1101793329152 [22,50] (.node 1101726228480 [22,23,24,27] (.node 1101726220288 [22,23,24,27] (.node 1101659127809 [42,23,24,27] (.node 1101659127808 [22,70,71] .empty .empty) (.node 1101659127810 [57,46] .empty .empty)) (.node 1101726220290 [50] (.node 1101726220289 [57,70,71] .empty .empty) .empty)) (.node 1101726236672 [22,27] (.node 1101726228482 [50] (.node 1101726228481 [70,71] .empty .empty) .empty) (.node 1101726236674 [50] (.node 1101726236673 [42,23,24,46] .empty .empty) .empty))) (.node 1101793345536 [22,50] (.node 1101793337344 [22,23,24,50] (.node 1101793329154 [42,23,24,27] (.node 1101793329153 [46] .empty .empty) .empty) (.node 1101793337346 [57,27] (.node 1101793337345 [103] .empty .empty) .empty)) (.node 1101860438016 [22,70,71] (.node 1101793345538 [42,23,24,27] (.node 1101793345537 [57,46] .empty .empty) .empty) (.node 1101860438018 [46] (.node 1101860438017 [42,23,24,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk4 : LaneHints := .node 1101659119618 [42,23,24,99,100,101,102] residueSplitUniformBenchRoot00R086P01HintChunk2 residueSplitUniformBenchRoot00R086P01HintChunk3
private def residueSplitUniformBenchRoot00R086P01HintChunk5 : LaneHints := (.node 2201036587012 [14] (.node 2201036537860 [14] (.node 1101860454401 [27] (.node 1101860446210 [57,46] (.node 1101860446209 [42,23,24,27] .empty .empty) (.node 1101860454400 [22,46] .empty .empty)) (.node 2201036537857 [8] (.node 1101860454402 [42,23,24,99,100,101,102] .empty .empty) .empty)) (.node 2201036562436 [14] (.node 2201036562433 [8] (.node 2201036537863 [107] .empty .empty) .empty) (.node 2201036587009 [8] (.node 2201036562439 [63] .empty .empty) .empty))) (.node 2201103646724 [6] (.node 2201103630340 [8] (.node 2201103630337 [58] (.node 2201036587015 [38] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103630343 [79] .empty .empty) .empty)) (.node 2201103654919 [6] (.node 2201103654916 [8] (.node 2201103646727 [79] .empty .empty) .empty) (.node 2201103671303 [40] (.node 2201103671297 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk6 : LaneHints := (.node 2201170763781 [15] (.node 2201170739205 [15] (.node 2201103695876 [40] (.node 2201103679495 [58] (.node 2201103679492 [8] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170739202 [6] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201170747397 [15] (.node 2201170747394 [85] (.node 2201170739208 [43] .empty .empty) .empty) (.node 2201170763778 [44] (.node 2201170747400 [6] .empty .empty) .empty))) (.node 2201170788357 [6] (.node 2201170771973 [15] (.node 2201170771970 [6] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170788354 [44] (.node 2201170771976 [14] .empty .empty) .empty)) (.node 2201170796549 [6] (.node 2201170796546 [40] (.node 2201170788360 [43] .empty .empty) .empty) (.node 2201237856257 [8] (.node 2201170796552 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk7 : LaneHints := .node 2201103679489 [6] residueSplitUniformBenchRoot00R086P01HintChunk5 residueSplitUniformBenchRoot00R086P01HintChunk6
private def residueSplitUniformBenchRoot00R086P01HintChunk8 : LaneHints := .node 1101860446208 [22,70,71] residueSplitUniformBenchRoot00R086P01HintChunk4 residueSplitUniformBenchRoot00R086P01HintChunk7
private def residueSplitUniformBenchRoot00R086P01HintChunk9 : LaneHints := (.node 2201304965127 [38] (.node 2201237905415 [15] (.node 2201237880839 [15] (.node 2201237880833 [8] (.node 2201237856263 [15] .empty .empty) (.node 2201237880836 [84] .empty .empty)) (.node 2201237905412 [84] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956932 [8] (.node 2201304956929 [59] .empty .empty) .empty) (.node 2201304965124 [79] (.node 2201304965121 [8] .empty .empty) .empty))) (.node 2201304989703 [38] (.node 2201304981511 [59] (.node 2201304981508 [8] (.node 2201304981505 [63] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [8] .empty .empty) .empty)) (.node 2201305006087 [63] (.node 2201305006084 [8] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [40] (.node 2201305014273 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk10 : LaneHints := (.node 2201372114946 [6] (.node 2201372090370 [44] (.node 2201372082178 [15] (.node 2201372065797 [6] (.node 2201372065794 [44] .empty .empty) (.node 2201372065800 [43] .empty .empty)) (.node 2201372082184 [6] (.node 2201372082181 [14] .empty .empty) .empty)) (.node 2201372106754 [15] (.node 2201372090376 [6] (.node 2201372090373 [14] .empty .empty) .empty) (.node 2201372106760 [63] (.node 2201372106757 [6] .empty .empty) .empty))) (.node 2201439191041 [8] (.node 2201372131330 [6] (.node 2201372114952 [43] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372131336 [40] (.node 2201372131333 [14] .empty .empty) .empty)) (.node 2201439215617 [8] (.node 2201439191047 [14] (.node 2201439191044 [15] .empty .empty) .empty) (.node 2201439215623 [14] (.node 2201439215620 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk11 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot00R086P01HintChunk9 residueSplitUniformBenchRoot00R086P01HintChunk10
private def residueSplitUniformBenchRoot00R086P01HintChunk12 : LaneHints := (.node 2201506324484 [38] (.node 2201506299908 [38] (.node 2201506283524 [8] (.node 2201439240199 [14] (.node 2201439240196 [15] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [59] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [59] (.node 2201506299911 [40] .empty .empty) .empty) (.node 2201506324481 [8] (.node 2201506308103 [58] .empty .empty) .empty))) (.node 2201506349060 [6] (.node 2201506332676 [8] (.node 2201506332673 [58] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506349057 [8] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201573392392 [6] (.node 2201573392389 [85,106] (.node 2201573392386 [44] .empty .empty) .empty) (.node 2201573400581 [6] (.node 2201573400578 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk13 : LaneHints := (.node 2201640509441 [8] (.node 2201573441538 [6] (.node 2201573425154 [14] (.node 2201573416965 [6] (.node 2201573416962 [44] .empty .empty) (.node 2201573416968 [43] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425157 [40] .empty .empty) .empty)) (.node 2201573449730 [6] (.node 2201573441544 [43] (.node 2201573441541 [38] .empty .empty) .empty) (.node 2201573449736 [15] (.node 2201573449733 [105] .empty .empty) .empty))) (.node 2201640558593 [8] (.node 2201640534017 [8] (.node 2201640509447 [38] (.node 2201640509444 [14] .empty .empty) .empty) (.node 2201640534023 [63] (.node 2201640534020 [14] .empty .empty) .empty)) (.node 2201707610113 [58] (.node 2201640558599 [107] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201707610119 [79] (.node 2201707610116 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk14 : LaneHints := .node 2201573400584 [15] residueSplitUniformBenchRoot00R086P01HintChunk12 residueSplitUniformBenchRoot00R086P01HintChunk13
private def residueSplitUniformBenchRoot00R086P01HintChunk15 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot00R086P01HintChunk11 residueSplitUniformBenchRoot00R086P01HintChunk14
private def residueSplitUniformBenchRoot00R086P01HintChunk16 : LaneHints := .node 2201237856260 [38] residueSplitUniformBenchRoot00R086P01HintChunk8 residueSplitUniformBenchRoot00R086P01HintChunk15
private def residueSplitUniformBenchRoot00R086P01HintChunk17 : LaneHints := (.node 2201707642887 [40] (.node 2201707634692 [8] (.node 2201707618311 [6] (.node 2201707618308 [40] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634695 [58] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [6] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667463 [79] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk18 : LaneHints := (.node 2201774743557 [6] (.node 2201774735365 [6] (.node 2201774718984 [43] (.node 2201774718981 [15] .empty .empty) (.node 2201774735362 [40] .empty .empty)) (.node 2201774743554 [44] (.node 2201774735368 [14] .empty .empty) .empty)) (.node 2201774759941 [15] (.node 2201774759938 [6] (.node 2201774743560 [43] .empty .empty) .empty) (.node 2201774768130 [44] (.node 2201774759944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk19 : LaneHints := .node 2201774718978 [6] residueSplitUniformBenchRoot00R086P01HintChunk17 residueSplitUniformBenchRoot00R086P01HintChunk18
private def residueSplitUniformBenchRoot00R086P01HintChunk20 : LaneHints := (.node 2201841893383 [15] (.node 2201841844231 [15] (.node 2201774784520 [6] (.node 2201774784514 [85] (.node 2201774768136 [6] .empty .empty) (.node 2201774784517 [15] .empty .empty)) (.node 2201841844228 [84] (.node 2201841844225 [8] .empty .empty) .empty)) (.node 2201841868807 [15] (.node 2201841868804 [84] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841893380 [38] (.node 2201841893377 [8] .empty .empty) .empty))) (.node 2201908953095 [6] (.node 2201908936711 [6] (.node 2201908936708 [8] (.node 2201908936705 [59] .empty .empty) .empty) (.node 2201908953092 [40] (.node 2201908953089 [8] .empty .empty) .empty)) (.node 2201908961287 [63] (.node 2201908961284 [8] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908977668 [6] (.node 2201908977665 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk21 : LaneHints := .node 2201774768133 [15] residueSplitUniformBenchRoot00R086P01HintChunk19 residueSplitUniformBenchRoot00R086P01HintChunk20
private def residueSplitUniformBenchRoot00R086P01HintChunk22 : LaneHints := (.node 2201976070146 [6] (.node 2201976045570 [44] (.node 2201909002241 [8] (.node 2201908985860 [8] (.node 2201908985857 [63] .empty .empty) (.node 2201908985863 [59] .empty .empty)) (.node 2201909002247 [38] (.node 2201909002244 [79] .empty .empty) .empty)) (.node 2201976053762 [6] (.node 2201976045576 [43] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053768 [40] (.node 2201976053765 [14] .empty .empty) .empty))) (.node 2201976094722 [44] (.node 2201976078338 [15] (.node 2201976070152 [43] (.node 2201976070149 [14] .empty .empty) .empty) (.node 2201976078344 [63] (.node 2201976078341 [6] .empty .empty) .empty)) (.node 2201976102914 [15] (.node 2201976094728 [6] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976102920 [6] (.node 2201976102917 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk23 : LaneHints := (.node 2202110271492 [6] (.node 2202043211780 [15] (.node 2202043187204 [15] (.node 2202043162631 [14] (.node 2202043162628 [15] .empty .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043211777 [8] (.node 2202043187207 [14] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2202110263297 [6] (.node 2202043211783 [14] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202110263303 [59] .empty .empty) .empty))) (.node 2202110296071 [6] (.node 2202110287879 [6] (.node 2202110287876 [8] (.node 2202110287873 [58] .empty .empty) .empty) (.node 2202110296068 [38] (.node 2202110296065 [8] .empty .empty) .empty)) (.node 2202110312455 [58] (.node 2202110312452 [8] (.node 2202110312449 [59] .empty .empty) .empty) (.node 2202110320644 [38] (.node 2202110320641 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk24 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot00R086P01HintChunk22 residueSplitUniformBenchRoot00R086P01HintChunk23
private def residueSplitUniformBenchRoot00R086P01HintChunk25 : LaneHints := .node 2201908977671 [38] residueSplitUniformBenchRoot00R086P01HintChunk21 residueSplitUniformBenchRoot00R086P01HintChunk24
private def residueSplitUniformBenchRoot00R086P01HintChunk26 : LaneHints := (.node 2202177421314 [44] (.node 2202177396738 [6] (.node 2202177388546 [6] (.node 2202177372165 [85,106] (.node 2202177372162 [44] .empty .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177388552 [15] (.node 2202177388549 [105] .empty .empty) .empty)) (.node 2202177413122 [14] (.node 2202177396744 [43] (.node 2202177396741 [38] .empty .empty) .empty) (.node 2202177413128 [6] (.node 2202177413125 [40] .empty .empty) .empty))) (.node 3300615282689 [73] (.node 2202177437698 [14] (.node 2202177421320 [43] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177437704 [15] (.node 2202177437701 [6] .empty .empty) .empty)) (.node 3300615299076 [13] (.node 3300615282707 [26] (.node 3300615282698 [28] .empty .empty) .empty) (.node 3300615299094 [25,51,52,68,72] (.node 3300615299085 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk27 : LaneHints := (.node 3301017976857 [13] (.node 3300615430154 [26] (.node 3300615372813 [68,72] (.node 3300615356435 [28] (.node 3300615356426 [73] .empty .empty) (.node 3300615372804 [13] .empty .empty)) (.node 3300615430145 [28] (.node 3300615372822 [25,51,52,41] .empty .empty) .empty)) (.node 3300615446541 [41] (.node 3300615446532 [13] (.node 3300615430163 [73] .empty .empty) .empty) (.node 3301017976848 [31] (.node 3300615446550 [25,51,52,69] .empty .empty) .empty))) (.node 3301219270660 [53,54] (.node 3301018050585 [13] (.node 3301018050576 [31] (.node 3301018050567 [41] .empty .empty) .empty) (.node 3301018124313 [13] (.node 3301018124304 [31] .empty .empty) .empty)) (.node 3301219287059 [28] (.node 3301219287041 [26] (.node 3301219270678 [25,13] .empty .empty) .empty) (.node 3301219344397 [68,72] (.node 3301219344388 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk28 : LaneHints := .node 3300615356417 [26] residueSplitUniformBenchRoot00R086P01HintChunk26 residueSplitUniformBenchRoot00R086P01HintChunk27
private def residueSplitUniformBenchRoot00R086P01HintChunk29 : LaneHints := (.node 3301621973008 [13] (.node 3301219434506 [26] (.node 3301219418125 [69,41] (.node 3301219360787 [26] (.node 3301219360778 [28] .empty .empty) (.node 3301219418116 [53,54] .empty .empty)) (.node 3301219434497 [28] (.node 3301219418134 [25,13] .empty .empty) .empty)) (.node 3301621899280 [13] (.node 3301621899271 [31] (.node 3301219434515 [55,87] .empty .empty) .empty) (.node 3301621972999 [31] (.node 3301621899289 [74,76,78,82] .empty .empty) .empty))) (.node 3301823242250 [41] (.node 3301622046736 [13] (.node 3301622046727 [31] (.node 3301621973017 [74,76,78,82] .empty .empty) .empty) (.node 3301823242241 [26] (.node 3301622046745 [74,76,78,82] .empty .empty) .empty)) (.node 3301823258637 [13] (.node 3301823258628 [53,54] (.node 3301823242259 [28] .empty .empty) .empty) (.node 3301823315969 [28] (.node 3301823258646 [25,51,52,68,41,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk30 : LaneHints := (.node 3302225936409 [31] (.node 3301823389715 [26] (.node 3301823332374 [25,51,52] (.node 3301823332356 [53,54] (.node 3301823315987 [55,87] .empty .empty) (.node 3301823332365 [13] .empty .empty)) (.node 3301823389706 [28] (.node 3301823389697 [41] .empty .empty) .empty)) (.node 3301823406102 [25,51,52,69] (.node 3301823406093 [13] (.node 3301823406084 [53,54] .empty .empty) .empty) (.node 3302225936400 [75,77,80,55] (.node 3302225936391 [13] .empty .empty) .empty))) (.node 3302226083865 [31] (.node 3302226010137 [31] (.node 3302226010128 [75,77,80,55] (.node 3302226010119 [13] .empty .empty) .empty) (.node 3302226083856 [75,77,80,55] (.node 3302226083847 [13] .empty .empty) .empty)) (.node 3302427230230 [25,51,52,69] (.node 3302427230221 [41] (.node 3302427230212 [13] .empty .empty) .empty) (.node 3302427246602 [26] (.node 3302427246593 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk31 : LaneHints := .node 3301823315978 [26] residueSplitUniformBenchRoot00R086P01HintChunk29 residueSplitUniformBenchRoot00R086P01HintChunk30
private def residueSplitUniformBenchRoot00R086P01HintChunk32 : LaneHints := .node 3301219344406 [25,13] residueSplitUniformBenchRoot00R086P01HintChunk28 residueSplitUniformBenchRoot00R086P01HintChunk31
private def residueSplitUniformBenchRoot00R086P01HintChunk33 : LaneHints := .node 2202110320647 [40] residueSplitUniformBenchRoot00R086P01HintChunk25 residueSplitUniformBenchRoot00R086P01HintChunk32
private def residueSplitUniformBenchRoot00R086P01HintChunk34 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot00R086P01HintChunk16 residueSplitUniformBenchRoot00R086P01HintChunk33
private def residueSplitUniformBenchRoot00R086P01HintChunk35 : LaneHints := (.node 3302427377668 [13] (.node 3302427320321 [26] (.node 3302427303949 [68,72] (.node 3302427303940 [13] .empty .empty) (.node 3302427303958 [25,51,52,41] .empty .empty)) (.node 3302427320339 [28] (.node 3302427320330 [73] .empty .empty) .empty)) (.node 3302427394049 [73] (.node 3302427377686 [25,51,52,68,72] (.node 3302427377677 [69] .empty .empty) .empty) (.node 3302427394067 [26] (.node 3302427394058 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk36 : LaneHints := (.node 3303031201793 [28] (.node 3302829932569 [13] (.node 3302829932551 [41] (.node 3302829858841 [13] .empty .empty) (.node 3302829932560 [31] .empty .empty)) (.node 3302830006297 [13] (.node 3302830006288 [31] .empty .empty) .empty)) (.node 3303031218180 [53,54] (.node 3303031201811 [55,87] (.node 3303031201802 [26] .empty .empty) .empty) (.node 3303031218198 [25,13] (.node 3303031218189 [69,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk37 : LaneHints := .node 3302829858832 [31] residueSplitUniformBenchRoot00R086P01HintChunk35 residueSplitUniformBenchRoot00R086P01HintChunk36
private def residueSplitUniformBenchRoot00R086P01HintChunk38 : LaneHints := (.node 3303433969680 [13] (.node 3303031365636 [53,54] (.node 3303031291926 [25,13] (.node 3303031291908 [53,54] (.node 3303031275539 [26] .empty .empty) (.node 3303031291917 [68,72] .empty .empty)) (.node 3303031349267 [28] (.node 3303031349249 [26] .empty .empty) .empty)) (.node 3303433895952 [13] (.node 3303433895943 [31] (.node 3303031365654 [25,13] .empty .empty) .empty) (.node 3303433969671 [31] (.node 3303433895961 [74,76,78,82] .empty .empty) .empty))) (.node 3303635189773 [13] (.node 3303434043408 [13] (.node 3303434043399 [31] (.node 3303433969689 [74,76,78,82] .empty .empty) .empty) (.node 3303635189764 [53,54] (.node 3303434043417 [74,76,78,82] .empty .empty) .empty)) (.node 3303635206154 [28] (.node 3303635206145 [41] (.node 3303635189782 [25,51,52,69] .empty .empty) .empty) (.node 3303635263492 [53,54] (.node 3303635206163 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk39 : LaneHints := .node 3303031275530 [28] residueSplitUniformBenchRoot00R086P01HintChunk37 residueSplitUniformBenchRoot00R086P01HintChunk38
private def residueSplitUniformBenchRoot00R086P01HintChunk40 : LaneHints := (.node 3304037818393 [31] (.node 3303635337238 [25,51,52,68,41,72] (.node 3303635279891 [55,87] (.node 3303635279873 [28] (.node 3303635263510 [25,51,52] .empty .empty) (.node 3303635279882 [26] .empty .empty)) (.node 3303635337229 [13] (.node 3303635337220 [53,54] .empty .empty) .empty)) (.node 3303635353619 [28] (.node 3303635353610 [41] (.node 3303635353601 [26] .empty .empty) .empty) (.node 3304037818384 [75,77,80,55] (.node 3304037818375 [13] .empty .empty) .empty))) (.node 3304037965849 [31] (.node 3304037892121 [31] (.node 3304037892112 [75,77,80,55] (.node 3304037892103 [13] .empty .empty) .empty) (.node 3304037965840 [75,77,80,55] (.node 3304037965831 [13] .empty .empty) .empty)) (.node 4400126926888 [0] (.node 4400126926870 [20] (.node 4400126926861 [1] .empty .empty) .empty) (.node 4400126926915 [5] (.node 4400126926897 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk41 : LaneHints := (.node 4400127148045 [0] (.node 4400127074317 [7] (.node 4400127000625 [11] (.node 4400127000598 [16] (.node 4400127000589 [3] .empty .empty) (.node 4400127000616 [2] .empty .empty)) (.node 4400127000652 [19,4] (.node 4400127000643 [5] .empty .empty) .empty)) (.node 4400127074353 [0] (.node 4400127074344 [3] (.node 4400127074326 [1] .empty .empty) .empty) (.node 4400127074380 [4] (.node 4400127074371 [5] .empty .empty) .empty))) (.node 4400127221773 [2] (.node 4400127148081 [2] (.node 4400127148072 [7] (.node 4400127148054 [20] .empty .empty) .empty) (.node 4400127148108 [4] (.node 4400127148099 [1] .empty .empty) .empty)) (.node 4400127221809 [39,11] (.node 4400127221800 [33] (.node 4400127221782 [9] .empty .empty) .empty) (.node 4400127221836 [19,4] (.node 4400127221827 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk42 : LaneHints := .node 4400126926924 [2] residueSplitUniformBenchRoot00R086P01HintChunk40 residueSplitUniformBenchRoot00R086P01HintChunk41
private def residueSplitUniformBenchRoot00R086P01HintChunk43 : LaneHints := .node 3303635263501 [13] residueSplitUniformBenchRoot00R086P01HintChunk39 residueSplitUniformBenchRoot00R086P01HintChunk42
private def residueSplitUniformBenchRoot00R086P01HintChunk44 : LaneHints := (.node 4400127442966 [39,9] (.node 4400127369238 [2] (.node 4400127295555 [5] (.node 4400127295528 [3] (.node 4400127295510 [0] .empty .empty) (.node 4400127295537 [20,34] .empty .empty)) (.node 4400127369229 [34] (.node 4400127295564 [1] .empty .empty) .empty)) (.node 4400127369283 [0] (.node 4400127369265 [11] (.node 4400127369256 [1] .empty .empty) .empty) (.node 4400127442957 [3] (.node 4400127369292 [4] .empty .empty) .empty))) (.node 4400127516694 [9] (.node 4400127443011 [5] (.node 4400127442993 [16] (.node 4400127442984 [33] .empty .empty) .empty) (.node 4400127516685 [7] (.node 4400127443020 [19,4] .empty .empty) .empty)) (.node 4400127516739 [5] (.node 4400127516721 [1] (.node 4400127516712 [3] .empty .empty) .empty) (.node 4400529604615 [2] (.node 4400127516748 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk45 : LaneHints := (.node 4400529899581 [7] (.node 4400529752125 [1] (.node 4400529678397 [7] (.node 4400529678343 [10] (.node 4400529604669 [4] .empty .empty) (.node 4400529678370 [86] .empty .empty)) (.node 4400529752098 [7] (.node 4400529752071 [0] .empty .empty) .empty)) (.node 4400529825853 [2] (.node 4400529825826 [10] (.node 4400529825799 [7] .empty .empty) .empty) (.node 4400529899554 [39,86] (.node 4400529899527 [10] .empty .empty) .empty))) (.node 4400530047037 [4] (.node 4400529973309 [0] (.node 4400529973282 [1] (.node 4400529973255 [104,9] .empty .empty) .empty) (.node 4400530047010 [10] (.node 4400530046983 [7] .empty .empty) .empty)) (.node 4400530120765 [7] (.node 4400530120738 [16] (.node 4400530120711 [10] .empty .empty) .empty) (.node 4400530194466 [0] (.node 4400530194439 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk46 : LaneHints := .node 4400529604642 [10] residueSplitUniformBenchRoot00R086P01HintChunk44 residueSplitUniformBenchRoot00R086P01HintChunk45
private def residueSplitUniformBenchRoot00R086P01HintChunk47 : LaneHints := (.node 4400731045901 [9] (.node 4400730972173 [0] (.node 4400730914826 [0] (.node 4400730898472 [83,11] (.node 4400730898445 [2] .empty .empty) (.node 4400730898499 [4] .empty .empty)) (.node 4400730914880 [1] (.node 4400730914853 [30] .empty .empty) .empty)) (.node 4400730988545 [1] (.node 4400730972227 [1] (.node 4400730972200 [34,11] .empty .empty) .empty) (.node 4400730988599 [29] (.node 4400730988572 [0] .empty .empty) .empty))) (.node 4400731136010 [17] (.node 4400731119629 [21,9] (.node 4400731045955 [4] (.node 4400731045928 [56] .empty .empty) .empty) (.node 4400731119683 [4] (.node 4400731119656 [2] .empty .empty) .empty)) (.node 4400731193357 [1] (.node 4400731136064 [0] (.node 4400731136037 [1] .empty .empty) .empty) (.node 4400731193411 [4] (.node 4400731193384 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk48 : LaneHints := (.node 4400731414568 [1] (.node 4400731340840 [21,11] (.node 4400731267112 [56] (.node 4400731209783 [1] (.node 4400731209756 [30] .empty .empty) (.node 4400731267085 [16] .empty .empty)) (.node 4400731340813 [9] (.node 4400731267139 [4] .empty .empty) .empty)) (.node 4400731357221 [0] (.node 4400731357194 [1] (.node 4400731340867 [2] .empty .empty) .empty) (.node 4400731414541 [9] (.node 4400731357248 [18] .empty .empty) .empty))) (.node 4400731488296 [16] (.node 4400731430940 [1] (.node 4400731430913 [30] (.node 4400731414595 [0] .empty .empty) .empty) (.node 4400731488269 [9] (.node 4400731430967 [0] .empty .empty) .empty)) (.node 4401334870053 [2] (.node 4401334870026 [17] (.node 4400731488323 [4] .empty .empty) .empty) (.node 4401334960150 [1] (.node 4401334870080 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk49 : LaneHints := .node 4400731209729 [0] residueSplitUniformBenchRoot00R086P01HintChunk47 residueSplitUniformBenchRoot00R086P01HintChunk48
private def residueSplitUniformBenchRoot00R086P01HintChunk50 : LaneHints := .node 4400530194493 [10] residueSplitUniformBenchRoot00R086P01HintChunk46 residueSplitUniformBenchRoot00R086P01HintChunk49
private def residueSplitUniformBenchRoot00R086P01HintChunk51 : LaneHints := .node 4400127295501 [7] residueSplitUniformBenchRoot00R086P01HintChunk43 residueSplitUniformBenchRoot00R086P01HintChunk50
private def residueSplitUniformBenchRoot00R086P01HintChunk52 : LaneHints := (.node 4401335033932 [7] (.node 4401335017527 [29] (.node 4401335017473 [2] (.node 4401334960204 [3] .empty .empty) (.node 4401335017500 [30] .empty .empty)) (.node 4401335033905 [5] (.node 4401335033878 [3] .empty .empty) .empty)) (.node 4401335091264 [18] (.node 4401335091237 [90] (.node 4401335091210 [17] .empty .empty) .empty) (.node 4401335181361 [5] (.node 4401335181334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk53 : LaneHints := (.node 4401335312394 [17] (.node 4401335255062 [2] (.node 4401335238684 [2] (.node 4401335238657 [60,62] .empty .empty) (.node 4401335238711 [29] .empty .empty)) (.node 4401335255116 [7] (.node 4401335255089 [5] .empty .empty) .empty)) (.node 4401335402518 [33] (.node 4401335312448 [18] (.node 4401335312421 [30] .empty .empty) .empty) (.node 4401335402572 [0] (.node 4401335402545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk54 : LaneHints := .node 4401335181388 [1] residueSplitUniformBenchRoot00R086P01HintChunk52 residueSplitUniformBenchRoot00R086P01HintChunk53
private def residueSplitUniformBenchRoot00R086P01HintChunk55 : LaneHints := (.node 4401938931734 [83,11] (.node 4401938858006 [0] (.node 4401335476273 [5] (.node 4401335459895 [2] (.node 4401335459868 [65,66] .empty .empty) (.node 4401335476246 [3] .empty .empty)) (.node 4401938857997 [3] (.node 4401335476300 [2] .empty .empty) .empty)) (.node 4401938858051 [7] (.node 4401938858033 [20,4] (.node 4401938858024 [5] .empty .empty) .empty) (.node 4401938931725 [2] (.node 4401938858060 [1] .empty .empty) .empty))) (.node 4401939005462 [20] (.node 4401938931779 [3] (.node 4401938931761 [39,4] (.node 4401938931752 [5] .empty .empty) .empty) (.node 4401939005453 [0] (.node 4401938931788 [19,16] .empty .empty) .empty)) (.node 4401939005507 [1] (.node 4401939005489 [2] (.node 4401939005480 [5] .empty .empty) .empty) (.node 4401939079181 [3] (.node 4401939005516 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk56 : LaneHints := .node 4401335459841 [30] residueSplitUniformBenchRoot00R086P01HintChunk54 residueSplitUniformBenchRoot00R086P01HintChunk55
private def residueSplitUniformBenchRoot00R086P01HintChunk57 : LaneHints := (.node 4401939226664 [0] (.node 4401939152936 [5] (.node 4401939079244 [9] (.node 4401939079217 [0] (.node 4401939079208 [5] .empty .empty) (.node 4401939079235 [7] .empty .empty)) (.node 4401939152918 [16] (.node 4401939152909 [33] .empty .empty) .empty)) (.node 4401939152972 [19,9] (.node 4401939152963 [3] (.node 4401939152945 [4] .empty .empty) .empty) (.node 4401939226646 [20] (.node 4401939226637 [1] .empty .empty) .empty))) (.node 4401939300392 [5] (.node 4401939226700 [2] (.node 4401939226691 [34] (.node 4401939226673 [4] .empty .empty) .empty) (.node 4401939300374 [34,11] (.node 4401939300365 [3] .empty .empty) .empty)) (.node 4401939300428 [0] (.node 4401939300419 [7] (.node 4401939300401 [1] .empty .empty) .empty) (.node 4401939374102 [39,11] (.node 4401939374093 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk58 : LaneHints := (.node 4402341560327 [10] (.node 4401939447857 [4] (.node 4401939447821 [7] (.node 4401939374147 [2] (.node 4401939374129 [4] .empty .empty) (.node 4401939374156 [19,9] .empty .empty)) (.node 4401939447848 [1] (.node 4401939447830 [2] .empty .empty) .empty)) (.node 4402341486599 [7] (.node 4401939447884 [21] (.node 4401939447875 [0] .empty .empty) .empty) (.node 4402341486653 [0] (.node 4402341486626 [1] .empty .empty) .empty))) (.node 4402341707783 [0] (.node 4402341634055 [3] (.node 4402341560381 [3] (.node 4402341560354 [7] .empty .empty) .empty) (.node 4402341634109 [2] (.node 4402341634082 [10] .empty .empty) .empty)) (.node 4402341781511 [10] (.node 4402341707837 [1] (.node 4402341707810 [3] .empty .empty) .empty) (.node 4402341781565 [3] (.node 4402341781538 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk59 : LaneHints := .node 4401939374120 [5] residueSplitUniformBenchRoot00R086P01HintChunk57 residueSplitUniformBenchRoot00R086P01HintChunk58
private def residueSplitUniformBenchRoot00R086P01HintChunk60 : LaneHints := .node 4401939079190 [1] residueSplitUniformBenchRoot00R086P01HintChunk56 residueSplitUniformBenchRoot00R086P01HintChunk59
private def residueSplitUniformBenchRoot00R086P01HintChunk61 : LaneHints := (.node 4402542845992 [4] (.node 4402342002722 [7] (.node 4402341928994 [0] (.node 4402341855293 [7] (.node 4402341855266 [10] .empty .empty) (.node 4402341928967 [1] .empty .empty)) (.node 4402342002695 [10] (.node 4402341929021 [10] .empty .empty) .empty)) (.node 4402342076450 [10] (.node 4402342076423 [3] (.node 4402342002749 [3] .empty .empty) .empty) (.node 4402542845965 [11] (.node 4402342076477 [7] .empty .empty) .empty))) (.node 4402542919720 [4] (.node 4402542903324 [48] (.node 4402542903297 [0] (.node 4402542846019 [16] .empty .empty) .empty) (.node 4402542919693 [0] (.node 4402542903351 [1] .empty .empty) .empty)) (.node 4402542977061 [1] (.node 4402542977034 [17] (.node 4402542919747 [1] .empty .empty) .empty) (.node 4402542993421 [2] (.node 4402542977088 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk62 : LaneHints := (.node 4402543198272 [1] (.node 4402543124535 [29] (.node 4402543067203 [9] (.node 4402543067149 [11] (.node 4402542993475 [21,9] .empty .empty) (.node 4402543067176 [4] .empty .empty)) (.node 4402543124508 [0] (.node 4402543124481 [1] .empty .empty) .empty)) (.node 4402543140931 [0] (.node 4402543140904 [1] (.node 4402543140877 [34,81] .empty .empty) .empty) (.node 4402543198245 [48] (.node 4402543198218 [0] .empty .empty) .empty))) (.node 4402543288387 [9] (.node 4402543214659 [2] (.node 4402543214632 [4] (.node 4402543214605 [56] .empty .empty) .empty) (.node 4402543288360 [4] (.node 4402543288333 [16] .empty .empty) .empty)) (.node 4402543345719 [0] (.node 4402543345692 [1] (.node 4402543345665 [48] .empty .empty) .empty) (.node 4402543362088 [0] (.node 4402543362061 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk63 : LaneHints := .node 4402542993448 [4] residueSplitUniformBenchRoot00R086P01HintChunk61 residueSplitUniformBenchRoot00R086P01HintChunk62
private def residueSplitUniformBenchRoot00R086P01HintChunk64 : LaneHints := (.node 4403146891286 [0] (.node 4403146817558 [5] (.node 4402543435789 [21,56] (.node 4402543419429 [0] (.node 4402543419402 [1] .empty .empty) (.node 4402543419456 [18] .empty .empty)) (.node 4402543435843 [9] (.node 4402543435816 [2] .empty .empty) .empty)) (.node 4403146833921 [2] (.node 4403146817612 [3] (.node 4403146817585 [7] .empty .empty) .empty) (.node 4403146833975 [29] (.node 4403146833948 [65,66] .empty .empty) .empty))) (.node 4403147038742 [5] (.node 4403146981386 [17] (.node 4403146891340 [1] (.node 4403146891313 [3] .empty .empty) .empty) (.node 4403146981440 [18] (.node 4403146981413 [2] .empty .empty) .empty)) (.node 4403147055105 [60,62] (.node 4403147038796 [3] (.node 4403147038769 [2] .empty .empty) .empty) (.node 4403147055159 [2] (.node 4403147055132 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk65 : LaneHints := (.node 4403147333681 [1] (.node 4403147259953 [7] (.node 4403147202597 [109] (.node 4403147112524 [19,20,33] (.node 4403147112497 [0] .empty .empty) (.node 4403147202570 [17] .empty .empty)) (.node 4403147259926 [5] (.node 4403147202624 [18] .empty .empty) .empty)) (.node 4403147276316 [2] (.node 4403147276289 [30] (.node 4403147259980 [2] .empty .empty) .empty) (.node 4403147333654 [5] (.node 4403147276343 [29] .empty .empty) .empty))) (.node 4403750805526 [20] (.node 4403147423781 [30] (.node 4403147423754 [17] (.node 4403147333708 [0] .empty .empty) .empty) (.node 4403750805517 [0] (.node 4403147423808 [18] .empty .empty) .empty)) (.node 4403750805571 [1] (.node 4403750805553 [2] (.node 4403750805544 [34,81] .empty .empty) .empty) (.node 4403750879245 [5] (.node 4403750805580 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk66 : LaneHints := .node 4403147112470 [1] residueSplitUniformBenchRoot00R086P01HintChunk64 residueSplitUniformBenchRoot00R086P01HintChunk65
private def residueSplitUniformBenchRoot00R086P01HintChunk67 : LaneHints := .node 4402543362115 [9] residueSplitUniformBenchRoot00R086P01HintChunk63 residueSplitUniformBenchRoot00R086P01HintChunk66
private def residueSplitUniformBenchRoot00R086P01HintChunk68 : LaneHints := .node 4402341855239 [2] residueSplitUniformBenchRoot00R086P01HintChunk60 residueSplitUniformBenchRoot00R086P01HintChunk67
private def residueSplitUniformBenchRoot00R086P01HintChunk69 : LaneHints := .node 4401334960177 [0] residueSplitUniformBenchRoot00R086P01HintChunk51 residueSplitUniformBenchRoot00R086P01HintChunk68
private def residueSplitUniformBenchRoot00R086P01HintChunk70 : LaneHints := .node 3302427246611 [73] residueSplitUniformBenchRoot00R086P01HintChunk34 residueSplitUniformBenchRoot00R086P01HintChunk69
private def residueSplitUniformBenchRoot00R086P01HintChunk71 : LaneHints := (.node 4403750953000 [7] (.node 4403750879308 [19,16] (.node 4403750879281 [39,9] (.node 4403750879272 [3] .empty .empty) (.node 4403750879299 [33] .empty .empty)) (.node 4403750952982 [0] (.node 4403750952973 [5] .empty .empty) .empty)) (.node 4403750953036 [1] (.node 4403750953027 [3] (.node 4403750953009 [20,9] .empty .empty) .empty) (.node 4403751026710 [2] (.node 4403751026701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk72 : LaneHints := (.node 4403751100465 [16] (.node 4403751100429 [5] (.node 4403751026755 [0] (.node 4403751026737 [9] .empty .empty) (.node 4403751026764 [21] .empty .empty)) (.node 4403751100456 [3] (.node 4403751100438 [39,4] .empty .empty) .empty)) (.node 4403751174157 [5] (.node 4403751100492 [19,11] (.node 4403751100483 [2] .empty .empty) .empty) (.node 4403751174184 [7] (.node 4403751174166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk73 : LaneHints := .node 4403751026728 [1] residueSplitUniformBenchRoot00R086P01HintChunk71 residueSplitUniformBenchRoot00R086P01HintChunk72
private def residueSplitUniformBenchRoot00R086P01HintChunk74 : LaneHints := (.node 4403751321667 [33] (.node 4403751247939 [7] (.node 4403751247894 [20] (.node 4403751174220 [0] (.node 4403751174211 [3] .empty .empty) (.node 4403751247885 [1] .empty .empty)) (.node 4403751247921 [21] (.node 4403751247912 [0] .empty .empty) .empty)) (.node 4403751321622 [4] (.node 4403751321613 [5] (.node 4403751247948 [2] .empty .empty) .empty) (.node 4403751321649 [9] (.node 4403751321640 [2] .empty .empty) .empty))) (.node 4403751395395 [3] (.node 4403751395350 [1] (.node 4403751395341 [5] (.node 4403751321676 [19,11] .empty .empty) .empty) (.node 4403751395377 [0] (.node 4403751395368 [7] .empty .empty) .empty)) (.node 4404153483298 [10] (.node 4404153483271 [49] (.node 4403751395404 [34,11] .empty .empty) .empty) (.node 4404153556999 [10] (.node 4404153483325 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk75 : LaneHints := .node 4403751174193 [1] residueSplitUniformBenchRoot00R086P01HintChunk73 residueSplitUniformBenchRoot00R086P01HintChunk74
private def residueSplitUniformBenchRoot00R086P01HintChunk76 : LaneHints := (.node 4404153851965 [10] (.node 4404153704509 [3] (.node 4404153630781 [0] (.node 4404153630727 [3] (.node 4404153557053 [49] .empty .empty) (.node 4404153630754 [1] .empty .empty)) (.node 4404153704482 [10] (.node 4404153704455 [49] .empty .empty) .empty)) (.node 4404153778237 [49] (.node 4404153778210 [3] (.node 4404153778183 [10] .empty .empty) .empty) (.node 4404153851938 [0] (.node 4404153851911 [1] .empty .empty) .empty))) (.node 4404153999421 [49] (.node 4404153925693 [3] (.node 4404153925666 [10] (.node 4404153925639 [2] .empty .empty) .empty) (.node 4404153999394 [3] (.node 4404153999367 [10] .empty .empty) .empty)) (.node 4404154073149 [1] (.node 4404154073122 [49] (.node 4404154073095 [0] .empty .empty) .empty) (.node 4404354777128 [21,9] (.node 4404354777101 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk77 : LaneHints := (.node 4404354998285 [2] (.node 4404354867201 [0] (.node 4404354850829 [4] (.node 4404354793509 [1] (.node 4404354793482 [17] .empty .empty) (.node 4404354793536 [0] .empty .empty)) (.node 4404354850883 [0] (.node 4404354850856 [1] .empty .empty) .empty)) (.node 4404354924557 [4] (.node 4404354867255 [1] (.node 4404354867228 [48] .empty .empty) .empty) (.node 4404354924611 [11] (.node 4404354924584 [16] .empty .empty) .empty))) (.node 4404355072013 [0] (.node 4404355014666 [1] (.node 4404354998339 [21,83,11] (.node 4404354998312 [9] .empty .empty) .empty) (.node 4404355014720 [18] (.node 4404355014693 [0] .empty .empty) .empty)) (.node 4404355088385 [48] (.node 4404355072067 [1] (.node 4404355072040 [9] .empty .empty) .empty) (.node 4404355088439 [0] (.node 4404355088412 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk78 : LaneHints := .node 4404354777155 [2] residueSplitUniformBenchRoot00R086P01HintChunk76 residueSplitUniformBenchRoot00R086P01HintChunk77
private def residueSplitUniformBenchRoot00R086P01HintChunk79 : LaneHints := .node 4404153557026 [3] residueSplitUniformBenchRoot00R086P01HintChunk75 residueSplitUniformBenchRoot00R086P01HintChunk78
private def residueSplitUniformBenchRoot00R086P01HintChunk80 : LaneHints := (.node 4404355309596 [0] (.node 4404355235877 [48] (.node 4404355219496 [2] (.node 4404355145795 [16] (.node 4404355145768 [9] .empty .empty) (.node 4404355219469 [4] .empty .empty)) (.node 4404355235850 [0] (.node 4404355219523 [81,11] .empty .empty) .empty)) (.node 4404355293224 [0] (.node 4404355293197 [1] (.node 4404355235904 [1] .empty .empty) .empty) (.node 4404355309569 [1] (.node 4404355293251 [34,56] .empty .empty) .empty))) (.node 4404958748709 [90] (.node 4404355366952 [9] (.node 4404355366925 [4] (.node 4404355309623 [29] .empty .empty) .empty) (.node 4404958748682 [17] (.node 4404355366979 [11] .empty .empty) .empty)) (.node 4404958838833 [33] (.node 4404958838806 [0] (.node 4404958748736 [18] .empty .empty) .empty) (.node 4404958896129 [60,62] (.node 4404958838860 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk81 : LaneHints := (.node 4404959117367 [29] (.node 4404958969920 [18] (.node 4404958912588 [5] (.node 4404958912534 [2] (.node 4404958896183 [2] .empty .empty) (.node 4404958912561 [3] .empty .empty)) (.node 4404958969893 [2] (.node 4404958969866 [17] .empty .empty) .empty)) (.node 4404959060044 [0] (.node 4404959060017 [1] (.node 4404959059990 [3] .empty .empty) .empty) (.node 4404959117340 [65,66] (.node 4404959117313 [2] .empty .empty) .empty))) (.node 4404959191104 [18] (.node 4404959133772 [5] (.node 4404959133745 [3] (.node 4404959133718 [7] .empty .empty) .empty) (.node 4404959191077 [108] (.node 4404959191050 [17] .empty .empty) .empty)) (.node 4404959281228 [5] (.node 4404959281201 [0] (.node 4404959281174 [1] .empty .empty) .empty) (.node 4404959338524 [2] (.node 4404959338497 [60,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk82 : LaneHints := .node 4404958896156 [65,66] residueSplitUniformBenchRoot00R086P01HintChunk80 residueSplitUniformBenchRoot00R086P01HintChunk81
private def residueSplitUniformBenchRoot00R086P01HintChunk83 : LaneHints := (.node 4405562810417 [16] (.node 4405562736689 [1] (.node 4405562736653 [7] (.node 4404959354929 [2] (.node 4404959354902 [7] .empty .empty) (.node 4404959354956 [5] .empty .empty)) (.node 4405562736680 [3] (.node 4405562736662 [9] .empty .empty) .empty)) (.node 4405562810381 [3] (.node 4405562736716 [0] (.node 4405562736707 [5] .empty .empty) .empty) (.node 4405562810408 [33] (.node 4405562810390 [39,9] .empty .empty) .empty))) (.node 4405562884145 [11] (.node 4405562884109 [34] (.node 4405562810444 [19,4] (.node 4405562810435 [5] .empty .empty) .empty) (.node 4405562884136 [1] (.node 4405562884118 [2] .empty .empty) .empty)) (.node 4405562957837 [7] (.node 4405562884172 [4] (.node 4405562884163 [0] .empty .empty) .empty) (.node 4405562957864 [3] (.node 4405562957846 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk84 : LaneHints := (.node 4405563105347 [1] (.node 4405563031619 [5] (.node 4405563031574 [9] (.node 4405562957900 [1] (.node 4405562957891 [5] .empty .empty) (.node 4405563031565 [2] .empty .empty)) (.node 4405563031601 [39,11] (.node 4405563031592 [33] .empty .empty) .empty)) (.node 4405563105302 [20] (.node 4405563105293 [0] (.node 4405563031628 [19,4] .empty .empty) .empty) (.node 4405563105329 [2] (.node 4405563105320 [7] .empty .empty) .empty))) (.node 4405563179075 [5] (.node 4405563179030 [1] (.node 4405563179021 [7] (.node 4405563105356 [4] .empty .empty) .empty) (.node 4405563179057 [0] (.node 4405563179048 [3] .empty .empty) .empty)) (.node 4405563252758 [16] (.node 4405563252749 [3] (.node 4405563179084 [4] .empty .empty) .empty) (.node 4405563252785 [11] (.node 4405563252776 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk85 : LaneHints := .node 4405562957873 [20,34] residueSplitUniformBenchRoot00R086P01HintChunk83 residueSplitUniformBenchRoot00R086P01HintChunk84
private def residueSplitUniformBenchRoot00R086P01HintChunk86 : LaneHints := .node 4404959338551 [29] residueSplitUniformBenchRoot00R086P01HintChunk82 residueSplitUniformBenchRoot00R086P01HintChunk85
private def residueSplitUniformBenchRoot00R086P01HintChunk87 : LaneHints := .node 4404355145741 [4] residueSplitUniformBenchRoot00R086P01HintChunk79 residueSplitUniformBenchRoot00R086P01HintChunk86
private def residueSplitUniformBenchRoot00R086P01HintChunk88 : LaneHints := (.node 4405563326540 [2] (.node 4405563326504 [0] (.node 4405563326477 [1] (.node 4405563252812 [19,4] .empty .empty) (.node 4405563326486 [20] .empty .empty)) (.node 4405563326531 [5] (.node 4405563326513 [21] .empty .empty) .empty)) (.node 4405965365309 [10] (.node 4405965365282 [0] (.node 4405965365255 [1] .empty .empty) .empty) (.node 4405965439010 [16] (.node 4405965438983 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk89 : LaneHints := (.node 4405965660167 [10] (.node 4405965586439 [104,9] (.node 4405965512738 [10] (.node 4405965512711 [7] .empty .empty) (.node 4405965512765 [4] .empty .empty)) (.node 4405965586493 [0] (.node 4405965586466 [1] .empty .empty) .empty)) (.node 4405965733895 [7] (.node 4405965660221 [7] (.node 4405965660194 [39,86] .empty .empty) .empty) (.node 4405965733949 [2] (.node 4405965733922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk90 : LaneHints := .node 4405965439037 [7] residueSplitUniformBenchRoot00R086P01HintChunk88 residueSplitUniformBenchRoot00R086P01HintChunk89
private def residueSplitUniformBenchRoot00R086P01HintChunk91 : LaneHints := (.node 4406166781980 [1] (.node 4405965955106 [10] (.node 4405965881378 [86] (.node 4405965807677 [1] (.node 4405965807650 [7] .empty .empty) (.node 4405965881351 [10] .empty .empty)) (.node 4405965955079 [2] (.node 4405965881405 [7] .empty .empty) .empty)) (.node 4406166724648 [16] (.node 4406166724621 [9] (.node 4405965955133 [4] .empty .empty) .empty) (.node 4406166781953 [30] (.node 4406166724675 [4] .empty .empty) .empty))) (.node 4406166855717 [0] (.node 4406166798376 [1] (.node 4406166798349 [9] (.node 4406166782007 [0] .empty .empty) .empty) (.node 4406166855690 [1] (.node 4406166798403 [0] .empty .empty) .empty)) (.node 4406166872104 [21,11] (.node 4406166872077 [9] (.node 4406166855744 [18] .empty .empty) .empty) (.node 4406166945805 [16] (.node 4406166872131 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk92 : LaneHints := .node 4405965807623 [0] residueSplitUniformBenchRoot00R086P01HintChunk90 residueSplitUniformBenchRoot00R086P01HintChunk91
private def residueSplitUniformBenchRoot00R086P01HintChunk93 : LaneHints := (.node 4406167093315 [4] (.node 4406167019587 [4] (.node 4406167003191 [1] (.node 4406167003137 [0] (.node 4406166945859 [4] .empty .empty) (.node 4406167003164 [30] .empty .empty)) (.node 4406167019560 [0] (.node 4406167019533 [1] .empty .empty) .empty)) (.node 4406167076928 [0] (.node 4406167076901 [1] (.node 4406167076874 [17] .empty .empty) .empty) (.node 4406167093288 [2] (.node 4406167093261 [21,9] .empty .empty) .empty))) (.node 4406167224375 [29] (.node 4406167167043 [4] (.node 4406167167016 [56] (.node 4406167166989 [9] .empty .empty) .empty) (.node 4406167224348 [0] (.node 4406167224321 [1] .empty .empty) .empty)) (.node 4406167240771 [1] (.node 4406167240744 [34,11] (.node 4406167240717 [0] .empty .empty) .empty) (.node 4406167298085 [30] (.node 4406167298058 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk94 : LaneHints := (.node 4406770860042 [17] (.node 4406770712577 [30] (.node 4406770696214 [3] (.node 4406167314472 [83,11] (.node 4406167314445 [2] .empty .empty) (.node 4406167314499 [4] .empty .empty)) (.node 4406770696268 [2] (.node 4406770696241 [5] .empty .empty) .empty)) (.node 4406770769942 [33] (.node 4406770712631 [2] (.node 4406770712604 [65,66] .empty .empty) .empty) (.node 4406770769996 [0] (.node 4406770769969 [1] .empty .empty) .empty))) (.node 4406770933761 [60,62] (.node 4406770917398 [2] (.node 4406770860096 [18] (.node 4406770860069 [30] .empty .empty) .empty) (.node 4406770917452 [7] (.node 4406770917425 [5] .empty .empty) .empty)) (.node 4406770991126 [0] (.node 4406770933815 [29] (.node 4406770933788 [2] .empty .empty) .empty) (.node 4406770991180 [1] (.node 4406770991153 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk95 : LaneHints := .node 4406167298112 [1] residueSplitUniformBenchRoot00R086P01HintChunk93 residueSplitUniformBenchRoot00R086P01HintChunk94
private def residueSplitUniformBenchRoot00R086P01HintChunk96 : LaneHints := .node 4406166945832 [56] residueSplitUniformBenchRoot00R086P01HintChunk92 residueSplitUniformBenchRoot00R086P01HintChunk95
private def residueSplitUniformBenchRoot00R086P01HintChunk97 : LaneHints := (.node 4406771302437 [2] (.node 4406771154972 [30] (.node 4406771138609 [5] (.node 4406771081280 [18] (.node 4406771081253 [90] .empty .empty) (.node 4406771138582 [3] .empty .empty)) (.node 4406771154945 [2] (.node 4406771138636 [7] .empty .empty) .empty)) (.node 4406771212337 [0] (.node 4406771212310 [1] (.node 4406771154999 [29] .empty .empty) .empty) (.node 4406771302410 [17] (.node 4406771212364 [3] .empty .empty) .empty))) (.node 4407374684227 [0] (.node 4407374684182 [2] (.node 4407374684173 [7] (.node 4406771302464 [18] .empty .empty) .empty) (.node 4407374684209 [4] (.node 4407374684200 [1] .empty .empty) .empty)) (.node 4407374757910 [39,11] (.node 4407374757901 [33] (.node 4407374684236 [21] .empty .empty) .empty) (.node 4407374757937 [4] (.node 4407374757928 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk98 : LaneHints := (.node 4407374905420 [2] (.node 4407374831692 [0] (.node 4407374831656 [5] (.node 4407374831629 [3] (.node 4407374757964 [19,9] .empty .empty) (.node 4407374831638 [34,11] .empty .empty)) (.node 4407374831683 [7] (.node 4407374831665 [1] .empty .empty) .empty)) (.node 4407374905384 [0] (.node 4407374905366 [20] (.node 4407374905357 [1] .empty .empty) .empty) (.node 4407374905411 [34] (.node 4407374905393 [4] .empty .empty) .empty))) (.node 4407374979148 [19,9] (.node 4407374979112 [5] (.node 4407374979094 [16] (.node 4407374979085 [33] .empty .empty) .empty) (.node 4407374979139 [3] (.node 4407374979121 [4] .empty .empty) .empty)) (.node 4407375052840 [5] (.node 4407375052822 [1] (.node 4407375052813 [3] .empty .empty) .empty) (.node 4407375052867 [7] (.node 4407375052849 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk99 : LaneHints := .node 4407374757955 [2] residueSplitUniformBenchRoot00R086P01HintChunk97 residueSplitUniformBenchRoot00R086P01HintChunk98
private def residueSplitUniformBenchRoot00R086P01HintChunk100 : LaneHints := (.node 4407375273997 [3] (.node 4407375200269 [2] (.node 4407375126577 [2] (.node 4407375126550 [20] (.node 4407375126541 [0] .empty .empty) (.node 4407375126568 [5] .empty .empty)) (.node 4407375126604 [9] (.node 4407375126595 [1] .empty .empty) .empty)) (.node 4407375200305 [39,4] (.node 4407375200296 [5] (.node 4407375200278 [83,11] .empty .empty) .empty) (.node 4407375200332 [19,16] (.node 4407375200323 [3] .empty .empty) .empty))) (.node 4407777361927 [3] (.node 4407375274033 [20,4] (.node 4407375274024 [5] (.node 4407375274006 [0] .empty .empty) .empty) (.node 4407375274060 [1] (.node 4407375274051 [7] .empty .empty) .empty)) (.node 4407777435655 [10] (.node 4407777361981 [7] (.node 4407777361954 [10] .empty .empty) .empty) (.node 4407777435709 [3] (.node 4407777435682 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk101 : LaneHints := (.node 4407777804322 [10] (.node 4407777656866 [7] (.node 4407777583138 [10] (.node 4407777509437 [10] (.node 4407777509410 [0] .empty .empty) (.node 4407777583111 [2] .empty .empty)) (.node 4407777656839 [10] (.node 4407777583165 [7] .empty .empty) .empty)) (.node 4407777730594 [3] (.node 4407777730567 [0] (.node 4407777656893 [3] .empty .empty) .empty) (.node 4407777804295 [3] (.node 4407777730621 [1] .empty .empty) .empty))) (.node 4407777951778 [1] (.node 4407777878050 [7] (.node 4407777878023 [10] (.node 4407777804349 [2] .empty .empty) .empty) (.node 4407777951751 [7] (.node 4407777878077 [3] .empty .empty) .empty)) (.node 4407978655784 [2] (.node 4407978655757 [21,56] (.node 4407777951805 [0] .empty .empty) .empty) (.node 4407978672138 [1] (.node 4407978655811 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk102 : LaneHints := .node 4407777509383 [1] residueSplitUniformBenchRoot00R086P01HintChunk100 residueSplitUniformBenchRoot00R086P01HintChunk101
private def residueSplitUniformBenchRoot00R086P01HintChunk103 : LaneHints := .node 4407375052876 [9] residueSplitUniformBenchRoot00R086P01HintChunk99 residueSplitUniformBenchRoot00R086P01HintChunk102
private def residueSplitUniformBenchRoot00R086P01HintChunk104 : LaneHints := .node 4406771081226 [17] residueSplitUniformBenchRoot00R086P01HintChunk96 residueSplitUniformBenchRoot00R086P01HintChunk103
private def residueSplitUniformBenchRoot00R086P01HintChunk105 : LaneHints := .node 4405563252803 [5] residueSplitUniformBenchRoot00R086P01HintChunk87 residueSplitUniformBenchRoot00R086P01HintChunk104
private def residueSplitUniformBenchRoot00R086P01HintChunk106 : LaneHints := (.node 4407978745911 [0] (.node 4407978729539 [9] (.node 4407978729485 [1] (.node 4407978672192 [18] .empty .empty) (.node 4407978729512 [0] .empty .empty)) (.node 4407978745884 [1] (.node 4407978745857 [48] .empty .empty) .empty)) (.node 4407978803267 [9] (.node 4407978803240 [4] (.node 4407978803213 [16] .empty .empty) .empty) (.node 4407978876968 [4] (.node 4407978876941 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk107 : LaneHints := (.node 4407978967041 [1] (.node 4407978950669 [34,81] (.node 4407978893349 [48] (.node 4407978893322 [0] .empty .empty) (.node 4407978893376 [1] .empty .empty)) (.node 4407978950723 [0] (.node 4407978950696 [1] .empty .empty) .empty)) (.node 4407979024397 [11] (.node 4407978967095 [29] (.node 4407978967068 [0] .empty .empty) .empty) (.node 4407979024451 [9] (.node 4407979024424 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R086P01HintChunk108 : LaneHints := .node 4407978876995 [2] residueSplitUniformBenchRoot00R086P01HintChunk106 residueSplitUniformBenchRoot00R086P01HintChunk107
private def residueSplitUniformBenchRoot00R086P01HintChunk109 : LaneHints := (.node 4407979245608 [4] (.node 4407979171880 [4] (.node 4407979114533 [1] (.node 4407979098179 [21,9] (.node 4407979098152 [4] .empty .empty) (.node 4407979114506 [17] .empty .empty)) (.node 4407979171853 [0] (.node 4407979114560 [0] .empty .empty) .empty)) (.node 4407979188252 [48] (.node 4407979188225 [0] (.node 4407979171907 [1] .empty .empty) .empty) (.node 4407979245581 [11] (.node 4407979188279 [1] .empty .empty) .empty))) (.node 4408582717489 [1] (.node 4408582627365 [30] (.node 4408582627338 [17] (.node 4407979245635 [16] .empty .empty) .empty) (.node 4408582717462 [5] (.node 4408582627392 [18] .empty .empty) .empty)) (.node 4408582774812 [2] (.node 4408582774785 [30] (.node 4408582717516 [0] .empty .empty) .empty) (.node 4408582791190 [5] (.node 4408582774839 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk110 : LaneHints := .node 4407979098125 [2] residueSplitUniformBenchRoot00R086P01HintChunk108 residueSplitUniformBenchRoot00R086P01HintChunk109
private def residueSplitUniformBenchRoot00R086P01HintChunk111 : LaneHints := (.node 4408583012428 [3] (.node 4408582938700 [19,20,33] (.node 4408582848576 [18] (.node 4408582848522 [17] (.node 4408582791244 [2] .empty .empty) (.node 4408582848549 [109] .empty .empty)) (.node 4408582938673 [0] (.node 4408582938646 [1] .empty .empty) .empty)) (.node 4408582996023 [2] (.node 4408582995996 [30] (.node 4408582995969 [60,62] .empty .empty) .empty) (.node 4408583012401 [2] (.node 4408583012374 [5] .empty .empty) .empty))) (.node 4408583159884 [1] (.node 4408583069760 [18] (.node 4408583069733 [2] (.node 4408583069706 [17] .empty .empty) .empty) (.node 4408583159857 [3] (.node 4408583159830 [0] .empty .empty) .empty)) (.node 4408583217207 [29] (.node 4408583217180 [65,66] (.node 4408583217153 [2] .empty .empty) .empty) (.node 4408583233585 [7] (.node 4408583233558 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk112 : LaneHints := (.node 4409186762765 [1] (.node 4409186689037 [5] (.node 4409186615345 [0] (.node 4409186615318 [1] (.node 4409186615309 [5] .empty .empty) (.node 4409186615336 [7] .empty .empty)) (.node 4409186615372 [34,11] (.node 4409186615363 [3] .empty .empty) .empty)) (.node 4409186689073 [9] (.node 4409186689064 [2] (.node 4409186689046 [4] .empty .empty) .empty) (.node 4409186689100 [19,11] (.node 4409186689091 [33] .empty .empty) .empty))) (.node 4409186836493 [5] (.node 4409186762801 [21] (.node 4409186762792 [0] (.node 4409186762774 [20] .empty .empty) .empty) (.node 4409186762828 [2] (.node 4409186762819 [7] .empty .empty) .empty)) (.node 4409186836529 [1] (.node 4409186836520 [7] (.node 4409186836502 [4] .empty .empty) .empty) (.node 4409186836556 [0] (.node 4409186836547 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk113 : LaneHints := .node 4408583233612 [3] residueSplitUniformBenchRoot00R086P01HintChunk111 residueSplitUniformBenchRoot00R086P01HintChunk112
private def residueSplitUniformBenchRoot00R086P01HintChunk114 : LaneHints := .node 4408582791217 [7] residueSplitUniformBenchRoot00R086P01HintChunk110 residueSplitUniformBenchRoot00R086P01HintChunk113
private def residueSplitUniformBenchRoot00R086P01HintChunk115 : LaneHints := (.node 4409187057686 [0] (.node 4409186983958 [2] (.node 4409186910275 [2] (.node 4409186910248 [3] (.node 4409186910230 [39,4] .empty .empty) (.node 4409186910257 [16] .empty .empty)) (.node 4409186983949 [5] (.node 4409186910284 [19,11] .empty .empty) .empty)) (.node 4409186984003 [0] (.node 4409186983985 [9] (.node 4409186983976 [1] .empty .empty) .empty) (.node 4409187057677 [5] (.node 4409186984012 [21] .empty .empty) .empty))) (.node 4409187131414 [4] (.node 4409187057731 [3] (.node 4409187057713 [20,9] (.node 4409187057704 [7] .empty .empty) .empty) (.node 4409187131405 [5] (.node 4409187057740 [1] .empty .empty) .empty)) (.node 4409187131459 [33] (.node 4409187131441 [39,9] (.node 4409187131432 [3] .empty .empty) .empty) (.node 4409187205133 [0] (.node 4409187131468 [19,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk116 : LaneHints := (.node 4409589391421 [3] (.node 4409589243965 [1] (.node 4409187205196 [11] (.node 4409187205169 [2] (.node 4409187205160 [34,81] .empty .empty) (.node 4409187205187 [1] .empty .empty)) (.node 4409589243938 [49] (.node 4409589243911 [0] .empty .empty) .empty)) (.node 4409589317693 [49] (.node 4409589317666 [3] (.node 4409589317639 [10] .empty .empty) .empty) (.node 4409589391394 [10] (.node 4409589391367 [2] .empty .empty) .empty))) (.node 4409589538877 [49] (.node 4409589465149 [10] (.node 4409589465122 [0] (.node 4409589465095 [1] .empty .empty) .empty) (.node 4409589538850 [3] (.node 4409589538823 [10] .empty .empty) .empty)) (.node 4409589612605 [3] (.node 4409589612578 [10] (.node 4409589612551 [49] .empty .empty) .empty) (.node 4409589686306 [1] (.node 4409589686279 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk117 : LaneHints := .node 4409187205142 [20] residueSplitUniformBenchRoot00R086P01HintChunk115 residueSplitUniformBenchRoot00R086P01HintChunk116
private def residueSplitUniformBenchRoot00R086P01HintChunk118 : LaneHints := (.node 4409790677005 [1] (.node 4409790603277 [4] (.node 4409589833735 [49] (.node 4409589760034 [3] (.node 4409589760007 [10] .empty .empty) (.node 4409589760061 [49] .empty .empty)) (.node 4409589833789 [2] (.node 4409589833762 [10] .empty .empty) .empty)) (.node 4409790660609 [1] (.node 4409790603331 [11] (.node 4409790603304 [9] .empty .empty) .empty) (.node 4409790660663 [29] (.node 4409790660636 [0] .empty .empty) .empty))) (.node 4409790750733 [4] (.node 4409790734346 [0] (.node 4409790677059 [34,56] (.node 4409790677032 [0] .empty .empty) .empty) (.node 4409790734400 [1] (.node 4409790734373 [48] .empty .empty) .empty)) (.node 4409790824461 [4] (.node 4409790750787 [81,11] (.node 4409790750760 [2] .empty .empty) .empty) (.node 4409790824515 [16] (.node 4409790824488 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk119 : LaneHints := (.node 4409791045672 [16] (.node 4409790955557 [0] (.node 4409790898216 [9] (.node 4409790881847 [0] (.node 4409790881820 [1] .empty .empty) (.node 4409790898189 [0] .empty .empty)) (.node 4409790955530 [1] (.node 4409790898243 [1] .empty .empty) .empty)) (.node 4409790971944 [9] (.node 4409790971917 [2] (.node 4409790955584 [18] .empty .empty) .empty) (.node 4409791045645 [4] (.node 4409790971971 [21,83,11] .empty .empty) .empty))) (.node 4409791119400 [1] (.node 4409791103004 [48] (.node 4409791102977 [0] (.node 4409791045699 [11] .empty .empty) .empty) (.node 4409791119373 [4] (.node 4409791103031 [1] .empty .empty) .empty)) (.node 4409791176741 [1] (.node 4409791176714 [17] (.node 4409791119427 [0] .empty .empty) .empty) (.node 4409791193101 [4] (.node 4409791176768 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk120 : LaneHints := .node 4409790881793 [48] residueSplitUniformBenchRoot00R086P01HintChunk118 residueSplitUniformBenchRoot00R086P01HintChunk119
private def residueSplitUniformBenchRoot00R086P01HintChunk121 : LaneHints := .node 4409589686333 [0] residueSplitUniformBenchRoot00R086P01HintChunk117 residueSplitUniformBenchRoot00R086P01HintChunk120
private def residueSplitUniformBenchRoot00R086P01HintChunk122 : LaneHints := .node 4409186910221 [5] residueSplitUniformBenchRoot00R086P01HintChunk114 residueSplitUniformBenchRoot00R086P01HintChunk121
private def residueSplitUniformBenchRoot00R086P01HintChunk123 : LaneHints := (.node 4410394738752 [18] (.node 4410394591287 [29] (.node 4410394574924 [5] (.node 4410394574870 [7] (.node 4409791193155 [2] .empty .empty) (.node 4410394574897 [2] .empty .empty)) (.node 4410394591260 [2] (.node 4410394591233 [60,62] .empty .empty) .empty)) (.node 4410394648652 [5] (.node 4410394648625 [0] (.node 4410394648598 [1] .empty .empty) .empty) (.node 4410394738725 [108] (.node 4410394738698 [17] .empty .empty) .empty))) (.node 4410394812471 [29] (.node 4410394796108 [5] (.node 4410394796081 [3] (.node 4410394796054 [7] .empty .empty) .empty) (.node 4410394812444 [65,66] (.node 4410394812417 [2] .empty .empty) .empty)) (.node 4410394869836 [0] (.node 4410394869809 [1] (.node 4410394869782 [3] .empty .empty) .empty) (.node 4410394959909 [2] (.node 4410394959882 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk124 : LaneHints := (.node 5499638997005 [37] (.node 4410395090966 [0] (.node 4410395033601 [60,62] (.node 4410395017265 [3] (.node 4410395017238 [2] .empty .empty) (.node 4410395017292 [5] .empty .empty)) (.node 4410395033655 [2] (.node 4410395033628 [65,66] .empty .empty) .empty)) (.node 4410395181066 [17] (.node 4410395091020 [1] (.node 4410395090993 [33] .empty .empty) .empty) (.node 4410395181120 [18] (.node 4410395181093 [90] .empty .empty) .empty))) (.node 5499640324109 [12] (.node 5499639660557 [37] (.node 5499638997167 [12] (.node 5499638997086 [67] .empty .empty) .empty) (.node 5499639660719 [64] (.node 5499639660638 [12] .empty .empty) .empty)) (.node 5501450854467 [12] (.node 5499640324271 [64] (.node 5499640324190 [67] .empty .empty) .empty) (.node 5501450854629 [47] (.node 5501450854548 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk125 : LaneHints := .node 4410394959936 [18] residueSplitUniformBenchRoot00R086P01HintChunk123 residueSplitUniformBenchRoot00R086P01HintChunk124
private def residueSplitUniformBenchRoot00R086P01HintChunk126 : LaneHints := (.node 5502660157558 [35] (.node 5502658830454 [32] (.node 5501452181652 [45] (.node 5501451518181 [47] (.node 5501451518100 [12] .empty .empty) (.node 5501452181571 [61] .empty .empty)) (.node 5502658830373 [35] (.node 5501452181733 [12] .empty .empty) .empty)) (.node 5502659494006 [36] (.node 5502659493925 [32] (.node 5502658830535 [36] .empty .empty) .empty) (.node 5502660157477 [36] (.node 5502659494087 [35] .empty .empty) .empty))) (.node 5505075175518 [88] (.node 5505074511966 [12] (.node 5505074511885 [67] (.node 5502660157639 [32] .empty .empty) .empty) (.node 5505075175437 [67] (.node 5505074512047 [37] .empty .empty) .empty)) (.node 5505075839070 [88] (.node 5505075838989 [12] (.node 5505075175599 [12] .empty .empty) .empty) (.node 5506886533187 [12] (.node 5505075839151 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk127 : LaneHints := (.node 5508095140039 [36] (.node 5506887860453 [47] (.node 5506887196901 [12] (.node 5506887196739 [37] (.node 5506886533349 [47] .empty .empty) (.node 5506887196820 [45] .empty .empty)) (.node 5506887860372 [12] (.node 5506887860291 [37] .empty .empty) .empty)) (.node 5508094476487 [35] (.node 5508094476406 [36] (.node 5508094476325 [32] .empty .empty) .empty) (.node 5508095139958 [32] (.node 5508095139877 [35] .empty .empty) .empty))) (.node 5510510633135 [64] (.node 5508095803591 [32] (.node 5508095803510 [35] (.node 5508095803429 [36] .empty .empty) .empty) (.node 5510510633054 [12] (.node 5510510632973 [89] .empty .empty) .empty)) (.node 5510511296687 [64] (.node 5510511296606 [37] (.node 5510511296525 [12] .empty .empty) .empty) (.node 5510511960158 [37] (.node 5510511960077 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk128 : LaneHints := .node 5506886533268 [45] residueSplitUniformBenchRoot00R086P01HintChunk126 residueSplitUniformBenchRoot00R086P01HintChunk127
private def residueSplitUniformBenchRoot00R086P01HintChunk129 : LaneHints := .node 5501451518019 [61] residueSplitUniformBenchRoot00R086P01HintChunk125 residueSplitUniformBenchRoot00R086P01HintChunk128
private def residueSplitUniformBenchRoot00R086P01HintChunk130 : LaneHints := (.node 5513531129893 [36] (.node 5512323817539 [61] (.node 5512323153987 [12] (.node 5512322490516 [45] (.node 5512322490435 [61] .empty .empty) (.node 5512322490597 [12] .empty .empty)) (.node 5512323154149 [47] (.node 5512323154068 [45] .empty .empty) .empty)) (.node 5513530466341 [32] (.node 5512323817701 [47] (.node 5512323817620 [12] .empty .empty) .empty) (.node 5513530466503 [35] (.node 5513530466422 [36] .empty .empty) .empty))) (.node 5515946147853 [12] (.node 5513531793445 [35] (.node 5513531130055 [32] (.node 5513531129974 [35] .empty .empty) .empty) (.node 5513531793607 [36] (.node 5513531793526 [32] .empty .empty) .empty)) (.node 5515946811405 [37] (.node 5515946148015 [64] (.node 5515946147934 [67] .empty .empty) .empty) (.node 5515946811567 [64] (.node 5515946811486 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk131 : LaneHints := (.node 5518966112374 [35] (.node 5517758832788 [12] (.node 5517758169236 [45] (.node 5515947475119 [12] (.node 5515947475038 [67] .empty .empty) (.node 5517758169155 [61] .empty .empty)) (.node 5517758832707 [61] (.node 5517758169317 [12] .empty .empty) .empty)) (.node 5517759496340 [45] (.node 5517759496259 [12] (.node 5517758832869 [47] .empty .empty) .empty) (.node 5518966112293 [36] (.node 5517759496421 [47] .empty .empty) .empty))) (.node 5518967439478 [32] (.node 5518966775926 [36] (.node 5518966775845 [32] (.node 5518966112455 [32] .empty .empty) .empty) (.node 5518967439397 [35] (.node 5518966776007 [35] .empty .empty) .empty)) (.node 5521382269022 [88] (.node 5521382268941 [12] (.node 5518967439559 [36] .empty .empty) .empty) (.node 5521382932493 [67] (.node 5521382269103 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk132 : LaneHints := .node 5515947474957 [37] residueSplitUniformBenchRoot00R086P01HintChunk130 residueSplitUniformBenchRoot00R086P01HintChunk131
private def residueSplitUniformBenchRoot00R086P01HintChunk133 : LaneHints := (.node 5523195453669 [47] (.node 5523194126565 [47] (.node 5521383596207 [37] (.node 5521383596045 [67] (.node 5521382932655 [12] .empty .empty) (.node 5521383596126 [12] .empty .empty)) (.node 5523194126484 [12] (.node 5523194126403 [37] .empty .empty) .empty)) (.node 5523194790117 [12] (.node 5523194790036 [45] (.node 5523194789955 [37] .empty .empty) .empty) (.node 5523195453588 [45] (.node 5523195453507 [12] .empty .empty) .empty))) (.node 5524402766023 [36] (.node 5524402102471 [32] (.node 5524402102390 [35] (.node 5524402102309 [36] .empty .empty) .empty) (.node 5524402765942 [32] (.node 5524402765861 [35] .empty .empty) .empty)) (.node 5524403429575 [35] (.node 5524403429494 [36] (.node 5524403429413 [32] .empty .empty) .empty) (.node 5526817783902 [37] (.node 5526817783821 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk134 : LaneHints := (.node 5528631132227 [61] (.node 5528629805123 [61] (.node 5526819110925 [89] (.node 5526818447454 [37] (.node 5526818447373 [12] .empty .empty) (.node 5526818447535 [64] .empty .empty)) (.node 5526819111087 [64] (.node 5526819111006 [12] .empty .empty) .empty)) (.node 5528630468675 [12] (.node 5528629805285 [47] (.node 5528629805204 [12] .empty .empty) .empty) (.node 5528630468837 [47] (.node 5528630468756 [45] .empty .empty) .empty))) (.node 5529838411813 [36] (.node 5529837748261 [35] (.node 5528631132389 [12] (.node 5528631132308 [45] .empty .empty) .empty) (.node 5529837748423 [36] (.node 5529837748342 [32] .empty .empty) .empty)) (.node 5529839075365 [32] (.node 5529838411975 [32] (.node 5529838411894 [35] .empty .empty) .empty) (.node 5529839075527 [35] (.node 5529839075446 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R086P01HintChunk135 : LaneHints := .node 5526817783983 [12] residueSplitUniformBenchRoot00R086P01HintChunk133 residueSplitUniformBenchRoot00R086P01HintChunk134
private def residueSplitUniformBenchRoot00R086P01HintChunk136 : LaneHints := .node 5521382932574 [88] residueSplitUniformBenchRoot00R086P01HintChunk132 residueSplitUniformBenchRoot00R086P01HintChunk135
private def residueSplitUniformBenchRoot00R086P01HintChunk137 : LaneHints := .node 5510511960239 [12] residueSplitUniformBenchRoot00R086P01HintChunk129 residueSplitUniformBenchRoot00R086P01HintChunk136
private def residueSplitUniformBenchRoot00R086P01HintChunk138 : LaneHints := .node 4409791193128 [21,9] residueSplitUniformBenchRoot00R086P01HintChunk122 residueSplitUniformBenchRoot00R086P01HintChunk137
private def residueSplitUniformBenchRoot00R086P01HintChunk139 : LaneHints := .node 4407978672165 [0] residueSplitUniformBenchRoot00R086P01HintChunk105 residueSplitUniformBenchRoot00R086P01HintChunk138
private def residueSplitUniformBenchRoot00R086P01HintChunk140 : LaneHints := .node 4403750879254 [4] residueSplitUniformBenchRoot00R086P01HintChunk70 residueSplitUniformBenchRoot00R086P01HintChunk139
def residueSplitUniformBenchRoot00R086P01Hints : LaneHints := residueSplitUniformBenchRoot00R086P01HintChunk140
theorem residueSplitUniformBenchRoot00R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R086P01Atoms residueSplitUniformBenchRoot00R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R086P01Atoms residueSplitUniformBenchRoot00R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R086P01Boxes : List Rect := [⟨0,2048,208896,210944⟩]
theorem residueSplitUniformBenchRoot00R086P01Packet : PacketClaim residueSplitUniformBenchRoot00R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R086P01Shots residueSplitUniformBenchRoot00R086P01Atoms residueSplitUniformBenchRoot00R086P01Same residueSplitUniformBenchRoot00R086P01Hints 5
    residueSplitUniformBenchRoot00R086P01Even residueSplitUniformBenchRoot00R086P01Odd residueSplitUniformBenchRoot00R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,208896,210944⟩)
  | _ => false
private theorem rootShard00R086leaf (p : Nat) (box : Rect) (h : rootShard00R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R086restrict _ _ residueSplitUniformBenchRoot00R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R086tree : GridQuad := (.leaf 0)
theorem rootShard00R086Sound (i j : Nat) (h : (gridSquare 0 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R086leaf p box h) a b hin)
    rootShard00R086tree (by decide +kernel) h
#print axioms rootShard00R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R086 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R086 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R086 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R086 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R086 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R086 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R086P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R086P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R086P01Shot1,residueSplitUniformBenchRoot25R086P01Shot26,residueSplitUniformBenchRoot25R086P01Shot27,residueSplitUniformBenchRoot25R086P01Shot13,residueSplitUniformBenchRoot25R086P01Shot14,residueSplitUniformBenchRoot25R086P01Shot0,residueSplitUniformBenchRoot25R086P01Shot3,residueSplitUniformBenchRoot25R086P01Shot2,residueSplitUniformBenchRoot25R086P01Shot4,residueSplitUniformBenchRoot25R086P01Shot15,residueSplitUniformBenchRoot25R086P01Shot28,residueSplitUniformBenchRoot25R086P01Shot29,residueSplitUniformBenchRoot25R086P01Shot30,residueSplitUniformBenchRoot25R086P01Shot31,residueSplitUniformBenchRoot25R086P01Shot17,residueSplitUniformBenchRoot25R086P01Shot16,residueSplitUniformBenchRoot25R086P01Shot18,residueSplitUniformBenchRoot25R086P01Shot20,residueSplitUniformBenchRoot25R086P01Shot25,residueSplitUniformBenchRoot25R086P01Shot32,residueSplitUniformBenchRoot25R086P01Shot5,residueSplitUniformBenchRoot25R086P01Shot6,residueSplitUniformBenchRoot25R086P01Shot7,residueSplitUniformBenchRoot25R086P01Shot8,residueSplitUniformBenchRoot25R086P01Shot9,residueSplitUniformBenchRoot25R086P01Shot10,residueSplitUniformBenchRoot25R086P01Shot11,residueSplitUniformBenchRoot25R086P01Shot12,residueSplitUniformBenchRoot25R086P01Shot19,residueSplitUniformBenchRoot25R086P01Shot21,residueSplitUniformBenchRoot25R086P01Shot22,residueSplitUniformBenchRoot25R086P01Shot23,residueSplitUniformBenchRoot25R086P01Shot24,residueSplitUniformBenchRoot25R086P01Shot34,residueSplitUniformBenchRoot25R086P01Shot37]
def residueSplitUniformBenchRoot25R086P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot25R086P01Same : residueSplitUniformBenchRoot25R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R086P01HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524910081 [8] (.node 1101524910080 [15] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [6] (.node 1101592002562 [15] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [6] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127808 [34] (.node 1101659119617 [8] (.node 1101659119616 [14] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [14] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [15] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot25R086P01HintChunk0 residueSplitUniformBenchRoot25R086P01HintChunk1
private def residueSplitUniformBenchRoot25R086P01HintChunk3 : LaneHints := (.node 1101860454400 [14] (.node 1101860438017 [8] (.node 1101793345538 [15] (.node 1101793345537 [8] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [34] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036521480 [16] (.node 2201036521474 [0] (.node 1101860454402 [6] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk4 : LaneHints := (.node 2201237848066 [0] (.node 2201036570629 [3] (.node 2201036554248 [4] (.node 2201036554245 [0] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201237864456 [18,11] (.node 2201237864450 [3] (.node 2201237848072 [4] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [33] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk5 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot25R086P01HintChunk3 residueSplitUniformBenchRoot25R086P01HintChunk4
private def residueSplitUniformBenchRoot25R086P01HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot25R086P01HintChunk2 residueSplitUniformBenchRoot25R086P01HintChunk5
private def residueSplitUniformBenchRoot25R086P01HintChunk7 : LaneHints := (.node 2201439174664 [3] (.node 2201237913602 [11] (.node 2201237897221 [4] (.node 2201237897218 [0] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty)) (.node 2201439174658 [0] (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [28] .empty .empty))) (.node 2201439199237 [3] (.node 2201439182856 [3] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439232008 [4] (.node 2201439232002 [18,11] (.node 2201439223816 [16] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [16] (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640542210 [11] (.node 2201640525829 [3] (.node 2201640525826 [0] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot25R086P01HintChunk7 residueSplitUniformBenchRoot25R086P01HintChunk8
private def residueSplitUniformBenchRoot25R086P01HintChunk10 : LaneHints := (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827842 [0] (.node 2201640566792 [11] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [0] (.node 2201841836034 [11] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841876994 [0] (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [33] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk11 : LaneHints := (.node 2202043195394 [3] (.node 2202043170821 [0] (.node 2202043154440 [3] (.node 2202043154437 [28] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043170818 [18,11] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [0] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [0] (.node 2202043195400 [11] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk12 : LaneHints := .node 2201841885192 [18,11] residueSplitUniformBenchRoot25R086P01HintChunk10 residueSplitUniformBenchRoot25R086P01HintChunk11
private def residueSplitUniformBenchRoot25R086P01HintChunk13 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot25R086P01HintChunk9 residueSplitUniformBenchRoot25R086P01HintChunk12
private def residueSplitUniformBenchRoot25R086P01HintChunk14 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot25R086P01HintChunk6 residueSplitUniformBenchRoot25R086P01HintChunk13
private def residueSplitUniformBenchRoot25R086P01HintChunk15 : LaneHints := (.node 3301152178190 [7] (.node 3300548247575 [19] (.node 3300548247557 [5] (.node 3300548173847 [9] (.node 3300548173838 [5] .empty .empty) .empty) (.node 3300548247566 [7] .empty .empty)) (.node 3300548321303 [5] (.node 3300548321294 [7] (.node 3300548321285 [9] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty))) (.node 3301152325655 [5] (.node 3301152325637 [9] (.node 3301152251927 [9] (.node 3301152251918 [5] .empty .empty) .empty) (.node 3301152325646 [7] .empty .empty)) (.node 3301756133399 [17] (.node 3301756133390 [7] (.node 3301756133381 [5] .empty .empty) .empty) (.node 3301756207109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk16 : LaneHints := (.node 3302360211479 [19] (.node 3302360137733 [9] (.node 3301756280846 [5] (.node 3301756280837 [17] (.node 3301756207127 [5] .empty .empty) .empty) (.node 3301756280855 [9] .empty .empty)) (.node 3302360211461 [5] (.node 3302360137751 [5] (.node 3302360137742 [7] .empty .empty) .empty) (.node 3302360211470 [7] .empty .empty))) (.node 3302964092942 [7] (.node 3302360285207 [9] (.node 3302360285198 [5] (.node 3302360285189 [19] .empty .empty) .empty) (.node 3302964092933 [9] .empty .empty)) (.node 3302964166679 [9] (.node 3302964166670 [5] (.node 3302964092951 [5] .empty .empty) .empty) (.node 3302964240389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk17 : LaneHints := .node 3301756207118 [7] residueSplitUniformBenchRoot25R086P01HintChunk15 residueSplitUniformBenchRoot25R086P01HintChunk16
private def residueSplitUniformBenchRoot25R086P01HintChunk18 : LaneHints := (.node 4400663805975 [2] (.node 3303568171022 [7] (.node 3303568097303 [9] (.node 3303568097294 [5] (.node 3303568097285 [17] .empty .empty) .empty) (.node 3303568171013 [9] .empty .empty)) (.node 3303568244750 [7] (.node 3303568244741 [5] (.node 3303568171031 [5] .empty .empty) .empty) (.node 3303568244759 [17] .empty .empty))) (.node 4400663879739 [2] (.node 4400663879685 [1] (.node 4400663806029 [10] (.node 4400663806002 [1] .empty .empty) .empty) (.node 4400663879712 [10] .empty .empty)) (.node 4400664027213 [1] (.node 4400664027186 [2] (.node 4400664027159 [10] .empty .empty) .empty) (.node 4400664100869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk19 : LaneHints := (.node 4402475794491 [13] (.node 4400664322053 [10] (.node 4400664248370 [10] (.node 4400664248343 [1] (.node 4400664100923 [10] .empty .empty) .empty) (.node 4400664248397 [2] .empty .empty)) (.node 4402475794437 [2] (.node 4400664322107 [1] (.node 4400664322080 [2] .empty .empty) .empty) (.node 4402475794464 [1] .empty .empty))) (.node 4402476015648 [13] (.node 4402475868237 [1] (.node 4402475868210 [2] (.node 4402475868183 [13] .empty .empty) .empty) (.node 4402476015621 [1] .empty .empty)) (.node 4402476089367 [2] (.node 4402476015675 [2] .empty .empty) (.node 4402476089394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk20 : LaneHints := .node 4400664100896 [1] residueSplitUniformBenchRoot25R086P01HintChunk18 residueSplitUniformBenchRoot25R086P01HintChunk19
private def residueSplitUniformBenchRoot25R086P01HintChunk21 : LaneHints := .node 3302964240398 [7] residueSplitUniformBenchRoot25R086P01HintChunk17 residueSplitUniformBenchRoot25R086P01HintChunk20
private def residueSplitUniformBenchRoot25R086P01HintChunk22 : LaneHints := (.node 4404287758341 [2] (.node 4402476310578 [13] (.node 4402476236859 [1] (.node 4402476236832 [2] (.node 4402476236805 [13] .empty .empty) .empty) (.node 4402476310551 [1] .empty .empty)) (.node 4404287684658 [2] (.node 4404287684631 [12] (.node 4402476310605 [2] .empty .empty) .empty) (.node 4404287684685 [1] .empty .empty))) (.node 4404287905869 [2] (.node 4404287905815 [1] (.node 4404287758395 [12] (.node 4404287758368 [1] .empty .empty) .empty) (.node 4404287905842 [12] .empty .empty)) (.node 4404287979579 [1] (.node 4404287979552 [2] (.node 4404287979525 [12] .empty .empty) .empty) (.node 4404288126999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk23 : LaneHints := (.node 4406099746893 [2] (.node 4406099673093 [10] (.node 4404288200736 [12] (.node 4404288200709 [1] (.node 4404288127053 [12] .empty .empty) .empty) (.node 4404288200763 [2] .empty .empty)) (.node 4406099746839 [1] (.node 4406099673147 [1] (.node 4406099673120 [2] .empty .empty) .empty) (.node 4406099746866 [10] .empty .empty))) (.node 4406099968050 [2] (.node 4406099894331 [10] (.node 4406099894304 [1] (.node 4406099894277 [2] .empty .empty) .empty) (.node 4406099968023 [10] .empty .empty)) (.node 4406100115488 [10] (.node 4406100115461 [1] (.node 4406099968077 [1] .empty .empty) .empty) (.node 4406100115515 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk24 : LaneHints := .node 4404288127026 [1] residueSplitUniformBenchRoot25R086P01HintChunk22 residueSplitUniformBenchRoot25R086P01HintChunk23
private def residueSplitUniformBenchRoot25R086P01HintChunk25 : LaneHints := (.node 4407911784498 [1] (.node 4407911563341 [2] (.node 4407911563287 [1] (.node 4406100189261 [10] (.node 4406100189234 [1] .empty .empty) .empty) (.node 4407911563314 [13] .empty .empty)) (.node 4407911637051 [1] (.node 4407911637024 [2] (.node 4407911636997 [13] .empty .empty) .empty) (.node 4407911784471 [2] .empty .empty))) (.node 4407912005655 [13] (.node 4407911858208 [13] (.node 4407911858181 [1] (.node 4407911784525 [13] .empty .empty) .empty) (.node 4407911858235 [2] .empty .empty)) (.node 4407912079365 [2] (.node 4407912005709 [1] (.node 4407912005682 [2] .empty .empty) .empty) (.node 4407912079392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk26 : LaneHints := (.node 4409723846679 [1] (.node 4409723625522 [1] (.node 4409723551803 [2] (.node 4409723551776 [12] (.node 4409723551749 [1] .empty .empty) .empty) (.node 4409723625495 [2] .empty .empty)) (.node 4409723772960 [2] (.node 4409723772933 [12] (.node 4409723625549 [12] .empty .empty) .empty) (.node 4409723772987 [1] .empty .empty))) (.node 4409723994171 [12] (.node 4409723994117 [2] (.node 4409723846733 [2] (.node 4409723846706 [12] .empty .empty) .empty) (.node 4409723994144 [1] .empty .empty)) (.node 4409724067890 [2] (.node 4409724067863 [12] .empty .empty) (.node 4409724067917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P01HintChunk27 : LaneHints := .node 4407912079419 [13] residueSplitUniformBenchRoot25R086P01HintChunk25 residueSplitUniformBenchRoot25R086P01HintChunk26
private def residueSplitUniformBenchRoot25R086P01HintChunk28 : LaneHints := .node 4406100189207 [2] residueSplitUniformBenchRoot25R086P01HintChunk24 residueSplitUniformBenchRoot25R086P01HintChunk27
private def residueSplitUniformBenchRoot25R086P01HintChunk29 : LaneHints := .node 4402476089421 [13] residueSplitUniformBenchRoot25R086P01HintChunk21 residueSplitUniformBenchRoot25R086P01HintChunk28
private def residueSplitUniformBenchRoot25R086P01HintChunk30 : LaneHints := .node 3300548173829 [19] residueSplitUniformBenchRoot25R086P01HintChunk14 residueSplitUniformBenchRoot25R086P01HintChunk29
def residueSplitUniformBenchRoot25R086P01Hints : LaneHints := residueSplitUniformBenchRoot25R086P01HintChunk30
theorem residueSplitUniformBenchRoot25R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P01Atoms residueSplitUniformBenchRoot25R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P01Atoms residueSplitUniformBenchRoot25R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R086P01Shot1,residueSplitUniformBenchRoot25R086P01Shot13,residueSplitUniformBenchRoot25R086P01Shot14,residueSplitUniformBenchRoot25R086P01Shot0,residueSplitUniformBenchRoot25R086P01Shot3,residueSplitUniformBenchRoot25R086P01Shot2,residueSplitUniformBenchRoot25R086P01Shot4,residueSplitUniformBenchRoot25R086P01Shot15,residueSplitUniformBenchRoot25R086P01Shot29,residueSplitUniformBenchRoot25R086P01Shot17,residueSplitUniformBenchRoot25R086P01Shot16,residueSplitUniformBenchRoot25R086P02Shot26,residueSplitUniformBenchRoot25R086P01Shot18,residueSplitUniformBenchRoot25R086P01Shot20,residueSplitUniformBenchRoot25R086P01Shot25,residueSplitUniformBenchRoot25R086P01Shot5,residueSplitUniformBenchRoot25R086P01Shot6,residueSplitUniformBenchRoot25R086P01Shot7,residueSplitUniformBenchRoot25R086P01Shot8,residueSplitUniformBenchRoot25R086P01Shot9,residueSplitUniformBenchRoot25R086P01Shot10,residueSplitUniformBenchRoot25R086P01Shot11,residueSplitUniformBenchRoot25R086P01Shot12,residueSplitUniformBenchRoot25R086P01Shot19,residueSplitUniformBenchRoot25R086P01Shot21,residueSplitUniformBenchRoot25R086P01Shot22,residueSplitUniformBenchRoot25R086P01Shot23,residueSplitUniformBenchRoot25R086P01Shot24,residueSplitUniformBenchRoot25R086P01Shot34,residueSplitUniformBenchRoot25R086P01Shot37]
def residueSplitUniformBenchRoot25R086P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot25R086P02Same : residueSplitUniformBenchRoot25R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R086P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,21,22,24,25,26,27] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [10] (.node 1101592018944 [9] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [6] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot25R086P02HintChunk0 residueSplitUniformBenchRoot25R086P02HintChunk1
private def residueSplitUniformBenchRoot25R086P02HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [6] (.node 1101726220289 [6] (.node 1101726220288 [4] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793337344 [9] (.node 1101793329153 [4] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [6] (.node 1101793345538 [10] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot25R086P02HintChunk3 residueSplitUniformBenchRoot25R086P02HintChunk4
private def residueSplitUniformBenchRoot25R086P02HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot25R086P02HintChunk2 residueSplitUniformBenchRoot25R086P02HintChunk5
private def residueSplitUniformBenchRoot25R086P02HintChunk7 : LaneHints := (.node 2201036554242 [8] (.node 2201036529672 [8] (.node 2201036529666 [1] (.node 2201036521480 [12] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk8 : LaneHints := (.node 2201237864456 [14,8] (.node 2201237848072 [2] (.node 2201237848066 [0] (.node 2201036578824 [1] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [28] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot25R086P02HintChunk7 residueSplitUniformBenchRoot25R086P02HintChunk8
private def residueSplitUniformBenchRoot25R086P02HintChunk10 : LaneHints := (.node 2201439174658 [0] (.node 2201237913602 [8] (.node 2201237897221 [2] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [12] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174661 [23] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk11 : LaneHints := (.node 2201439223813 [2] (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439207432 [8] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [14,8] (.node 2201439223816 [12] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot25R086P02HintChunk10 residueSplitUniformBenchRoot25R086P02HintChunk11
private def residueSplitUniformBenchRoot25R086P02HintChunk13 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot25R086P02HintChunk9 residueSplitUniformBenchRoot25R086P02HintChunk12
private def residueSplitUniformBenchRoot25R086P02HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot25R086P02HintChunk6 residueSplitUniformBenchRoot25R086P02HintChunk13
private def residueSplitUniformBenchRoot25R086P02HintChunk15 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640501256 [12] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640566786 [1] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk16 : LaneHints := (.node 2201841836040 [2] (.node 2201841827848 [2] (.node 2201841827842 [0] (.node 2201640566792 [8] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [8] .empty .empty) .empty)) (.node 2201841852424 [12] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk17 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot25R086P02HintChunk15 residueSplitUniformBenchRoot25R086P02HintChunk16
private def residueSplitUniformBenchRoot25R086P02HintChunk18 : LaneHints := (.node 2202043154434 [0] (.node 2201841885186 [1] (.node 2201841876997 [28] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [14,8] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2202043170818 [14,8] (.node 2202043154440 [1] (.node 2202043154437 [23] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk19 : LaneHints := (.node 2202043203589 [1] (.node 2202043195397 [0] (.node 2202043179016 [12] (.node 2202043179013 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [8] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 3300548173829 [11] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk20 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot25R086P02HintChunk18 residueSplitUniformBenchRoot25R086P02HintChunk19
private def residueSplitUniformBenchRoot25R086P02HintChunk21 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot25R086P02HintChunk17 residueSplitUniformBenchRoot25R086P02HintChunk20
private def residueSplitUniformBenchRoot25R086P02HintChunk22 : LaneHints := (.node 3300548321303 [3] (.node 3300548247575 [11] (.node 3300548247557 [3] (.node 3300548173847 [7] .empty .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548321294 [5] (.node 3300548321285 [7] .empty .empty) .empty)) (.node 3301152251909 [11] (.node 3301152178190 [5] (.node 3301152178181 [3] .empty .empty) (.node 3301152178199 [11] .empty .empty)) (.node 3301152251927 [7] (.node 3301152251918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk23 : LaneHints := (.node 3301756207118 [5] (.node 3301756133390 [5] (.node 3301152325655 [3] (.node 3301152325646 [5] .empty .empty) (.node 3301756133381 [3] .empty .empty)) (.node 3301756207109 [7] (.node 3301756133399 [13] .empty .empty) .empty)) (.node 3301756280846 [3] (.node 3301756280837 [13] (.node 3301756207127 [3] .empty .empty) .empty) (.node 3302360137733 [7] (.node 3301756280855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk24 : LaneHints := .node 3301152325637 [7] residueSplitUniformBenchRoot25R086P02HintChunk22 residueSplitUniformBenchRoot25R086P02HintChunk23
private def residueSplitUniformBenchRoot25R086P02HintChunk25 : LaneHints := (.node 3302360285207 [7] (.node 3302360211479 [11] (.node 3302360211461 [3] (.node 3302360137751 [3] .empty .empty) (.node 3302360211470 [5] .empty .empty)) (.node 3302360285198 [3] (.node 3302360285189 [11] .empty .empty) .empty)) (.node 3302964092951 [3] (.node 3302964092942 [5] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964166670 [3] (.node 3302964166661 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk26 : LaneHints := (.node 3303568171013 [7] (.node 3303568097285 [13] (.node 3302964240398 [5] (.node 3302964240389 [3] .empty .empty) (.node 3302964240407 [11] .empty .empty)) (.node 3303568097303 [7] (.node 3303568097294 [3] .empty .empty) .empty)) (.node 3303568244741 [3] (.node 3303568171031 [3] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568244759 [13] (.node 3303568244750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R086P02HintChunk27 : LaneHints := .node 3302964166679 [7] residueSplitUniformBenchRoot25R086P02HintChunk25 residueSplitUniformBenchRoot25R086P02HintChunk26
private def residueSplitUniformBenchRoot25R086P02HintChunk28 : LaneHints := .node 3302360137742 [5] residueSplitUniformBenchRoot25R086P02HintChunk24 residueSplitUniformBenchRoot25R086P02HintChunk27
private def residueSplitUniformBenchRoot25R086P02HintChunk29 : LaneHints := .node 3300548173838 [3] residueSplitUniformBenchRoot25R086P02HintChunk21 residueSplitUniformBenchRoot25R086P02HintChunk28
private def residueSplitUniformBenchRoot25R086P02HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot25R086P02HintChunk14 residueSplitUniformBenchRoot25R086P02HintChunk29
def residueSplitUniformBenchRoot25R086P02Hints : LaneHints := residueSplitUniformBenchRoot25R086P02HintChunk30
theorem residueSplitUniformBenchRoot25R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P02Atoms residueSplitUniformBenchRoot25R086P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P02Atoms residueSplitUniformBenchRoot25R086P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R086P03Shot7,residueSplitUniformBenchRoot25R086P03Shot8,residueSplitUniformBenchRoot25R086P03Shot12,residueSplitUniformBenchRoot25R086P03Shot6,residueSplitUniformBenchRoot25R086P03Shot10,residueSplitUniformBenchRoot25R086P03Shot11,residueSplitUniformBenchRoot25R086P03Shot42,residueSplitUniformBenchRoot25R086P03Shot28,residueSplitUniformBenchRoot25R086P03Shot79,residueSplitUniformBenchRoot25R086P03Shot0,residueSplitUniformBenchRoot25R086P03Shot2,residueSplitUniformBenchRoot25R086P03Shot3,residueSplitUniformBenchRoot25R086P03Shot4,residueSplitUniformBenchRoot25R086P03Shot5,residueSplitUniformBenchRoot25R086P03Shot9,residueSplitUniformBenchRoot25R086P03Shot14,residueSplitUniformBenchRoot25R086P03Shot15,residueSplitUniformBenchRoot25R086P03Shot18,residueSplitUniformBenchRoot25R086P03Shot19,residueSplitUniformBenchRoot25R086P03Shot27,residueSplitUniformBenchRoot25R086P03Shot20,residueSplitUniformBenchRoot25R086P03Shot21,residueSplitUniformBenchRoot25R086P03Shot1,residueSplitUniformBenchRoot25R086P03Shot13,residueSplitUniformBenchRoot25R086P03Shot22,residueSplitUniformBenchRoot25R086P03Shot25,residueSplitUniformBenchRoot25R086P03Shot32,residueSplitUniformBenchRoot25R086P03Shot44,residueSplitUniformBenchRoot25R086P03Shot46,residueSplitUniformBenchRoot25R086P03Shot49,residueSplitUniformBenchRoot25R086P03Shot33,residueSplitUniformBenchRoot25R086P03Shot26,residueSplitUniformBenchRoot25R086P03Shot29,residueSplitUniformBenchRoot25R086P03Shot51,residueSplitUniformBenchRoot25R086P03Shot54,residueSplitUniformBenchRoot25R086P03Shot63,residueSplitUniformBenchRoot25R086P03Shot66,residueSplitUniformBenchRoot25R086P03Shot76,residueSplitUniformBenchRoot25R086P03Shot80,residueSplitUniformBenchRoot25R086P03Shot16,residueSplitUniformBenchRoot25R086P03Shot17,residueSplitUniformBenchRoot25R086P03Shot30,residueSplitUniformBenchRoot25R086P03Shot31,residueSplitUniformBenchRoot25R086P03Shot36,residueSplitUniformBenchRoot25R086P03Shot39,residueSplitUniformBenchRoot25R086P03Shot48,residueSplitUniformBenchRoot25R086P03Shot60,residueSplitUniformBenchRoot25R086P03Shot62,residueSplitUniformBenchRoot25R086P03Shot87,residueSplitUniformBenchRoot25R086P03Shot88,residueSplitUniformBenchRoot25R086P03Shot35,residueSplitUniformBenchRoot25R086P03Shot65,residueSplitUniformBenchRoot25R086P03Shot68,residueSplitUniformBenchRoot25R086P03Shot71,residueSplitUniformBenchRoot25R086P03Shot83,residueSplitUniformBenchRoot25R086P03Shot23,residueSplitUniformBenchRoot25R086P03Shot24,residueSplitUniformBenchRoot25R086P03Shot34,residueSplitUniformBenchRoot25R086P03Shot43,residueSplitUniformBenchRoot25R086P03Shot45,residueSplitUniformBenchRoot25R086P03Shot47,residueSplitUniformBenchRoot25R086P03Shot50,residueSplitUniformBenchRoot25R086P03Shot53,residueSplitUniformBenchRoot25R086P03Shot58,residueSplitUniformBenchRoot25R086P03Shot59,residueSplitUniformBenchRoot25R086P03Shot64,residueSplitUniformBenchRoot25R086P03Shot67,residueSplitUniformBenchRoot25R086P03Shot81,residueSplitUniformBenchRoot25R086P03Shot84,residueSplitUniformBenchRoot25R086P03Shot85,residueSplitUniformBenchRoot25R086P03Shot92]
def residueSplitUniformBenchRoot25R086P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4294967295⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R086P03Same : residueSplitUniformBenchRoot25R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R086P03HintChunk0 : LaneHints := (.node 1101592010752 [9,11,12,13,17] (.node 1101524910080 [22,17] (.node 1101524893698 [52,53] (.node 1101524893697 [33,34] (.node 1101524893696 [9,11,12,13,17] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [9,11,12,13,25] .empty .empty) .empty)) (.node 1101592002561 [9,11,12,13,43,44] (.node 1101592002560 [22,17] (.node 1101524910082 [9,11,12,13,32] .empty .empty) .empty) (.node 1101592002562 [25] .empty .empty))) (.node 1101659111424 [22,17] (.node 1101592018944 [22,32,61,63,66] (.node 1101592010754 [25] (.node 1101592010753 [33,34] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018945 [9,11,12,13,17] .empty .empty) .empty)) (.node 1101659119616 [22,32,33,34] (.node 1101659111426 [9,11,12,13,43,44,52,53] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk1 : LaneHints := (.node 1101793329152 [22,17] (.node 1101726220290 [52,53] (.node 1101659127810 [32,33,34] (.node 1101659127809 [9,11,12,13,25] (.node 1101659127808 [22,17] .empty .empty) .empty) (.node 1101726220289 [33,34] (.node 1101726220288 [9,11,12,13,17] .empty .empty) .empty)) (.node 1101726236672 [9,11,12,13,25] (.node 1101726228482 [9,11,12,13,32] (.node 1101726228480 [22,17] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty))) (.node 1101793345536 [9,11,12,13,17] (.node 1101793337344 [22,32,61,63,66] (.node 1101793329154 [25] (.node 1101793329153 [9,11,12,13,43,44] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337345 [9,11,12,13,17] .empty .empty) .empty)) (.node 1101860438016 [22,17] (.node 1101793345538 [25] (.node 1101793345537 [33,34] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk2 : LaneHints := .node 1101659119618 [9,11,12,13,43,44,62,64] residueSplitUniformBenchRoot25R086P03HintChunk0 residueSplitUniformBenchRoot25R086P03HintChunk1
private def residueSplitUniformBenchRoot25R086P03HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 1101860454402 [9,11,12,13,43,44,62,64] (.node 1101860446210 [32,33,34] (.node 1101860446209 [9,11,12,13,25] (.node 1101860446208 [22,17] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [22,32,33,34] .empty .empty) .empty)) (.node 2201036521480 [30] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036546053 [1] (.node 2201036537860 [2] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537863 [3] .empty .empty) .empty)) (.node 2201036554245 [5] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk4 : LaneHints := (.node 2201036587015 [3] (.node 2201036578818 [2] (.node 2201036570626 [58,59,60,68,69] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))) (.node 2201103646723 [0] (.node 2201103630343 [42] (.node 2201103630340 [18] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654916 [18] (.node 2201103654913 [3] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654919 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot25R086P03HintChunk3 residueSplitUniformBenchRoot25R086P03HintChunk4
private def residueSplitUniformBenchRoot25R086P03HintChunk6 : LaneHints := .node 1101860438018 [9,11,12,13,43,44,52,53] residueSplitUniformBenchRoot25R086P03HintChunk2 residueSplitUniformBenchRoot25R086P03HintChunk5
private def residueSplitUniformBenchRoot25R086P03HintChunk7 : LaneHints := (.node 2201170739208 [20] (.node 2201103695872 [5] (.node 2201103679489 [3] (.node 2201103671302 [2] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201103679495 [41] (.node 2201103679492 [18] .empty .empty) .empty)) (.node 2201170739202 [31] (.node 2201103695878 [0] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170763784 [31] (.node 2201170747400 [1] (.node 2201170747397 [7] (.node 2201170747394 [54] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [21] .empty .empty) .empty)) (.node 2201170771976 [1] (.node 2201170771973 [7] (.node 2201170771970 [54] .empty .empty) .empty) (.node 2201170788354 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk8 : LaneHints := (.node 2201237864450 [5] (.node 2201237848069 [0] (.node 2201170796549 [7] (.node 2201170796546 [50] (.node 2201170788360 [21] .empty .empty) .empty) (.node 2201237848066 [21] (.node 2201170796552 [1] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [31] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237880833 [19] (.node 2201237872642 [2] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk9 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot25R086P03HintChunk7 residueSplitUniformBenchRoot25R086P03HintChunk8
private def residueSplitUniformBenchRoot25R086P03HintChunk10 : LaneHints := (.node 2201304956932 [18] (.node 2201237905415 [3] (.node 2201237897224 [21] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [19] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [5] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304981508 [18] (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956935 [42] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981511 [41] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk11 : LaneHints := (.node 2201372082184 [1] (.node 2201372065794 [7] (.node 2201305014272 [5] (.node 2201305006087 [57] (.node 2201305006084 [18] .empty .empty) .empty) (.node 2201305014278 [0] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201372082178 [7] (.node 2201372065800 [20] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082181 [19] .empty .empty))) (.node 2201372106757 [19] (.node 2201372090376 [21] (.node 2201372090373 [1] (.node 2201372090370 [20] .empty .empty) .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [21] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114952 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk12 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot25R086P03HintChunk10 residueSplitUniformBenchRoot25R086P03HintChunk11
private def residueSplitUniformBenchRoot25R086P03HintChunk13 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot25R086P03HintChunk9 residueSplitUniformBenchRoot25R086P03HintChunk12
private def residueSplitUniformBenchRoot25R086P03HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot25R086P03HintChunk6 residueSplitUniformBenchRoot25R086P03HintChunk13
private def residueSplitUniformBenchRoot25R086P03HintChunk15 : LaneHints := (.node 2201439191047 [3] (.node 2201439182850 [2] (.node 2201439174658 [2] (.node 2201372131336 [1] (.node 2201372131333 [19] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [7] .empty .empty))) (.node 2201439207432 [0] (.node 2201439199240 [2] (.node 2201439199237 [0] (.node 2201439199234 [20] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215620 [31] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk16 : LaneHints := (.node 2201506299904 [0] (.node 2201439240196 [7] (.node 2201439232005 [5] (.node 2201439232002 [0] (.node 2201439223816 [20] .empty .empty) .empty) (.node 2201439240193 [2] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [18] (.node 2201506283521 [3] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283527 [42] .empty .empty))) (.node 2201506324483 [2] (.node 2201506308097 [3] (.node 2201506299910 [2] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506324480 [5] (.node 2201506308100 [18] .empty .empty) .empty)) (.node 2201506332676 [18] (.node 2201506332673 [3] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332679 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk17 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot25R086P03HintChunk15 residueSplitUniformBenchRoot25R086P03HintChunk16
private def residueSplitUniformBenchRoot25R086P03HintChunk18 : LaneHints := (.node 2201573416968 [7] (.node 2201573400578 [19] (.node 2201573392386 [19] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392392 [20] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573416962 [21] (.node 2201573400584 [1] (.node 2201573400581 [30] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty))) (.node 2201573441544 [21] (.node 2201573425160 [1] (.node 2201573425157 [30] (.node 2201573425154 [19] .empty .empty) .empty) (.node 2201573441541 [1] (.node 2201573441538 [20] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [30] (.node 2201573449730 [19] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk19 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509444 [2] (.node 2201640509441 [0] (.node 2201640501256 [30] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [58,59,60,68,69] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk20 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot25R086P03HintChunk18 residueSplitUniformBenchRoot25R086P03HintChunk19
private def residueSplitUniformBenchRoot25R086P03HintChunk21 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot25R086P03HintChunk17 residueSplitUniformBenchRoot25R086P03HintChunk20
private def residueSplitUniformBenchRoot25R086P03HintChunk22 : LaneHints := (.node 2201707634689 [3] (.node 2201707610116 [18] (.node 2201640566789 [2] (.node 2201640566786 [5] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707618307 [2] (.node 2201707618304 [5] (.node 2201707610119 [42] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642880 [0] (.node 2201707634695 [41] (.node 2201707634692 [18] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [5] .empty .empty) .empty)) (.node 2201707667456 [2] (.node 2201707659271 [50] (.node 2201707659268 [18] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk23 : LaneHints := (.node 2201774759941 [7] (.node 2201774735368 [1] (.node 2201774718984 [20] (.node 2201774718981 [1] (.node 2201774718978 [31] .empty .empty) .empty) (.node 2201774735365 [7] (.node 2201774735362 [50] .empty .empty) .empty)) (.node 2201774743560 [21] (.node 2201774743557 [1] (.node 2201774743554 [20] .empty .empty) .empty) (.node 2201774759938 [54] .empty .empty))) (.node 2201774784517 [7] (.node 2201774768133 [1] (.node 2201774768130 [21] (.node 2201774759944 [1] .empty .empty) .empty) (.node 2201774784514 [54] (.node 2201774768136 [31] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [21] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk24 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot25R086P03HintChunk22 residueSplitUniformBenchRoot25R086P03HintChunk23
private def residueSplitUniformBenchRoot25R086P03HintChunk25 : LaneHints := (.node 2201841860616 [1] (.node 2201841852418 [0] (.node 2201841844225 [19] (.node 2201841836040 [1] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [21] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841877000 [0] (.node 2201841868807 [3] (.node 2201841868804 [0] (.node 2201841868801 [19] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893377 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk26 : LaneHints := (.node 2201908977664 [2] (.node 2201908953091 [2] (.node 2201908936708 [18] (.node 2201908936705 [3] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908953088 [5] (.node 2201908936711 [42] .empty .empty) .empty)) (.node 2201908961284 [18] (.node 2201908961281 [3] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961287 [57] .empty .empty))) (.node 2201908985863 [41] (.node 2201908985857 [3] (.node 2201908977670 [5] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985860 [18] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk27 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot25R086P03HintChunk25 residueSplitUniformBenchRoot25R086P03HintChunk26
private def residueSplitUniformBenchRoot25R086P03HintChunk28 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot25R086P03HintChunk24 residueSplitUniformBenchRoot25R086P03HintChunk27
private def residueSplitUniformBenchRoot25R086P03HintChunk29 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot25R086P03HintChunk21 residueSplitUniformBenchRoot25R086P03HintChunk28
private def residueSplitUniformBenchRoot25R086P03HintChunk30 : LaneHints := .node 2201372131330 [7] residueSplitUniformBenchRoot25R086P03HintChunk14 residueSplitUniformBenchRoot25R086P03HintChunk29
private def residueSplitUniformBenchRoot25R086P03HintChunk31 : LaneHints := (.node 2201976094722 [20] (.node 2201976070149 [1] (.node 2201976053765 [19] (.node 2201976053762 [7] (.node 2201976045576 [20] .empty .empty) .empty) (.node 2201976070146 [21] (.node 2201976053768 [1] .empty .empty) .empty)) (.node 2201976078341 [19] (.node 2201976078338 [7] (.node 2201976070152 [30] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))) (.node 2202043154434 [2] (.node 2201976102914 [7] (.node 2201976094728 [21] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102917 [19] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk32 : LaneHints := (.node 2202043195397 [2] (.node 2202043179016 [20] (.node 2202043170824 [1] (.node 2202043170821 [5] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187207 [3] (.node 2202043187204 [31] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [5] .empty .empty))) (.node 2202043211780 [7] (.node 2202043203589 [0] (.node 2202043203586 [20] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk33 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot25R086P03HintChunk31 residueSplitUniformBenchRoot25R086P03HintChunk32
private def residueSplitUniformBenchRoot25R086P03HintChunk34 : LaneHints := (.node 2202110296070 [0] (.node 2202110287873 [3] (.node 2202110271488 [2] (.node 2202110263303 [42] (.node 2202110263300 [18] .empty .empty) .empty) (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110296064 [5] (.node 2202110287879 [41] (.node 2202110287876 [18] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty))) (.node 2202177372162 [19] (.node 2202110320640 [0] (.node 2202110312452 [18] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [5] .empty .empty) .empty)) (.node 2202177388546 [19] (.node 2202177372168 [20] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177388549 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk35 : LaneHints := (.node 2202177437701 [30] (.node 2202177413128 [1] (.node 2202177396744 [21] (.node 2202177396741 [1] (.node 2202177396738 [20] .empty .empty) .empty) (.node 2202177413125 [30] (.node 2202177413122 [19] .empty .empty) .empty)) (.node 2202177421320 [7] (.node 2202177421317 [1] (.node 2202177421314 [21] .empty .empty) .empty) (.node 2202177437698 [19] .empty .empty))) (.node 3300548272130 [23] (.node 3300548198411 [23] (.node 3300548198402 [24] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300548198420 [10] .empty .empty)) (.node 3300548345858 [10] (.node 3300548272148 [24] (.node 3300548272139 [10] .empty .empty) .empty) (.node 3300548345867 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk36 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot25R086P03HintChunk34 residueSplitUniformBenchRoot25R086P03HintChunk35
private def residueSplitUniformBenchRoot25R086P03HintChunk37 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot25R086P03HintChunk33 residueSplitUniformBenchRoot25R086P03HintChunk36
private def residueSplitUniformBenchRoot25R086P03HintChunk38 : LaneHints := (.node 3301152153611 [24] (.node 3301018009625 [27,28,29,35] (.node 3301017935897 [46,47,35] (.node 3301017935888 [27,28,29,51] (.node 3301017935879 [14] .empty .empty) .empty) (.node 3301018009616 [14] (.node 3301018009607 [46,47,36] .empty .empty) .empty)) (.node 3301018083353 [14] (.node 3301018083344 [46,47,36] (.node 3301018083335 [27,28,29,51] .empty .empty) .empty) (.node 3301152153602 [23] .empty .empty))) (.node 3301152301067 [10] (.node 3301152227339 [23] (.node 3301152227330 [10] (.node 3301152153620 [10] .empty .empty) .empty) (.node 3301152301058 [24] (.node 3301152227348 [24] .empty .empty) .empty)) (.node 3301621940240 [27,28,29] (.node 3301621940231 [14] (.node 3301152301076 [23] .empty .empty) .empty) (.node 3301621940249 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk39 : LaneHints := (.node 3301756305410 [67] (.node 3301756157954 [10] (.node 3301622087687 [26] (.node 3301622013977 [14] (.node 3301622013968 [26] .empty .empty) .empty) (.node 3301622087705 [27,28,29,35] (.node 3301622087696 [14] .empty .empty) .empty)) (.node 3301756231691 [65] (.node 3301756231682 [45] (.node 3301756157963 [45] .empty .empty) .empty) (.node 3301756231700 [10] .empty .empty))) (.node 3302225969159 [14] (.node 3302225895431 [26] (.node 3301756305428 [45] (.node 3301756305419 [10] .empty .empty) .empty) (.node 3302225895449 [14] (.node 3302225895440 [36] .empty .empty) .empty)) (.node 3302226042887 [36] (.node 3302225969177 [35] (.node 3302225969168 [26] .empty .empty) .empty) (.node 3302226042896 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk40 : LaneHints := .node 3301622013959 [27,28,29] residueSplitUniformBenchRoot25R086P03HintChunk38 residueSplitUniformBenchRoot25R086P03HintChunk39
private def residueSplitUniformBenchRoot25R086P03HintChunk41 : LaneHints := (.node 3302829899792 [46,47,36] (.node 3302360186900 [24] (.node 3302360113172 [23] (.node 3302360113163 [24] (.node 3302360113154 [10] .empty .empty) .empty) (.node 3302360186891 [10] (.node 3302360186882 [23] .empty .empty) .empty)) (.node 3302360260628 [10] (.node 3302360260619 [23] (.node 3302360260610 [24] .empty .empty) .empty) (.node 3302829899783 [27,28,29,51] .empty .empty))) (.node 3302830047248 [27,28,29,51] (.node 3302829973520 [14] (.node 3302829973511 [46,47,36] (.node 3302829899801 [14] .empty .empty) .empty) (.node 3302830047239 [14] (.node 3302829973529 [27,28,29,35] .empty .empty) .empty)) (.node 3302964117515 [10] (.node 3302964117506 [24] (.node 3302830047257 [46,47,35] .empty .empty) .empty) (.node 3302964117524 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk42 : LaneHints := (.node 3303433928729 [14] (.node 3303433854983 [26] (.node 3302964264962 [23] (.node 3302964191252 [24] (.node 3302964191243 [23] .empty .empty) .empty) (.node 3302964264980 [10] (.node 3302964264971 [24] .empty .empty) .empty)) (.node 3303433928711 [27,28,29] (.node 3303433855001 [27,28,29,35] (.node 3303433854992 [14] .empty .empty) .empty) (.node 3303433928720 [26] .empty .empty))) (.node 3303568072715 [10] (.node 3303434002457 [26] (.node 3303434002448 [27,28,29] (.node 3303434002439 [14] .empty .empty) .empty) (.node 3303568072706 [67] .empty .empty)) (.node 3303568146443 [65] (.node 3303568146434 [45] (.node 3303568072724 [45] .empty .empty) .empty) (.node 3303568146452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk43 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot25R086P03HintChunk41 residueSplitUniformBenchRoot25R086P03HintChunk42
private def residueSplitUniformBenchRoot25R086P03HintChunk44 : LaneHints := .node 3302226042905 [26] residueSplitUniformBenchRoot25R086P03HintChunk40 residueSplitUniformBenchRoot25R086P03HintChunk43
private def residueSplitUniformBenchRoot25R086P03HintChunk45 : LaneHints := .node 3300548345876 [23] residueSplitUniformBenchRoot25R086P03HintChunk37 residueSplitUniformBenchRoot25R086P03HintChunk44
private def residueSplitUniformBenchRoot25R086P03HintChunk46 : LaneHints := (.node 4401133568016 [6] (.node 3304037933072 [26] (.node 3304037859344 [14] (.node 3304037859335 [36] (.node 3303568220171 [45] .empty .empty) .empty) (.node 3304037933063 [14] (.node 3304037859353 [26] .empty .empty) .empty)) (.node 3304038006800 [36] (.node 3304038006791 [26] (.node 3304037933081 [35] .empty .empty) .empty) (.node 3304038006809 [14] .empty .empty))) (.node 4401133789200 [38] (.node 4401133641735 [4] (.node 4401133568070 [4] (.node 4401133568043 [37] .empty .empty) .empty) (.node 4401133641789 [8] (.node 4401133641762 [6] .empty .empty) .empty)) (.node 4401133862919 [6] (.node 4401133789254 [6] (.node 4401133789227 [4] .empty .empty) .empty) (.node 4401133862946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk47 : LaneHints := (.node 4401268006959 [70] (.node 4401134084157 [6] (.node 4401134010438 [38] (.node 4401134010411 [6] (.node 4401134010384 [4] .empty .empty) .empty) (.node 4401134084130 [4] (.node 4401134084103 [8] .empty .empty) .empty)) (.node 4401267785802 [39] (.node 4401267785775 [16] (.node 4401267785748 [15] .empty .empty) .empty) (.node 4401268006932 [16] .empty .empty))) (.node 4402945556514 [6] (.node 4401268228143 [15] (.node 4401268228116 [40] (.node 4401268006986 [15] .empty .empty) .empty) (.node 4402945556487 [49] (.node 4401268228170 [16] .empty .empty) .empty)) (.node 4402945630251 [4] (.node 4402945630224 [6] (.node 4402945556541 [4] .empty .empty) .empty) (.node 4402945630278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk48 : LaneHints := .node 4401133862973 [4] residueSplitUniformBenchRoot25R086P03HintChunk46 residueSplitUniformBenchRoot25R086P03HintChunk47
private def residueSplitUniformBenchRoot25R086P03HintChunk49 : LaneHints := (.node 4402946072646 [6] (.node 4402945998855 [6] (.node 4402945851408 [8] (.node 4402945777725 [6] (.node 4402945777698 [49] .empty .empty) .empty) (.node 4402945851462 [4] (.node 4402945851435 [6] .empty .empty) .empty)) (.node 4402946072592 [4] (.node 4402945998909 [49] (.node 4402945998882 [4] .empty .empty) .empty) (.node 4402946072619 [37] .empty .empty))) (.node 4403080069194 [39] (.node 4403079848010 [15] (.node 4403079847983 [56] (.node 4403079847956 [16] .empty .empty) .empty) (.node 4403080069167 [16] (.node 4403080069140 [15] .empty .empty) .empty)) (.node 4403080290378 [16] (.node 4403080290351 [15] (.node 4403080290324 [40] .empty .empty) .empty) (.node 4404757446672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk50 : LaneHints := (.node 4404757889040 [38] (.node 4404757667883 [37] (.node 4404757520418 [48] (.node 4404757520391 [8] (.node 4404757446726 [38] .empty .empty) .empty) (.node 4404757667856 [4] (.node 4404757520445 [4] .empty .empty) .empty)) (.node 4404757741602 [4] (.node 4404757741575 [48] (.node 4404757667910 [8] .empty .empty) .empty) (.node 4404757741629 [8] .empty .empty))) (.node 4404757962813 [48] (.node 4404757962759 [4] (.node 4404757889094 [4] (.node 4404757889067 [37] .empty .empty) .empty) (.node 4404757962786 [8] .empty .empty)) (.node 4404891664458 [15] (.node 4404891664431 [55] (.node 4404891664404 [16] .empty .empty) .empty) (.node 4404891885588 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk51 : LaneHints := .node 4404757446699 [4] residueSplitUniformBenchRoot25R086P03HintChunk49 residueSplitUniformBenchRoot25R086P03HintChunk50
private def residueSplitUniformBenchRoot25R086P03HintChunk52 : LaneHints := .node 4402945777671 [4] residueSplitUniformBenchRoot25R086P03HintChunk48 residueSplitUniformBenchRoot25R086P03HintChunk51
private def residueSplitUniformBenchRoot25R086P03HintChunk53 : LaneHints := (.node 4406569656327 [6] (.node 4406569435170 [4] (.node 4404892106799 [16] (.node 4404892106772 [15] (.node 4404891885642 [16] .empty .empty) .empty) (.node 4406569435143 [8] (.node 4404892106826 [39] .empty .empty) .empty)) (.node 4406569508907 [6] (.node 4406569508880 [4] (.node 4406569435197 [6] .empty .empty) .empty) (.node 4406569508934 [38] .empty .empty))) (.node 4406569877511 [4] (.node 4406569730064 [38] (.node 4406569656381 [4] (.node 4406569656354 [8] .empty .empty) .empty) (.node 4406569730118 [6] (.node 4406569730091 [4] .empty .empty) .empty)) (.node 4406569951248 [6] (.node 4406569877565 [8] (.node 4406569877538 [6] .empty .empty) .empty) (.node 4406569951275 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk54 : LaneHints := (.node 4408381325355 [37] (.node 4406703947850 [15] (.node 4406703726666 [16] (.node 4406703726639 [15] (.node 4406703726612 [40] .empty .empty) .empty) (.node 4406703947823 [70] (.node 4406703947796 [16] .empty .empty) .empty)) (.node 4406704169034 [39] (.node 4406704169007 [16] (.node 4406704168980 [15] .empty .empty) .empty) (.node 4408381325328 [4] .empty .empty))) (.node 4408381546512 [8] (.node 4408381399074 [4] (.node 4408381399047 [6] (.node 4408381325382 [6] .empty .empty) .empty) (.node 4408381399101 [49] .empty .empty)) (.node 4408381620231 [4] (.node 4408381546566 [4] (.node 4408381546539 [6] .empty .empty) .empty) (.node 4408381620258 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk55 : LaneHints := .node 4406569951302 [4] residueSplitUniformBenchRoot25R086P03HintChunk53 residueSplitUniformBenchRoot25R086P03HintChunk54
private def residueSplitUniformBenchRoot25R086P03HintChunk56 : LaneHints := (.node 4408515764271 [16] (.node 4408381841469 [4] (.node 4408381767750 [8] (.node 4408381767723 [4] (.node 4408381767696 [6] .empty .empty) .empty) (.node 4408381841442 [6] (.node 4408381841415 [49] .empty .empty) .empty)) (.node 4408515543114 [16] (.node 4408515543087 [15] (.node 4408515543060 [40] .empty .empty) .empty) (.node 4408515764244 [15] .empty .empty))) (.node 4410193313826 [8] (.node 4408515985455 [56] (.node 4408515985428 [16] (.node 4408515764298 [39] .empty .empty) .empty) (.node 4410193313799 [4] (.node 4408515985482 [15] .empty .empty) .empty)) (.node 4410193387563 [37] (.node 4410193387536 [38] (.node 4410193313853 [48] .empty .empty) .empty) (.node 4410193387590 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk57 : LaneHints := (.node 4410193829958 [38] (.node 4410193756167 [8] (.node 4410193608720 [4] (.node 4410193535037 [8] (.node 4410193535010 [4] .empty .empty) .empty) (.node 4410193608774 [8] (.node 4410193608747 [37] .empty .empty) .empty)) (.node 4410193829904 [8] (.node 4410193756221 [4] (.node 4410193756194 [48] .empty .empty) .empty) (.node 4410193829931 [4] .empty .empty))) (.node 4410327826479 [15] (.node 4410327605322 [39] (.node 4410327605295 [16] (.node 4410327605268 [15] .empty .empty) .empty) (.node 4410327826452 [40] .empty .empty)) (.node 4410328047663 [55] (.node 4410328047636 [16] (.node 4410327826506 [16] .empty .empty) .empty) (.node 4410328047690 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P03HintChunk58 : LaneHints := .node 4410193534983 [48] residueSplitUniformBenchRoot25R086P03HintChunk56 residueSplitUniformBenchRoot25R086P03HintChunk57
private def residueSplitUniformBenchRoot25R086P03HintChunk59 : LaneHints := .node 4408381620285 [6] residueSplitUniformBenchRoot25R086P03HintChunk55 residueSplitUniformBenchRoot25R086P03HintChunk58
private def residueSplitUniformBenchRoot25R086P03HintChunk60 : LaneHints := .node 4404891885615 [15] residueSplitUniformBenchRoot25R086P03HintChunk52 residueSplitUniformBenchRoot25R086P03HintChunk59
private def residueSplitUniformBenchRoot25R086P03HintChunk61 : LaneHints := .node 3303568220162 [10] residueSplitUniformBenchRoot25R086P03HintChunk45 residueSplitUniformBenchRoot25R086P03HintChunk60
private def residueSplitUniformBenchRoot25R086P03HintChunk62 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot25R086P03HintChunk30 residueSplitUniformBenchRoot25R086P03HintChunk61
def residueSplitUniformBenchRoot25R086P03Hints : LaneHints := residueSplitUniformBenchRoot25R086P03HintChunk62
theorem residueSplitUniformBenchRoot25R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P03Atoms residueSplitUniformBenchRoot25R086P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P03Atoms residueSplitUniformBenchRoot25R086P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R086P01Shot13,residueSplitUniformBenchRoot25R086P01Shot14,residueSplitUniformBenchRoot25R086P04Shot5,residueSplitUniformBenchRoot25R086P04Shot0,residueSplitUniformBenchRoot25R086P01Shot3,residueSplitUniformBenchRoot25R086P01Shot15,residueSplitUniformBenchRoot25R086P04Shot14,residueSplitUniformBenchRoot25R086P04Shot18,residueSplitUniformBenchRoot25R086P01Shot16,residueSplitUniformBenchRoot25R086P01Shot18,residueSplitUniformBenchRoot25R086P04Shot15,residueSplitUniformBenchRoot25R086P04Shot20,residueSplitUniformBenchRoot25R086P04Shot21,residueSplitUniformBenchRoot25R086P01Shot17,residueSplitUniformBenchRoot25R086P04Shot24,residueSplitUniformBenchRoot25R086P01Shot20,residueSplitUniformBenchRoot25R086P01Shot29,residueSplitUniformBenchRoot25R086P04Shot16,residueSplitUniformBenchRoot25R086P04Shot17,residueSplitUniformBenchRoot25R086P04Shot27,residueSplitUniformBenchRoot25R086P01Shot5,residueSplitUniformBenchRoot25R086P01Shot6,residueSplitUniformBenchRoot25R086P01Shot7,residueSplitUniformBenchRoot25R086P01Shot8,residueSplitUniformBenchRoot25R086P01Shot9,residueSplitUniformBenchRoot25R086P01Shot10,residueSplitUniformBenchRoot25R086P01Shot11,residueSplitUniformBenchRoot25R086P01Shot12,residueSplitUniformBenchRoot25R086P01Shot21,residueSplitUniformBenchRoot25R086P01Shot22,residueSplitUniformBenchRoot25R086P01Shot23,residueSplitUniformBenchRoot25R086P01Shot24,residueSplitUniformBenchRoot25R086P01Shot25,residueSplitUniformBenchRoot25R086P04Shot35]
def residueSplitUniformBenchRoot25R086P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R086P04Same : residueSplitUniformBenchRoot25R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R086P04HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [6] .empty .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [8] (.node 1101592002561 [4] .empty .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [6] (.node 1101659111426 [4] (.node 1101659111425 [8] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [4] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228482 [4] (.node 1101726220289 [19] (.node 1101726220288 [4] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [4] .empty .empty) (.node 1101793329152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot25R086P04HintChunk0 residueSplitUniformBenchRoot25R086P04HintChunk1
private def residueSplitUniformBenchRoot25R086P04HintChunk3 : LaneHints := (.node 1101860438017 [8] (.node 1101793345536 [4] (.node 1101793337345 [4] (.node 1101793337344 [13] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [6] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk4 : LaneHints := (.node 2201036537863 [10] (.node 2201036529669 [1] (.node 2201036521480 [9] (.node 2201036521477 [2] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554242 [16] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot25R086P04HintChunk3 residueSplitUniformBenchRoot25R086P04HintChunk4
private def residueSplitUniformBenchRoot25R086P04HintChunk6 : LaneHints := .node 1101793329153 [4] residueSplitUniformBenchRoot25R086P04HintChunk2 residueSplitUniformBenchRoot25R086P04HintChunk5
private def residueSplitUniformBenchRoot25R086P04HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [1] (.node 2201036570629 [2] (.node 2201036570626 [33] (.node 2201036562439 [10] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [9] .empty .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [18] (.node 2201036587015 [10] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk8 : LaneHints := (.node 2201237889026 [1] (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [2] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [11] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897221 [2] (.node 2201237889032 [2] (.node 2201237889029 [9] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [18] .empty .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot25R086P04HintChunk7 residueSplitUniformBenchRoot25R086P04HintChunk8
private def residueSplitUniformBenchRoot25R086P04HintChunk10 : LaneHints := (.node 2201439182856 [2] (.node 2201439174661 [2] (.node 2201237913608 [2] (.node 2201237913605 [0] (.node 2201237913602 [16] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439199234 [17] (.node 2201439191044 [12] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk11 : LaneHints := (.node 2201439232002 [32,16] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [17] .empty .empty))) (.node 2201439240196 [12] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240199 [0] .empty .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk12 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot25R086P04HintChunk10 residueSplitUniformBenchRoot25R086P04HintChunk11
private def residueSplitUniformBenchRoot25R086P04HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot25R086P04HintChunk9 residueSplitUniformBenchRoot25R086P04HintChunk12
private def residueSplitUniformBenchRoot25R086P04HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot25R086P04HintChunk6 residueSplitUniformBenchRoot25R086P04HintChunk13
private def residueSplitUniformBenchRoot25R086P04HintChunk15 : LaneHints := (.node 2201640525832 [1] (.node 2201640517637 [9] (.node 2201640509447 [10] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [33] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640542210 [16] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk16 : LaneHints := (.node 2201841827845 [2] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [10] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201841827842 [18] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [16] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot25R086P04HintChunk15 residueSplitUniformBenchRoot25R086P04HintChunk16
private def residueSplitUniformBenchRoot25R086P04HintChunk18 : LaneHints := (.node 2201841876994 [1] (.node 2201841860616 [2] (.node 2201841860610 [1] (.node 2201841852424 [18] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [9] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk19 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [1] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [12] .empty .empty) (.node 2202043170818 [32,16] .empty .empty))) (.node 2202043179016 [17] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot25R086P04HintChunk18 residueSplitUniformBenchRoot25R086P04HintChunk19
private def residueSplitUniformBenchRoot25R086P04HintChunk21 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot25R086P04HintChunk17 residueSplitUniformBenchRoot25R086P04HintChunk20
private def residueSplitUniformBenchRoot25R086P04HintChunk22 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [17] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 3300548198411 [5] (.node 2202043219976 [2] (.node 2202043219973 [9] .empty .empty) (.node 3300548198402 [7] .empty .empty)) (.node 3300548272130 [5] (.node 3300548198420 [3] .empty .empty) (.node 3300548272139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk23 : LaneHints := (.node 3301152227339 [5] (.node 3301152153602 [5] (.node 3300548345867 [7] (.node 3300548345858 [3] .empty .empty) (.node 3300548345876 [5] .empty .empty)) (.node 3301152153620 [3] (.node 3301152153611 [7] .empty .empty) (.node 3301152227330 [3] .empty .empty))) (.node 3301152301076 [5] (.node 3301152301058 [7] (.node 3301152227348 [7] .empty .empty) (.node 3301152301067 [3] .empty .empty)) (.node 3301756157963 [15] (.node 3301756157954 [3] .empty .empty) (.node 3301756157972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk24 : LaneHints := .node 3300548272148 [7] residueSplitUniformBenchRoot25R086P04HintChunk22 residueSplitUniformBenchRoot25R086P04HintChunk23
private def residueSplitUniformBenchRoot25R086P04HintChunk25 : LaneHints := (.node 3302360186882 [5] (.node 3301756305428 [15] (.node 3301756305410 [14] (.node 3301756231700 [3] (.node 3301756231691 [14] .empty .empty) .empty) (.node 3301756305419 [3] .empty .empty)) (.node 3302360113163 [7] (.node 3302360113154 [3] .empty .empty) (.node 3302360113172 [5] .empty .empty))) (.node 3302360260619 [5] (.node 3302360186900 [7] (.node 3302360186891 [3] .empty .empty) (.node 3302360260610 [7] .empty .empty)) (.node 3302964117506 [7] (.node 3302360260628 [3] .empty .empty) (.node 3302964117515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk26 : LaneHints := (.node 3303568072715 [3] (.node 3302964264962 [5] (.node 3302964191243 [5] (.node 3302964191234 [3] .empty .empty) (.node 3302964191252 [7] .empty .empty)) (.node 3302964264980 [3] (.node 3302964264971 [7] .empty .empty) (.node 3303568072706 [14] .empty .empty))) (.node 3303568146452 [3] (.node 3303568146434 [15] (.node 3303568072724 [15] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568220171 [15] (.node 3303568220162 [3] .empty .empty) (.node 3303568220180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R086P04HintChunk27 : LaneHints := .node 3302964117524 [5] residueSplitUniformBenchRoot25R086P04HintChunk25 residueSplitUniformBenchRoot25R086P04HintChunk26
private def residueSplitUniformBenchRoot25R086P04HintChunk28 : LaneHints := .node 3301756231682 [15] residueSplitUniformBenchRoot25R086P04HintChunk24 residueSplitUniformBenchRoot25R086P04HintChunk27
private def residueSplitUniformBenchRoot25R086P04HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot25R086P04HintChunk21 residueSplitUniformBenchRoot25R086P04HintChunk28
private def residueSplitUniformBenchRoot25R086P04HintChunk30 : LaneHints := .node 2201640501256 [9] residueSplitUniformBenchRoot25R086P04HintChunk14 residueSplitUniformBenchRoot25R086P04HintChunk29
def residueSplitUniformBenchRoot25R086P04Hints : LaneHints := residueSplitUniformBenchRoot25R086P04HintChunk30
theorem residueSplitUniformBenchRoot25R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P04Atoms residueSplitUniformBenchRoot25R086P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R086P04Atoms residueSplitUniformBenchRoot25R086P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P01Boxes : List Rect := [⟨51200,52224,208896,209920⟩]
theorem residueSplitUniformBenchRoot25R086P01Packet : PacketClaim residueSplitUniformBenchRoot25R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R086P01Shots residueSplitUniformBenchRoot25R086P01Atoms residueSplitUniformBenchRoot25R086P01Same residueSplitUniformBenchRoot25R086P01Hints 4
    residueSplitUniformBenchRoot25R086P01Even residueSplitUniformBenchRoot25R086P01Odd residueSplitUniformBenchRoot25R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P02Boxes : List Rect := [⟨51200,52224,209920,210944⟩]
theorem residueSplitUniformBenchRoot25R086P02Packet : PacketClaim residueSplitUniformBenchRoot25R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R086P02Shots residueSplitUniformBenchRoot25R086P02Atoms residueSplitUniformBenchRoot25R086P02Same residueSplitUniformBenchRoot25R086P02Hints 3
    residueSplitUniformBenchRoot25R086P02Even residueSplitUniformBenchRoot25R086P02Odd residueSplitUniformBenchRoot25R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P03Boxes : List Rect := [⟨52224,53248,208896,209920⟩]
theorem residueSplitUniformBenchRoot25R086P03Packet : PacketClaim residueSplitUniformBenchRoot25R086P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R086P03Shots residueSplitUniformBenchRoot25R086P03Atoms residueSplitUniformBenchRoot25R086P03Same residueSplitUniformBenchRoot25R086P03Hints 4
    residueSplitUniformBenchRoot25R086P03Even residueSplitUniformBenchRoot25R086P03Odd residueSplitUniformBenchRoot25R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R086P04Boxes : List Rect := [⟨52224,53248,209920,210944⟩]
theorem residueSplitUniformBenchRoot25R086P04Packet : PacketClaim residueSplitUniformBenchRoot25R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R086P04Shots residueSplitUniformBenchRoot25R086P04Atoms residueSplitUniformBenchRoot25R086P04Same residueSplitUniformBenchRoot25R086P04Hints 3
    residueSplitUniformBenchRoot25R086P04Even residueSplitUniformBenchRoot25R086P04Odd residueSplitUniformBenchRoot25R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R086P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,208896,209920⟩)
  | 1 => decide (r = ⟨51200,52224,209920,210944⟩)
  | 2 => decide (r = ⟨52224,53248,208896,209920⟩)
  | 3 => decide (r = ⟨52224,53248,209920,210944⟩)
  | _ => false
private theorem rootShard25R086leaf (p : Nat) (box : Rect) (h : rootShard25R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R086restrict _ _ residueSplitUniformBenchRoot25R086P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R086restrict _ _ residueSplitUniformBenchRoot25R086P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R086restrict _ _ residueSplitUniformBenchRoot25R086P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R086restrict _ _ residueSplitUniformBenchRoot25R086P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R086tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R086Sound (i j : Nat) (h : (gridSquare 51200 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R086leaf p box h) a b hin)
    rootShard25R086tree (by decide +kernel) h
#print axioms rootShard25R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R086P01Shot1,residueSplitUniformBenchRoot09R086P01Shot26,residueSplitUniformBenchRoot09R086P01Shot27,residueSplitUniformBenchRoot09R086P01Shot25,residueSplitUniformBenchRoot09R086P01Shot13,residueSplitUniformBenchRoot09R086P01Shot16,residueSplitUniformBenchRoot09R086P01Shot19,residueSplitUniformBenchRoot09R086P01Shot20,residueSplitUniformBenchRoot09R086P01Shot21,residueSplitUniformBenchRoot09R086P01Shot22,residueSplitUniformBenchRoot09R086P01Shot34,residueSplitUniformBenchRoot09R086P01Shot37,residueSplitUniformBenchRoot09R086P01Shot38,residueSplitUniformBenchRoot09R086P01Shot14,residueSplitUniformBenchRoot09R086P01Shot15,residueSplitUniformBenchRoot09R086P01Shot17,residueSplitUniformBenchRoot09R086P01Shot18,residueSplitUniformBenchRoot09R086P01Shot23,residueSplitUniformBenchRoot09R086P01Shot24,residueSplitUniformBenchRoot09R086P01Shot28,residueSplitUniformBenchRoot09R086P01Shot29,residueSplitUniformBenchRoot09R086P01Shot30,residueSplitUniformBenchRoot09R086P01Shot31,residueSplitUniformBenchRoot09R086P01Shot39,residueSplitUniformBenchRoot09R086P01Shot41,residueSplitUniformBenchRoot09R086P01Shot45,residueSplitUniformBenchRoot09R086P01Shot50,residueSplitUniformBenchRoot09R086P01Shot0,residueSplitUniformBenchRoot09R086P01Shot2,residueSplitUniformBenchRoot09R086P01Shot3,residueSplitUniformBenchRoot09R086P01Shot4,residueSplitUniformBenchRoot09R086P01Shot5,residueSplitUniformBenchRoot09R086P01Shot6,residueSplitUniformBenchRoot09R086P01Shot7,residueSplitUniformBenchRoot09R086P01Shot8,residueSplitUniformBenchRoot09R086P01Shot9,residueSplitUniformBenchRoot09R086P01Shot10,residueSplitUniformBenchRoot09R086P01Shot11,residueSplitUniformBenchRoot09R086P01Shot12,residueSplitUniformBenchRoot09R086P01Shot32,residueSplitUniformBenchRoot09R086P01Shot33,residueSplitUniformBenchRoot09R086P01Shot35,residueSplitUniformBenchRoot09R086P01Shot36,residueSplitUniformBenchRoot09R086P01Shot40,residueSplitUniformBenchRoot09R086P01Shot42,residueSplitUniformBenchRoot09R086P01Shot43,residueSplitUniformBenchRoot09R086P01Shot47,residueSplitUniformBenchRoot09R086P01Shot48,residueSplitUniformBenchRoot09R086P01Shot49,residueSplitUniformBenchRoot09R086P01Shot51,residueSplitUniformBenchRoot09R086P01Shot53,residueSplitUniformBenchRoot09R086P01Shot54,residueSplitUniformBenchRoot09R086P01Shot57,residueSplitUniformBenchRoot09R086P01Shot58,residueSplitUniformBenchRoot09R086P01Shot59]
def residueSplitUniformBenchRoot09R086P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R086P01Same : residueSplitUniformBenchRoot09R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R086P01HintChunk0 : LaneHints := (.node 1101592002560 [23,24,50] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [23,24] (.node 1101592002562 [4] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010754 [4] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [41,42] (.node 1101592018946 [4] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [43,44] (.node 1101659119618 [17] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [4] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [18] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [23,24,50] (.node 1101726236674 [17] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [15] .empty .empty) .empty)) (.node 1101793345536 [23,24] (.node 1101793337346 [4] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot09R086P01HintChunk0 residueSplitUniformBenchRoot09R086P01HintChunk1
private def residueSplitUniformBenchRoot09R086P01HintChunk3 : LaneHints := (.node 2201103646721 [16] (.node 1101860454400 [15] (.node 1101860446208 [43,44] (.node 1101860438018 [15] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [4] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 1101860454402 [17] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638534 [21] (.node 2201103638531 [13] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [0] (.node 2201103646727 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663107 [13] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671303 [3] (.node 2201103671300 [39,46,51] .empty .empty) .empty) (.node 2201103687686 [21] (.node 2201103687683 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201170780160 [7] (.node 2201170755584 [6] (.node 2201103695879 [0] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201170755590 [7] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170780166 [3] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170804742 [6] (.node 2201170804739 [7] .empty .empty) .empty))) (.node 2201304989697 [16] (.node 2201304973312 [13] (.node 2201304965127 [3] (.node 2201304965124 [25,54] .empty .empty) .empty) (.node 2201304973318 [14] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997888 [13] (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk5 : LaneHints := .node 2201103695873 [16] residueSplitUniformBenchRoot09R086P01HintChunk3 residueSplitUniformBenchRoot09R086P01HintChunk4
private def residueSplitUniformBenchRoot09R086P01HintChunk6 : LaneHints := .node 1101860438016 [41,42] residueSplitUniformBenchRoot09R086P01HintChunk2 residueSplitUniformBenchRoot09R086P01HintChunk5
private def residueSplitUniformBenchRoot09R086P01HintChunk7 : LaneHints := (.node 2201372098566 [6] (.node 2201305022470 [14] (.node 2201305014279 [0] (.node 2201305014276 [20] (.node 2201305014273 [16] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [13] .empty .empty) .empty)) (.node 2201372073990 [7] (.node 2201372073987 [19] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372098563 [7] (.node 2201372098560 [19] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201372123142 [19] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201506291715 [14] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299908 [22,40] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk8 : LaneHints := (.node 2201573433347 [22,47] (.node 2201506349057 [16] (.node 2201506340864 [25] (.node 2201506324487 [0] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340867 [14] .empty .empty) .empty)) (.node 2201573408771 [7] (.node 2201506349063 [3] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573433344 [6] (.node 2201573408774 [6] .empty .empty) .empty))) (.node 2201707618308 [20] (.node 2201573457923 [6] (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201707618305 [16] (.node 2201573457926 [21] .empty .empty) .empty)) (.node 2201707626499 [13] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk9 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot09R086P01HintChunk7 residueSplitUniformBenchRoot09R086P01HintChunk8
private def residueSplitUniformBenchRoot09R086P01HintChunk10 : LaneHints := (.node 2201774727168 [3] (.node 2201707667457 [16] (.node 2201707651072 [0] (.node 2201707642887 [3] (.node 2201707642884 [39,46,51] .empty .empty) .empty) (.node 2201707651078 [3] (.node 2201707651075 [13] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [21] (.node 2201707675651 [13] .empty .empty) .empty))) (.node 2201774776320 [6] (.node 2201774751744 [7] (.node 2201774727174 [6] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) .empty)) (.node 2201908944896 [13] (.node 2201774776326 [7] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201908944902 [14] (.node 2201908944899 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk11 : LaneHints := (.node 2201909002241 [0] (.node 2201908977665 [16] (.node 2201908969472 [13] (.node 2201908953095 [0] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908969478 [14] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994048 [13] (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908994054 [14] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2201976086528 [19] (.node 2201976061952 [7] (.node 2201909002247 [3] (.node 2201909002244 [25,54] .empty .empty) .empty) (.node 2201976061958 [19] (.node 2201976061955 [6] .empty .empty) .empty)) (.node 2201976111104 [6] (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976111107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk12 : LaneHints := .node 2201908953089 [16] residueSplitUniformBenchRoot09R086P01HintChunk10 residueSplitUniformBenchRoot09R086P01HintChunk11
private def residueSplitUniformBenchRoot09R086P01HintChunk13 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot09R086P01HintChunk9 residueSplitUniformBenchRoot09R086P01HintChunk12
private def residueSplitUniformBenchRoot09R086P01HintChunk14 : LaneHints := .node 2201304997894 [14] residueSplitUniformBenchRoot09R086P01HintChunk6 residueSplitUniformBenchRoot09R086P01HintChunk13
private def residueSplitUniformBenchRoot09R086P01HintChunk15 : LaneHints := (.node 2202110320641 [0] (.node 2202110279686 [0] (.node 2202110271495 [3] (.node 2202110271492 [0] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279683 [14] (.node 2202110279680 [25] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296068 [20] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [14] .empty .empty) .empty))) (.node 2202177380352 [7] (.node 2202110328832 [3] (.node 2202110320647 [3] (.node 2202110320644 [22,40] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [14] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177380358 [21] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177404934 [7] (.node 2202177404931 [22,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk16 : LaneHints := (.node 3301018017801 [12] (.node 3301017944073 [12] (.node 3301017927693 [8] (.node 3301017927684 [2] (.node 2202177429510 [6] .empty .empty) .empty) (.node 3301017944064 [5] (.node 3301017927702 [1] .empty .empty) .empty)) (.node 3301018001421 [8] (.node 3301018001412 [2] (.node 3301017944082 [10] .empty .empty) .empty) (.node 3301018017792 [5] (.node 3301018001430 [1] .empty .empty) .empty))) (.node 3301018091529 [12] (.node 3301018075149 [8] (.node 3301018075140 [2] (.node 3301018017810 [10] .empty .empty) .empty) (.node 3301018091520 [5] (.node 3301018075158 [1] .empty .empty) .empty)) (.node 3301085036553 [1] (.node 3301085036544 [10,12] (.node 3301018091538 [10] .empty .empty) .empty) (.node 3301085036562 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk17 : LaneHints := .node 2202177429507 [7] residueSplitUniformBenchRoot09R086P01HintChunk15 residueSplitUniformBenchRoot09R086P01HintChunk16
private def residueSplitUniformBenchRoot09R086P01HintChunk18 : LaneHints := (.node 3301622005760 [11] (.node 3301621932032 [11] (.node 3301085184000 [1] (.node 3301085110290 [1] (.node 3301085110281 [11,53] .empty .empty) .empty) (.node 3301085184018 [49,52] (.node 3301085184009 [9] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621932050 [5] (.node 3301621932041 [12] .empty .empty) .empty) (.node 3301621948438 [1] (.node 3301621948429 [8] .empty .empty) .empty))) (.node 3301622079488 [11] (.node 3301622022148 [2] (.node 3301622005778 [5] (.node 3301622005769 [12] .empty .empty) .empty) (.node 3301622022166 [1] (.node 3301622022157 [8] .empty .empty) .empty)) (.node 3301622095876 [2] (.node 3301622079506 [5] (.node 3301622079497 [12] .empty .empty) .empty) (.node 3301622095894 [1] (.node 3301622095885 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk19 : LaneHints := (.node 3302225903616 [11] (.node 3301689204736 [9] (.node 3301689131008 [2] (.node 3301689057298 [9] (.node 3301689057289 [2] .empty .empty) .empty) (.node 3301689131026 [1] (.node 3301689131017 [9] .empty .empty) .empty)) (.node 3302225887236 [2] (.node 3301689204754 [2] (.node 3301689204745 [1] .empty .empty) .empty) (.node 3302225887254 [1] (.node 3302225887245 [8] .empty .empty) .empty))) (.node 3302225977344 [11] (.node 3302225960964 [2] (.node 3302225903634 [10] (.node 3302225903625 [5] .empty .empty) .empty) (.node 3302225960982 [1] (.node 3302225960973 [8] .empty .empty) .empty)) (.node 3302226034692 [2] (.node 3302225977362 [10] (.node 3302225977353 [5] .empty .empty) .empty) (.node 3302226034701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk20 : LaneHints := .node 3301689057280 [1] residueSplitUniformBenchRoot09R086P01HintChunk18 residueSplitUniformBenchRoot09R086P01HintChunk19
private def residueSplitUniformBenchRoot09R086P01HintChunk21 : LaneHints := .node 3301085110272 [9] residueSplitUniformBenchRoot09R086P01HintChunk17 residueSplitUniformBenchRoot09R086P01HintChunk20
private def residueSplitUniformBenchRoot09R086P01HintChunk22 : LaneHints := (.node 3302293143570 [48,26] (.node 3302292996114 [2] (.node 3302226051090 [10] (.node 3302226051081 [5] (.node 3302226051072 [11] .empty .empty) .empty) (.node 3302292996105 [9] (.node 3302292996096 [10,12] .empty .empty) .empty)) (.node 3302293069842 [9] (.node 3302293069833 [11,26] (.node 3302293069824 [2] .empty .empty) .empty) (.node 3302293143561 [2] (.node 3302293143552 [9] .empty .empty) .empty))) (.node 3302829907990 [1] (.node 3302829891602 [10] (.node 3302829891593 [12] (.node 3302829891584 [5] .empty .empty) .empty) (.node 3302829907981 [8] (.node 3302829907972 [2] .empty .empty) .empty)) (.node 3302829965330 [10] (.node 3302829965321 [12] (.node 3302829965312 [5] .empty .empty) .empty) (.node 3302829981709 [8] (.node 3302829981700 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk23 : LaneHints := (.node 3302897090578 [1] (.node 3302830055446 [1] (.node 3302830039058 [10] (.node 3302830039049 [12] (.node 3302830039040 [5] .empty .empty) .empty) (.node 3302830055437 [8] (.node 3302830055428 [2] .empty .empty) .empty)) (.node 3302897016850 [49,52] (.node 3302897016841 [9] (.node 3302897016832 [1] .empty .empty) .empty) (.node 3302897090569 [11,53] (.node 3302897090560 [9] .empty .empty) .empty))) (.node 3303433846806 [1] (.node 3302897164306 [9] (.node 3302897164297 [1] (.node 3302897164288 [10,12] .empty .empty) .empty) (.node 3303433846797 [8] (.node 3303433846788 [2] .empty .empty) .empty)) (.node 3303433863186 [5] (.node 3303433863177 [12] (.node 3303433863168 [11] .empty .empty) .empty) (.node 3303433920516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk24 : LaneHints := .node 3302829981718 [1] residueSplitUniformBenchRoot09R086P01HintChunk22 residueSplitUniformBenchRoot09R086P01HintChunk23
private def residueSplitUniformBenchRoot09R086P01HintChunk25 : LaneHints := (.node 3303500955657 [1] (.node 3303433994253 [8] (.node 3303433936905 [12] (.node 3303433936896 [11] (.node 3303433920534 [1] .empty .empty) .empty) (.node 3303433994244 [2] (.node 3303433936914 [5] .empty .empty) .empty)) (.node 3303434010633 [12] (.node 3303434010624 [11] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303500955648 [9] (.node 3303434010642 [5] .empty .empty) .empty))) (.node 3303501103113 [2] (.node 3303501029385 [9] (.node 3303501029376 [2] (.node 3303500955666 [2] .empty .empty) .empty) (.node 3303501103104 [1] (.node 3303501029394 [1] .empty .empty) .empty)) (.node 3304037851145 [5] (.node 3304037851136 [11] (.node 3303501103122 [9] .empty .empty) .empty) (.node 3304037867524 [2] (.node 3304037851154 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk26 : LaneHints := (.node 3304038014989 [8] (.node 3304037941261 [8] (.node 3304037924873 [5] (.node 3304037924864 [11] (.node 3304037867542 [1] .empty .empty) .empty) (.node 3304037941252 [2] (.node 3304037924882 [10] .empty .empty) .empty)) (.node 3304037998601 [5] (.node 3304037998592 [11] (.node 3304037941270 [1] .empty .empty) .empty) (.node 3304038014980 [2] (.node 3304037998610 [10] .empty .empty) .empty))) (.node 3304105050121 [11,26] (.node 3304104976393 [2] (.node 3304104976384 [9] (.node 3304038014998 [1] .empty .empty) .empty) (.node 3304105050112 [2] (.node 3304104976402 [48,26] .empty .empty) .empty)) (.node 3304105123849 [9] (.node 3304105123840 [10,12] (.node 3304105050130 [9] .empty .empty) .empty) (.node 3304105123858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R086P01HintChunk27 : LaneHints := .node 3304037867533 [8] residueSplitUniformBenchRoot09R086P01HintChunk25 residueSplitUniformBenchRoot09R086P01HintChunk26
private def residueSplitUniformBenchRoot09R086P01HintChunk28 : LaneHints := .node 3303433920525 [8] residueSplitUniformBenchRoot09R086P01HintChunk24 residueSplitUniformBenchRoot09R086P01HintChunk27
private def residueSplitUniformBenchRoot09R086P01HintChunk29 : LaneHints := .node 3302226034710 [1] residueSplitUniformBenchRoot09R086P01HintChunk21 residueSplitUniformBenchRoot09R086P01HintChunk28
private def residueSplitUniformBenchRoot09R086P01HintChunk30 : LaneHints := .node 2201976111110 [7] residueSplitUniformBenchRoot09R086P01HintChunk14 residueSplitUniformBenchRoot09R086P01HintChunk29
def residueSplitUniformBenchRoot09R086P01Hints : LaneHints := residueSplitUniformBenchRoot09R086P01HintChunk30
theorem residueSplitUniformBenchRoot09R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R086P01Atoms residueSplitUniformBenchRoot09R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R086P01Atoms residueSplitUniformBenchRoot09R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R086P01Boxes : List Rect := [⟨18432,20480,208896,210944⟩]
theorem residueSplitUniformBenchRoot09R086P01Packet : PacketClaim residueSplitUniformBenchRoot09R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R086P01Shots residueSplitUniformBenchRoot09R086P01Atoms residueSplitUniformBenchRoot09R086P01Same residueSplitUniformBenchRoot09R086P01Hints 3
    residueSplitUniformBenchRoot09R086P01Even residueSplitUniformBenchRoot09R086P01Odd residueSplitUniformBenchRoot09R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,208896,210944⟩)
  | _ => false
private theorem rootShard09R086leaf (p : Nat) (box : Rect) (h : rootShard09R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R086restrict _ _ residueSplitUniformBenchRoot09R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R086tree : GridQuad := (.leaf 0)
theorem rootShard09R086Sound (i j : Nat) (h : (gridSquare 18432 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R086leaf p box h) a b hin)
    rootShard09R086tree (by decide +kernel) h
#print axioms rootShard09R086Sound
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
def rootProdBlock302Boxes : List Rect := [⟨6144,8192,208896,210944⟩,⟨40960,43008,208896,210944⟩,⟨0,2048,208896,210944⟩,⟨51200,52224,208896,209920⟩,⟨51200,52224,209920,210944⟩,⟨52224,53248,208896,209920⟩,⟨52224,53248,209920,210944⟩,⟨18432,20480,208896,210944⟩]
theorem rootProdBlock302Packet : PacketClaim rootProdBlock302Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock302Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R086P01Packet (by decide +kernel)
theorem rootProdBlock302Count : (coverageCells rootProdBlock302Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock302Boxes, rectApart]
#print axioms rootProdBlock302Packet
#print axioms rootProdBlock302Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock302Boxes = [⟨6144,8192,208896,210944⟩,⟨40960,43008,208896,210944⟩,⟨0,2048,208896,210944⟩,⟨51200,52224,208896,209920⟩,⟨51200,52224,209920,210944⟩,⟨52224,53248,208896,209920⟩,⟨52224,53248,209920,210944⟩,⟨18432,20480,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock302Boxes := rootProdBlock302Packet
example : (coverageCells rootProdBlock302Boxes).card = 20971520 := rootProdBlock302Count
end Tetrahedral.Stage3
