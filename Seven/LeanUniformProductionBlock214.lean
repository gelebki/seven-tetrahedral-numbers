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
private theorem uniformPeriodProductionBinary04R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary04R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R087P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R087P01Shot5,residueSplitUniformBenchRoot04R087P01Shot21,residueSplitUniformBenchRoot04R087P01Shot22,residueSplitUniformBenchRoot04R087P01Shot20,residueSplitUniformBenchRoot04R087P01Shot25,residueSplitUniformBenchRoot04R087P01Shot26,residueSplitUniformBenchRoot04R087P01Shot0,residueSplitUniformBenchRoot04R087P01Shot1,residueSplitUniformBenchRoot04R087P01Shot4,residueSplitUniformBenchRoot04R087P01Shot27,residueSplitUniformBenchRoot04R087P01Shot38,residueSplitUniformBenchRoot04R087P01Shot39,residueSplitUniformBenchRoot04R087P01Shot34,residueSplitUniformBenchRoot04R087P01Shot2,residueSplitUniformBenchRoot04R087P01Shot3,residueSplitUniformBenchRoot04R087P01Shot31,residueSplitUniformBenchRoot04R087P01Shot32,residueSplitUniformBenchRoot04R087P01Shot52,residueSplitUniformBenchRoot04R087P01Shot15,residueSplitUniformBenchRoot04R087P01Shot36,residueSplitUniformBenchRoot04R087P01Shot44,residueSplitUniformBenchRoot04R087P01Shot61,residueSplitUniformBenchRoot04R087P01Shot23,residueSplitUniformBenchRoot04R087P01Shot24,residueSplitUniformBenchRoot04R087P01Shot30,residueSplitUniformBenchRoot04R087P01Shot37,residueSplitUniformBenchRoot04R087P01Shot41,residueSplitUniformBenchRoot04R087P01Shot43,residueSplitUniformBenchRoot04R087P01Shot46,residueSplitUniformBenchRoot04R087P01Shot53,residueSplitUniformBenchRoot04R087P01Shot55,residueSplitUniformBenchRoot04R087P01Shot58,residueSplitUniformBenchRoot04R087P01Shot28,residueSplitUniformBenchRoot04R087P01Shot29,residueSplitUniformBenchRoot04R087P01Shot33,residueSplitUniformBenchRoot04R087P01Shot40,residueSplitUniformBenchRoot04R087P01Shot45,residueSplitUniformBenchRoot04R087P01Shot48,residueSplitUniformBenchRoot04R087P01Shot49,residueSplitUniformBenchRoot04R087P01Shot56,residueSplitUniformBenchRoot04R087P01Shot59,residueSplitUniformBenchRoot04R087P01Shot60,residueSplitUniformBenchRoot04R087P01Shot69,residueSplitUniformBenchRoot04R087P01Shot6,residueSplitUniformBenchRoot04R087P01Shot7,residueSplitUniformBenchRoot04R087P01Shot8,residueSplitUniformBenchRoot04R087P01Shot9,residueSplitUniformBenchRoot04R087P01Shot10,residueSplitUniformBenchRoot04R087P01Shot11,residueSplitUniformBenchRoot04R087P01Shot12,residueSplitUniformBenchRoot04R087P01Shot13,residueSplitUniformBenchRoot04R087P01Shot14,residueSplitUniformBenchRoot04R087P01Shot16,residueSplitUniformBenchRoot04R087P01Shot17,residueSplitUniformBenchRoot04R087P01Shot18,residueSplitUniformBenchRoot04R087P01Shot19,residueSplitUniformBenchRoot04R087P01Shot35,residueSplitUniformBenchRoot04R087P01Shot50,residueSplitUniformBenchRoot04R087P01Shot62,residueSplitUniformBenchRoot04R087P01Shot66,residueSplitUniformBenchRoot04R087P01Shot67]
def residueSplitUniformBenchRoot04R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R087P01Same : residueSplitUniformBenchRoot04R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R087P01HintChunk0 : LaneHints := (.node 1101524901890 [17,30] (.node 1101524893697 [14,8] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [6,9] .empty .empty)) (.node 1101524901888 [6,9] (.node 1101524893698 [17,30] .empty .empty) (.node 1101524901889 [14,8] .empty .empty))) (.node 1101592002560 [6,17,21] (.node 1101524910081 [8,17,30] (.node 1101524910080 [6,9] .empty .empty) (.node 1101524910082 [38] .empty .empty)) (.node 1101592002562 [14,9] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk1 : LaneHints := (.node 1101659119616 [6,24] (.node 1101592018946 [14,9] (.node 1101592018944 [6,17,21] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8,9] (.node 1101659111424 [6,59,42] .empty .empty) (.node 1101659111426 [24,21] .empty .empty))) (.node 1101659127809 [8,9] (.node 1101659119618 [57,21] (.node 1101659119617 [8,9] .empty .empty) (.node 1101659127808 [6,38,17,42] .empty .empty)) (.node 1101726220288 [6,9] (.node 1101659127810 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk2 : LaneHints := .node 1101592010753 [14,8] residueSplitUniformBenchRoot04R087P01HintChunk0 residueSplitUniformBenchRoot04R087P01HintChunk1
private def residueSplitUniformBenchRoot04R087P01HintChunk3 : LaneHints := (.node 1101793329152 [6,17,21] (.node 1101726228482 [38] (.node 1101726228480 [6,9] (.node 1101726220290 [17,30] .empty .empty) (.node 1101726228481 [8,17,30] .empty .empty)) (.node 1101726236673 [14,8] (.node 1101726236672 [6,9] .empty .empty) (.node 1101726236674 [17,30] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [14,9] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [6,17,21] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [14,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk4 : LaneHints := (.node 1101860454400 [6,24] (.node 1101860438018 [24,21] (.node 1101860438016 [6,59,42] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [8,9] .empty .empty)) (.node 1101860446209 [8,9] (.node 1101860446208 [6,38,17,42] .empty .empty) (.node 1101860446210 [14,24] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [57,21] (.node 1101860454401 [8,9] .empty .empty) (.node 2201036521474 [27,20] .empty .empty)) (.node 2201036529666 [15] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk5 : LaneHints := .node 1101793345537 [14,8] residueSplitUniformBenchRoot04R087P01HintChunk3 residueSplitUniformBenchRoot04R087P01HintChunk4
private def residueSplitUniformBenchRoot04R087P01HintChunk6 : LaneHints := .node 1101726220289 [14,8] residueSplitUniformBenchRoot04R087P01HintChunk2 residueSplitUniformBenchRoot04R087P01HintChunk5
private def residueSplitUniformBenchRoot04R087P01HintChunk7 : LaneHints := (.node 2201036554242 [15] (.node 2201036537864 [1] (.node 2201036537858 [2] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [20] .empty .empty))) (.node 2201036562437 [2] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [22,5] .empty .empty) (.node 2201036570629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk8 : LaneHints := (.node 2201103630340 [2] (.node 2201036587010 [23,25] (.node 2201036578821 [3,20] (.node 2201036578818 [15] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [3,5] (.node 2201103630343 [35,39] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk9 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot04R087P01HintChunk7 residueSplitUniformBenchRoot04R087P01HintChunk8
private def residueSplitUniformBenchRoot04R087P01HintChunk10 : LaneHints := (.node 2201103671303 [0] (.node 2201103663107 [32] (.node 2201103654919 [2] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [3,4] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [58,60] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [3,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk11 : LaneHints := (.node 2201237856264 [22,4] (.node 2201237848069 [2] (.node 2201103695879 [0] (.node 2201103695876 [26] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [29] .empty .empty) (.node 2201237856261 [2] .empty .empty))) (.node 2201237872642 [29] (.node 2201237864453 [0] (.node 2201237864450 [3,16] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk12 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot04R087P01HintChunk10 residueSplitUniformBenchRoot04R087P01HintChunk11
private def residueSplitUniformBenchRoot04R087P01HintChunk13 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot04R087P01HintChunk9 residueSplitUniformBenchRoot04R087P01HintChunk12
private def residueSplitUniformBenchRoot04R087P01HintChunk14 : LaneHints := .node 2201036529669 [3,31] residueSplitUniformBenchRoot04R087P01HintChunk6 residueSplitUniformBenchRoot04R087P01HintChunk13
private def residueSplitUniformBenchRoot04R087P01HintChunk15 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [0] (.node 2201237880840 [1] (.node 2201237880837 [25] .empty .empty) (.node 2201237889026 [3,16] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [12] .empty .empty) (.node 2201237897221 [27,29] .empty .empty))) (.node 2201237913602 [3,16] (.node 2201237905413 [1] (.node 2201237905410 [23,5] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk16 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [12] (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3,4] .empty .empty) (.node 2201304973318 [33] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [35,26] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk17 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot04R087P01HintChunk15 residueSplitUniformBenchRoot04R087P01HintChunk16
private def residueSplitUniformBenchRoot04R087P01HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201305006087 [4] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201439174661 [31] (.node 2201305022470 [3,33] (.node 2201305022467 [5] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439191048 [22,25] (.node 2201439191042 [1] (.node 2201439182856 [3,15] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [39] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215621 [1] (.node 2201439207432 [3,15] (.node 2201439207429 [16] .empty .empty) (.node 2201439215618 [23,4] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk20 : LaneHints := .node 2201439182853 [16] residueSplitUniformBenchRoot04R087P01HintChunk18 residueSplitUniformBenchRoot04R087P01HintChunk19
private def residueSplitUniformBenchRoot04R087P01HintChunk21 : LaneHints := .node 2201304997891 [3,5] residueSplitUniformBenchRoot04R087P01HintChunk17 residueSplitUniformBenchRoot04R087P01HintChunk20
private def residueSplitUniformBenchRoot04R087P01HintChunk22 : LaneHints := (.node 2201506283521 [5] (.node 2201439232008 [3,15] (.node 2201439232002 [0] (.node 2201439223816 [27,31] .empty .empty) (.node 2201439232005 [16] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240194 [2] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201506291715 [3,4] (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) (.node 2201506291712 [56] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk23 : LaneHints := (.node 2201506324484 [12] (.node 2201506316288 [3,12] (.node 2201506308100 [5] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332673 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk24 : LaneHints := .node 2201506299911 [26] residueSplitUniformBenchRoot04R087P01HintChunk22 residueSplitUniformBenchRoot04R087P01HintChunk23
private def residueSplitUniformBenchRoot04R087P01HintChunk25 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [27,20] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [23,25] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [15] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [3,20] .empty .empty)) (.node 2201640525829 [20] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk26 : LaneHints := (.node 2201640550405 [2] (.node 2201640542210 [15] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [22,5] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [2] (.node 2201640550408 [20] .empty .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201640566789 [3,31] (.node 2201640566786 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk27 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot04R087P01HintChunk25 residueSplitUniformBenchRoot04R087P01HintChunk26
private def residueSplitUniformBenchRoot04R087P01HintChunk28 : LaneHints := .node 2201506340870 [3,5] residueSplitUniformBenchRoot04R087P01HintChunk24 residueSplitUniformBenchRoot04R087P01HintChunk27
private def residueSplitUniformBenchRoot04R087P01HintChunk29 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot04R087P01HintChunk21 residueSplitUniformBenchRoot04R087P01HintChunk28
private def residueSplitUniformBenchRoot04R087P01HintChunk30 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot04R087P01HintChunk14 residueSplitUniformBenchRoot04R087P01HintChunk29
private def residueSplitUniformBenchRoot04R087P01HintChunk31 : LaneHints := (.node 2201707626499 [3,32] (.node 2201707618305 [5] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [35,39] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [26] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [2] (.node 2201707626502 [0] .empty .empty) (.node 2201707634692 [58,60] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk32 : LaneHints := (.node 2201707675648 [3,5] (.node 2201707659271 [2] (.node 2201707651078 [3,4] (.node 2201707651075 [32] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201841827845 [2] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [3,16] (.node 2201841827848 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R087P01HintChunk31 residueSplitUniformBenchRoot04R087P01HintChunk32
private def residueSplitUniformBenchRoot04R087P01HintChunk34 : LaneHints := (.node 2201841860610 [3,16] (.node 2201841844232 [2] (.node 2201841844226 [23,5] (.node 2201841836040 [12] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852421 [27,29] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868805 [25] (.node 2201841860616 [12] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876994 [29] (.node 2201841868808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk35 : LaneHints := (.node 2201908936705 [2] (.node 2201841885192 [12] (.node 2201841885186 [3,16] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [22,4] .empty .empty))) (.node 2201908944899 [5] (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [3,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk36 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot04R087P01HintChunk34 residueSplitUniformBenchRoot04R087P01HintChunk35
private def residueSplitUniformBenchRoot04R087P01HintChunk37 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot04R087P01HintChunk33 residueSplitUniformBenchRoot04R087P01HintChunk36
private def residueSplitUniformBenchRoot04R087P01HintChunk38 : LaneHints := (.node 2201908977665 [35,26] (.node 2201908961287 [4] (.node 2201908961281 [1] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969475 [3,5] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [5] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994048 [3,4] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk39 : LaneHints := (.node 2202043162629 [5] (.node 2202043154434 [2] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [31] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170824 [3,15] (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) (.node 2202043170821 [16] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk40 : LaneHints := .node 2201908994054 [33] residueSplitUniformBenchRoot04R087P01HintChunk38 residueSplitUniformBenchRoot04R087P01HintChunk39
private def residueSplitUniformBenchRoot04R087P01HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [0] (.node 2202043187205 [1] (.node 2202043187202 [23,4] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [3,15] (.node 2202043195397 [16] .empty .empty) (.node 2202043203586 [39] .empty .empty))) (.node 2202043211784 [22,25] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [16] (.node 2202043219970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk42 : LaneHints := (.node 2202110279683 [4] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279686 [3,5] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk43 : LaneHints := .node 2202043219976 [3,15] residueSplitUniformBenchRoot04R087P01HintChunk41 residueSplitUniformBenchRoot04R087P01HintChunk42
private def residueSplitUniformBenchRoot04R087P01HintChunk44 : LaneHints := .node 2202043179016 [27,31] residueSplitUniformBenchRoot04R087P01HintChunk40 residueSplitUniformBenchRoot04R087P01HintChunk43
private def residueSplitUniformBenchRoot04R087P01HintChunk45 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot04R087P01HintChunk37 residueSplitUniformBenchRoot04R087P01HintChunk44
private def residueSplitUniformBenchRoot04R087P01HintChunk46 : LaneHints := (.node 2202110320644 [5] (.node 2202110312449 [2] (.node 2202110304259 [0] (.node 2202110304256 [3,12] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [56] (.node 2202110320647 [26] .empty .empty) (.node 2202110328835 [3,4] .empty .empty)) (.node 3300548182030 [19] (.node 3300548182021 [7] .empty .empty) (.node 3300548182039 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P01HintChunk47 : LaneHints := (.node 3300615282707 [40] (.node 3300548329486 [13] (.node 3300548255767 [18] (.node 3300548255758 [19] .empty .empty) (.node 3300548329477 [7] .empty .empty)) (.node 3300615282689 [10] (.node 3300548329495 [18] .empty .empty) (.node 3300615282698 [11] .empty .empty))) (.node 3300615430145 [11] (.node 3300615356426 [10] (.node 3300615356417 [28] .empty .empty) (.node 3300615356435 [11] .empty .empty)) (.node 3300615430163 [10] (.node 3300615430154 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk48 : LaneHints := .node 3300548255749 [7] residueSplitUniformBenchRoot04R087P01HintChunk46 residueSplitUniformBenchRoot04R087P01HintChunk47
private def residueSplitUniformBenchRoot04R087P01HintChunk49 : LaneHints := (.node 3301152317463 [36] (.node 3301152243726 [13] (.node 3301152170007 [13] (.node 3301152169998 [18] .empty .empty) (.node 3301152243717 [7] .empty .empty)) (.node 3301152317445 [7] (.node 3301152243735 [36] .empty .empty) (.node 3301152317454 [18] .empty .empty))) (.node 3301219360769 [10] (.node 3301219287050 [10] (.node 3301219287041 [28] .empty .empty) (.node 3301219287059 [11] .empty .empty)) (.node 3301219360787 [37] (.node 3301219360778 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk50 : LaneHints := (.node 3301756215319 [13] (.node 3301756141582 [13] (.node 3301219434515 [10] (.node 3301219434506 [37] .empty .empty) (.node 3301756141573 [7] .empty .empty)) (.node 3301756215301 [7] (.node 3301756141591 [19] .empty .empty) (.node 3301756215310 [34] .empty .empty))) (.node 3301823242241 [28] (.node 3301756289038 [34] (.node 3301756289029 [7] .empty .empty) (.node 3301756289047 [19] .empty .empty)) (.node 3301823242259 [11] (.node 3301823242250 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk51 : LaneHints := .node 3301219434497 [11] residueSplitUniformBenchRoot04R087P01HintChunk49 residueSplitUniformBenchRoot04R087P01HintChunk50
private def residueSplitUniformBenchRoot04R087P01HintChunk52 : LaneHints := .node 3301152169989 [7] residueSplitUniformBenchRoot04R087P01HintChunk48 residueSplitUniformBenchRoot04R087P01HintChunk51
private def residueSplitUniformBenchRoot04R087P01HintChunk53 : LaneHints := (.node 3302360129559 [18] (.node 3301823389706 [11] (.node 3301823315987 [10] (.node 3301823315978 [41] .empty .empty) (.node 3301823389697 [10] .empty .empty)) (.node 3302360129541 [7] (.node 3301823389715 [41] .empty .empty) (.node 3302360129550 [13] .empty .empty))) (.node 3302360276997 [7] (.node 3302360203278 [19] (.node 3302360203269 [7] .empty .empty) (.node 3302360203287 [18] .empty .empty)) (.node 3302360277015 [13] (.node 3302360277006 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk54 : LaneHints := (.node 3302427394067 [40] (.node 3302427320330 [10] (.node 3302427246611 [10] (.node 3302427246602 [40] .empty .empty) (.node 3302427320321 [28] .empty .empty)) (.node 3302427394049 [10] (.node 3302427320339 [11] .empty .empty) (.node 3302427394058 [11] .empty .empty))) (.node 3302964174853 [7] (.node 3302964101134 [18] (.node 3302964101125 [7] .empty .empty) (.node 3302964101143 [36] .empty .empty)) (.node 3302964174871 [36] (.node 3302964174862 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk55 : LaneHints := .node 3302427246593 [11] residueSplitUniformBenchRoot04R087P01HintChunk53 residueSplitUniformBenchRoot04R087P01HintChunk54
private def residueSplitUniformBenchRoot04R087P01HintChunk56 : LaneHints := (.node 3303031275539 [37] (.node 3303031201802 [37] (.node 3302964248599 [13] (.node 3302964248590 [18] .empty .empty) (.node 3303031201793 [11] .empty .empty)) (.node 3303031275521 [10] (.node 3303031201811 [10] .empty .empty) (.node 3303031275530 [11] .empty .empty))) (.node 3303568089093 [7] (.node 3303031349258 [10] (.node 3303031349249 [28] .empty .empty) (.node 3303031349267 [11] .empty .empty)) (.node 3303568089111 [19] (.node 3303568089102 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk57 : LaneHints := (.node 3303635206163 [41] (.node 3303568236558 [13] (.node 3303568162839 [13] (.node 3303568162830 [34] .empty .empty) (.node 3303568236549 [7] .empty .empty)) (.node 3303635206145 [10] (.node 3303568236567 [19] .empty .empty) (.node 3303635206154 [11] .empty .empty))) (.node 3303635353601 [28] (.node 3303635279882 [41] (.node 3303635279873 [11] .empty .empty) (.node 3303635279891 [10] .empty .empty)) (.node 3303635353619 [11] (.node 3303635353610 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P01HintChunk58 : LaneHints := .node 3303568162821 [7] residueSplitUniformBenchRoot04R087P01HintChunk56 residueSplitUniformBenchRoot04R087P01HintChunk57
private def residueSplitUniformBenchRoot04R087P01HintChunk59 : LaneHints := .node 3302964248581 [7] residueSplitUniformBenchRoot04R087P01HintChunk55 residueSplitUniformBenchRoot04R087P01HintChunk58
private def residueSplitUniformBenchRoot04R087P01HintChunk60 : LaneHints := .node 3301823315969 [11] residueSplitUniformBenchRoot04R087P01HintChunk52 residueSplitUniformBenchRoot04R087P01HintChunk59
private def residueSplitUniformBenchRoot04R087P01HintChunk61 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot04R087P01HintChunk45 residueSplitUniformBenchRoot04R087P01HintChunk60
private def residueSplitUniformBenchRoot04R087P01HintChunk62 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot04R087P01HintChunk30 residueSplitUniformBenchRoot04R087P01HintChunk61
def residueSplitUniformBenchRoot04R087P01Hints : LaneHints := residueSplitUniformBenchRoot04R087P01HintChunk62
theorem residueSplitUniformBenchRoot04R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P01Atoms residueSplitUniformBenchRoot04R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P01Atoms residueSplitUniformBenchRoot04R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R087P01Shot5,residueSplitUniformBenchRoot04R087P01Shot21,residueSplitUniformBenchRoot04R087P01Shot22,residueSplitUniformBenchRoot04R087P02Shot23,residueSplitUniformBenchRoot04R087P01Shot20,residueSplitUniformBenchRoot04R087P01Shot25,residueSplitUniformBenchRoot04R087P01Shot26,residueSplitUniformBenchRoot04R087P02Shot42,residueSplitUniformBenchRoot04R087P02Shot43,residueSplitUniformBenchRoot04R087P01Shot0,residueSplitUniformBenchRoot04R087P01Shot1,residueSplitUniformBenchRoot04R087P02Shot20,residueSplitUniformBenchRoot04R087P01Shot27,residueSplitUniformBenchRoot04R087P02Shot46,residueSplitUniformBenchRoot04R087P01Shot34,residueSplitUniformBenchRoot04R087P01Shot2,residueSplitUniformBenchRoot04R087P01Shot3,residueSplitUniformBenchRoot04R087P02Shot26,residueSplitUniformBenchRoot04R087P01Shot30,residueSplitUniformBenchRoot04R087P01Shot31,residueSplitUniformBenchRoot04R087P01Shot32,residueSplitUniformBenchRoot04R087P02Shot44,residueSplitUniformBenchRoot04R087P02Shot45,residueSplitUniformBenchRoot04R087P02Shot57,residueSplitUniformBenchRoot04R087P02Shot68,residueSplitUniformBenchRoot04R087P02Shot78,residueSplitUniformBenchRoot04R087P02Shot51,residueSplitUniformBenchRoot04R087P01Shot52,residueSplitUniformBenchRoot04R087P01Shot15,residueSplitUniformBenchRoot04R087P02Shot36,residueSplitUniformBenchRoot04R087P01Shot36,residueSplitUniformBenchRoot04R087P01Shot61,residueSplitUniformBenchRoot04R087P01Shot23,residueSplitUniformBenchRoot04R087P01Shot24,residueSplitUniformBenchRoot04R087P02Shot40,residueSplitUniformBenchRoot04R087P01Shot41,residueSplitUniformBenchRoot04R087P01Shot43,residueSplitUniformBenchRoot04R087P01Shot44,residueSplitUniformBenchRoot04R087P01Shot46,residueSplitUniformBenchRoot04R087P01Shot55,residueSplitUniformBenchRoot04R087P02Shot71,residueSplitUniformBenchRoot04R087P02Shot74,residueSplitUniformBenchRoot04R087P02Shot81,residueSplitUniformBenchRoot04R087P01Shot28,residueSplitUniformBenchRoot04R087P01Shot29,residueSplitUniformBenchRoot04R087P01Shot33,residueSplitUniformBenchRoot04R087P02Shot38,residueSplitUniformBenchRoot04R087P01Shot40,residueSplitUniformBenchRoot04R087P02Shot50,residueSplitUniformBenchRoot04R087P01Shot45,residueSplitUniformBenchRoot04R087P01Shot53,residueSplitUniformBenchRoot04R087P01Shot56,residueSplitUniformBenchRoot04R087P01Shot58,residueSplitUniformBenchRoot04R087P01Shot6,residueSplitUniformBenchRoot04R087P01Shot7,residueSplitUniformBenchRoot04R087P01Shot8,residueSplitUniformBenchRoot04R087P01Shot9,residueSplitUniformBenchRoot04R087P01Shot10,residueSplitUniformBenchRoot04R087P01Shot11,residueSplitUniformBenchRoot04R087P01Shot12,residueSplitUniformBenchRoot04R087P01Shot13,residueSplitUniformBenchRoot04R087P01Shot14,residueSplitUniformBenchRoot04R087P01Shot16,residueSplitUniformBenchRoot04R087P01Shot17,residueSplitUniformBenchRoot04R087P01Shot18,residueSplitUniformBenchRoot04R087P01Shot19,residueSplitUniformBenchRoot04R087P01Shot35,residueSplitUniformBenchRoot04R087P02Shot55,residueSplitUniformBenchRoot04R087P02Shot56,residueSplitUniformBenchRoot04R087P01Shot48,residueSplitUniformBenchRoot04R087P01Shot49,residueSplitUniformBenchRoot04R087P02Shot62,residueSplitUniformBenchRoot04R087P02Shot65,residueSplitUniformBenchRoot04R087P01Shot59,residueSplitUniformBenchRoot04R087P01Shot62,residueSplitUniformBenchRoot04R087P02Shot80,residueSplitUniformBenchRoot04R087P02Shot83,residueSplitUniformBenchRoot04R087P02Shot84,residueSplitUniformBenchRoot04R087P02Shot85,residueSplitUniformBenchRoot04R087P02Shot86,residueSplitUniformBenchRoot04R087P01Shot67,residueSplitUniformBenchRoot04R087P02Shot90]
def residueSplitUniformBenchRoot04R087P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R087P02Same : residueSplitUniformBenchRoot04R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R087P02HintChunk0 : LaneHints := (.node 1101524910082 [70] (.node 1101524901888 [9,12] (.node 1101524893696 [9,12] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [27,39] (.node 1101524893697 [16,29] .empty .empty) .empty)) (.node 1101524910080 [9,12] (.node 1101524901890 [27,39] (.node 1101524901889 [16,18] .empty .empty) .empty) (.node 1101524910081 [29,27,39] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [16,12] (.node 1101592002561 [18] (.node 1101592002560 [9,27,31] .empty .empty) .empty) (.node 1101592010753 [16,18] (.node 1101592010752 [9] .empty .empty) .empty)) (.node 1101592018946 [16,12] (.node 1101592018945 [46] (.node 1101592018944 [9,27,31] .empty .empty) .empty) (.node 1101659111424 [9,29] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk1 : LaneHints := (.node 1101726228480 [9,12] (.node 1101659127809 [12] (.node 1101659119617 [12] (.node 1101659119616 [9,18] (.node 1101659111426 [18,31] .empty .empty) .empty) (.node 1101659127808 [9,29] (.node 1101659119618 [46,31] .empty .empty) .empty)) (.node 1101726220289 [16,29] (.node 1101726220288 [9,12] (.node 1101659127810 [16,18] .empty .empty) .empty) (.node 1101726220290 [27,39] .empty .empty))) (.node 1101793329152 [9,27,31] (.node 1101726236672 [9,12] (.node 1101726228482 [70] (.node 1101726228481 [29,27,39] .empty .empty) .empty) (.node 1101726236674 [27,39] (.node 1101726236673 [16,18] .empty .empty) .empty)) (.node 1101793337344 [9,27,31] (.node 1101793329154 [16,12] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot04R087P02HintChunk0 residueSplitUniformBenchRoot04R087P02HintChunk1
private def residueSplitUniformBenchRoot04R087P02HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [18,31] (.node 1101793345538 [12] (.node 1101793345537 [16,18] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [9,29] .empty .empty) .empty)) (.node 1101860446210 [16,18] (.node 1101860446209 [12] (.node 1101860446208 [9,29] .empty .empty) .empty) (.node 1101860454400 [9,18] .empty .empty))) (.node 2201036529669 [4,52] (.node 2201036521477 [1] (.node 2201036521474 [36,37] (.node 1101860454402 [46,31] .empty .empty) .empty) (.node 2201036529666 [19] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036537861 [5] (.node 2201036537858 [2] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk4 : LaneHints := (.node 2201036570632 [1] (.node 2201036562434 [1] (.node 2201036554242 [19] (.node 2201036546056 [34] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036562440 [32,6] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570629 [37] .empty .empty))) (.node 2201036587016 [2] (.node 2201036578824 [0] (.node 2201036578821 [4,37] (.node 2201036578818 [19] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [33,72] .empty .empty) .empty)) (.node 2201103630343 [47,51] (.node 2201103630340 [2] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638528 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot04R087P02HintChunk3 residueSplitUniformBenchRoot04R087P02HintChunk4
private def residueSplitUniformBenchRoot04R087P02HintChunk6 : LaneHints := .node 1101793337346 [16,12] residueSplitUniformBenchRoot04R087P02HintChunk2 residueSplitUniformBenchRoot04R087P02HintChunk5
private def residueSplitUniformBenchRoot04R087P02HintChunk7 : LaneHints := (.node 2201103671300 [6] (.node 2201103654919 [2] (.node 2201103646724 [5] (.node 2201103646721 [14] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663110 [4,5] (.node 2201103663107 [43] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103687683 [4,43] (.node 2201103679492 [74,80] (.node 2201103679489 [2] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103687680 [6] (.node 2201103679495 [1] .empty .empty) .empty)) (.node 2201103695876 [35] (.node 2201103695873 [6] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk8 : LaneHints := (.node 2201237872648 [2] (.node 2201237864450 [4,20] (.node 2201237856258 [1] (.node 2201237848072 [50] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856264 [32,5] (.node 2201237856261 [2] .empty .empty) .empty)) (.node 2201237872642 [34] (.node 2201237864456 [14] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889032 [14] (.node 2201237880840 [1] (.node 2201237880837 [71] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [4,20] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [36,50] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [33,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk9 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot04R087P02HintChunk7 residueSplitUniformBenchRoot04R087P02HintChunk8
private def residueSplitUniformBenchRoot04R087P02HintChunk10 : LaneHints := (.node 2201304973312 [4,5] (.node 2201304956932 [5] (.node 2201237913605 [0] (.node 2201237913602 [4,20] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237913608 [14] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [5] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201304989697 [47,35] (.node 2201304981505 [5] (.node 2201304973318 [44] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304989703 [6] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk11 : LaneHints := (.node 2201439174661 [34] (.node 2201305014279 [5] (.node 2201305006087 [5] (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [4,44] (.node 2201305022467 [6] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439191042 [1] (.node 2201439182853 [20] (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [4,19] .empty .empty)) (.node 2201439199234 [51] (.node 2201439191048 [32,79] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot04R087P02HintChunk10 residueSplitUniformBenchRoot04R087P02HintChunk11
private def residueSplitUniformBenchRoot04R087P02HintChunk13 : LaneHints := .node 2201237905413 [1] residueSplitUniformBenchRoot04R087P02HintChunk9 residueSplitUniformBenchRoot04R087P02HintChunk12
private def residueSplitUniformBenchRoot04R087P02HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot04R087P02HintChunk6 residueSplitUniformBenchRoot04R087P02HintChunk13
private def residueSplitUniformBenchRoot04R087P02HintChunk15 : LaneHints := (.node 2201439232005 [20] (.node 2201439215624 [2] (.node 2201439207432 [4,19] (.node 2201439207429 [20] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [33,5] .empty .empty) .empty)) (.node 2201439223816 [36,52] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240197 [6] (.node 2201439240194 [2] (.node 2201439232008 [4,19] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201439240200 [1] .empty .empty) .empty)) (.node 2201506291715 [4,5] (.node 2201506291712 [66] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk16 : LaneHints := (.node 2201506324487 [5] (.node 2201506316288 [4,14] (.node 2201506308097 [2] (.node 2201506299911 [35] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [6] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [6] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506340870 [4,6] (.node 2201506332679 [6] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk17 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot04R087P02HintChunk15 residueSplitUniformBenchRoot04R087P02HintChunk16
private def residueSplitUniformBenchRoot04R087P02HintChunk18 : LaneHints := (.node 2201640534018 [1] (.node 2201640517637 [4,37] (.node 2201640509445 [1] (.node 2201640509442 [33,72] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [19] (.node 2201640509448 [2] .empty .empty) .empty)) (.node 2201640525829 [37] (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542210 [19] (.node 2201640534024 [32,6] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558594 [2] (.node 2201640550408 [34] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558597 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk19 : LaneHints := (.node 2201707626499 [4,43] (.node 2201707610119 [47,51] (.node 2201640566792 [0] (.node 2201640566789 [4,52] (.node 2201640566786 [19] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707618311 [0] (.node 2201707618308 [35] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634692 [74,80] (.node 2201707634689 [2] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707642881 [5] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651075 [43] (.node 2201707651072 [0] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651078 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk20 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot04R087P02HintChunk18 residueSplitUniformBenchRoot04R087P02HintChunk19
private def residueSplitUniformBenchRoot04R087P02HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot04R087P02HintChunk17 residueSplitUniformBenchRoot04R087P02HintChunk20
private def residueSplitUniformBenchRoot04R087P02HintChunk22 : LaneHints := (.node 2201841836034 [4,20] (.node 2201707675651 [0] (.node 2201707667460 [5] (.node 2201707667457 [14] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707675648 [4,6] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201841827848 [50] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844226 [33,6] (.node 2201841836040 [14] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [4,20] (.node 2201841852424 [1] (.node 2201841852421 [36,50] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk23 : LaneHints := (.node 2201841893381 [2] (.node 2201841877000 [2] (.node 2201841868808 [1] (.node 2201841868805 [71] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [34] .empty .empty) .empty)) (.node 2201841885192 [14] (.node 2201841885189 [0] (.node 2201841885186 [4,20] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201908944899 [6] (.node 2201908936708 [5] (.node 2201908936705 [2] (.node 2201841893384 [32,5] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [6] (.node 2201908944902 [4,44] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk24 : LaneHints := .node 2201841860616 [14] residueSplitUniformBenchRoot04R087P02HintChunk22 residueSplitUniformBenchRoot04R087P02HintChunk23
private def residueSplitUniformBenchRoot04R087P02HintChunk25 : LaneHints := (.node 2201908985863 [2] (.node 2201908977665 [47,35] (.node 2201908969472 [5] (.node 2201908961287 [5] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [4,6] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908977671 [6] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002247 [14] (.node 2201908994054 [44] (.node 2201908994051 [0] (.node 2201908994048 [4,5] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154437 [34] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk26 : LaneHints := (.node 2202043195394 [0] (.node 2202043179013 [2] (.node 2202043170821 [20] (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [4,19] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187202 [33,5] (.node 2202043179016 [36,52] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043203592 [2] (.node 2202043203586 [51] (.node 2202043195400 [4,19] (.node 2202043195397 [20] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211784 [32,79] (.node 2202043211781 [2] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk27 : LaneHints := .node 2202043162629 [6] residueSplitUniformBenchRoot04R087P02HintChunk25 residueSplitUniformBenchRoot04R087P02HintChunk26
private def residueSplitUniformBenchRoot04R087P02HintChunk28 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot04R087P02HintChunk24 residueSplitUniformBenchRoot04R087P02HintChunk27
private def residueSplitUniformBenchRoot04R087P02HintChunk29 : LaneHints := .node 2201707659268 [1] residueSplitUniformBenchRoot04R087P02HintChunk21 residueSplitUniformBenchRoot04R087P02HintChunk28
private def residueSplitUniformBenchRoot04R087P02HintChunk30 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot04R087P02HintChunk14 residueSplitUniformBenchRoot04R087P02HintChunk29
private def residueSplitUniformBenchRoot04R087P02HintChunk31 : LaneHints := (.node 2202110287873 [1] (.node 2202110271492 [5] (.node 2202110263300 [1] (.node 2202110263297 [6] (.node 2202043219976 [4,19] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110279686 [4,6] .empty .empty))) (.node 2202110304256 [4,14] (.node 2202110296065 [0] (.node 2202110287879 [6] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296071 [5] (.node 2202110296068 [14] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [6] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk32 : LaneHints := (.node 3300548214795 [7] (.node 2202110328838 [0] (.node 2202110320647 [35] (.node 2202110320644 [6] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [4,5] (.node 2202110328832 [66] .empty .empty) .empty)) (.node 3300548182039 [15] (.node 3300548182030 [30] (.node 3300548182021 [10] .empty .empty) .empty) (.node 3300548214786 [8] .empty .empty))) (.node 3300548288523 [7] (.node 3300548255758 [30] (.node 3300548255749 [10] (.node 3300548214804 [3] .empty .empty) .empty) (.node 3300548288514 [3] (.node 3300548255767 [28] .empty .empty) .empty)) (.node 3300548329486 [15] (.node 3300548329477 [10] (.node 3300548288532 [48] .empty .empty) .empty) (.node 3300548329495 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk33 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot04R087P02HintChunk31 residueSplitUniformBenchRoot04R087P02HintChunk32
private def residueSplitUniformBenchRoot04R087P02HintChunk34 : LaneHints := (.node 3300615430163 [17] (.node 3300615356417 [3] (.node 3300615282689 [38] (.node 3300548362260 [48] (.node 3300548362251 [3] .empty .empty) .empty) (.node 3300615282707 [3] (.node 3300615282698 [22] .empty .empty) .empty)) (.node 3300615430145 [22] (.node 3300615356435 [17] (.node 3300615356426 [69] .empty .empty) .empty) (.node 3300615430154 [3] .empty .empty))) (.node 3300950892570 [3] (.node 3300950818842 [8] (.node 3300950818833 [3] (.node 3300950818824 [7] .empty .empty) .empty) (.node 3300950892561 [26] (.node 3300950892552 [7] .empty .empty) .empty)) (.node 3300950966298 [8] (.node 3300950966289 [67] (.node 3300950966280 [3] .empty .empty) .empty) (.node 3301152137218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk35 : LaneHints := (.node 3301152284674 [26] (.node 3301152210955 [8] (.node 3301152169998 [28] (.node 3301152169989 [10] (.node 3301152137236 [7] .empty .empty) .empty) (.node 3301152210946 [77] (.node 3301152170007 [15] .empty .empty) .empty)) (.node 3301152243726 [15] (.node 3301152243717 [10] (.node 3301152210964 [3] .empty .empty) .empty) (.node 3301152243735 [49] .empty .empty))) (.node 3301219287041 [3] (.node 3301152317445 [10] (.node 3301152284692 [7] (.node 3301152284683 [3] .empty .empty) .empty) (.node 3301152317463 [49] (.node 3301152317454 [28] .empty .empty) .empty)) (.node 3301219360769 [38] (.node 3301219287059 [17] (.node 3301219287050 [73] .empty .empty) .empty) (.node 3301219360778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk36 : LaneHints := .node 3301152137227 [8] residueSplitUniformBenchRoot04R087P02HintChunk34 residueSplitUniformBenchRoot04R087P02HintChunk35
private def residueSplitUniformBenchRoot04R087P02HintChunk37 : LaneHints := .node 3300548362242 [8] residueSplitUniformBenchRoot04R087P02HintChunk33 residueSplitUniformBenchRoot04R087P02HintChunk36
private def residueSplitUniformBenchRoot04R087P02HintChunk38 : LaneHints := (.node 3301554987034 [26] (.node 3301554839578 [3] (.node 3301219434515 [17] (.node 3301219434506 [3] (.node 3301219434497 [22] .empty .empty) .empty) (.node 3301554839569 [7] (.node 3301554839560 [8] .empty .empty) .empty)) (.node 3301554987016 [3] (.node 3301554913297 [3] (.node 3301554913288 [8] .empty .empty) .empty) (.node 3301554987025 [7] .empty .empty))) (.node 3301756174356 [8] (.node 3301756141591 [30] (.node 3301756141582 [15] (.node 3301756141573 [10] .empty .empty) .empty) (.node 3301756174347 [78] (.node 3301756174338 [3] .empty .empty) .empty)) (.node 3301756215319 [15] (.node 3301756215310 [45] (.node 3301756215301 [10] .empty .empty) .empty) (.node 3301756248066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk39 : LaneHints := (.node 3301823315978 [3] (.node 3301756321803 [26] (.node 3301756289038 [45] (.node 3301756289029 [10] (.node 3301756248084 [8] .empty .empty) .empty) (.node 3301756321794 [7] (.node 3301756289047 [30] .empty .empty) .empty)) (.node 3301823242259 [17] (.node 3301823242241 [3] (.node 3301756321812 [3] .empty .empty) .empty) (.node 3301823315969 [22] .empty .empty))) (.node 3302158778385 [8] (.node 3301823389706 [22] (.node 3301823389697 [38] (.node 3301823315987 [17] .empty .empty) .empty) (.node 3302158778376 [68] (.node 3301823389715 [3] .empty .empty) .empty)) (.node 3302158852113 [8] (.node 3302158852104 [3] (.node 3302158778394 [3] .empty .empty) .empty) (.node 3302158852122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk40 : LaneHints := .node 3301756248075 [3] residueSplitUniformBenchRoot04R087P02HintChunk38 residueSplitUniformBenchRoot04R087P02HintChunk39
private def residueSplitUniformBenchRoot04R087P02HintChunk41 : LaneHints := (.node 3302360170516 [48] (.node 3302360129541 [10] (.node 3302360096770 [8] (.node 3302158925850 [7] (.node 3302158925841 [3] .empty .empty) .empty) (.node 3302360096788 [48] (.node 3302360096779 [3] .empty .empty) .empty)) (.node 3302360170498 [3] (.node 3302360129559 [28] (.node 3302360129550 [15] .empty .empty) .empty) (.node 3302360170507 [7] .empty .empty))) (.node 3302360244244 [3] (.node 3302360203287 [28] (.node 3302360203278 [30] (.node 3302360203269 [10] .empty .empty) .empty) (.node 3302360244235 [7] (.node 3302360244226 [8] .empty .empty) .empty)) (.node 3302360277015 [15] (.node 3302360277006 [30] (.node 3302360276997 [10] .empty .empty) .empty) (.node 3302427246593 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk42 : LaneHints := (.node 3302762872840 [7] (.node 3302427394058 [22] (.node 3302427320330 [69] (.node 3302427320321 [3] (.node 3302427246611 [17] .empty .empty) .empty) (.node 3302427394049 [38] (.node 3302427320339 [17] .empty .empty) .empty)) (.node 3302762799121 [67] (.node 3302762799112 [3] (.node 3302427394067 [3] .empty .empty) .empty) (.node 3302762799130 [8] .empty .empty))) (.node 3302762946586 [8] (.node 3302762946568 [7] (.node 3302762872858 [3] (.node 3302762872849 [26] .empty .empty) .empty) (.node 3302762946577 [3] .empty .empty)) (.node 3302964101143 [49] (.node 3302964101134 [28] (.node 3302964101125 [10] .empty .empty) .empty) (.node 3302964133890 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk43 : LaneHints := .node 3302427246602 [3] residueSplitUniformBenchRoot04R087P02HintChunk41 residueSplitUniformBenchRoot04R087P02HintChunk42
private def residueSplitUniformBenchRoot04R087P02HintChunk44 : LaneHints := .node 3302158925832 [26] residueSplitUniformBenchRoot04R087P02HintChunk40 residueSplitUniformBenchRoot04R087P02HintChunk43
private def residueSplitUniformBenchRoot04R087P02HintChunk45 : LaneHints := .node 3301219360787 [3] residueSplitUniformBenchRoot04R087P02HintChunk37 residueSplitUniformBenchRoot04R087P02HintChunk44
private def residueSplitUniformBenchRoot04R087P02HintChunk46 : LaneHints := (.node 3302964281346 [3] (.node 3302964207627 [8] (.node 3302964174862 [15] (.node 3302964174853 [10] (.node 3302964133908 [7] .empty .empty) .empty) (.node 3302964207618 [77] (.node 3302964174871 [49] .empty .empty) .empty)) (.node 3302964248590 [28] (.node 3302964248581 [10] (.node 3302964207636 [3] .empty .empty) .empty) (.node 3302964248599 [15] .empty .empty))) (.node 3303031275521 [38] (.node 3303031201793 [22] (.node 3302964281364 [7] (.node 3302964281355 [8] .empty .empty) .empty) (.node 3303031201811 [17] (.node 3303031201802 [3] .empty .empty) .empty)) (.node 3303031349249 [3] (.node 3303031275539 [3] (.node 3303031275530 [22] .empty .empty) .empty) (.node 3303031349258 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk47 : LaneHints := (.node 3303568056340 [3] (.node 3303366885384 [8] (.node 3303366737946 [26] (.node 3303366737937 [7] (.node 3303366737928 [3] .empty .empty) .empty) (.node 3303366811665 [3] (.node 3303366811656 [8] .empty .empty) .empty)) (.node 3303568056322 [7] (.node 3303366885402 [3] (.node 3303366885393 [7] .empty .empty) .empty) (.node 3303568056331 [26] .empty .empty))) (.node 3303568130068 [8] (.node 3303568089111 [30] (.node 3303568089102 [45] (.node 3303568089093 [10] .empty .empty) .empty) (.node 3303568130059 [3] (.node 3303568130050 [7] .empty .empty) .empty)) (.node 3303568162839 [15] (.node 3303568162830 [45] (.node 3303568162821 [10] .empty .empty) .empty) (.node 3303568203778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk48 : LaneHints := .node 3303031349267 [17] residueSplitUniformBenchRoot04R087P02HintChunk46 residueSplitUniformBenchRoot04R087P02HintChunk47
private def residueSplitUniformBenchRoot04R087P02HintChunk49 : LaneHints := (.node 3303635353601 [3] (.node 3303635206154 [22] (.node 3303568236558 [15] (.node 3303568236549 [10] (.node 3303568203796 [8] .empty .empty) .empty) (.node 3303635206145 [38] (.node 3303568236567 [30] .empty .empty) .empty)) (.node 3303635279882 [3] (.node 3303635279873 [22] (.node 3303635206163 [3] .empty .empty) .empty) (.node 3303635279891 [17] .empty .empty))) (.node 3303970832401 [8] (.node 3303970758673 [3] (.node 3303970758664 [26] (.node 3303635353619 [17] .empty .empty) .empty) (.node 3303970832392 [3] (.node 3303970758682 [7] .empty .empty) .empty)) (.node 3303970906129 [8] (.node 3303970906120 [68] (.node 3303970832410 [7] .empty .empty) .empty) (.node 3303970906138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk50 : LaneHints := (.node 4401334870080 [25] (.node 4401066983450 [21] (.node 4401066762266 [21] (.node 4401066541136 [23] (.node 4401066541109 [11] .empty .empty) .empty) (.node 4401066762320 [23] (.node 4401066762293 [11] .empty .empty) .empty)) (.node 4401334870026 [13] (.node 4401066983504 [23] (.node 4401066983477 [11] .empty .empty) .empty) (.node 4401334870053 [24] .empty .empty))) (.node 4401335312421 [25] (.node 4401335091264 [24] (.node 4401335091237 [13] (.node 4401335091210 [25] .empty .empty) .empty) (.node 4401335312394 [24] .empty .empty)) (.node 4402878439477 [11] (.node 4402878439450 [75] (.node 4401335312448 [13] .empty .empty) .empty) (.node 4402878439504 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk51 : LaneHints := .node 4401066541082 [21] residueSplitUniformBenchRoot04R087P02HintChunk49 residueSplitUniformBenchRoot04R087P02HintChunk50
private def residueSplitUniformBenchRoot04R087P02HintChunk52 : LaneHints := .node 3303568203787 [78] residueSplitUniformBenchRoot04R087P02HintChunk48 residueSplitUniformBenchRoot04R087P02HintChunk51
private def residueSplitUniformBenchRoot04R087P02HintChunk53 : LaneHints := (.node 4403147202624 [25] (.node 4403146981386 [25] (.node 4402878881818 [76] (.node 4402878660688 [40] (.node 4402878660661 [11] .empty .empty) .empty) (.node 4402878881872 [40] (.node 4402878881845 [11] .empty .empty) .empty)) (.node 4403147202570 [13] (.node 4403146981440 [41] (.node 4403146981413 [13] .empty .empty) .empty) (.node 4403147202597 [41] .empty .empty))) (.node 4404690419792 [21] (.node 4403147423808 [13] (.node 4403147423781 [25] (.node 4403147423754 [41] .empty .empty) .empty) (.node 4404690419765 [11] (.node 4404690419738 [23] .empty .empty) .empty)) (.node 4404690640976 [21] (.node 4404690640949 [11] (.node 4404690640922 [23] .empty .empty) .empty) (.node 4404690862106 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk54 : LaneHints := (.node 4406502318106 [21] (.node 4404958969893 [24] (.node 4404958748709 [13] (.node 4404958748682 [24] (.node 4404690862160 [21] .empty .empty) .empty) (.node 4404958969866 [42] (.node 4404958748736 [42] .empty .empty) .empty)) (.node 4404959191077 [42] (.node 4404959191050 [13] (.node 4404958969920 [13] .empty .empty) .empty) (.node 4404959191104 [24] .empty .empty))) (.node 4406502760474 [21] (.node 4406502539290 [21] (.node 4406502318160 [23] (.node 4406502318133 [11] .empty .empty) .empty) (.node 4406502539344 [23] (.node 4406502539317 [11] .empty .empty) .empty)) (.node 4406770860042 [24] (.node 4406502760528 [23] (.node 4406502760501 [11] .empty .empty) .empty) (.node 4406770860069 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk55 : LaneHints := .node 4404690862133 [11] residueSplitUniformBenchRoot04R087P02HintChunk53 residueSplitUniformBenchRoot04R087P02HintChunk54
private def residueSplitUniformBenchRoot04R087P02HintChunk56 : LaneHints := (.node 4408314519605 [11] (.node 4406771302464 [25] (.node 4406771081280 [24] (.node 4406771081253 [13] (.node 4406771081226 [25] .empty .empty) .empty) (.node 4406771302437 [24] (.node 4406771302410 [13] .empty .empty) .empty)) (.node 4408314298448 [40] (.node 4408314298421 [11] (.node 4408314298394 [76] .empty .empty) .empty) (.node 4408314519578 [81] .empty .empty))) (.node 4408582627365 [25] (.node 4408314740789 [11] (.node 4408314740762 [75] (.node 4408314519632 [40] .empty .empty) .empty) (.node 4408582627338 [41] (.node 4408314740816 [40] .empty .empty) .empty)) (.node 4408582848549 [41] (.node 4408582848522 [13] (.node 4408582627392 [13] .empty .empty) .empty) (.node 4408582848576 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk57 : LaneHints := (.node 4410126639184 [21] (.node 4410126417946 [23] (.node 4410126196762 [23] (.node 4408583069760 [41] (.node 4408583069733 [13] .empty .empty) .empty) (.node 4410126196816 [21] (.node 4410126196789 [11] .empty .empty) .empty)) (.node 4410126639130 [23] (.node 4410126418000 [21] (.node 4410126417973 [11] .empty .empty) .empty) (.node 4410126639157 [11] .empty .empty))) (.node 4410394959909 [24] (.node 4410394738752 [24] (.node 4410394738725 [42] (.node 4410394738698 [13] .empty .empty) .empty) (.node 4410394959882 [42] .empty .empty)) (.node 4410395181093 [13] (.node 4410395181066 [24] (.node 4410394959936 [13] .empty .empty) .empty) (.node 4410395181120 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R087P02HintChunk58 : LaneHints := .node 4408583069706 [25] residueSplitUniformBenchRoot04R087P02HintChunk56 residueSplitUniformBenchRoot04R087P02HintChunk57
private def residueSplitUniformBenchRoot04R087P02HintChunk59 : LaneHints := .node 4406770860096 [13] residueSplitUniformBenchRoot04R087P02HintChunk55 residueSplitUniformBenchRoot04R087P02HintChunk58
private def residueSplitUniformBenchRoot04R087P02HintChunk60 : LaneHints := .node 4402878660634 [81] residueSplitUniformBenchRoot04R087P02HintChunk52 residueSplitUniformBenchRoot04R087P02HintChunk59
private def residueSplitUniformBenchRoot04R087P02HintChunk61 : LaneHints := .node 3302964133899 [3] residueSplitUniformBenchRoot04R087P02HintChunk45 residueSplitUniformBenchRoot04R087P02HintChunk60
private def residueSplitUniformBenchRoot04R087P02HintChunk62 : LaneHints := .node 2202043219973 [20] residueSplitUniformBenchRoot04R087P02HintChunk30 residueSplitUniformBenchRoot04R087P02HintChunk61
def residueSplitUniformBenchRoot04R087P02Hints : LaneHints := residueSplitUniformBenchRoot04R087P02HintChunk62
theorem residueSplitUniformBenchRoot04R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P02Atoms residueSplitUniformBenchRoot04R087P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P02Atoms residueSplitUniformBenchRoot04R087P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R087P03Shot2,residueSplitUniformBenchRoot04R087P01Shot5,residueSplitUniformBenchRoot04R087P02Shot23,residueSplitUniformBenchRoot04R087P03Shot10,residueSplitUniformBenchRoot04R087P03Shot11,residueSplitUniformBenchRoot04R087P03Shot17,residueSplitUniformBenchRoot04R087P03Shot39,residueSplitUniformBenchRoot04R087P03Shot40,residueSplitUniformBenchRoot04R087P01Shot20,residueSplitUniformBenchRoot04R087P01Shot21,residueSplitUniformBenchRoot04R087P01Shot22,residueSplitUniformBenchRoot04R087P02Shot26,residueSplitUniformBenchRoot04R087P03Shot30,residueSplitUniformBenchRoot04R087P01Shot36,residueSplitUniformBenchRoot04R087P02Shot51,residueSplitUniformBenchRoot04R087P01Shot34,residueSplitUniformBenchRoot04R087P02Shot68,residueSplitUniformBenchRoot04R087P01Shot0,residueSplitUniformBenchRoot04R087P03Shot19,residueSplitUniformBenchRoot04R087P01Shot27,residueSplitUniformBenchRoot04R087P03Shot41,residueSplitUniformBenchRoot04R087P03Shot42,residueSplitUniformBenchRoot04R087P03Shot100,residueSplitUniformBenchRoot04R087P01Shot3,residueSplitUniformBenchRoot04R087P03Shot27,residueSplitUniformBenchRoot04R087P01Shot28,residueSplitUniformBenchRoot04R087P01Shot29,residueSplitUniformBenchRoot04R087P01Shot30,residueSplitUniformBenchRoot04R087P03Shot51,residueSplitUniformBenchRoot04R087P02Shot50,residueSplitUniformBenchRoot04R087P02Shot74,residueSplitUniformBenchRoot04R087P02Shot78,residueSplitUniformBenchRoot04R087P02Shot80,residueSplitUniformBenchRoot04R087P02Shot83,residueSplitUniformBenchRoot04R087P01Shot23,residueSplitUniformBenchRoot04R087P01Shot24,residueSplitUniformBenchRoot04R087P01Shot61,residueSplitUniformBenchRoot04R087P03Shot43,residueSplitUniformBenchRoot04R087P01Shot40,residueSplitUniformBenchRoot04R087P01Shot48,residueSplitUniformBenchRoot04R087P01Shot53,residueSplitUniformBenchRoot04R087P03Shot87,residueSplitUniformBenchRoot04R087P01Shot35,residueSplitUniformBenchRoot04R087P03Shot45,residueSplitUniformBenchRoot04R087P03Shot48,residueSplitUniformBenchRoot04R087P03Shot52,residueSplitUniformBenchRoot04R087P03Shot54,residueSplitUniformBenchRoot04R087P01Shot45,residueSplitUniformBenchRoot04R087P03Shot70,residueSplitUniformBenchRoot04R087P03Shot73,residueSplitUniformBenchRoot04R087P03Shot85,residueSplitUniformBenchRoot04R087P03Shot99,residueSplitUniformBenchRoot04R087P03Shot108,residueSplitUniformBenchRoot04R087P02Shot81,residueSplitUniformBenchRoot04R087P01Shot66,residueSplitUniformBenchRoot04R087P01Shot69,residueSplitUniformBenchRoot04R087P01Shot31,residueSplitUniformBenchRoot04R087P01Shot32,residueSplitUniformBenchRoot04R087P01Shot41,residueSplitUniformBenchRoot04R087P02Shot55,residueSplitUniformBenchRoot04R087P02Shot56,residueSplitUniformBenchRoot04R087P03Shot74,residueSplitUniformBenchRoot04R087P01Shot49,residueSplitUniformBenchRoot04R087P01Shot50,residueSplitUniformBenchRoot04R087P02Shot62,residueSplitUniformBenchRoot04R087P02Shot65,residueSplitUniformBenchRoot04R087P03Shot104,residueSplitUniformBenchRoot04R087P03Shot105,residueSplitUniformBenchRoot04R087P03Shot106,residueSplitUniformBenchRoot04R087P03Shot109,residueSplitUniformBenchRoot04R087P03Shot112,residueSplitUniformBenchRoot04R087P02Shot84,residueSplitUniformBenchRoot04R087P01Shot6,residueSplitUniformBenchRoot04R087P01Shot7,residueSplitUniformBenchRoot04R087P01Shot8,residueSplitUniformBenchRoot04R087P01Shot9,residueSplitUniformBenchRoot04R087P01Shot10,residueSplitUniformBenchRoot04R087P01Shot11,residueSplitUniformBenchRoot04R087P01Shot12,residueSplitUniformBenchRoot04R087P01Shot13,residueSplitUniformBenchRoot04R087P01Shot14,residueSplitUniformBenchRoot04R087P01Shot16,residueSplitUniformBenchRoot04R087P01Shot17,residueSplitUniformBenchRoot04R087P01Shot18,residueSplitUniformBenchRoot04R087P01Shot19,residueSplitUniformBenchRoot04R087P01Shot43,residueSplitUniformBenchRoot04R087P01Shot44,residueSplitUniformBenchRoot04R087P03Shot66,residueSplitUniformBenchRoot04R087P03Shot67,residueSplitUniformBenchRoot04R087P03Shot80,residueSplitUniformBenchRoot04R087P01Shot56,residueSplitUniformBenchRoot04R087P03Shot88,residueSplitUniformBenchRoot04R087P01Shot59,residueSplitUniformBenchRoot04R087P01Shot60,residueSplitUniformBenchRoot04R087P03Shot95,residueSplitUniformBenchRoot04R087P03Shot107,residueSplitUniformBenchRoot04R087P03Shot115,residueSplitUniformBenchRoot04R087P02Shot85,residueSplitUniformBenchRoot04R087P01Shot67]
def residueSplitUniformBenchRoot04R087P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R087P03Same : residueSplitUniformBenchRoot04R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R087P03HintChunk0 : LaneHints := (.node 1101524910081 [54,55] (.node 1101524893697 [23,36] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83,84] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901889 [23,27] (.node 1101524901888 [17,19] .empty .empty) (.node 1101524910080 [17,19] .empty .empty))) (.node 1101592002562 [23,19] (.node 1101592002560 [17,36] (.node 1101524910082 [62] .empty .empty) (.node 1101592002561 [27] .empty .empty)) (.node 1101592010753 [23,27] (.node 1101592010752 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk1 : LaneHints := (.node 1101659119616 [17,27] (.node 1101659111424 [17,54,55] (.node 1101592018945 [63] (.node 1101592018944 [17,36] .empty .empty) (.node 1101592018946 [23,19] .empty .empty)) (.node 1101659111426 [27,36] (.node 1101659111425 [19] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659119618 [63,36] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [17,62,54,55] .empty .empty)) (.node 1101726220288 [17,19] (.node 1101659127810 [23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot04R087P03HintChunk0 residueSplitUniformBenchRoot04R087P03HintChunk1
private def residueSplitUniformBenchRoot04R087P03HintChunk3 : LaneHints := (.node 1101793329153 [27] (.node 1101726236672 [17,19] (.node 1101726228481 [54,55] (.node 1101726228480 [17,19] .empty .empty) (.node 1101726228482 [62] .empty .empty)) (.node 1101793329152 [17,36] (.node 1101726236673 [23,27] .empty .empty) .empty)) (.node 1101793337346 [23,19] (.node 1101793337344 [17,36] (.node 1101793329154 [23,19] .empty .empty) (.node 1101793337345 [63] .empty .empty)) (.node 1101793345537 [23,27] (.node 1101793345536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk4 : LaneHints := (.node 1101860454400 [17,27] (.node 1101860446208 [17,62,54,55] (.node 1101860438017 [19] (.node 1101860438016 [17,54,55] .empty .empty) (.node 1101860438018 [27,36] .empty .empty)) (.node 1101860446210 [23,27] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521477 [9] (.node 1101860454402 [63,36] (.node 1101860454401 [19] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk5 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot04R087P03HintChunk3 residueSplitUniformBenchRoot04R087P03HintChunk4
private def residueSplitUniformBenchRoot04R087P03HintChunk6 : LaneHints := .node 1101726220289 [23,36] residueSplitUniformBenchRoot04R087P03HintChunk2 residueSplitUniformBenchRoot04R087P03HintChunk5
private def residueSplitUniformBenchRoot04R087P03HintChunk7 : LaneHints := (.node 2201036546053 [3] (.node 2201036537860 [1] (.node 2201036537857 [4] (.node 2201036529672 [1] .empty .empty) (.node 2201036537858 [10] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036546050 [9] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [35,56] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562434 [9] (.node 2201036562433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk8 : LaneHints := (.node 2201036578818 [4] (.node 2201036570626 [3] (.node 2201036562439 [1] (.node 2201036562437 [10] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [9] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036587010 [35,65] (.node 2201036578824 [1] (.node 2201036578821 [5,18,8,86,87,40,89] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201036587013 [9] (.node 2201036587012 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk9 : LaneHints := .node 2201036562436 [5,25] residueSplitUniformBenchRoot04R087P03HintChunk7 residueSplitUniformBenchRoot04R087P03HintChunk8
private def residueSplitUniformBenchRoot04R087P03HintChunk10 : LaneHints := (.node 2201103638534 [42] (.node 2201103630343 [37,38,90] (.node 2201103630337 [9] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103654916 [9] (.node 2201103646724 [0] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk11 : LaneHints := (.node 2201103679495 [9] (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [5,8,15] .empty .empty) (.node 2201103671300 [5,18,8,48] .empty .empty)) (.node 2201103679492 [48,98] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103695873 [15] (.node 2201103687683 [5,8,25] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [5,18,8,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk12 : LaneHints := .node 2201103663107 [25] residueSplitUniformBenchRoot04R087P03HintChunk10 residueSplitUniformBenchRoot04R087P03HintChunk11
private def residueSplitUniformBenchRoot04R087P03HintChunk13 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot04R087P03HintChunk9 residueSplitUniformBenchRoot04R087P03HintChunk12
private def residueSplitUniformBenchRoot04R087P03HintChunk14 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot04R087P03HintChunk6 residueSplitUniformBenchRoot04R087P03HintChunk13
private def residueSplitUniformBenchRoot04R087P03HintChunk15 : LaneHints := (.node 2201237856264 [34,51,66] (.node 2201237856258 [0] (.node 2201237848072 [34,46,40,91] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237856261 [10] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872642 [35,46,40,51] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [34,15] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk16 : LaneHints := (.node 2201237889029 [1] (.node 2201237880839 [26] (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [64] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [9] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897218 [4] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [46,85,40,65] .empty .empty)) (.node 2201237905410 [0] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk17 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot04R087P03HintChunk15 residueSplitUniformBenchRoot04R087P03HintChunk16
private def residueSplitUniformBenchRoot04R087P03HintChunk18 : LaneHints := (.node 2201304956929 [10] (.node 2201237913602 [5,18,8,35,57] (.node 2201237905415 [5,26] (.node 2201237905413 [9] .empty .empty) (.node 2201237905416 [10] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304956935 [0] (.node 2201304956932 [61] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [5,8,25] (.node 2201304965127 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk19 : LaneHints := (.node 2201304989703 [15] (.node 2201304981511 [10] (.node 2201304981505 [61] (.node 2201304973318 [26] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [5,18,8,37,38] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [25] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [37,38,48] (.node 2201305006084 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk20 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot04R087P03HintChunk18 residueSplitUniformBenchRoot04R087P03HintChunk19
private def residueSplitUniformBenchRoot04R087P03HintChunk21 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot04R087P03HintChunk17 residueSplitUniformBenchRoot04R087P03HintChunk20
private def residueSplitUniformBenchRoot04R087P03HintChunk22 : LaneHints := (.node 2201439174661 [3] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201439174658 [10] (.node 2201305022470 [5,8,26] .empty .empty) .empty)) (.node 2201439182856 [3] (.node 2201439182850 [1] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [57,15] .empty .empty)) (.node 2201439191042 [9] (.node 2201439191041 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk23 : LaneHints := (.node 2201439207426 [1] (.node 2201439199234 [3] (.node 2201439191047 [1] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [34,51,66] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199237 [4] .empty .empty) .empty)) (.node 2201439215618 [35,64] (.node 2201439207432 [5,18,8,34,56] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk24 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot04R087P03HintChunk22 residueSplitUniformBenchRoot04R087P03HintChunk23
private def residueSplitUniformBenchRoot04R087P03HintChunk25 : LaneHints := (.node 2201439232008 [4] (.node 2201439223816 [3] (.node 2201439223810 [4] (.node 2201439215624 [10] .empty .empty) (.node 2201439223813 [10] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [10] (.node 2201439240193 [5,15] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201439240200 [9] (.node 2201439240199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk26 : LaneHints := (.node 2201506299908 [15] (.node 2201506291715 [5,8,26] (.node 2201506283527 [10] (.node 2201506283524 [9] .empty .empty) (.node 2201506291712 [42] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308103 [9] (.node 2201506308097 [10] (.node 2201506299911 [5,18,8,58] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [5,8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk27 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot04R087P03HintChunk25 residueSplitUniformBenchRoot04R087P03HintChunk26
private def residueSplitUniformBenchRoot04R087P03HintChunk28 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot04R087P03HintChunk24 residueSplitUniformBenchRoot04R087P03HintChunk27
private def residueSplitUniformBenchRoot04R087P03HintChunk29 : LaneHints := .node 2201305014273 [5,18,8,37,38] residueSplitUniformBenchRoot04R087P03HintChunk21 residueSplitUniformBenchRoot04R087P03HintChunk28
private def residueSplitUniformBenchRoot04R087P03HintChunk30 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot04R087P03HintChunk14 residueSplitUniformBenchRoot04R087P03HintChunk29
private def residueSplitUniformBenchRoot04R087P03HintChunk31 : LaneHints := (.node 2201506340867 [26] (.node 2201506332673 [9] (.node 2201506324484 [15] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [10] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349063 [5,18,8] (.node 2201506349057 [1] (.node 2201506340870 [0] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk32 : LaneHints := (.node 2201640517634 [4] (.node 2201640509445 [9] (.node 2201640509442 [35,65] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [25] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [3] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640517640 [1] (.node 2201640517637 [5,18,8,86,87,40,89] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk33 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot04R087P03HintChunk31 residueSplitUniformBenchRoot04R087P03HintChunk32
private def residueSplitUniformBenchRoot04R087P03HintChunk34 : LaneHints := (.node 2201640542216 [1] (.node 2201640534024 [0] (.node 2201640534021 [10] (.node 2201640534020 [5,25] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [35,56] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550405 [3] (.node 2201640550402 [9] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk35 : LaneHints := (.node 2201707610119 [37,38,90] (.node 2201640566792 [1] (.node 2201640566786 [3] (.node 2201640558600 [0] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [9] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618308 [5,18,8,58] (.node 2201707618305 [15] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [5,8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk36 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot04R087P03HintChunk34 residueSplitUniformBenchRoot04R087P03HintChunk35
private def residueSplitUniformBenchRoot04R087P03HintChunk37 : LaneHints := .node 2201640534018 [9] residueSplitUniformBenchRoot04R087P03HintChunk33 residueSplitUniformBenchRoot04R087P03HintChunk36
private def residueSplitUniformBenchRoot04R087P03HintChunk38 : LaneHints := (.node 2201707651075 [25] (.node 2201707642884 [5,18,8,48] (.node 2201707634695 [9] (.node 2201707634692 [48,98] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201707667457 [15] (.node 2201707659268 [9] (.node 2201707651078 [5,8,15] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk39 : LaneHints := (.node 2201841836037 [1] (.node 2201841827845 [4] (.node 2201707675654 [42] (.node 2201707675651 [1] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [5,18,8,35,57] (.node 2201841827848 [34,46,40,91] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201841836040 [4] .empty .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841844231 [5,26] (.node 2201841844229 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk40 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot04R087P03HintChunk38 residueSplitUniformBenchRoot04R087P03HintChunk39
private def residueSplitUniformBenchRoot04R087P03HintChunk41 : LaneHints := (.node 2201841868801 [3] (.node 2201841860610 [4] (.node 2201841852421 [46,85,40,65] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841868807 [26] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [64] .empty .empty)) (.node 2201841876994 [35,46,40,51] (.node 2201841868808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk42 : LaneHints := (.node 2201841893380 [4] (.node 2201841885192 [34,15] (.node 2201841885186 [3] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893378 [0] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [1] (.node 2201841893381 [10] .empty .empty) (.node 2201841893384 [34,51,66] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk43 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot04R087P03HintChunk41 residueSplitUniformBenchRoot04R087P03HintChunk42
private def residueSplitUniformBenchRoot04R087P03HintChunk44 : LaneHints := .node 2201841844232 [10] residueSplitUniformBenchRoot04R087P03HintChunk40 residueSplitUniformBenchRoot04R087P03HintChunk43
private def residueSplitUniformBenchRoot04R087P03HintChunk45 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot04R087P03HintChunk37 residueSplitUniformBenchRoot04R087P03HintChunk44
private def residueSplitUniformBenchRoot04R087P03HintChunk46 : LaneHints := (.node 2201908961287 [37,38,48] (.node 2201908953092 [1] (.node 2201908944902 [5,8,26] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [5,18,8,37,38] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [10] .empty .empty))) (.node 2201908977665 [5,18,8,37,38] (.node 2201908969475 [0] (.node 2201908969472 [25] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [15] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk47 : LaneHints := (.node 2201909002244 [1] (.node 2201908994051 [0] (.node 2201908985863 [10] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [5,8,25] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [26] .empty .empty) .empty)) (.node 2202043154440 [4] (.node 2202043154434 [10] (.node 2201909002247 [15] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162626 [10] (.node 2202043162625 [5,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk48 : LaneHints := .node 2201908985857 [61] residueSplitUniformBenchRoot04R087P03HintChunk46 residueSplitUniformBenchRoot04R087P03HintChunk47
private def residueSplitUniformBenchRoot04R087P03HintChunk49 : LaneHints := (.node 2202043179010 [4] (.node 2202043170818 [1] (.node 2202043162631 [4] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [9] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043187202 [35,64] (.node 2202043179016 [3] (.node 2202043179013 [10] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk50 : LaneHints := (.node 2202043203592 [10] (.node 2202043195400 [5,18,8,34,56] (.node 2202043195394 [1] (.node 2202043187208 [10] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [9] (.node 2202043211777 [42] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [34,51,66] (.node 2202043211783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk51 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot04R087P03HintChunk49 residueSplitUniformBenchRoot04R087P03HintChunk50
private def residueSplitUniformBenchRoot04R087P03HintChunk52 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot04R087P03HintChunk48 residueSplitUniformBenchRoot04R087P03HintChunk51
private def residueSplitUniformBenchRoot04R087P03HintChunk53 : LaneHints := (.node 2202110271492 [0] (.node 2202110263300 [9] (.node 2202043219976 [3] (.node 2202043219973 [57,15] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [10] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279680 [1] (.node 2202110271495 [5,18,8] .empty .empty) (.node 2202110279683 [26] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk54 : LaneHints := (.node 2202110312449 [10] (.node 2202110304256 [5,8,15] (.node 2202110296068 [15] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110320644 [15] (.node 2202110312455 [9] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328832 [42] (.node 2202110320647 [5,18,8,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk55 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot04R087P03HintChunk53 residueSplitUniformBenchRoot04R087P03HintChunk54
private def residueSplitUniformBenchRoot04R087P03HintChunk56 : LaneHints := (.node 3300548214804 [2] (.node 3300548165655 [24,47,60] (.node 3300548165637 [28] (.node 2202110328838 [0] .empty .empty) (.node 3300548165646 [2] .empty .empty)) (.node 3300548214795 [14] (.node 3300548214786 [39] .empty .empty) .empty)) (.node 3300548288514 [2] (.node 3300548239374 [14] (.node 3300548239365 [28] .empty .empty) (.node 3300548239383 [2] .empty .empty)) (.node 3300548288532 [29] (.node 3300548288523 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk57 : LaneHints := (.node 3300615282698 [94] (.node 3300548362251 [2] (.node 3300548313111 [24,14] (.node 3300548313102 [59] .empty .empty) (.node 3300548362242 [14] .empty .empty)) (.node 3300615282689 [20] (.node 3300548362260 [29] .empty .empty) .empty)) (.node 3300615299094 [12] (.node 3300615299076 [13] (.node 3300615282707 [2] .empty .empty) (.node 3300615299085 [41] .empty .empty)) (.node 3300615356426 [39] (.node 3300615356417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk58 : LaneHints := .node 3300548313093 [2] residueSplitUniformBenchRoot04R087P03HintChunk56 residueSplitUniformBenchRoot04R087P03HintChunk57
private def residueSplitUniformBenchRoot04R087P03HintChunk59 : LaneHints := .node 2202110328835 [5,8,26] residueSplitUniformBenchRoot04R087P03HintChunk55 residueSplitUniformBenchRoot04R087P03HintChunk58
private def residueSplitUniformBenchRoot04R087P03HintChunk60 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot04R087P03HintChunk52 residueSplitUniformBenchRoot04R087P03HintChunk59
private def residueSplitUniformBenchRoot04R087P03HintChunk61 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot04R087P03HintChunk45 residueSplitUniformBenchRoot04R087P03HintChunk60
private def residueSplitUniformBenchRoot04R087P03HintChunk62 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot04R087P03HintChunk30 residueSplitUniformBenchRoot04R087P03HintChunk61
private def residueSplitUniformBenchRoot04R087P03HintChunk63 : LaneHints := (.node 3300615446550 [12] (.node 3300615430145 [20] (.node 3300615372813 [67] (.node 3300615372804 [13] .empty .empty) (.node 3300615372822 [12] .empty .empty)) (.node 3300615430163 [11] (.node 3300615430154 [2] .empty .empty) (.node 3300615446532 [13] .empty .empty))) (.node 3301018050567 [12] (.node 3301017976848 [11] (.node 3301017976839 [12] .empty .empty) (.node 3301017976857 [13] .empty .empty)) (.node 3301018050585 [13] (.node 3301018050576 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk64 : LaneHints := (.node 3301152186382 [14] (.node 3301152137227 [39] (.node 3301018124313 [13] (.node 3301018124304 [11] .empty .empty) (.node 3301152137218 [2] .empty .empty)) (.node 3301152186373 [28] (.node 3301152137236 [29] .empty .empty) .empty)) (.node 3301152210964 [2] (.node 3301152210946 [71] (.node 3301152186391 [2] .empty .empty) (.node 3301152210955 [14] .empty .empty)) (.node 3301152260110 [2] (.node 3301152260101 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk65 : LaneHints := .node 3301018124295 [12] residueSplitUniformBenchRoot04R087P03HintChunk63 residueSplitUniformBenchRoot04R087P03HintChunk64
private def residueSplitUniformBenchRoot04R087P03HintChunk66 : LaneHints := (.node 3301219270660 [41] (.node 3301152333829 [2] (.node 3301152284683 [2] (.node 3301152284674 [14] .empty .empty) (.node 3301152284692 [29] .empty .empty)) (.node 3301152333847 [24,14] (.node 3301152333838 [60] .empty .empty) .empty)) (.node 3301219287050 [92] (.node 3301219270678 [13] (.node 3301219270669 [12] .empty .empty) (.node 3301219287041 [2] .empty .empty)) (.node 3301219344388 [68] (.node 3301219287059 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk67 : LaneHints := (.node 3301219434497 [20] (.node 3301219360787 [2] (.node 3301219360769 [20] (.node 3301219344406 [13] .empty .empty) (.node 3301219360778 [93] .empty .empty)) (.node 3301219418134 [13] (.node 3301219418125 [12] .empty .empty) .empty)) (.node 3301621899280 [11] (.node 3301219434515 [11] (.node 3301219434506 [2] .empty .empty) (.node 3301621899271 [20] .empty .empty)) (.node 3301621972999 [20] (.node 3301621899289 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk68 : LaneHints := .node 3301219344397 [12] residueSplitUniformBenchRoot04R087P03HintChunk66 residueSplitUniformBenchRoot04R087P03HintChunk67
private def residueSplitUniformBenchRoot04R087P03HintChunk69 : LaneHints := .node 3301152260119 [24,47,88] residueSplitUniformBenchRoot04R087P03HintChunk65 residueSplitUniformBenchRoot04R087P03HintChunk68
private def residueSplitUniformBenchRoot04R087P03HintChunk70 : LaneHints := (.node 3301756125207 [2] (.node 3301622046745 [12] (.node 3301622046727 [20] (.node 3301621973017 [12] .empty .empty) (.node 3301622046736 [11] .empty .empty)) (.node 3301756125198 [14] (.node 3301756125189 [28] .empty .empty) .empty)) (.node 3301756198917 [2] (.node 3301756174347 [97] (.node 3301756174338 [2] .empty .empty) (.node 3301756174356 [29] .empty .empty)) (.node 3301756198935 [24,14] (.node 3301756198926 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk71 : LaneHints := (.node 3301756321812 [2] (.node 3301756272654 [2] (.node 3301756248084 [29] (.node 3301756248075 [2] .empty .empty) (.node 3301756272645 [28] .empty .empty)) (.node 3301756321803 [14] (.node 3301756272663 [24,47,59] .empty .empty) .empty)) (.node 3301823258637 [13] (.node 3301823242259 [11] (.node 3301823242241 [2] .empty .empty) (.node 3301823258628 [12] .empty .empty)) (.node 3301823315969 [20] (.node 3301823258646 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk72 : LaneHints := .node 3301756248066 [14] residueSplitUniformBenchRoot04R087P03HintChunk70 residueSplitUniformBenchRoot04R087P03HintChunk71
private def residueSplitUniformBenchRoot04R087P03HintChunk73 : LaneHints := (.node 3301823389715 [2] (.node 3301823332374 [41] (.node 3301823332356 [12] (.node 3301823315987 [11] .empty .empty) (.node 3301823332365 [13] .empty .empty)) (.node 3301823389706 [39] (.node 3301823389697 [20] .empty .empty) .empty)) (.node 3302225936391 [13] (.node 3301823406093 [13] (.node 3301823406084 [12] .empty .empty) (.node 3301823406102 [68] .empty .empty)) (.node 3302225936409 [43,44] (.node 3302225936400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk74 : LaneHints := (.node 3302360096779 [2] (.node 3302226083856 [11] (.node 3302226010137 [43,44] (.node 3302226010128 [11] .empty .empty) (.node 3302226083847 [13] .empty .empty)) (.node 3302360096770 [14] (.node 3302226083865 [43,44] .empty .empty) .empty)) (.node 3302360145943 [24,14] (.node 3302360145925 [2] (.node 3302360096788 [29] .empty .empty) (.node 3302360145934 [59] .empty .empty)) (.node 3302360170507 [71] (.node 3302360170498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk75 : LaneHints := .node 3302226010119 [13] residueSplitUniformBenchRoot04R087P03HintChunk73 residueSplitUniformBenchRoot04R087P03HintChunk74
private def residueSplitUniformBenchRoot04R087P03HintChunk76 : LaneHints := .node 3301823315978 [2] residueSplitUniformBenchRoot04R087P03HintChunk72 residueSplitUniformBenchRoot04R087P03HintChunk75
private def residueSplitUniformBenchRoot04R087P03HintChunk77 : LaneHints := .node 3301621973008 [11] residueSplitUniformBenchRoot04R087P03HintChunk69 residueSplitUniformBenchRoot04R087P03HintChunk76
private def residueSplitUniformBenchRoot04R087P03HintChunk78 : LaneHints := (.node 3302360293390 [2] (.node 3302360244226 [39] (.node 3302360219662 [14] (.node 3302360219653 [28] .empty .empty) (.node 3302360219671 [2] .empty .empty)) (.node 3302360244244 [2] (.node 3302360244235 [14] .empty .empty) (.node 3302360293381 [28] .empty .empty))) (.node 3302427246593 [20] (.node 3302427230212 [13] (.node 3302360293399 [24,47,60] .empty .empty) (.node 3302427230230 [12] .empty .empty)) (.node 3302427246611 [11] (.node 3302427246602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk79 : LaneHints := (.node 3302427377677 [41] (.node 3302427320330 [39] (.node 3302427303958 [12] (.node 3302427303949 [67] .empty .empty) (.node 3302427320321 [2] .empty .empty)) (.node 3302427377668 [13] (.node 3302427320339 [11] .empty .empty) .empty)) (.node 3302427394067 [2] (.node 3302427394049 [20] (.node 3302427377686 [12] .empty .empty) (.node 3302427394058 [94] .empty .empty)) (.node 3302829858832 [11] (.node 3302829858823 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk80 : LaneHints := .node 3302427303940 [13] residueSplitUniformBenchRoot04R087P03HintChunk78 residueSplitUniformBenchRoot04R087P03HintChunk79
private def residueSplitUniformBenchRoot04R087P03HintChunk81 : LaneHints := (.node 3302964084741 [2] (.node 3302830006279 [12] (.node 3302829932560 [11] (.node 3302829932551 [12] .empty .empty) (.node 3302829932569 [13] .empty .empty)) (.node 3302830006297 [13] (.node 3302830006288 [11] .empty .empty) .empty)) (.node 3302964133899 [2] (.node 3302964084759 [24,14] (.node 3302964084750 [60] .empty .empty) (.node 3302964133890 [14] .empty .empty)) (.node 3302964158469 [28] (.node 3302964133908 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk82 : LaneHints := (.node 3302964232215 [2] (.node 3302964207636 [2] (.node 3302964207618 [71] (.node 3302964158487 [24,47,88] .empty .empty) (.node 3302964207627 [14] .empty .empty)) (.node 3302964232206 [14] (.node 3302964232197 [28] .empty .empty) .empty)) (.node 3303031201793 [20] (.node 3302964281355 [39] (.node 3302964281346 [2] .empty .empty) (.node 3302964281364 [29] .empty .empty)) (.node 3303031201811 [11] (.node 3303031201802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk83 : LaneHints := .node 3302964158478 [2] residueSplitUniformBenchRoot04R087P03HintChunk81 residueSplitUniformBenchRoot04R087P03HintChunk82
private def residueSplitUniformBenchRoot04R087P03HintChunk84 : LaneHints := .node 3302829858841 [13] residueSplitUniformBenchRoot04R087P03HintChunk80 residueSplitUniformBenchRoot04R087P03HintChunk83
private def residueSplitUniformBenchRoot04R087P03HintChunk85 : LaneHints := (.node 3303031291926 [13] (.node 3303031275539 [2] (.node 3303031275521 [20] (.node 3303031218198 [13] .empty .empty) (.node 3303031275530 [93] .empty .empty)) (.node 3303031291917 [12] (.node 3303031291908 [68] .empty .empty) .empty)) (.node 3303031365636 [41] (.node 3303031349258 [92] (.node 3303031349249 [2] .empty .empty) (.node 3303031349267 [11] .empty .empty)) (.node 3303031365654 [13] (.node 3303031365645 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk86 : LaneHints := (.node 3303434043408 [11] (.node 3303433969680 [11] (.node 3303433895961 [12] (.node 3303433895952 [11] .empty .empty) (.node 3303433969671 [20] .empty .empty)) (.node 3303434043399 [20] (.node 3303433969689 [12] .empty .empty) .empty)) (.node 3303568105477 [28] (.node 3303568056331 [14] (.node 3303434043417 [12] .empty .empty) (.node 3303568056340 [2] .empty .empty)) (.node 3303568105495 [24,47,59] (.node 3303568105486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk87 : LaneHints := .node 3303433895943 [20] residueSplitUniformBenchRoot04R087P03HintChunk85 residueSplitUniformBenchRoot04R087P03HintChunk86
private def residueSplitUniformBenchRoot04R087P03HintChunk88 : LaneHints := (.node 3303568203787 [97] (.node 3303568179214 [41] (.node 3303568130068 [29] (.node 3303568130059 [2] .empty .empty) (.node 3303568179205 [2] .empty .empty)) (.node 3303568203778 [2] (.node 3303568179223 [24,14] .empty .empty) .empty)) (.node 3303568252951 [2] (.node 3303568252933 [28] (.node 3303568203796 [29] .empty .empty) (.node 3303568252942 [14] .empty .empty)) (.node 3303635189773 [13] (.node 3303635189764 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk89 : LaneHints := (.node 3303635279873 [20] (.node 3303635263492 [12] (.node 3303635206154 [39] (.node 3303635206145 [20] .empty .empty) (.node 3303635206163 [2] .empty .empty)) (.node 3303635263510 [41] (.node 3303635263501 [13] .empty .empty) .empty)) (.node 3303635337229 [13] (.node 3303635279891 [11] (.node 3303635279882 [2] .empty .empty) (.node 3303635337220 [12] .empty .empty)) (.node 3303635353601 [2] (.node 3303635337238 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk90 : LaneHints := .node 3303635189782 [68] residueSplitUniformBenchRoot04R087P03HintChunk88 residueSplitUniformBenchRoot04R087P03HintChunk89
private def residueSplitUniformBenchRoot04R087P03HintChunk91 : LaneHints := .node 3303568130050 [14] residueSplitUniformBenchRoot04R087P03HintChunk87 residueSplitUniformBenchRoot04R087P03HintChunk90
private def residueSplitUniformBenchRoot04R087P03HintChunk92 : LaneHints := .node 3303031218189 [12] residueSplitUniformBenchRoot04R087P03HintChunk84 residueSplitUniformBenchRoot04R087P03HintChunk91
private def residueSplitUniformBenchRoot04R087P03HintChunk93 : LaneHints := .node 3302360170516 [29] residueSplitUniformBenchRoot04R087P03HintChunk77 residueSplitUniformBenchRoot04R087P03HintChunk92
private def residueSplitUniformBenchRoot04R087P03HintChunk94 : LaneHints := (.node 3304037965840 [11] (.node 3304037892103 [13] (.node 3304037818384 [11] (.node 3304037818375 [13] .empty .empty) (.node 3304037818393 [43,44] .empty .empty)) (.node 3304037892121 [43,44] (.node 3304037892112 [11] .empty .empty) (.node 3304037965831 [13] .empty .empty))) (.node 4400127074371 [49] (.node 4400127074317 [7] (.node 3304037965849 [43,44] .empty .empty) (.node 4400127074344 [6] .empty .empty)) (.node 4400127295528 [6] (.node 4400127295501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk95 : LaneHints := (.node 4400731267076 [69] (.node 4400731045892 [69] (.node 4400127516712 [6] (.node 4400127516685 [7] .empty .empty) (.node 4400127516739 [49] .empty .empty)) (.node 4400731045946 [6] (.node 4400731045919 [7] .empty .empty) .empty)) (.node 4400731488287 [7] (.node 4400731267130 [6] (.node 4400731267103 [7] .empty .empty) (.node 4400731488260 [22] .empty .empty)) (.node 4401267949570 [21] (.node 4400731488314 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk96 : LaneHints := .node 4400127295555 [49] residueSplitUniformBenchRoot04R087P03HintChunk94 residueSplitUniformBenchRoot04R087P03HintChunk95
private def residueSplitUniformBenchRoot04R087P03HintChunk97 : LaneHints := (.node 4401268391992 [21] (.node 4401268170808 [32] (.node 4401268170754 [22] (.node 4401267949624 [33] .empty .empty) (.node 4401268170781 [21] .empty .empty)) (.node 4401268391965 [33] (.node 4401268391938 [22] .empty .empty) .empty)) (.node 4401335091210 [31] (.node 4401334870053 [16] (.node 4401334870026 [30] .empty .empty) (.node 4401334870080 [31] .empty .empty)) (.node 4401335091264 [16] (.node 4401335091237 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk98 : LaneHints := (.node 4401939079208 [50] (.node 4401938858024 [50] (.node 4401335312448 [30] (.node 4401335312421 [31] .empty .empty) (.node 4401938857997 [6] .empty .empty)) (.node 4401939079181 [6] (.node 4401938858051 [7] .empty .empty) .empty)) (.node 4401939300419 [7] (.node 4401939300365 [6] (.node 4401939079235 [7] .empty .empty) (.node 4401939300392 [50] .empty .empty)) (.node 4402542845983 [6] (.node 4402542845956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk99 : LaneHints := .node 4401335312394 [16] residueSplitUniformBenchRoot04R087P03HintChunk97 residueSplitUniformBenchRoot04R087P03HintChunk98
private def residueSplitUniformBenchRoot04R087P03HintChunk100 : LaneHints := .node 4401267949597 [32] residueSplitUniformBenchRoot04R087P03HintChunk96 residueSplitUniformBenchRoot04R087P03HintChunk99
private def residueSplitUniformBenchRoot04R087P03HintChunk101 : LaneHints := (.node 4403079684098 [33] (.node 4402543288324 [7] (.node 4402543067167 [6] (.node 4402543067140 [7] .empty .empty) (.node 4402543067194 [45] .empty .empty)) (.node 4402543288378 [45] (.node 4402543288351 [6] .empty .empty) .empty)) (.node 4403079905309 [22] (.node 4403079684152 [32] (.node 4403079684125 [21] .empty .empty) (.node 4403079905282 [21] .empty .empty)) (.node 4403080126466 [32] (.node 4403079905336 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk102 : LaneHints := (.node 4403147202624 [31] (.node 4403146981440 [30] (.node 4403146981386 [31] (.node 4403080126520 [21] .empty .empty) (.node 4403146981413 [16] .empty .empty)) (.node 4403147202597 [30] (.node 4403147202570 [16] .empty .empty) .empty)) (.node 4403750952973 [70] (.node 4403147423781 [31] (.node 4403147423754 [30] .empty .empty) (.node 4403147423808 [16] .empty .empty)) (.node 4403750953027 [6] (.node 4403750953000 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk103 : LaneHints := .node 4403080126493 [22] residueSplitUniformBenchRoot04R087P03HintChunk101 residueSplitUniformBenchRoot04R087P03HintChunk102
private def residueSplitUniformBenchRoot04R087P03HintChunk104 : LaneHints := (.node 4404354924575 [95] (.node 4403751395368 [7] (.node 4403751174211 [6] (.node 4403751174184 [7] .empty .empty) (.node 4403751395341 [70] .empty .empty)) (.node 4404354924548 [6] (.node 4403751395395 [6] .empty .empty) .empty)) (.node 4404355145786 [7] (.node 4404355145732 [6] (.node 4404354924602 [7] .empty .empty) (.node 4404355145759 [22] .empty .empty)) (.node 4404355366943 [96] (.node 4404355366916 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk105 : LaneHints := (.node 4404892270594 [21] (.node 4404892049410 [32] (.node 4404891828253 [21] (.node 4404891828226 [33] .empty .empty) (.node 4404891828280 [22] .empty .empty)) (.node 4404892049464 [21] (.node 4404892049437 [33] .empty .empty) .empty)) (.node 4404958748709 [52] (.node 4404892270648 [22] (.node 4404892270621 [32] .empty .empty) (.node 4404958748682 [16] .empty .empty)) (.node 4404958969866 [53] (.node 4404958748736 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk106 : LaneHints := .node 4404355366970 [7] residueSplitUniformBenchRoot04R087P03HintChunk104 residueSplitUniformBenchRoot04R087P03HintChunk105
private def residueSplitUniformBenchRoot04R087P03HintChunk107 : LaneHints := .node 4403751174157 [16] residueSplitUniformBenchRoot04R087P03HintChunk103 residueSplitUniformBenchRoot04R087P03HintChunk106
private def residueSplitUniformBenchRoot04R087P03HintChunk108 : LaneHints := .node 4402542846010 [45] residueSplitUniformBenchRoot04R087P03HintChunk100 residueSplitUniformBenchRoot04R087P03HintChunk107
private def residueSplitUniformBenchRoot04R087P03HintChunk109 : LaneHints := (.node 4405562957837 [7] (.node 4404959191104 [16] (.node 4404959191050 [52] (.node 4404958969920 [52] .empty .empty) (.node 4404959191077 [53] .empty .empty)) (.node 4405562736680 [6] (.node 4405562736653 [7] .empty .empty) (.node 4405562736707 [49] .empty .empty))) (.node 4405563179048 [6] (.node 4405562957891 [49] (.node 4405562957864 [6] .empty .empty) (.node 4405563179021 [7] .empty .empty)) (.node 4406166724612 [22] (.node 4405563179075 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk110 : LaneHints := (.node 4406167167034 [6] (.node 4406166945850 [6] (.node 4406166945796 [69] (.node 4406166724666 [6] .empty .empty) (.node 4406166945823 [7] .empty .empty)) (.node 4406167167007 [7] (.node 4406167166980 [69] .empty .empty) .empty)) (.node 4406703783938 [22] (.node 4406703562781 [33] (.node 4406703562754 [22] .empty .empty) (.node 4406703562808 [21] .empty .empty)) (.node 4406703783992 [32] (.node 4406703783965 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk111 : LaneHints := .node 4406166724639 [7] residueSplitUniformBenchRoot04R087P03HintChunk109 residueSplitUniformBenchRoot04R087P03HintChunk110
private def residueSplitUniformBenchRoot04R087P03HintChunk112 : LaneHints := (.node 4406771081253 [30] (.node 4406770860069 [31] (.node 4406704005176 [33] (.node 4406704005149 [32] .empty .empty) (.node 4406770860042 [16] .empty .empty)) (.node 4406771081226 [31] (.node 4406770860096 [30] .empty .empty) .empty)) (.node 4406771302464 [31] (.node 4406771302410 [30] (.node 4406771081280 [16] .empty .empty) (.node 4406771302437 [16] .empty .empty)) (.node 4407374831656 [50] (.node 4407374831629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk113 : LaneHints := (.node 4407978803204 [7] (.node 4407375273997 [6] (.node 4407375052840 [50] (.node 4407375052813 [6] .empty .empty) (.node 4407375052867 [7] .empty .empty)) (.node 4407375274051 [7] (.node 4407375274024 [50] .empty .empty) .empty)) (.node 4407979024415 [6] (.node 4407978803258 [45] (.node 4407978803231 [6] .empty .empty) (.node 4407979024388 [7] .empty .empty)) (.node 4407979245572 [7] (.node 4407979024442 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk114 : LaneHints := .node 4407374831683 [7] residueSplitUniformBenchRoot04R087P03HintChunk112 residueSplitUniformBenchRoot04R087P03HintChunk113
private def residueSplitUniformBenchRoot04R087P03HintChunk115 : LaneHints := .node 4406704005122 [21] residueSplitUniformBenchRoot04R087P03HintChunk111 residueSplitUniformBenchRoot04R087P03HintChunk114
private def residueSplitUniformBenchRoot04R087P03HintChunk116 : LaneHints := (.node 4408515928120 [33] (.node 4408515706936 [21] (.node 4408515706882 [32] (.node 4407979245626 [45] .empty .empty) (.node 4408515706909 [22] .empty .empty)) (.node 4408515928093 [22] (.node 4408515928066 [21] .empty .empty) .empty)) (.node 4408582627338 [30] (.node 4408516149277 [21] (.node 4408516149250 [33] .empty .empty) (.node 4408516149304 [32] .empty .empty)) (.node 4408582627392 [16] (.node 4408582627365 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk117 : LaneHints := (.node 4409186615336 [7] (.node 4408583069733 [16] (.node 4408582848576 [31] (.node 4408582848549 [30] .empty .empty) (.node 4408583069706 [31] .empty .empty)) (.node 4409186615309 [70] (.node 4408583069760 [30] .empty .empty) .empty)) (.node 4409186836547 [6] (.node 4409186836493 [16] (.node 4409186615363 [6] .empty .empty) (.node 4409186836520 [7] .empty .empty)) (.node 4409187057704 [7] (.node 4409187057677 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk118 : LaneHints := .node 4408582848522 [16] residueSplitUniformBenchRoot04R087P03HintChunk116 residueSplitUniformBenchRoot04R087P03HintChunk117
private def residueSplitUniformBenchRoot04R087P03HintChunk119 : LaneHints := (.node 4409791045636 [6] (.node 4409790824452 [6] (.node 4409790603295 [96] (.node 4409790603268 [6] .empty .empty) (.node 4409790603322 [7] .empty .empty)) (.node 4409790824506 [7] (.node 4409790824479 [22] .empty .empty) .empty)) (.node 4410327441437 [32] (.node 4409791045690 [7] (.node 4409791045663 [95] .empty .empty) (.node 4410327441410 [21] .empty .empty)) (.node 4410327662594 [32] (.node 4410327441464 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk120 : LaneHints := (.node 4410394738752 [16] (.node 4410327883832 [22] (.node 4410327883778 [33] (.node 4410327662648 [21] .empty .empty) (.node 4410327883805 [21] .empty .empty)) (.node 4410394738725 [53] (.node 4410394738698 [52] .empty .empty) .empty)) (.node 4410395181066 [16] (.node 4410394959909 [16] (.node 4410394959882 [53] .empty .empty) (.node 4410394959936 [52] .empty .empty)) (.node 4410395181120 [53] (.node 4410395181093 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P03HintChunk121 : LaneHints := .node 4410327662621 [33] residueSplitUniformBenchRoot04R087P03HintChunk119 residueSplitUniformBenchRoot04R087P03HintChunk120
private def residueSplitUniformBenchRoot04R087P03HintChunk122 : LaneHints := .node 4409187057731 [6] residueSplitUniformBenchRoot04R087P03HintChunk118 residueSplitUniformBenchRoot04R087P03HintChunk121
private def residueSplitUniformBenchRoot04R087P03HintChunk123 : LaneHints := .node 4407979245599 [6] residueSplitUniformBenchRoot04R087P03HintChunk115 residueSplitUniformBenchRoot04R087P03HintChunk122
private def residueSplitUniformBenchRoot04R087P03HintChunk124 : LaneHints := .node 4404958969893 [16] residueSplitUniformBenchRoot04R087P03HintChunk108 residueSplitUniformBenchRoot04R087P03HintChunk123
private def residueSplitUniformBenchRoot04R087P03HintChunk125 : LaneHints := .node 3303635353619 [11] residueSplitUniformBenchRoot04R087P03HintChunk93 residueSplitUniformBenchRoot04R087P03HintChunk124
private def residueSplitUniformBenchRoot04R087P03HintChunk126 : LaneHints := .node 3300615356435 [11] residueSplitUniformBenchRoot04R087P03HintChunk62 residueSplitUniformBenchRoot04R087P03HintChunk125
def residueSplitUniformBenchRoot04R087P03Hints : LaneHints := residueSplitUniformBenchRoot04R087P03HintChunk126
theorem residueSplitUniformBenchRoot04R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P03Atoms residueSplitUniformBenchRoot04R087P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P03Atoms residueSplitUniformBenchRoot04R087P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R087P03Shot2,residueSplitUniformBenchRoot04R087P01Shot5,residueSplitUniformBenchRoot04R087P03Shot17,residueSplitUniformBenchRoot04R087P01Shot15,residueSplitUniformBenchRoot04R087P03Shot30,residueSplitUniformBenchRoot04R087P01Shot21,residueSplitUniformBenchRoot04R087P01Shot22,residueSplitUniformBenchRoot04R087P01Shot1,residueSplitUniformBenchRoot04R087P04Shot28,residueSplitUniformBenchRoot04R087P03Shot40,residueSplitUniformBenchRoot04R087P01Shot34,residueSplitUniformBenchRoot04R087P03Shot19,residueSplitUniformBenchRoot04R087P01Shot20,residueSplitUniformBenchRoot04R087P01Shot23,residueSplitUniformBenchRoot04R087P01Shot24,residueSplitUniformBenchRoot04R087P01Shot28,residueSplitUniformBenchRoot04R087P01Shot29,residueSplitUniformBenchRoot04R087P01Shot0,residueSplitUniformBenchRoot04R087P01Shot27,residueSplitUniformBenchRoot04R087P01Shot36,residueSplitUniformBenchRoot04R087P03Shot39,residueSplitUniformBenchRoot04R087P03Shot41,residueSplitUniformBenchRoot04R087P01Shot2,residueSplitUniformBenchRoot04R087P01Shot3,residueSplitUniformBenchRoot04R087P01Shot30,residueSplitUniformBenchRoot04R087P01Shot31,residueSplitUniformBenchRoot04R087P01Shot32,residueSplitUniformBenchRoot04R087P01Shot37,residueSplitUniformBenchRoot04R087P01Shot38,residueSplitUniformBenchRoot04R087P01Shot39,residueSplitUniformBenchRoot04R087P03Shot54,residueSplitUniformBenchRoot04R087P01Shot33,residueSplitUniformBenchRoot04R087P01Shot35,residueSplitUniformBenchRoot04R087P03Shot51,residueSplitUniformBenchRoot04R087P03Shot27,residueSplitUniformBenchRoot04R087P02Shot36,residueSplitUniformBenchRoot04R087P01Shot40,residueSplitUniformBenchRoot04R087P01Shot61,residueSplitUniformBenchRoot04R087P02Shot40,residueSplitUniformBenchRoot04R087P01Shot41,residueSplitUniformBenchRoot04R087P01Shot43,residueSplitUniformBenchRoot04R087P01Shot44,residueSplitUniformBenchRoot04R087P03Shot66,residueSplitUniformBenchRoot04R087P03Shot70,residueSplitUniformBenchRoot04R087P03Shot74,residueSplitUniformBenchRoot04R087P01Shot53,residueSplitUniformBenchRoot04R087P02Shot65,residueSplitUniformBenchRoot04R087P04Shot95,residueSplitUniformBenchRoot04R087P03Shot107,residueSplitUniformBenchRoot04R087P02Shot38,residueSplitUniformBenchRoot04R087P04Shot65,residueSplitUniformBenchRoot04R087P01Shot48,residueSplitUniformBenchRoot04R087P04Shot77,residueSplitUniformBenchRoot04R087P01Shot56,residueSplitUniformBenchRoot04R087P01Shot58,residueSplitUniformBenchRoot04R087P01Shot59,residueSplitUniformBenchRoot04R087P01Shot60,residueSplitUniformBenchRoot04R087P03Shot105,residueSplitUniformBenchRoot04R087P03Shot106,residueSplitUniformBenchRoot04R087P03Shot109,residueSplitUniformBenchRoot04R087P04Shot103,residueSplitUniformBenchRoot04R087P03Shot115,residueSplitUniformBenchRoot04R087P01Shot67,residueSplitUniformBenchRoot04R087P01Shot6,residueSplitUniformBenchRoot04R087P01Shot7,residueSplitUniformBenchRoot04R087P01Shot8,residueSplitUniformBenchRoot04R087P01Shot9,residueSplitUniformBenchRoot04R087P01Shot10,residueSplitUniformBenchRoot04R087P01Shot11,residueSplitUniformBenchRoot04R087P01Shot12,residueSplitUniformBenchRoot04R087P01Shot13,residueSplitUniformBenchRoot04R087P01Shot14,residueSplitUniformBenchRoot04R087P01Shot16,residueSplitUniformBenchRoot04R087P01Shot17,residueSplitUniformBenchRoot04R087P01Shot18,residueSplitUniformBenchRoot04R087P01Shot19,residueSplitUniformBenchRoot04R087P04Shot59,residueSplitUniformBenchRoot04R087P04Shot61,residueSplitUniformBenchRoot04R087P04Shot62,residueSplitUniformBenchRoot04R087P01Shot49,residueSplitUniformBenchRoot04R087P03Shot80,residueSplitUniformBenchRoot04R087P03Shot88,residueSplitUniformBenchRoot04R087P04Shot91,residueSplitUniformBenchRoot04R087P04Shot93,residueSplitUniformBenchRoot04R087P01Shot66,residueSplitUniformBenchRoot04R087P04Shot108]
def residueSplitUniformBenchRoot04R087P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R087P04Same : residueSplitUniformBenchRoot04R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R087P04HintChunk0 : LaneHints := (.node 1101524910080 [17,18] (.node 1101524893697 [23,35] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901889 [23,24] (.node 1101524901888 [17,18] .empty .empty) .empty)) (.node 1101592002560 [17,37] (.node 1101524910082 [79] (.node 1101524910081 [35,84] .empty .empty) .empty) (.node 1101592002562 [23,18] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk1 : LaneHints := (.node 1101659111425 [18] (.node 1101592018945 [49] (.node 1101592010754 [18] (.node 1101592010753 [23,24] .empty .empty) (.node 1101592018944 [17,37] .empty .empty)) (.node 1101659111424 [17,35] (.node 1101592018946 [23,18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [17,24] (.node 1101659111426 [24,37] .empty .empty) .empty) (.node 1101659127808 [17,35] (.node 1101659119618 [49,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot04R087P04HintChunk0 residueSplitUniformBenchRoot04R087P04HintChunk1
private def residueSplitUniformBenchRoot04R087P04HintChunk3 : LaneHints := (.node 1101793337345 [49] (.node 1101726236672 [17,18] (.node 1101726228480 [17,18] (.node 1101726220288 [17,18] (.node 1101659127810 [23,24] .empty .empty) (.node 1101726220289 [23,35] .empty .empty)) (.node 1101726228482 [79] (.node 1101726228481 [35,84] .empty .empty) .empty)) (.node 1101793329153 [24] (.node 1101793329152 [17,37] (.node 1101726236673 [23,24] .empty .empty) .empty) (.node 1101793337344 [17,37] (.node 1101793329154 [23,18] .empty .empty) .empty))) (.node 1101860438017 [18] (.node 1101793345537 [23,24] (.node 1101793345536 [17] (.node 1101793337346 [23,18] .empty .empty) .empty) (.node 1101860438016 [17,35] (.node 1101793345538 [18] .empty .empty) .empty)) (.node 1101860446209 [18] (.node 1101860446208 [17,35] (.node 1101860438018 [24,37] .empty .empty) .empty) (.node 1101860454400 [17,24] (.node 1101860446210 [23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk4 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot04R087P04HintChunk2 residueSplitUniformBenchRoot04R087P04HintChunk3
private def residueSplitUniformBenchRoot04R087P04HintChunk5 : LaneHints := (.node 2201036537864 [0] (.node 2201036529672 [1] (.node 2201036521480 [6] (.node 2201036521474 [14,30,40,41,42] (.node 1101860454402 [49,37] .empty .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529669 [2,11,12,54,82,83] (.node 2201036529666 [14,25] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537858 [6] (.node 2201036537857 [2,16] .empty .empty) .empty) (.node 2201036537863 [32] (.node 2201036537861 [27] .empty .empty) .empty))) (.node 2201036554248 [1] (.node 2201036546056 [13,38] (.node 2201036546053 [6] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036554245 [2,11,12] (.node 2201036554242 [14,25] .empty .empty) .empty)) (.node 2201036562436 [2,15] (.node 2201036562434 [5] (.node 2201036562433 [16] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562437 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk6 : LaneHints := (.node 2201103630337 [5] (.node 2201036587009 [1] (.node 2201036578818 [14,25] (.node 2201036570629 [30,41,76,42,77,46,52] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [5] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2,11,12,41,42,45,80] .empty .empty) .empty)) (.node 2201036587013 [5] (.node 2201036587012 [15] (.node 2201036587010 [14,27] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587015 [2,10] .empty .empty) .empty))) (.node 2201103646721 [10] (.node 2201103638528 [0] (.node 2201103630343 [36,53] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638534 [32] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk7 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot04R087P04HintChunk5 residueSplitUniformBenchRoot04R087P04HintChunk6
private def residueSplitUniformBenchRoot04R087P04HintChunk8 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot04R087P04HintChunk4 residueSplitUniformBenchRoot04R087P04HintChunk7
private def residueSplitUniformBenchRoot04R087P04HintChunk9 : LaneHints := (.node 2201103695879 [0] (.node 2201103679495 [5] (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [2,12,10] .empty .empty) (.node 2201103671300 [2,11,43] .empty .empty)) (.node 2201103679492 [43,62] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687683 [2,12,15] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695876 [2,11,39] (.node 2201103695873 [10] .empty .empty) .empty))) (.node 2201237856260 [2,10] (.node 2201237848072 [13,30,45,81] (.node 2201237848069 [6] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237856258 [0] (.node 2201237856257 [15] .empty .empty) .empty)) (.node 2201237856264 [13,27] (.node 2201237856263 [1] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [2,11,12,14,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk10 : LaneHints := (.node 2201237897218 [6] (.node 2201237880837 [27] (.node 2201237880833 [2,15] (.node 2201237872645 [5] (.node 2201237872642 [14,38] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889026 [2,11,12,14,26] (.node 2201237880840 [5] (.node 2201237880839 [16] .empty .empty) .empty) (.node 2201237889032 [13,10] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201237905413 [5] (.node 2201237905409 [1] (.node 2201237897224 [5] (.node 2201237897221 [30,40,45,46] .empty .empty) .empty) (.node 2201237905412 [32] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201237913602 [2,11,12,14,26] (.node 2201237905416 [6] (.node 2201237905415 [2,16] .empty .empty) .empty) (.node 2201237913608 [13,10] (.node 2201237913605 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk11 : LaneHints := .node 2201237864456 [13,10] residueSplitUniformBenchRoot04R087P04HintChunk9 residueSplitUniformBenchRoot04R087P04HintChunk10
private def residueSplitUniformBenchRoot04R087P04HintChunk12 : LaneHints := (.node 2201304989700 [0] (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304956935 [0] (.node 2201304956932 [44] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [2,12,15] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [44] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304989697 [2,11,36,39] (.node 2201304981511 [6] .empty .empty) .empty))) (.node 2201305006084 [6] (.node 2201304997891 [0] (.node 2201304997888 [15] (.node 2201304989703 [10] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [2,11,36,85] (.node 2201305006087 [36,43,44] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk13 : LaneHints := (.node 2201439191048 [13,27] (.node 2201439182856 [2,11,12,13,25] (.node 2201439174664 [5] (.node 2201439174658 [6] (.node 2201305022470 [2,12,16] .empty .empty) (.node 2201439174661 [38,46,52] .empty .empty)) (.node 2201439182853 [26,10] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191044 [2,16] (.node 2201439191042 [5] (.node 2201439191041 [32] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191045 [0] .empty .empty) .empty))) (.node 2201439207432 [2,11,12,13,25] (.node 2201439199240 [6] (.node 2201439199237 [5] (.node 2201439199234 [14,30,53] .empty .empty) .empty) (.node 2201439207429 [26,10] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215620 [16] (.node 2201439215618 [14,27] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215623 [2,15] (.node 2201439215621 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk14 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot04R087P04HintChunk12 residueSplitUniformBenchRoot04R087P04HintChunk13
private def residueSplitUniformBenchRoot04R087P04HintChunk15 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot04R087P04HintChunk11 residueSplitUniformBenchRoot04R087P04HintChunk14
private def residueSplitUniformBenchRoot04R087P04HintChunk16 : LaneHints := .node 2201103663107 [15] residueSplitUniformBenchRoot04R087P04HintChunk8 residueSplitUniformBenchRoot04R087P04HintChunk15
private def residueSplitUniformBenchRoot04R087P04HintChunk17 : LaneHints := (.node 2201439240193 [2,10] (.node 2201439232002 [1] (.node 2201439223813 [6] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [13,30,40,54,62] .empty .empty)) (.node 2201439232008 [2,11,12,13,25] (.node 2201439232005 [26,10] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240196 [1] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240199 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk18 : LaneHints := (.node 2201506299908 [10] (.node 2201506291715 [2,12,16] (.node 2201506283527 [6] (.node 2201506283524 [5] .empty .empty) (.node 2201506291712 [32] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [6] (.node 2201506299911 [2,11,39] .empty .empty) .empty) (.node 2201506316288 [2,12,10] (.node 2201506308103 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk19 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot04R087P04HintChunk17 residueSplitUniformBenchRoot04R087P04HintChunk18
private def residueSplitUniformBenchRoot04R087P04HintChunk20 : LaneHints := (.node 2201506349063 [2,11] (.node 2201506332679 [0] (.node 2201506324487 [0] (.node 2201506324481 [1] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [5] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340867 [16] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty))) (.node 2201640509444 [15] (.node 2201640501256 [6] (.node 2201640501253 [5] (.node 2201640501250 [14,30,40,41,42] .empty .empty) .empty) (.node 2201640509442 [14,27] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509447 [2,10] (.node 2201640509445 [5] .empty .empty) .empty) (.node 2201640517637 [2,11,12,41,42,45,80] (.node 2201640517634 [14,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk21 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot04R087P04HintChunk19 residueSplitUniformBenchRoot04R087P04HintChunk20
private def residueSplitUniformBenchRoot04R087P04HintChunk22 : LaneHints := (.node 2201640550402 [5] (.node 2201640534021 [6] (.node 2201640534017 [16] (.node 2201640525829 [30,41,76,42,77,46,52] (.node 2201640525826 [6] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640534020 [2,15] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640542210 [14,25] (.node 2201640534024 [0] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [2,11,12] .empty .empty) .empty))) (.node 2201640558597 [27] (.node 2201640558593 [2,16] (.node 2201640550408 [13,38] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201640566786 [14,25] (.node 2201640558600 [0] (.node 2201640558599 [32] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [2,11,12,54,82,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk23 : LaneHints := (.node 2201707642884 [2,11,43] (.node 2201707626499 [2,12,15] (.node 2201707618308 [2,11,39] (.node 2201707610119 [36,53] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707634692 [43,62] (.node 2201707634689 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707634695 [5] .empty .empty) .empty))) (.node 2201707659271 [0] (.node 2201707651075 [15] (.node 2201707651072 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707651078 [2,12,10] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk24 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot04R087P04HintChunk22 residueSplitUniformBenchRoot04R087P04HintChunk23
private def residueSplitUniformBenchRoot04R087P04HintChunk25 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot04R087P04HintChunk21 residueSplitUniformBenchRoot04R087P04HintChunk24
private def residueSplitUniformBenchRoot04R087P04HintChunk26 : LaneHints := (.node 2201841852418 [6] (.node 2201841844225 [1] (.node 2201841836034 [2,11,12,14,26] (.node 2201841827845 [6] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [13,30,45,81] .empty .empty)) (.node 2201841836040 [13,10] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841844229 [5] (.node 2201841844228 [32] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844232 [6] (.node 2201841844231 [2,16] .empty .empty) .empty))) (.node 2201841868801 [2,15] (.node 2201841860610 [2,11,12,14,26] (.node 2201841852424 [5] (.node 2201841852421 [30,40,45,46] .empty .empty) .empty) (.node 2201841860616 [13,10] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841868805 [27] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [5] (.node 2201841868807 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk27 : LaneHints := (.node 2201908936708 [44] (.node 2201841893378 [0] (.node 2201841885189 [1] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [2,11,12,14,26] .empty .empty)) (.node 2201841893377 [15] (.node 2201841885192 [13,10] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893381 [6] (.node 2201841893380 [2,10] .empty .empty) .empty) (.node 2201908936705 [6] (.node 2201841893384 [13,27] .empty .empty) .empty))) (.node 2201908953092 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953089 [2,11,36,85] (.node 2201908944902 [2,12,16] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969472 [15] (.node 2201908961287 [36,43,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk28 : LaneHints := .node 2201841876994 [14,38] residueSplitUniformBenchRoot04R087P04HintChunk26 residueSplitUniformBenchRoot04R087P04HintChunk27
private def residueSplitUniformBenchRoot04R087P04HintChunk29 : LaneHints := (.node 2201909002247 [10] (.node 2201908985863 [6] (.node 2201908977671 [10] (.node 2201908977665 [2,11,36,39] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [44] .empty .empty) .empty)) (.node 2201908994054 [16] (.node 2201908994051 [0] (.node 2201908994048 [2,12,15] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2202043162628 [1] (.node 2202043154440 [5] (.node 2202043154437 [38,46,52] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162626 [6] (.node 2202043162625 [2,10] .empty .empty) .empty)) (.node 2202043162632 [5] (.node 2202043162631 [15] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [26,10] (.node 2202043170818 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk30 : LaneHints := (.node 2202043203586 [14,30,53] (.node 2202043187205 [0] (.node 2202043187201 [1] (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [13,30,40,54,62] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187202 [14,27] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187208 [6] (.node 2202043187207 [2,15] .empty .empty) .empty) (.node 2202043195400 [2,11,12,13,25] (.node 2202043195397 [26,10] .empty .empty) .empty))) (.node 2202043211781 [0] (.node 2202043211777 [32] (.node 2202043203592 [6] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [2,16] (.node 2202043211778 [5] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [13,27] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [2,11,12,13,25] (.node 2202043219973 [26,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk31 : LaneHints := .node 2202043170824 [2,11,12,13,25] residueSplitUniformBenchRoot04R087P04HintChunk29 residueSplitUniformBenchRoot04R087P04HintChunk30
private def residueSplitUniformBenchRoot04R087P04HintChunk32 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot04R087P04HintChunk28 residueSplitUniformBenchRoot04R087P04HintChunk31
private def residueSplitUniformBenchRoot04R087P04HintChunk33 : LaneHints := .node 2201707675654 [32] residueSplitUniformBenchRoot04R087P04HintChunk25 residueSplitUniformBenchRoot04R087P04HintChunk32
private def residueSplitUniformBenchRoot04R087P04HintChunk34 : LaneHints := .node 2201439215624 [6] residueSplitUniformBenchRoot04R087P04HintChunk16 residueSplitUniformBenchRoot04R087P04HintChunk33
private def residueSplitUniformBenchRoot04R087P04HintChunk35 : LaneHints := (.node 2202110279683 [16] (.node 2202110271492 [0] (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [2,11] .empty .empty) .empty)) (.node 2202110287876 [6] (.node 2202110287873 [5] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk36 : LaneHints := (.node 2202110312455 [5] (.node 2202110304262 [0] (.node 2202110304256 [2,12,10] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [6] .empty .empty) .empty)) (.node 2202110320647 [2,11,39] (.node 2202110320644 [10] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [2,12,16] (.node 2202110328832 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R087P04HintChunk37 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot04R087P04HintChunk35 residueSplitUniformBenchRoot04R087P04HintChunk36
private def residueSplitUniformBenchRoot04R087P04HintChunk38 : LaneHints := (.node 3300548304901 [33] (.node 3300548231173 [33] (.node 3300548182021 [7] (.node 3300548157454 [7] (.node 3300548157445 [33] .empty .empty) (.node 3300548157463 [3] .empty .empty)) (.node 3300548182039 [22] (.node 3300548182030 [4] .empty .empty) .empty)) (.node 3300548255749 [7] (.node 3300548231191 [3] (.node 3300548231182 [7] .empty .empty) .empty) (.node 3300548255767 [3] (.node 3300548255758 [4] .empty .empty) .empty))) (.node 3300615282689 [21] (.node 3300548329477 [7] (.node 3300548304919 [3] (.node 3300548304910 [7] .empty .empty) .empty) (.node 3300548329495 [3] (.node 3300548329486 [22] .empty .empty) .empty)) (.node 3300615299076 [3] (.node 3300615282707 [55] (.node 3300615282698 [29] .empty .empty) .empty) (.node 3300615299094 [4] (.node 3300615299085 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk39 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot04R087P04HintChunk37 residueSplitUniformBenchRoot04R087P04HintChunk38
private def residueSplitUniformBenchRoot04R087P04HintChunk40 : LaneHints := (.node 3301017976857 [19] (.node 3300615430154 [55] (.node 3300615372813 [57] (.node 3300615356435 [29] (.node 3300615356426 [28] .empty .empty) (.node 3300615372804 [3] .empty .empty)) (.node 3300615430145 [21] (.node 3300615372822 [4] .empty .empty) .empty)) (.node 3300615446550 [4] (.node 3300615446532 [3] (.node 3300615430163 [28] .empty .empty) .empty) (.node 3301017976848 [3] (.node 3301017976839 [4] .empty .empty) .empty))) (.node 3301018124313 [19] (.node 3301018050585 [19] (.node 3301018050576 [3] (.node 3301018050567 [4] .empty .empty) .empty) (.node 3301018124304 [3] (.node 3301018124295 [4] .empty .empty) .empty)) (.node 3301152170007 [22] (.node 3301152169998 [3] (.node 3301152169989 [7] .empty .empty) .empty) (.node 3301152194574 [7] (.node 3301152194565 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk41 : LaneHints := (.node 3301219270660 [47] (.node 3301152317445 [7] (.node 3301152268293 [4] (.node 3301152243726 [22] (.node 3301152243717 [7] .empty .empty) (.node 3301152243735 [34,33] .empty .empty)) (.node 3301152268311 [31] (.node 3301152268302 [7] .empty .empty) .empty)) (.node 3301152342021 [4] (.node 3301152317463 [34,33] (.node 3301152317454 [3] .empty .empty) .empty) (.node 3301152342039 [31] (.node 3301152342030 [7] .empty .empty) .empty))) (.node 3301219344388 [58] (.node 3301219287041 [21] (.node 3301219270678 [3] (.node 3301219270669 [4] .empty .empty) .empty) (.node 3301219287059 [29] (.node 3301219287050 [28] .empty .empty) .empty)) (.node 3301219360769 [21] (.node 3301219344406 [3] (.node 3301219344397 [4] .empty .empty) .empty) (.node 3301219360787 [51] (.node 3301219360778 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk42 : LaneHints := .node 3301152194583 [31] residueSplitUniformBenchRoot04R087P04HintChunk40 residueSplitUniformBenchRoot04R087P04HintChunk41
private def residueSplitUniformBenchRoot04R087P04HintChunk43 : LaneHints := .node 3300615356417 [21] residueSplitUniformBenchRoot04R087P04HintChunk39 residueSplitUniformBenchRoot04R087P04HintChunk42
private def residueSplitUniformBenchRoot04R087P04HintChunk44 : LaneHints := (.node 3301622046745 [4] (.node 3301621899289 [4] (.node 3301219434515 [28] (.node 3301219434497 [21] (.node 3301219418134 [3] .empty .empty) (.node 3301219434506 [51] .empty .empty)) (.node 3301621899280 [19] (.node 3301621899271 [3] .empty .empty) .empty)) (.node 3301621973017 [4] (.node 3301621973008 [19] (.node 3301621972999 [3] .empty .empty) .empty) (.node 3301622046736 [19] (.node 3301622046727 [3] .empty .empty) .empty))) (.node 3301756141591 [34,4] (.node 3301756117015 [4] (.node 3301756117006 [7] (.node 3301756116997 [3] .empty .empty) .empty) (.node 3301756141582 [22] (.node 3301756141573 [7] .empty .empty) .empty)) (.node 3301756190743 [4] (.node 3301756190734 [7] (.node 3301756190725 [3] .empty .empty) .empty) (.node 3301756215310 [31,50] (.node 3301756215301 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk45 : LaneHints := (.node 3301823315969 [21] (.node 3301823242241 [21] (.node 3301756289029 [7] (.node 3301756264462 [7] (.node 3301756264453 [3] .empty .empty) (.node 3301756264471 [4] .empty .empty)) (.node 3301756289047 [34,4] (.node 3301756289038 [31,78,50] .empty .empty) .empty)) (.node 3301823258628 [4] (.node 3301823242259 [29] (.node 3301823242250 [28] .empty .empty) .empty) (.node 3301823258646 [57] (.node 3301823258637 [3] .empty .empty) .empty))) (.node 3301823389697 [21] (.node 3301823332356 [4] (.node 3301823315987 [28] (.node 3301823315978 [56] .empty .empty) .empty) (.node 3301823332374 [47] (.node 3301823332365 [3] .empty .empty) .empty)) (.node 3301823406084 [4] (.node 3301823389715 [56] (.node 3301823389706 [29] .empty .empty) .empty) (.node 3301823406102 [58] (.node 3301823406093 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk46 : LaneHints := .node 3301756215319 [22] residueSplitUniformBenchRoot04R087P04HintChunk44 residueSplitUniformBenchRoot04R087P04HintChunk45
private def residueSplitUniformBenchRoot04R087P04HintChunk47 : LaneHints := (.node 3302360154126 [7] (.node 3302226083856 [4] (.node 3302226010128 [4] (.node 3302225936409 [3] (.node 3302225936400 [4] .empty .empty) (.node 3302226010119 [19] .empty .empty)) (.node 3302226083847 [19] (.node 3302226010137 [3] .empty .empty) .empty)) (.node 3302360129550 [22] (.node 3302360129541 [7] (.node 3302226083865 [3] .empty .empty) .empty) (.node 3302360154117 [33] (.node 3302360129559 [3] .empty .empty) .empty))) (.node 3302360227854 [7] (.node 3302360203278 [4] (.node 3302360203269 [7] (.node 3302360154135 [3] .empty .empty) .empty) (.node 3302360227845 [33] (.node 3302360203287 [3] .empty .empty) .empty)) (.node 3302360277006 [4] (.node 3302360276997 [7] (.node 3302360227863 [3] .empty .empty) .empty) (.node 3302360301573 [33] (.node 3302360277015 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk48 : LaneHints := (.node 3302427377668 [3] (.node 3302427303940 [3] (.node 3302427246593 [21] (.node 3302427230212 [3] (.node 3302360301591 [3] .empty .empty) (.node 3302427230230 [4] .empty .empty)) (.node 3302427246611 [28] (.node 3302427246602 [55] .empty .empty) .empty)) (.node 3302427320321 [21] (.node 3302427303958 [4] (.node 3302427303949 [57] .empty .empty) .empty) (.node 3302427320339 [29] (.node 3302427320330 [28] .empty .empty) .empty))) (.node 3302829858823 [4] (.node 3302427394049 [21] (.node 3302427377686 [4] (.node 3302427377677 [47] .empty .empty) .empty) (.node 3302427394067 [55] (.node 3302427394058 [29] .empty .empty) .empty)) (.node 3302829932551 [4] (.node 3302829858841 [19] (.node 3302829858832 [3] .empty .empty) .empty) (.node 3302829932569 [19] (.node 3302829932560 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk49 : LaneHints := .node 3302360301582 [7] residueSplitUniformBenchRoot04R087P04HintChunk47 residueSplitUniformBenchRoot04R087P04HintChunk48
private def residueSplitUniformBenchRoot04R087P04HintChunk50 : LaneHints := .node 3302225936391 [19] residueSplitUniformBenchRoot04R087P04HintChunk46 residueSplitUniformBenchRoot04R087P04HintChunk49
private def residueSplitUniformBenchRoot04R087P04HintChunk51 : LaneHints := .node 3301219418125 [4] residueSplitUniformBenchRoot04R087P04HintChunk43 residueSplitUniformBenchRoot04R087P04HintChunk50
private def residueSplitUniformBenchRoot04R087P04HintChunk52 : LaneHints := (.node 3302964174862 [22] (.node 3302964101134 [3] (.node 3302964076558 [7] (.node 3302830006297 [19] (.node 3302830006288 [3] .empty .empty) (.node 3302964076549 [4] .empty .empty)) (.node 3302964101125 [7] (.node 3302964076567 [31] .empty .empty) .empty)) (.node 3302964150286 [7] (.node 3302964150277 [4] (.node 3302964101143 [34,33] .empty .empty) .empty) (.node 3302964174853 [7] (.node 3302964150295 [31] .empty .empty) .empty))) (.node 3302964248590 [3] (.node 3302964224014 [7] (.node 3302964224005 [4] (.node 3302964174871 [34,33] .empty .empty) .empty) (.node 3302964248581 [7] (.node 3302964224023 [31] .empty .empty) .empty)) (.node 3303031201802 [51] (.node 3303031201793 [21] (.node 3302964248599 [22] .empty .empty) .empty) (.node 3303031218189 [4] (.node 3303031201811 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk53 : LaneHints := (.node 3303433895943 [3] (.node 3303031349249 [21] (.node 3303031291908 [58] (.node 3303031275530 [29] (.node 3303031275521 [21] .empty .empty) (.node 3303031275539 [51] .empty .empty)) (.node 3303031291926 [3] (.node 3303031291917 [4] .empty .empty) .empty)) (.node 3303031365636 [47] (.node 3303031349267 [29] (.node 3303031349258 [28] .empty .empty) .empty) (.node 3303031365654 [3] (.node 3303031365645 [4] .empty .empty) .empty))) (.node 3303434043399 [3] (.node 3303433969671 [3] (.node 3303433895961 [4] (.node 3303433895952 [19] .empty .empty) .empty) (.node 3303433969689 [4] (.node 3303433969680 [19] .empty .empty) .empty)) (.node 3303568089093 [7] (.node 3303434043417 [4] (.node 3303434043408 [19] .empty .empty) .empty) (.node 3303568089111 [34,4] (.node 3303568089102 [31,78,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk54 : LaneHints := .node 3303031218198 [3] residueSplitUniformBenchRoot04R087P04HintChunk52 residueSplitUniformBenchRoot04R087P04HintChunk53
private def residueSplitUniformBenchRoot04R087P04HintChunk55 : LaneHints := (.node 3303568261134 [7] (.node 3303568187406 [7] (.node 3303568162830 [31,50] (.node 3303568113687 [4] (.node 3303568113678 [7] .empty .empty) (.node 3303568162821 [7] .empty .empty)) (.node 3303568187397 [3] (.node 3303568162839 [22] .empty .empty) .empty)) (.node 3303568236558 [22] (.node 3303568236549 [7] (.node 3303568187415 [4] .empty .empty) .empty) (.node 3303568261125 [3] (.node 3303568236567 [34,4] .empty .empty) .empty))) (.node 3303635206154 [29] (.node 3303635189773 [3] (.node 3303635189764 [4] (.node 3303568261143 [4] .empty .empty) .empty) (.node 3303635206145 [21] (.node 3303635189782 [58] .empty .empty) .empty)) (.node 3303635263501 [3] (.node 3303635263492 [4] (.node 3303635206163 [56] .empty .empty) .empty) (.node 3303635279873 [21] (.node 3303635263510 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk56 : LaneHints := (.node 3304037892121 [3] (.node 3303635353619 [29] (.node 3303635337238 [57] (.node 3303635337220 [4] (.node 3303635279891 [28] .empty .empty) (.node 3303635337229 [3] .empty .empty)) (.node 3303635353610 [28] (.node 3303635353601 [21] .empty .empty) .empty)) (.node 3304037818393 [3] (.node 3304037818384 [4] (.node 3304037818375 [19] .empty .empty) .empty) (.node 3304037892112 [4] (.node 3304037892103 [19] .empty .empty) .empty))) (.node 4400127074371 [8] (.node 3304037965849 [3] (.node 3304037965840 [4] (.node 3304037965831 [19] .empty .empty) .empty) (.node 4400127074344 [20] (.node 4400127074317 [9] .empty .empty) .empty)) (.node 4400127295555 [8] (.node 4400127295528 [20] (.node 4400127295501 [9] .empty .empty) .empty) (.node 4400127516712 [20] (.node 4400127516685 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk57 : LaneHints := .node 3303635279882 [56] residueSplitUniformBenchRoot04R087P04HintChunk55 residueSplitUniformBenchRoot04R087P04HintChunk56
private def residueSplitUniformBenchRoot04R087P04HintChunk58 : LaneHints := .node 3303568113669 [3] residueSplitUniformBenchRoot04R087P04HintChunk54 residueSplitUniformBenchRoot04R087P04HintChunk57
private def residueSplitUniformBenchRoot04R087P04HintChunk59 : LaneHints := (.node 4401939079181 [20] (.node 4400731488260 [48] (.node 4400731267076 [59] (.node 4400731045919 [9] (.node 4400731045892 [59] .empty .empty) (.node 4400731045946 [8] .empty .empty)) (.node 4400731267130 [8] (.node 4400731267103 [9] .empty .empty) .empty)) (.node 4401938857997 [20] (.node 4400731488314 [8] (.node 4400731488287 [9] .empty .empty) .empty) (.node 4401938858051 [9] (.node 4401938858024 [8] .empty .empty) .empty))) (.node 4402542845956 [9] (.node 4401939300365 [20] (.node 4401939079235 [9] (.node 4401939079208 [8] .empty .empty) .empty) (.node 4401939300419 [9] (.node 4401939300392 [8] .empty .empty) .empty)) (.node 4402543067140 [9] (.node 4402542846010 [60] (.node 4402542845983 [8] .empty .empty) .empty) (.node 4402543067194 [48] (.node 4402543067167 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk60 : LaneHints := (.node 4404354924575 [48] (.node 4403751174184 [9] (.node 4403750953000 [9] (.node 4402543288378 [60] (.node 4402543288351 [8] .empty .empty) (.node 4403750952973 [8] .empty .empty)) (.node 4403751174157 [8] (.node 4403750953027 [20] .empty .empty) .empty)) (.node 4403751395368 [9] (.node 4403751395341 [8] (.node 4403751174211 [20] .empty .empty) .empty) (.node 4404354924548 [8] (.node 4403751395395 [20] .empty .empty) .empty))) (.node 4404355366943 [61] (.node 4404355145759 [61] (.node 4404355145732 [8] (.node 4404354924602 [9] .empty .empty) .empty) (.node 4404355366916 [8] (.node 4404355145786 [9] .empty .empty) .empty)) (.node 4405562736680 [20] (.node 4405562736653 [9] (.node 4404355366970 [9] .empty .empty) .empty) (.node 4405562957837 [9] (.node 4405562736707 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk61 : LaneHints := .node 4402543288324 [9] residueSplitUniformBenchRoot04R087P04HintChunk59 residueSplitUniformBenchRoot04R087P04HintChunk60
private def residueSplitUniformBenchRoot04R087P04HintChunk62 : LaneHints := (.node 4406167167034 [8] (.node 4406166724666 [8] (.node 4405563179075 [8] (.node 4405563179021 [9] (.node 4405562957891 [8] .empty .empty) (.node 4405563179048 [20] .empty .empty)) (.node 4406166724639 [9] (.node 4406166724612 [48] .empty .empty) .empty)) (.node 4406166945850 [8] (.node 4406166945823 [9] (.node 4406166945796 [59] .empty .empty) .empty) (.node 4406167167007 [9] (.node 4406167166980 [59] .empty .empty) .empty))) (.node 4407375052867 [9] (.node 4407374831683 [9] (.node 4407374831656 [8] (.node 4407374831629 [20] .empty .empty) .empty) (.node 4407375052840 [8] (.node 4407375052813 [20] .empty .empty) .empty)) (.node 4407375274051 [9] (.node 4407375274024 [8] (.node 4407375273997 [20] .empty .empty) .empty) (.node 4407978803231 [8] (.node 4407978803204 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk63 : LaneHints := (.node 4409187057677 [8] (.node 4409186615309 [8] (.node 4407979245572 [9] (.node 4407979024415 [8] (.node 4407979024388 [9] .empty .empty) (.node 4407979024442 [48] .empty .empty)) (.node 4407979245626 [60] (.node 4407979245599 [8] .empty .empty) .empty)) (.node 4409186836493 [8] (.node 4409186615363 [20] (.node 4409186615336 [9] .empty .empty) .empty) (.node 4409186836547 [20] (.node 4409186836520 [9] .empty .empty) .empty))) (.node 4409790824452 [8] (.node 4409790603268 [8] (.node 4409187057731 [20] (.node 4409187057704 [9] .empty .empty) .empty) (.node 4409790603322 [9] (.node 4409790603295 [61] .empty .empty) .empty)) (.node 4409791045636 [8] (.node 4409790824506 [9] (.node 4409790824479 [61] .empty .empty) .empty) (.node 4409791045690 [9] (.node 4409791045663 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R087P04HintChunk64 : LaneHints := .node 4407978803258 [60] residueSplitUniformBenchRoot04R087P04HintChunk62 residueSplitUniformBenchRoot04R087P04HintChunk63
private def residueSplitUniformBenchRoot04R087P04HintChunk65 : LaneHints := .node 4405562957864 [20] residueSplitUniformBenchRoot04R087P04HintChunk61 residueSplitUniformBenchRoot04R087P04HintChunk64
private def residueSplitUniformBenchRoot04R087P04HintChunk66 : LaneHints := .node 4400127516739 [8] residueSplitUniformBenchRoot04R087P04HintChunk58 residueSplitUniformBenchRoot04R087P04HintChunk65
private def residueSplitUniformBenchRoot04R087P04HintChunk67 : LaneHints := .node 3302830006279 [4] residueSplitUniformBenchRoot04R087P04HintChunk51 residueSplitUniformBenchRoot04R087P04HintChunk66
private def residueSplitUniformBenchRoot04R087P04HintChunk68 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot04R087P04HintChunk34 residueSplitUniformBenchRoot04R087P04HintChunk67
def residueSplitUniformBenchRoot04R087P04Hints : LaneHints := residueSplitUniformBenchRoot04R087P04HintChunk68
theorem residueSplitUniformBenchRoot04R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P04Atoms residueSplitUniformBenchRoot04R087P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R087P04Atoms residueSplitUniformBenchRoot04R087P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P01Boxes : List Rect := [⟨8192,9216,210944,211968⟩]
theorem residueSplitUniformBenchRoot04R087P01Packet : PacketClaim residueSplitUniformBenchRoot04R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R087P01Shots residueSplitUniformBenchRoot04R087P01Atoms residueSplitUniformBenchRoot04R087P01Same residueSplitUniformBenchRoot04R087P01Hints 3
    residueSplitUniformBenchRoot04R087P01Even residueSplitUniformBenchRoot04R087P01Odd residueSplitUniformBenchRoot04R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P02Boxes : List Rect := [⟨8192,9216,211968,212992⟩]
theorem residueSplitUniformBenchRoot04R087P02Packet : PacketClaim residueSplitUniformBenchRoot04R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R087P02Shots residueSplitUniformBenchRoot04R087P02Atoms residueSplitUniformBenchRoot04R087P02Same residueSplitUniformBenchRoot04R087P02Hints 4
    residueSplitUniformBenchRoot04R087P02Even residueSplitUniformBenchRoot04R087P02Odd residueSplitUniformBenchRoot04R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P03Boxes : List Rect := [⟨9216,10240,210944,211968⟩]
theorem residueSplitUniformBenchRoot04R087P03Packet : PacketClaim residueSplitUniformBenchRoot04R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R087P03Shots residueSplitUniformBenchRoot04R087P03Atoms residueSplitUniformBenchRoot04R087P03Same residueSplitUniformBenchRoot04R087P03Hints 4
    residueSplitUniformBenchRoot04R087P03Even residueSplitUniformBenchRoot04R087P03Odd residueSplitUniformBenchRoot04R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R087P04Boxes : List Rect := [⟨9216,10240,211968,212992⟩]
theorem residueSplitUniformBenchRoot04R087P04Packet : PacketClaim residueSplitUniformBenchRoot04R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R087P04Shots residueSplitUniformBenchRoot04R087P04Atoms residueSplitUniformBenchRoot04R087P04Same residueSplitUniformBenchRoot04R087P04Hints 4
    residueSplitUniformBenchRoot04R087P04Even residueSplitUniformBenchRoot04R087P04Odd residueSplitUniformBenchRoot04R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,210944,211968⟩)
  | 1 => decide (r = ⟨8192,9216,211968,212992⟩)
  | 2 => decide (r = ⟨9216,10240,210944,211968⟩)
  | 3 => decide (r = ⟨9216,10240,211968,212992⟩)
  | _ => false
private theorem rootShard04R087leaf (p : Nat) (box : Rect) (h : rootShard04R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R087restrict _ _ residueSplitUniformBenchRoot04R087P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R087restrict _ _ residueSplitUniformBenchRoot04R087P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R087restrict _ _ residueSplitUniformBenchRoot04R087P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R087restrict _ _ residueSplitUniformBenchRoot04R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R087tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R087Sound (i j : Nat) (h : (gridSquare 8192 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R087leaf p box h) a b hin)
    rootShard04R087tree (by decide +kernel) h
#print axioms rootShard04R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R087P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R087P01Shot7,residueSplitUniformBenchRoot05R087P01Shot8,residueSplitUniformBenchRoot05R087P01Shot5,residueSplitUniformBenchRoot05R087P01Shot15,residueSplitUniformBenchRoot05R087P01Shot17,residueSplitUniformBenchRoot05R087P01Shot32,residueSplitUniformBenchRoot05R087P01Shot4,residueSplitUniformBenchRoot05R087P01Shot90,residueSplitUniformBenchRoot05R087P01Shot36,residueSplitUniformBenchRoot05R087P01Shot37,residueSplitUniformBenchRoot05R087P01Shot47,residueSplitUniformBenchRoot05R087P01Shot48,residueSplitUniformBenchRoot05R087P01Shot52,residueSplitUniformBenchRoot05R087P01Shot1,residueSplitUniformBenchRoot05R087P01Shot33,residueSplitUniformBenchRoot05R087P01Shot34,residueSplitUniformBenchRoot05R087P01Shot39,residueSplitUniformBenchRoot05R087P01Shot6,residueSplitUniformBenchRoot05R087P01Shot65,residueSplitUniformBenchRoot05R087P01Shot16,residueSplitUniformBenchRoot05R087P01Shot21,residueSplitUniformBenchRoot05R087P01Shot30,residueSplitUniformBenchRoot05R087P01Shot31,residueSplitUniformBenchRoot05R087P01Shot40,residueSplitUniformBenchRoot05R087P01Shot41,residueSplitUniformBenchRoot05R087P01Shot49,residueSplitUniformBenchRoot05R087P01Shot55,residueSplitUniformBenchRoot05R087P01Shot70,residueSplitUniformBenchRoot05R087P01Shot86,residueSplitUniformBenchRoot05R087P01Shot91,residueSplitUniformBenchRoot05R087P01Shot27,residueSplitUniformBenchRoot05R087P01Shot28,residueSplitUniformBenchRoot05R087P01Shot72,residueSplitUniformBenchRoot05R087P01Shot79,residueSplitUniformBenchRoot05R087P01Shot114,residueSplitUniformBenchRoot05R087P01Shot46,residueSplitUniformBenchRoot05R087P01Shot83,residueSplitUniformBenchRoot05R087P01Shot95,residueSplitUniformBenchRoot05R087P01Shot97,residueSplitUniformBenchRoot05R087P01Shot174,residueSplitUniformBenchRoot05R087P01Shot54,residueSplitUniformBenchRoot05R087P01Shot56,residueSplitUniformBenchRoot05R087P01Shot89,residueSplitUniformBenchRoot05R087P01Shot104,residueSplitUniformBenchRoot05R087P01Shot128,residueSplitUniformBenchRoot05R087P01Shot151,residueSplitUniformBenchRoot05R087P01Shot29,residueSplitUniformBenchRoot05R087P01Shot78,residueSplitUniformBenchRoot05R087P01Shot82,residueSplitUniformBenchRoot05R087P01Shot101,residueSplitUniformBenchRoot05R087P01Shot103,residueSplitUniformBenchRoot05R087P01Shot109,residueSplitUniformBenchRoot05R087P01Shot110,residueSplitUniformBenchRoot05R087P01Shot120,residueSplitUniformBenchRoot05R087P01Shot121,residueSplitUniformBenchRoot05R087P01Shot0,residueSplitUniformBenchRoot05R087P01Shot23,residueSplitUniformBenchRoot05R087P01Shot35,residueSplitUniformBenchRoot05R087P01Shot38,residueSplitUniformBenchRoot05R087P01Shot42,residueSplitUniformBenchRoot05R087P01Shot50,residueSplitUniformBenchRoot05R087P01Shot66,residueSplitUniformBenchRoot05R087P01Shot75,residueSplitUniformBenchRoot05R087P01Shot84,residueSplitUniformBenchRoot05R087P01Shot85,residueSplitUniformBenchRoot05R087P01Shot107,residueSplitUniformBenchRoot05R087P01Shot125,residueSplitUniformBenchRoot05R087P01Shot126,residueSplitUniformBenchRoot05R087P01Shot132,residueSplitUniformBenchRoot05R087P01Shot134,residueSplitUniformBenchRoot05R087P01Shot159,residueSplitUniformBenchRoot05R087P01Shot62,residueSplitUniformBenchRoot05R087P01Shot64,residueSplitUniformBenchRoot05R087P01Shot80,residueSplitUniformBenchRoot05R087P01Shot87,residueSplitUniformBenchRoot05R087P01Shot122,residueSplitUniformBenchRoot05R087P01Shot130,residueSplitUniformBenchRoot05R087P01Shot135,residueSplitUniformBenchRoot05R087P01Shot139,residueSplitUniformBenchRoot05R087P01Shot53,residueSplitUniformBenchRoot05R087P01Shot115,residueSplitUniformBenchRoot05R087P01Shot133,residueSplitUniformBenchRoot05R087P01Shot175,residueSplitUniformBenchRoot05R087P01Shot2,residueSplitUniformBenchRoot05R087P01Shot43,residueSplitUniformBenchRoot05R087P01Shot59,residueSplitUniformBenchRoot05R087P01Shot60,residueSplitUniformBenchRoot05R087P01Shot71,residueSplitUniformBenchRoot05R087P01Shot81,residueSplitUniformBenchRoot05R087P01Shot92,residueSplitUniformBenchRoot05R087P01Shot93,residueSplitUniformBenchRoot05R087P01Shot102,residueSplitUniformBenchRoot05R087P01Shot108,residueSplitUniformBenchRoot05R087P01Shot116,residueSplitUniformBenchRoot05R087P01Shot117,residueSplitUniformBenchRoot05R087P01Shot118,residueSplitUniformBenchRoot05R087P01Shot144,residueSplitUniformBenchRoot05R087P01Shot150,residueSplitUniformBenchRoot05R087P01Shot155,residueSplitUniformBenchRoot05R087P01Shot158,residueSplitUniformBenchRoot05R087P01Shot161,residueSplitUniformBenchRoot05R087P01Shot178,residueSplitUniformBenchRoot05R087P01Shot57,residueSplitUniformBenchRoot05R087P01Shot73,residueSplitUniformBenchRoot05R087P01Shot77,residueSplitUniformBenchRoot05R087P01Shot146,residueSplitUniformBenchRoot05R087P01Shot149,residueSplitUniformBenchRoot05R087P01Shot154,residueSplitUniformBenchRoot05R087P01Shot182,residueSplitUniformBenchRoot05R087P01Shot3,residueSplitUniformBenchRoot05R087P01Shot67,residueSplitUniformBenchRoot05R087P01Shot76,residueSplitUniformBenchRoot05R087P01Shot94,residueSplitUniformBenchRoot05R087P01Shot98,residueSplitUniformBenchRoot05R087P01Shot129,residueSplitUniformBenchRoot05R087P01Shot131,residueSplitUniformBenchRoot05R087P01Shot169,residueSplitUniformBenchRoot05R087P01Shot171,residueSplitUniformBenchRoot05R087P01Shot181,residueSplitUniformBenchRoot05R087P01Shot185,residueSplitUniformBenchRoot05R087P01Shot44,residueSplitUniformBenchRoot05R087P01Shot45,residueSplitUniformBenchRoot05R087P01Shot51,residueSplitUniformBenchRoot05R087P01Shot58,residueSplitUniformBenchRoot05R087P01Shot61,residueSplitUniformBenchRoot05R087P01Shot63,residueSplitUniformBenchRoot05R087P01Shot69,residueSplitUniformBenchRoot05R087P01Shot111,residueSplitUniformBenchRoot05R087P01Shot112,residueSplitUniformBenchRoot05R087P01Shot113,residueSplitUniformBenchRoot05R087P01Shot162,residueSplitUniformBenchRoot05R087P01Shot179,residueSplitUniformBenchRoot05R087P01Shot68,residueSplitUniformBenchRoot05R087P01Shot74,residueSplitUniformBenchRoot05R087P01Shot96,residueSplitUniformBenchRoot05R087P01Shot105,residueSplitUniformBenchRoot05R087P01Shot127,residueSplitUniformBenchRoot05R087P01Shot142,residueSplitUniformBenchRoot05R087P01Shot147,residueSplitUniformBenchRoot05R087P01Shot156,residueSplitUniformBenchRoot05R087P01Shot157,residueSplitUniformBenchRoot05R087P01Shot165,residueSplitUniformBenchRoot05R087P01Shot176,residueSplitUniformBenchRoot05R087P01Shot9,residueSplitUniformBenchRoot05R087P01Shot10,residueSplitUniformBenchRoot05R087P01Shot11,residueSplitUniformBenchRoot05R087P01Shot12,residueSplitUniformBenchRoot05R087P01Shot13,residueSplitUniformBenchRoot05R087P01Shot14,residueSplitUniformBenchRoot05R087P01Shot18,residueSplitUniformBenchRoot05R087P01Shot19,residueSplitUniformBenchRoot05R087P01Shot20,residueSplitUniformBenchRoot05R087P01Shot22,residueSplitUniformBenchRoot05R087P01Shot24,residueSplitUniformBenchRoot05R087P01Shot25,residueSplitUniformBenchRoot05R087P01Shot26,residueSplitUniformBenchRoot05R087P01Shot100,residueSplitUniformBenchRoot05R087P01Shot119,residueSplitUniformBenchRoot05R087P01Shot137,residueSplitUniformBenchRoot05R087P01Shot138,residueSplitUniformBenchRoot05R087P01Shot145,residueSplitUniformBenchRoot05R087P01Shot148,residueSplitUniformBenchRoot05R087P01Shot153,residueSplitUniformBenchRoot05R087P01Shot163,residueSplitUniformBenchRoot05R087P01Shot164,residueSplitUniformBenchRoot05R087P01Shot170]
def residueSplitUniformBenchRoot05R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(26),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R087P01Same : residueSplitUniformBenchRoot05R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R087P01HintChunk0 : LaneHints := (.node 1101592002560 [55,112] (.node 1101524901888 [55,58] (.node 1101524893696 [55,56,58] (.node 2080374784 [143,144,145,146,147,148,149,150,151,152,153,154,155] (.node 2013265920 [143,144,145,146,147,148,149,150,151,152,153,154,155] .empty .empty) .empty) (.node 1101524893697 [109,112,118,119] .empty .empty)) (.node 1101524910081 [118,119] (.node 1101524910080 [55,56,58] (.node 1101524901889 [83,56,84] .empty .empty) .empty) (.node 1101524910082 [134] .empty .empty))) (.node 1101592010754 [83,56,58] (.node 1101592010752 [55] (.node 1101592002562 [83,56,58] (.node 1101592002561 [84] .empty .empty) .empty) (.node 1101592010753 [109,84] .empty .empty)) (.node 1101592018946 [109,58] (.node 1101592018945 [156] (.node 1101592018944 [55,56,112] .empty .empty) .empty) (.node 1101659111424 [55,118,119] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk1 : LaneHints := (.node 1101726228480 [55,56,58] (.node 1101659127808 [55,134,118,119] (.node 1101659119617 [58] (.node 1101659119616 [55,84] (.node 1101659111426 [84] .empty .empty) .empty) (.node 1101659119618 [83,56,112] .empty .empty)) (.node 1101726220288 [55,56,58] (.node 1101659127810 [109,84] (.node 1101659127809 [83,56,58] .empty .empty) .empty) (.node 1101726220289 [109,112,118,119] .empty .empty))) (.node 1101793329152 [55,112] (.node 1101726236672 [55,58] (.node 1101726228482 [134] (.node 1101726228481 [118,119] .empty .empty) .empty) (.node 1101726236673 [83,56,84] .empty .empty)) (.node 1101793337344 [55,56,112] (.node 1101793329154 [83,56,58] (.node 1101793329153 [84] .empty .empty) .empty) (.node 1101793337345 [156] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk2 : LaneHints := .node 1101659111425 [83,56,58] residueSplitUniformBenchRoot05R087P01HintChunk0 residueSplitUniformBenchRoot05R087P01HintChunk1
private def residueSplitUniformBenchRoot05R087P01HintChunk3 : LaneHints := (.node 1101860454400 [55,84] (.node 1101860438017 [83,56,58] (.node 1101793345538 [83,56,58] (.node 1101793345537 [109,84] (.node 1101793345536 [55] .empty .empty) .empty) (.node 1101860438016 [55,118,119] .empty .empty)) (.node 1101860446209 [83,56,58] (.node 1101860446208 [55,134,118,119] (.node 1101860438018 [84] .empty .empty) .empty) (.node 1101860446210 [109,84] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [83,56,112] (.node 1101860454401 [58] .empty .empty) .empty) (.node 2201036521477 [50,43] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk4 : LaneHints := (.node 2201036562433 [4] (.node 2201036546053 [3] (.node 2201036537864 [0] (.node 2201036537863 [3] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [31,124,50,78] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [31,120] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562439 [1] (.node 2201036562436 [23] (.node 2201036562434 [31,43] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [30,50,162] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [110,126,103,104,50,135] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk5 : LaneHints := .node 2201036537858 [31,43] residueSplitUniformBenchRoot05R087P01HintChunk3 residueSplitUniformBenchRoot05R087P01HintChunk4
private def residueSplitUniformBenchRoot05R087P01HintChunk6 : LaneHints := .node 1101793337346 [109,58] residueSplitUniformBenchRoot05R087P01HintChunk2 residueSplitUniformBenchRoot05R087P01HintChunk5
private def residueSplitUniformBenchRoot05R087P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587016 [0] (.node 2201036587012 [23] (.node 2201036587010 [31,43] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630339 [1] (.node 2201103630336 [24] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty))) (.node 2201103646723 [23] (.node 2201103646720 [4] (.node 2201103638534 [122] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646721 [60] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646726 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk8 : LaneHints := (.node 2201103671300 [85,74] (.node 2201103663107 [23] (.node 2201103654919 [0] (.node 2201103654918 [1] (.node 2201103654916 [47,73] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103671296 [24] (.node 2201103663110 [122] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103679491 [4] (.node 2201103679488 [1] (.node 2201103671303 [1] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [113,50] (.node 2201103679492 [47,73] .empty .empty) .empty) (.node 2201103687683 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk9 : LaneHints := .node 2201103654915 [23] residueSplitUniformBenchRoot05R087P01HintChunk7 residueSplitUniformBenchRoot05R087P01HintChunk8
private def residueSplitUniformBenchRoot05R087P01HintChunk10 : LaneHints := (.node 2201170747394 [43] (.node 2201103695878 [121] (.node 2201103695875 [4] (.node 2201103695873 [85,47,73] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695876 [60] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [0] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170739208 [30] .empty .empty))) (.node 2201170763784 [0] (.node 2201170763778 [1] (.node 2201170747400 [0] (.node 2201170747397 [24] .empty .empty) .empty) (.node 2201170763781 [24] .empty .empty)) (.node 2201170771976 [23] (.node 2201170771973 [24] (.node 2201170771970 [0] .empty .empty) .empty) (.node 2201170788354 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk11 : LaneHints := (.node 2201237856260 [4] (.node 2201237848066 [3] (.node 2201170796549 [0] (.node 2201170796546 [60] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170796552 [23] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [30,85,50,157] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856264 [30,78,98] (.node 2201237856263 [1] (.node 2201237856261 [88,108] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [31,85,50,78] (.node 2201237864456 [30,85,90] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk12 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot05R087P01HintChunk10 residueSplitUniformBenchRoot05R087P01HintChunk11
private def residueSplitUniformBenchRoot05R087P01HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot05R087P01HintChunk9 residueSplitUniformBenchRoot05R087P01HintChunk12
private def residueSplitUniformBenchRoot05R087P01HintChunk14 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot05R087P01HintChunk6 residueSplitUniformBenchRoot05R087P01HintChunk13
private def residueSplitUniformBenchRoot05R087P01HintChunk15 : LaneHints := (.node 2201237897221 [85,124,50,43] (.node 2201237880840 [30,78,98] (.node 2201237880837 [88,108] (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [24] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [1] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201237905413 [88,108] (.node 2201237905410 [0] (.node 2201237905409 [1] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237913602 [31,121] (.node 2201237905416 [30,78,98] (.node 2201237905415 [24] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk16 : LaneHints := (.node 2201304965124 [1] (.node 2201304956934 [3] (.node 2201304956931 [122] (.node 2201304956929 [108] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956932 [47,73] .empty .empty)) (.node 2201304965121 [0] (.node 2201304965120 [23] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304973318 [24] (.node 2201304973312 [23] (.node 2201304965127 [60] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981505 [90] (.node 2201304981504 [23] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk17 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot05R087P01HintChunk15 residueSplitUniformBenchRoot05R087P01HintChunk16
private def residueSplitUniformBenchRoot05R087P01HintChunk18 : LaneHints := (.node 2201304997894 [1] (.node 2201304989700 [0] (.node 2201304989697 [60] (.node 2201304989696 [4] (.node 2201304981511 [74] .empty .empty) .empty) (.node 2201304989699 [120] .empty .empty)) (.node 2201304997888 [23] (.node 2201304989703 [74] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006086 [24] (.node 2201305006083 [1] (.node 2201305006081 [0] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305006084 [47,73] .empty .empty)) (.node 2201305014273 [47,73] (.node 2201305014272 [3] (.node 2201305006087 [74,90] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk19 : LaneHints := (.node 2201372082181 [23] (.node 2201305022470 [24] (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014278 [24] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065800 [30] (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372082178 [24] .empty .empty))) (.node 2201372106754 [24] (.node 2201372090373 [1] (.node 2201372090370 [31] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372114946 [0] (.node 2201372106760 [90] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114949 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk20 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot05R087P01HintChunk18 residueSplitUniformBenchRoot05R087P01HintChunk19
private def residueSplitUniformBenchRoot05R087P01HintChunk21 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot05R087P01HintChunk17 residueSplitUniformBenchRoot05R087P01HintChunk20
private def residueSplitUniformBenchRoot05R087P01HintChunk22 : LaneHints := (.node 2201439191041 [104,47] (.node 2201439174661 [3] (.node 2201372131336 [60] (.node 2201372131333 [23] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201439174658 [31,110,103] .empty .empty)) (.node 2201439182853 [121,50,135] (.node 2201439182850 [1] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439191048 [30,78,98] (.node 2201439191045 [0] (.node 2201439191044 [3] (.node 2201439191042 [31,88,43] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199240 [30,124,110,103] (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk23 : LaneHints := (.node 2201439223816 [3] (.node 2201439215621 [0] (.node 2201439215618 [31,88,43] (.node 2201439215617 [1] (.node 2201439207432 [30,120] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [30,78,98] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223813 [110,126,103,104,50,43] .empty .empty))) (.node 2201439240194 [31,88,43] (.node 2201439232008 [4] (.node 2201439232005 [3] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240193 [104,47] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201439240200 [30,78,98] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot05R087P01HintChunk22 residueSplitUniformBenchRoot05R087P01HintChunk23
private def residueSplitUniformBenchRoot05R087P01HintChunk25 : LaneHints := (.node 2201506299905 [0] (.node 2201506283527 [108] (.node 2201506283524 [47,73] (.node 2201506283523 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [24] (.node 2201506291712 [113] .empty .empty) .empty) (.node 2201506299904 [113] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [4] (.node 2201506299908 [158,159] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506299911 [60] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308099 [3] (.node 2201506308097 [74] .empty .empty) .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk26 : LaneHints := (.node 2201506332672 [4] (.node 2201506324481 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [113,160] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324486 [23] (.node 2201506324484 [60] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332676 [47,73] (.node 2201506332675 [1] (.node 2201506332673 [74,90] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [24] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk27 : LaneHints := .node 2201506308103 [90] residueSplitUniformBenchRoot05R087P01HintChunk25 residueSplitUniformBenchRoot05R087P01HintChunk26
private def residueSplitUniformBenchRoot05R087P01HintChunk28 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot05R087P01HintChunk24 residueSplitUniformBenchRoot05R087P01HintChunk27
private def residueSplitUniformBenchRoot05R087P01HintChunk29 : LaneHints := .node 2201372114952 [1] residueSplitUniformBenchRoot05R087P01HintChunk21 residueSplitUniformBenchRoot05R087P01HintChunk28
private def residueSplitUniformBenchRoot05R087P01HintChunk30 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot05R087P01HintChunk14 residueSplitUniformBenchRoot05R087P01HintChunk29
private def residueSplitUniformBenchRoot05R087P01HintChunk31 : LaneHints := (.node 2201573416962 [31] (.node 2201573392389 [126,104,74,43] (.node 2201506349062 [3] (.node 2201506349060 [0] (.node 2201506349059 [24] .empty .empty) .empty) (.node 2201573392386 [31] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [23] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573400584 [24] .empty .empty))) (.node 2201573425160 [0] (.node 2201573425154 [23] (.node 2201573416968 [30] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [60] .empty .empty)) (.node 2201573441544 [30] (.node 2201573441541 [74,43] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk32 : LaneHints := (.node 2201640517634 [4] (.node 2201640509441 [1] (.node 2201640501253 [50,43] (.node 2201640501250 [4] (.node 2201573449736 [24] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [23] (.node 2201640509442 [31,43] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640525832 [30,50,162] (.node 2201640525826 [3] (.node 2201640517640 [1] (.node 2201640517637 [110,126,103,104,50,135] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534020 [23] (.node 2201640534018 [31,43] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk33 : LaneHints := .node 2201573449733 [103] residueSplitUniformBenchRoot05R087P01HintChunk31 residueSplitUniformBenchRoot05R087P01HintChunk32
private def residueSplitUniformBenchRoot05R087P01HintChunk34 : LaneHints := (.node 2201640558599 [3] (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542213 [3] (.node 2201640542210 [31,120] .empty .empty) .empty) (.node 2201640550402 [31,124,50,78] .empty .empty)) (.node 2201640558594 [31,43] (.node 2201640558593 [4] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201707610112 [24] (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610116 [0] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk35 : LaneHints := (.node 2201707634691 [4] (.node 2201707626496 [0] (.node 2201707618310 [121] (.node 2201707618308 [60] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [1] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty))) (.node 2201707642883 [3] (.node 2201707642880 [24] (.node 2201707634694 [113,50] (.node 2201707634692 [47,73] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642886 [4] (.node 2201707642884 [85,74] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk36 : LaneHints := .node 2201707618305 [85,47,73] residueSplitUniformBenchRoot05R087P01HintChunk34 residueSplitUniformBenchRoot05R087P01HintChunk35
private def residueSplitUniformBenchRoot05R087P01HintChunk37 : LaneHints := .node 2201640534024 [0] residueSplitUniformBenchRoot05R087P01HintChunk33 residueSplitUniformBenchRoot05R087P01HintChunk36
private def residueSplitUniformBenchRoot05R087P01HintChunk38 : LaneHints := (.node 2201707667460 [0] (.node 2201707659270 [1] (.node 2201707659267 [23] (.node 2201707659264 [4] (.node 2201707651078 [122] .empty .empty) .empty) (.node 2201707659268 [47,73] .empty .empty)) (.node 2201707667457 [60] (.node 2201707667456 [4] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667459 [23] .empty .empty))) (.node 2201707675654 [122] (.node 2201707675648 [0] (.node 2201707667463 [1] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718984 [30] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774735362 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk39 : LaneHints := (.node 2201774768136 [0] (.node 2201774759938 [0] (.node 2201774743557 [0] (.node 2201774743554 [31] (.node 2201774735368 [23] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774768130 [1] (.node 2201774759944 [23] (.node 2201774759941 [24] .empty .empty) .empty) (.node 2201774768133 [24] .empty .empty))) (.node 2201841827845 [4] (.node 2201774784520 [0] (.node 2201774784517 [24] (.node 2201774784514 [43] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [31,121] (.node 2201841827848 [30,85,50,157] .empty .empty) .empty) (.node 2201841836040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk40 : LaneHints := .node 2201774735365 [0] residueSplitUniformBenchRoot05R087P01HintChunk38 residueSplitUniformBenchRoot05R087P01HintChunk39
private def residueSplitUniformBenchRoot05R087P01HintChunk41 : LaneHints := (.node 2201841860613 [1] (.node 2201841844232 [30,78,98] (.node 2201841844229 [88,108] (.node 2201841844228 [4] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844231 [24] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [85,124,50,43] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868805 [88,108] (.node 2201841868802 [0] (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876994 [31,85,50,78] (.node 2201841868808 [30,78,98] (.node 2201841868807 [24] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk42 : LaneHints := (.node 2201908936704 [1] (.node 2201841893378 [0] (.node 2201841885192 [30,85,90] (.node 2201841885189 [1] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [88,108] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201841893384 [30,78,98] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936708 [47,73] (.node 2201908936707 [122] (.node 2201908936705 [108] .empty .empty) .empty) (.node 2201908936710 [3] .empty .empty)) (.node 2201908944902 [24] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk43 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot05R087P01HintChunk41 residueSplitUniformBenchRoot05R087P01HintChunk42
private def residueSplitUniformBenchRoot05R087P01HintChunk44 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot05R087P01HintChunk40 residueSplitUniformBenchRoot05R087P01HintChunk43
private def residueSplitUniformBenchRoot05R087P01HintChunk45 : LaneHints := .node 2201707651075 [23] residueSplitUniformBenchRoot05R087P01HintChunk37 residueSplitUniformBenchRoot05R087P01HintChunk44
private def residueSplitUniformBenchRoot05R087P01HintChunk46 : LaneHints := (.node 2201908961287 [74,90] (.node 2201908961280 [3] (.node 2201908953094 [24] (.node 2201908953092 [1] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961284 [47,73] (.node 2201908961283 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908961286 [24] .empty .empty))) (.node 2201908977665 [60] (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [23] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908977670 [3] (.node 2201908977668 [0] (.node 2201908977667 [120] .empty .empty) .empty) (.node 2201908977671 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk47 : LaneHints := (.node 2201909002241 [0] (.node 2201908985863 [74] (.node 2201908985860 [0] (.node 2201908985859 [3] (.node 2201908985857 [90] .empty .empty) .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2201908994054 [24] (.node 2201908994051 [0] (.node 2201908994048 [23] .empty .empty) .empty) (.node 2201909002240 [23] .empty .empty))) (.node 2201976045570 [1] (.node 2201909002246 [4] (.node 2201909002244 [1] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201909002247 [60] .empty .empty)) (.node 2201976053762 [0] (.node 2201976045576 [30] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053765 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk48 : LaneHints := .node 2201908985856 [23] residueSplitUniformBenchRoot05R087P01HintChunk46 residueSplitUniformBenchRoot05R087P01HintChunk47
private def residueSplitUniformBenchRoot05R087P01HintChunk49 : LaneHints := (.node 2201976102914 [24] (.node 2201976078341 [0] (.node 2201976070152 [1] (.node 2201976070149 [23] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078338 [24] .empty .empty)) (.node 2201976094725 [1] (.node 2201976094722 [31] (.node 2201976078344 [90] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty))) (.node 2202043154440 [4] (.node 2202043154434 [31,110,103] (.node 2201976102920 [0] (.node 2201976102917 [23] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162626 [31,88,43] (.node 2202043162625 [104,47] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk50 : LaneHints := (.node 2202043187204 [3] (.node 2202043179010 [4] (.node 2202043170821 [3] (.node 2202043170818 [1] (.node 2202043162632 [30,78,98] .empty .empty) .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [3] (.node 2202043179013 [110,126,103,104,50,43] .empty .empty) .empty) (.node 2202043187202 [31,88,43] .empty .empty))) (.node 2202043195397 [4] (.node 2202043187208 [30,78,98] (.node 2202043187207 [4] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] (.node 2202043195400 [30,120] .empty .empty) .empty) (.node 2202043203592 [30,124,110,103] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk51 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot05R087P01HintChunk49 residueSplitUniformBenchRoot05R087P01HintChunk50
private def residueSplitUniformBenchRoot05R087P01HintChunk52 : LaneHints := .node 2201976053768 [60] residueSplitUniformBenchRoot05R087P01HintChunk48 residueSplitUniformBenchRoot05R087P01HintChunk51
private def residueSplitUniformBenchRoot05R087P01HintChunk53 : LaneHints := (.node 2202110263297 [0] (.node 2202043211784 [30,78,98] (.node 2202043211781 [0] (.node 2202043211780 [3] (.node 2202043211778 [31,88,43] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [121,50,135] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty))) (.node 2202110271488 [4] (.node 2202110263302 [1] (.node 2202110263300 [47,73] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110263303 [108] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271491 [24] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk54 : LaneHints := (.node 2202110296065 [1] (.node 2202110287875 [1] (.node 2202110287872 [4] (.node 2202110279686 [0] (.node 2202110279683 [24] .empty .empty) .empty) (.node 2202110287873 [74,90] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287878 [3] (.node 2202110287876 [47,73] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110304256 [113,160] (.node 2202110296070 [23] (.node 2202110296068 [60] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312449 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk55 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot05R087P01HintChunk53 residueSplitUniformBenchRoot05R087P01HintChunk54
private def residueSplitUniformBenchRoot05R087P01HintChunk56 : LaneHints := (.node 2202110328832 [113] (.node 2202110320641 [0] (.node 2202110312455 [90] (.node 2202110312454 [4] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320640 [113] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320644 [158,159] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110320647 [60] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [31] (.node 2202110328838 [0] (.node 2202110328835 [24] .empty .empty) .empty) (.node 2202177372165 [126,104,74,43] .empty .empty)) (.node 2202177388552 [24] (.node 2202177388549 [103] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk57 : LaneHints := (.node 2202177437704 [24] (.node 2202177421314 [31] (.node 2202177413125 [60] (.node 2202177413122 [23] (.node 2202177396744 [30] .empty .empty) .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177437698 [23] (.node 2202177421320 [30] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437701 [0] .empty .empty))) (.node 3300548165652 [7] (.node 3300548165643 [18] (.node 3300548165637 [17,35] (.node 3300548165634 [28] .empty .empty) .empty) (.node 3300548165646 [13] .empty .empty)) (.node 3300548190213 [2] (.node 3300548190210 [6] (.node 3300548165655 [46,132,133] .empty .empty) .empty) (.node 3300548190219 [105] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk58 : LaneHints := .node 2202177396741 [74,43] residueSplitUniformBenchRoot05R087P01HintChunk56 residueSplitUniformBenchRoot05R087P01HintChunk57
private def residueSplitUniformBenchRoot05R087P01HintChunk59 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot05R087P01HintChunk55 residueSplitUniformBenchRoot05R087P01HintChunk58
private def residueSplitUniformBenchRoot05R087P01HintChunk60 : LaneHints := .node 2202043211777 [104,47] residueSplitUniformBenchRoot05R087P01HintChunk52 residueSplitUniformBenchRoot05R087P01HintChunk59
private def residueSplitUniformBenchRoot05R087P01HintChunk61 : LaneHints := .node 2201908953089 [47,73] residueSplitUniformBenchRoot05R087P01HintChunk45 residueSplitUniformBenchRoot05R087P01HintChunk60
private def residueSplitUniformBenchRoot05R087P01HintChunk62 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot05R087P01HintChunk30 residueSplitUniformBenchRoot05R087P01HintChunk61
private def residueSplitUniformBenchRoot05R087P01HintChunk63 : LaneHints := (.node 3300548239365 [12] (.node 3300548214795 [17] (.node 3300548214786 [7] (.node 3300548190231 [13] (.node 3300548190228 [106,82] .empty .empty) .empty) (.node 3300548214789 [13] .empty .empty)) (.node 3300548214807 [6] (.node 3300548214804 [18] (.node 3300548214798 [2] .empty .empty) .empty) (.node 3300548239362 [37,81] .empty .empty))) (.node 3300548263938 [18] (.node 3300548239380 [7] (.node 3300548239374 [13] (.node 3300548239371 [18] .empty .empty) .empty) (.node 3300548239383 [46,132,133] .empty .empty)) (.node 3300548263950 [79] (.node 3300548263947 [6] (.node 3300548263941 [2] .empty .empty) .empty) (.node 3300548263956 [105] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk64 : LaneHints := (.node 3300548313102 [13] (.node 3300548288532 [17] (.node 3300548288523 [39] (.node 3300548288517 [13] (.node 3300548288514 [7] .empty .empty) .empty) (.node 3300548288526 [2] .empty .empty)) (.node 3300548313093 [12] (.node 3300548313090 [38,107] (.node 3300548288535 [46,79] .empty .empty) .empty) (.node 3300548313099 [18] .empty .empty))) (.node 3300548337675 [106] (.node 3300548337666 [18] (.node 3300548313111 [17,46,35] (.node 3300548313108 [28] .empty .empty) .empty) (.node 3300548337669 [2] .empty .empty)) (.node 3300548337687 [13] (.node 3300548337684 [6] (.node 3300548337678 [79] .empty .empty) .empty) (.node 3300548362242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk65 : LaneHints := .node 3300548263959 [13] residueSplitUniformBenchRoot05R087P01HintChunk63 residueSplitUniformBenchRoot05R087P01HintChunk64
private def residueSplitUniformBenchRoot05R087P01HintChunk66 : LaneHints := (.node 3300615258137 [7] (.node 3300615258113 [17,36,99] (.node 3300548362260 [18] (.node 3300548362254 [6] (.node 3300548362251 [117] .empty .empty) .empty) (.node 3300548362263 [46,79] .empty .empty)) (.node 3300615258128 [37,49] (.node 3300615258122 [12] (.node 3300615258119 [38,51,76] .empty .empty) .empty) (.node 3300615258131 [2] .empty .empty))) (.node 3300615299085 [45] (.node 3300615282707 [5] (.node 3300615282698 [38,53,81] (.node 3300615282689 [48,36,7] .empty .empty) .empty) (.node 3300615299076 [20] .empty .empty)) (.node 3300615307280 [17,70] (.node 3300615307271 [2] (.node 3300615299094 [99] .empty .empty) .empty) (.node 3300615307289 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk67 : LaneHints := (.node 3300615372813 [99] (.node 3300615331865 [37,49,52,82] (.node 3300615331856 [38,76] (.node 3300615331850 [17,99] (.node 3300615331847 [7] .empty .empty) .empty) (.node 3300615331859 [5] .empty .empty)) (.node 3300615356435 [5] (.node 3300615356426 [7] (.node 3300615356417 [48,36,49,44] .empty .empty) .empty) (.node 3300615372804 [20] .empty .empty))) (.node 3300615405575 [37,49,51,39] (.node 3300615381017 [17,70] (.node 3300615381008 [2] (.node 3300615380999 [12] .empty .empty) .empty) (.node 3300615405569 [12] .empty .empty)) (.node 3300615405587 [17,5] (.node 3300615405584 [7] (.node 3300615405578 [2] .empty .empty) .empty) (.node 3300615405593 [38,52,76] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk68 : LaneHints := .node 3300615331841 [2] residueSplitUniformBenchRoot05R087P01HintChunk66 residueSplitUniformBenchRoot05R087P01HintChunk67
private def residueSplitUniformBenchRoot05R087P01HintChunk69 : LaneHints := .node 3300548362245 [13] residueSplitUniformBenchRoot05R087P01HintChunk65 residueSplitUniformBenchRoot05R087P01HintChunk68
private def residueSplitUniformBenchRoot05R087P01HintChunk70 : LaneHints := (.node 3300816609305 [6] (.node 3300615454727 [17,70] (.node 3300615446532 [20] (.node 3300615430163 [5] (.node 3300615430154 [37,49,44] .empty .empty) .empty) (.node 3300615446550 [45] .empty .empty)) (.node 3300816609287 [61] (.node 3300615454745 [2] (.node 3300615454736 [12] .empty .empty) .empty) (.node 3300816609296 [28] .empty .empty))) (.node 3300816683024 [6] (.node 3300816617497 [5] (.node 3300816617488 [34] (.node 3300816617479 [33] .empty .empty) .empty) (.node 3300816683015 [28] .empty .empty)) (.node 3300816691216 [34] (.node 3300816691207 [33] (.node 3300816683033 [61] .empty .empty) .empty) (.node 3300816691225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk71 : LaneHints := (.node 3301017927693 [34] (.node 3300816764953 [5] (.node 3300816764935 [33] (.node 3300816756761 [28] (.node 3300816756752 [61] .empty .empty) .empty) (.node 3300816764944 [34] .empty .empty)) (.node 3301017919506 [42] (.node 3301017919497 [7] (.node 3301017919488 [59] .empty .empty) .empty) (.node 3301017927684 [33] .empty .empty))) (.node 3301017976839 [42] (.node 3301017935882 [6] (.node 3301017935873 [2] (.node 3301017927702 [45] .empty .empty) .empty) (.node 3301017935891 [5] .empty .empty)) (.node 3301017993216 [59] (.node 3301017976857 [51,128,96] (.node 3301017976848 [20] .empty .empty) .empty) (.node 3301017993225 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk72 : LaneHints := .node 3300816756743 [6] residueSplitUniformBenchRoot05R087P01HintChunk70 residueSplitUniformBenchRoot05R087P01HintChunk71
private def residueSplitUniformBenchRoot05R087P01HintChunk73 : LaneHints := (.node 3301018066944 [59] (.node 3301018009610 [2] (.node 3301018001430 [39] (.node 3301018001421 [34] (.node 3301018001412 [33] .empty .empty) .empty) (.node 3301018009601 [12] .empty .empty)) (.node 3301018050576 [20] (.node 3301018050567 [42] (.node 3301018009619 [6] .empty .empty) .empty) (.node 3301018050585 [51,128,96] .empty .empty))) (.node 3301018075158 [39] (.node 3301018075140 [33] (.node 3301018066962 [114] (.node 3301018066953 [7] .empty .empty) .empty) (.node 3301018075149 [34] .empty .empty)) (.node 3301018083347 [2] (.node 3301018083338 [12] (.node 3301018083329 [6] .empty .empty) .empty) (.node 3301018124295 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk74 : LaneHints := (.node 3301152161803 [6] (.node 3301152137230 [12] (.node 3301152137221 [13] (.node 3301152137218 [117] (.node 3301018124313 [51,128,96] .empty .empty) .empty) (.node 3301152137227 [7] .empty .empty)) (.node 3301152161794 [18] (.node 3301152137239 [2] (.node 3301152137236 [17] .empty .empty) .empty) (.node 3301152161797 [12] .empty .empty))) (.node 3301152186373 [79] (.node 3301152161815 [13] (.node 3301152161812 [105] (.node 3301152161806 [2] .empty .empty) .empty) (.node 3301152186370 [7] .empty .empty)) (.node 3301152186388 [38,107] (.node 3301152186382 [13] (.node 3301152186379 [18] .empty .empty) .empty) (.node 3301152186391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk75 : LaneHints := .node 3301018124304 [20] residueSplitUniformBenchRoot05R087P01HintChunk73 residueSplitUniformBenchRoot05R087P01HintChunk74
private def residueSplitUniformBenchRoot05R087P01HintChunk76 : LaneHints := .node 3301017993234 [114] residueSplitUniformBenchRoot05R087P01HintChunk72 residueSplitUniformBenchRoot05R087P01HintChunk75
private def residueSplitUniformBenchRoot05R087P01HintChunk77 : LaneHints := .node 3300615430145 [48,36,53,81] residueSplitUniformBenchRoot05R087P01HintChunk69 residueSplitUniformBenchRoot05R087P01HintChunk76
private def residueSplitUniformBenchRoot05R087P01HintChunk78 : LaneHints := (.node 3301152235540 [106,39] (.node 3301152210967 [6] (.node 3301152210958 [12] (.node 3301152210955 [17] (.node 3301152210949 [13] .empty .empty) .empty) (.node 3301152210964 [18] .empty .empty)) (.node 3301152235531 [7] (.node 3301152235525 [12] (.node 3301152235522 [6] .empty .empty) .empty) (.node 3301152235534 [2] .empty .empty))) (.node 3301152260110 [13] (.node 3301152260101 [17,35] (.node 3301152260098 [28] (.node 3301152235543 [13] .empty .empty) .empty) (.node 3301152260107 [18] .empty .empty)) (.node 3301152284674 [17] (.node 3301152260119 [2] (.node 3301152260116 [37,81] .empty .empty) .empty) (.node 3301152284677 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk79 : LaneHints := (.node 3301152333826 [7] (.node 3301152309253 [12] (.node 3301152284695 [2] (.node 3301152284692 [18] (.node 3301152284686 [6] .empty .empty) .empty) (.node 3301152309250 [18] .empty .empty)) (.node 3301152309268 [6] (.node 3301152309262 [2] (.node 3301152309259 [7] .empty .empty) .empty) (.node 3301152309271 [13] .empty .empty))) (.node 3301152333847 [2] (.node 3301152333838 [13] (.node 3301152333835 [18] (.node 3301152333829 [79] .empty .empty) .empty) (.node 3301152333844 [28] .empty .empty)) (.node 3301219237898 [35] (.node 3301219237895 [7] (.node 3301219237889 [2] .empty .empty) .empty) (.node 3301219237904 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk80 : LaneHints := .node 3301152284683 [7] residueSplitUniformBenchRoot05R087P01HintChunk78 residueSplitUniformBenchRoot05R087P01HintChunk79
private def residueSplitUniformBenchRoot05R087P01HintChunk81 : LaneHints := (.node 3301219311617 [35] (.node 3301219270660 [45] (.node 3301219262480 [35] (.node 3301219262471 [2] (.node 3301219237913 [38,44] .empty .empty) .empty) (.node 3301219262489 [17,12] .empty .empty)) (.node 3301219287050 [44] (.node 3301219287041 [48,36,7] (.node 3301219270678 [20] .empty .empty) .empty) (.node 3301219287059 [5] .empty .empty))) (.node 3301219311641 [7] (.node 3301219311632 [38,51,44] (.node 3301219311626 [17,12] (.node 3301219311623 [52,53] .empty .empty) .empty) (.node 3301219311635 [2] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [17,12] (.node 3301219336199 [35] .empty .empty) .empty) (.node 3301219344388 [70] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk82 : LaneHints := (.node 3301219385369 [53,39] (.node 3301219385345 [17,12] (.node 3301219360778 [38,53,76] (.node 3301219360769 [48,36,44] (.node 3301219344406 [20] .empty .empty) .empty) (.node 3301219360787 [5] .empty .empty)) (.node 3301219385360 [7] (.node 3301219385354 [2] (.node 3301219385351 [38,52,44] .empty .empty) .empty) (.node 3301219385363 [5] .empty .empty))) (.node 3301219418134 [20] (.node 3301219409945 [35] (.node 3301219409936 [2] (.node 3301219409927 [17,12] .empty .empty) .empty) (.node 3301219418125 [70] .empty .empty)) (.node 3301219434515 [5] (.node 3301219434506 [7] (.node 3301219434497 [48,36,53,76] .empty .empty) .empty) (.node 3301420605447 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk83 : LaneHints := .node 3301219344397 [45] residueSplitUniformBenchRoot05R087P01HintChunk81 residueSplitUniformBenchRoot05R087P01HintChunk82
private def residueSplitUniformBenchRoot05R087P01HintChunk84 : LaneHints := .node 3301219237907 [17,5] residueSplitUniformBenchRoot05R087P01HintChunk80 residueSplitUniformBenchRoot05R087P01HintChunk83
private def residueSplitUniformBenchRoot05R087P01HintChunk85 : LaneHints := (.node 3301420687385 [28] (.node 3301420679175 [34] (.node 3301420613648 [28] (.node 3301420613639 [61] (.node 3301420605465 [5] .empty .empty) .empty) (.node 3301420613657 [6] .empty .empty)) (.node 3301420687367 [6] (.node 3301420679193 [5] (.node 3301420679184 [96] .empty .empty) .empty) (.node 3301420687376 [61] .empty .empty))) (.node 3301420761104 [6] (.node 3301420752921 [5] (.node 3301420752912 [96] (.node 3301420752903 [34] .empty .empty) .empty) (.node 3301420761095 [28] .empty .empty)) (.node 3301621899280 [5] (.node 3301621899271 [20] (.node 3301420761113 [61] .empty .empty) .empty) (.node 3301621899289 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk86 : LaneHints := (.node 3301621973008 [5] (.node 3301621948438 [33] (.node 3301621948420 [34] (.node 3301621940243 [6] (.node 3301621940234 [82] .empty .empty) .empty) (.node 3301621948429 [45] .empty .empty)) (.node 3301621956626 [59] (.node 3301621956617 [114] (.node 3301621956608 [115] .empty .empty) .empty) (.node 3301621972999 [20] .empty .empty))) (.node 3301622022148 [34] (.node 3301622013962 [6] (.node 3301622013953 [36] (.node 3301621973017 [42] .empty .empty) .empty) (.node 3301622013971 [2] .empty .empty)) (.node 3301622030336 [42] (.node 3301622022166 [33] (.node 3301622022157 [39] .empty .empty) .empty) (.node 3301622030345 [114] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk87 : LaneHints := .node 3301621940225 [2] residueSplitUniformBenchRoot05R087P01HintChunk85 residueSplitUniformBenchRoot05R087P01HintChunk86
private def residueSplitUniformBenchRoot05R087P01HintChunk88 : LaneHints := (.node 3301622104064 [115] (.node 3301622087690 [2] (.node 3301622046745 [42] (.node 3301622046736 [5] (.node 3301622046727 [20] .empty .empty) .empty) (.node 3301622087681 [6] .empty .empty)) (.node 3301622095885 [39] (.node 3301622095876 [34] (.node 3301622087699 [5] .empty .empty) .empty) (.node 3301622095894 [33] .empty .empty))) (.node 3301756125195 [18] (.node 3301756125186 [37,81] (.node 3301622104082 [59] (.node 3301622104073 [42] .empty .empty) .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756125207 [46,12] (.node 3301756125204 [38,107] (.node 3301756125198 [13] .empty .empty) .empty) (.node 3301756149762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk89 : LaneHints := (.node 3301756174359 [46,12] (.node 3301756174338 [117] (.node 3301756149780 [7] (.node 3301756149774 [12] (.node 3301756149771 [6] .empty .empty) .empty) (.node 3301756149783 [13] .empty .empty)) (.node 3301756174350 [105] (.node 3301756174347 [82] (.node 3301756174341 [13] .empty .empty) .empty) (.node 3301756174356 [17] .empty .empty))) (.node 3301756198932 [28] (.node 3301756198923 [18] (.node 3301756198917 [2] (.node 3301756198914 [38,107] .empty .empty) .empty) (.node 3301756198926 [13] .empty .empty)) (.node 3301756223493 [123,125,28] (.node 3301756223490 [18] (.node 3301756198935 [17,46,35] .empty .empty) .empty) (.node 3301756223499 [106,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk90 : LaneHints := .node 3301756149765 [123,125,38,107] residueSplitUniformBenchRoot05R087P01HintChunk88 residueSplitUniformBenchRoot05R087P01HintChunk89
private def residueSplitUniformBenchRoot05R087P01HintChunk91 : LaneHints := .node 3301622030354 [59] residueSplitUniformBenchRoot05R087P01HintChunk87 residueSplitUniformBenchRoot05R087P01HintChunk90
private def residueSplitUniformBenchRoot05R087P01HintChunk92 : LaneHints := .node 3301420605456 [96] residueSplitUniformBenchRoot05R087P01HintChunk84 residueSplitUniformBenchRoot05R087P01HintChunk91
private def residueSplitUniformBenchRoot05R087P01HintChunk93 : LaneHints := .node 3301152210946 [39] residueSplitUniformBenchRoot05R087P01HintChunk77 residueSplitUniformBenchRoot05R087P01HintChunk92
private def residueSplitUniformBenchRoot05R087P01HintChunk94 : LaneHints := (.node 3301756272645 [2] (.node 3301756248075 [117] (.node 3301756248066 [17] (.node 3301756223511 [13] (.node 3301756223508 [6] .empty .empty) .empty) (.node 3301756248069 [13] .empty .empty)) (.node 3301756248087 [46,12] (.node 3301756248084 [18] (.node 3301756248078 [6] .empty .empty) .empty) (.node 3301756272642 [28] .empty .empty))) (.node 3301756297218 [6] (.node 3301756272660 [37,81] (.node 3301756272654 [13] (.node 3301756272651 [18] .empty .empty) .empty) (.node 3301756272663 [46,12] .empty .empty)) (.node 3301756297230 [12] (.node 3301756297227 [105] (.node 3301756297221 [123,125,37,81] .empty .empty) .empty) (.node 3301756297236 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk95 : LaneHints := (.node 3301823217683 [5] (.node 3301756321815 [6] (.node 3301756321806 [161,106] (.node 3301756321803 [17] (.node 3301756321797 [13] .empty .empty) .empty) (.node 3301756321812 [18] .empty .empty)) (.node 3301823217674 [2] (.node 3301823217671 [53,76] (.node 3301823217665 [35] .empty .empty) .empty) (.node 3301823217680 [7] .empty .empty))) (.node 3301823258637 [20] (.node 3301823242259 [5] (.node 3301823242241 [48,36,49,76] (.node 3301823217689 [37,49,51,44] .empty .empty) .empty) (.node 3301823258628 [45] .empty .empty)) (.node 3301823266832 [35] (.node 3301823266823 [82] (.node 3301823258646 [99] .empty .empty) .empty) (.node 3301823266841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk96 : LaneHints := .node 3301756297239 [13] residueSplitUniformBenchRoot05R087P01HintChunk94 residueSplitUniformBenchRoot05R087P01HintChunk95
private def residueSplitUniformBenchRoot05R087P01HintChunk97 : LaneHints := (.node 3301823332365 [20] (.node 3301823291417 [7] (.node 3301823291408 [52,53] (.node 3301823291402 [35] (.node 3301823291399 [37,49,44] .empty .empty) .empty) (.node 3301823291411 [2] .empty .empty)) (.node 3301823315987 [5] (.node 3301823315978 [37,49,76] (.node 3301823315969 [48,36,7] .empty .empty) .empty) (.node 3301823332356 [70] .empty .empty))) (.node 3301823365121 [2] (.node 3301823340560 [52,39] (.node 3301823340551 [2] (.node 3301823332374 [45] .empty .empty) .empty) (.node 3301823340569 [35] .empty .empty)) (.node 3301823365136 [37,49,52,44] (.node 3301823365130 [70] (.node 3301823365127 [7] .empty .empty) .empty) (.node 3301823365139 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk98 : LaneHints := (.node 3302024568839 [6] (.node 3301823406093 [20] (.node 3301823389715 [5] (.node 3301823389706 [7] (.node 3301823389697 [48,36] .empty .empty) .empty) (.node 3301823406084 [99] .empty .empty)) (.node 3301823414288 [2] (.node 3301823414279 [35] (.node 3301823406102 [70] .empty .empty) .empty) (.node 3301823414297 [51] .empty .empty))) (.node 3302024577049 [5] (.node 3302024577031 [45] (.node 3302024568857 [28] (.node 3302024568848 [61] .empty .empty) .empty) (.node 3302024577040 [33] .empty .empty)) (.node 3302024642585 [6] (.node 3302024642576 [28] (.node 3302024642567 [61] .empty .empty) .empty) (.node 3302024650759 [82] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk99 : LaneHints := .node 3301823365145 [51,53] residueSplitUniformBenchRoot05R087P01HintChunk97 residueSplitUniformBenchRoot05R087P01HintChunk98
private def residueSplitUniformBenchRoot05R087P01HintChunk100 : LaneHints := .node 3301823291393 [48,36,70] residueSplitUniformBenchRoot05R087P01HintChunk96 residueSplitUniformBenchRoot05R087P01HintChunk99
private def residueSplitUniformBenchRoot05R087P01HintChunk101 : LaneHints := (.node 3302225879058 [115] (.node 3302024724487 [82] (.node 3302024716304 [6] (.node 3302024716295 [28] (.node 3302024650777 [5] .empty .empty) .empty) (.node 3302024716313 [61] .empty .empty)) (.node 3302225879040 [42] (.node 3302024724505 [5] (.node 3302024724496 [33] .empty .empty) .empty) (.node 3302225879049 [59] .empty .empty))) (.node 3302225895434 [12] (.node 3302225887254 [34] (.node 3302225887245 [33] (.node 3302225887236 [39] .empty .empty) .empty) (.node 3302225895425 [36,44] .empty .empty)) (.node 3302225936400 [5] (.node 3302225936391 [52,129] (.node 3302225895443 [6] .empty .empty) .empty) (.node 3302225936409 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk102 : LaneHints := (.node 3302226010128 [5] (.node 3302225960982 [34] (.node 3302225960964 [45] (.node 3302225952786 [42] (.node 3302225952777 [59] .empty .empty) .empty) (.node 3302225960973 [33] .empty .empty)) (.node 3302225969171 [5] (.node 3302225969162 [44] (.node 3302225969153 [6] .empty .empty) .empty) (.node 3302226010119 [52,129,45] .empty .empty))) (.node 3302226034692 [39] (.node 3302226026505 [59] (.node 3302226026496 [7] (.node 3302226010137 [20] .empty .empty) .empty) (.node 3302226026514 [115] .empty .empty)) (.node 3302226042881 [12] (.node 3302226034710 [34] (.node 3302226034701 [33] .empty .empty) .empty) (.node 3302226042890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk103 : LaneHints := .node 3302225952768 [7] residueSplitUniformBenchRoot05R087P01HintChunk101 residueSplitUniformBenchRoot05R087P01HintChunk102
private def residueSplitUniformBenchRoot05R087P01HintChunk104 : LaneHints := (.node 3302360121346 [18] (.node 3302360096773 [13] (.node 3302226083865 [20] (.node 3302226083856 [5] (.node 3302226083847 [52,129] .empty .empty) .empty) (.node 3302360096770 [17] .empty .empty)) (.node 3302360096788 [18] (.node 3302360096782 [6] (.node 3302360096779 [117] .empty .empty) .empty) (.node 3302360096791 [46,79] .empty .empty))) (.node 3302360121367 [13] (.node 3302360121358 [79] (.node 3302360121355 [106] (.node 3302360121349 [2] .empty .empty) .empty) (.node 3302360121364 [6] .empty .empty)) (.node 3302360145931 [18] (.node 3302360145925 [12] (.node 3302360145922 [38,107] .empty .empty) .empty) (.node 3302360145934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk105 : LaneHints := (.node 3302360195083 [6] (.node 3302360170510 [2] (.node 3302360170501 [13] (.node 3302360170498 [7] (.node 3302360145943 [17,46,35] .empty .empty) .empty) (.node 3302360170507 [39] .empty .empty)) (.node 3302360195074 [18] (.node 3302360170519 [46,79] (.node 3302360170516 [17] .empty .empty) .empty) (.node 3302360195077 [2] .empty .empty))) (.node 3302360219653 [12] (.node 3302360195095 [13] (.node 3302360195092 [105] (.node 3302360195086 [79] .empty .empty) .empty) (.node 3302360219650 [37,81] .empty .empty)) (.node 3302360219668 [7] (.node 3302360219662 [13] (.node 3302360219659 [18] .empty .empty) .empty) (.node 3302360219671 [46,132,133] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk106 : LaneHints := .node 3302360145940 [28] residueSplitUniformBenchRoot05R087P01HintChunk104 residueSplitUniformBenchRoot05R087P01HintChunk105
private def residueSplitUniformBenchRoot05R087P01HintChunk107 : LaneHints := .node 3302226042899 [5] residueSplitUniformBenchRoot05R087P01HintChunk103 residueSplitUniformBenchRoot05R087P01HintChunk106
private def residueSplitUniformBenchRoot05R087P01HintChunk108 : LaneHints := .node 3302024650768 [33] residueSplitUniformBenchRoot05R087P01HintChunk100 residueSplitUniformBenchRoot05R087P01HintChunk107
private def residueSplitUniformBenchRoot05R087P01HintChunk109 : LaneHints := (.node 3302360268820 [106,82] (.node 3302360244247 [6] (.node 3302360244238 [2] (.node 3302360244235 [17] (.node 3302360244229 [13] .empty .empty) .empty) (.node 3302360244244 [18] .empty .empty)) (.node 3302360268811 [105] (.node 3302360268805 [2] (.node 3302360268802 [6] .empty .empty) .empty) (.node 3302360268814 [79] .empty .empty))) (.node 3302360293390 [13] (.node 3302360293381 [17,35] (.node 3302360293378 [28] (.node 3302360268823 [13] .empty .empty) .empty) (.node 3302360293387 [18] .empty .empty)) (.node 3302427197441 [17,36,99] (.node 3302360293399 [46,132,133] (.node 3302360293396 [7] .empty .empty) .empty) (.node 3302427197447 [38,51,76] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk110 : LaneHints := (.node 3302427246602 [37,49,44] (.node 3302427222032 [12] (.node 3302427197465 [7] (.node 3302427197459 [2] (.node 3302427197456 [37,49] .empty .empty) .empty) (.node 3302427222023 [17,70] .empty .empty)) (.node 3302427230230 [45] (.node 3302427230212 [20] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427246593 [48,36,53,81] .empty .empty))) (.node 3302427271184 [7] (.node 3302427271175 [37,49,51,39] (.node 3302427271169 [12] (.node 3302427246611 [5] .empty .empty) .empty) (.node 3302427271178 [2] .empty .empty)) (.node 3302427295751 [12] (.node 3302427271193 [38,52,76] (.node 3302427271187 [17,5] .empty .empty) .empty) (.node 3302427295760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk111 : LaneHints := .node 3302427197450 [12] residueSplitUniformBenchRoot05R087P01HintChunk109 residueSplitUniformBenchRoot05R087P01HintChunk110
private def residueSplitUniformBenchRoot05R087P01HintChunk112 : LaneHints := (.node 3302427344915 [5] (.node 3302427320339 [5] (.node 3302427320321 [48,36,49,44] (.node 3302427303949 [99] (.node 3302427303940 [20] .empty .empty) .empty) (.node 3302427320330 [7] .empty .empty)) (.node 3302427344906 [17,99] (.node 3302427344903 [7] (.node 3302427344897 [2] .empty .empty) .empty) (.node 3302427344912 [38,76] .empty .empty))) (.node 3302427377668 [20] (.node 3302427369488 [17,70] (.node 3302427369479 [2] (.node 3302427344921 [37,49,52,82] .empty .empty) .empty) (.node 3302427369497 [12] .empty .empty)) (.node 3302427394049 [48,36,7] (.node 3302427377686 [99] (.node 3302427377677 [45] .empty .empty) .empty) (.node 3302427394058 [38,53,81] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk113 : LaneHints := (.node 3302628646919 [28] (.node 3302628573200 [61] (.node 3302628565017 [5] (.node 3302628565008 [34] (.node 3302628564999 [33] .empty .empty) .empty) (.node 3302628573191 [6] .empty .empty)) (.node 3302628638736 [34] (.node 3302628638727 [33] (.node 3302628573209 [28] .empty .empty) .empty) (.node 3302628638745 [5] .empty .empty))) (.node 3302628712473 [5] (.node 3302628712455 [33] (.node 3302628646937 [61] (.node 3302628646928 [6] .empty .empty) .empty) (.node 3302628712464 [34] .empty .empty)) (.node 3302628720665 [6] (.node 3302628720656 [28] (.node 3302628720647 [61] .empty .empty) .empty) (.node 3302829858823 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk114 : LaneHints := .node 3302427394067 [5] residueSplitUniformBenchRoot05R087P01HintChunk112 residueSplitUniformBenchRoot05R087P01HintChunk113
private def residueSplitUniformBenchRoot05R087P01HintChunk115 : LaneHints := .node 3302427295769 [17,70] residueSplitUniformBenchRoot05R087P01HintChunk111 residueSplitUniformBenchRoot05R087P01HintChunk114
private def residueSplitUniformBenchRoot05R087P01HintChunk116 : LaneHints := (.node 3302829916178 [114] (.node 3302829907972 [33] (.node 3302829899786 [12] (.node 3302829899777 [6] (.node 3302829858841 [51,128,96] .empty .empty) .empty) (.node 3302829899795 [2] .empty .empty)) (.node 3302829916160 [59] (.node 3302829907990 [39] (.node 3302829907981 [34] .empty .empty) .empty) (.node 3302829916169 [7] .empty .empty))) (.node 3302829973514 [2] (.node 3302829932569 [51,128,96] (.node 3302829932560 [20] (.node 3302829932551 [42] .empty .empty) .empty) (.node 3302829973505 [12] .empty .empty)) (.node 3302829981709 [34] (.node 3302829981700 [33] (.node 3302829973523 [6] .empty .empty) .empty) (.node 3302829981718 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk117 : LaneHints := (.node 3302830055437 [34] (.node 3302830006297 [51,128,96] (.node 3302830006279 [42] (.node 3302829989906 [114] (.node 3302829989897 [42] .empty .empty) .empty) (.node 3302830006288 [20] .empty .empty)) (.node 3302830047251 [5] (.node 3302830047242 [6] (.node 3302830047233 [2] .empty .empty) .empty) (.node 3302830055428 [33] .empty .empty))) (.node 3302964084738 [7] (.node 3302830063625 [7] (.node 3302830063616 [59] (.node 3302830055446 [45] .empty .empty) .empty) (.node 3302830063634 [42] .empty .empty)) (.node 3302964084750 [13] (.node 3302964084747 [18] (.node 3302964084741 [79] .empty .empty) .empty) (.node 3302964084756 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk118 : LaneHints := .node 3302829989888 [59] residueSplitUniformBenchRoot05R087P01HintChunk116 residueSplitUniformBenchRoot05R087P01HintChunk117
private def residueSplitUniformBenchRoot05R087P01HintChunk119 : LaneHints := (.node 3302964133902 [6] (.node 3302964109332 [6] (.node 3302964109323 [7] (.node 3302964109317 [12] (.node 3302964109314 [18] .empty .empty) .empty) (.node 3302964109326 [2] .empty .empty)) (.node 3302964133893 [13] (.node 3302964133890 [17] (.node 3302964109335 [13] .empty .empty) .empty) (.node 3302964133899 [7] .empty .empty))) (.node 3302964158475 [18] (.node 3302964158466 [28] (.node 3302964133911 [2] (.node 3302964133908 [18] .empty .empty) .empty) (.node 3302964158469 [17,35] .empty .empty)) (.node 3302964158487 [2] (.node 3302964158484 [37,81] (.node 3302964158478 [13] .empty .empty) .empty) (.node 3302964183042 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk120 : LaneHints := (.node 3302964207639 [6] (.node 3302964207618 [39] (.node 3302964183060 [106,39] (.node 3302964183054 [2] (.node 3302964183051 [7] .empty .empty) .empty) (.node 3302964183063 [13] .empty .empty)) (.node 3302964207630 [12] (.node 3302964207627 [17] (.node 3302964207621 [13] .empty .empty) .empty) (.node 3302964207636 [18] .empty .empty))) (.node 3302964232212 [38,107] (.node 3302964232203 [18] (.node 3302964232197 [79] (.node 3302964232194 [7] .empty .empty) .empty) (.node 3302964232206 [13] .empty .empty)) (.node 3302964256773 [12] (.node 3302964256770 [18] (.node 3302964232215 [2] .empty .empty) .empty) (.node 3302964256779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk121 : LaneHints := .node 3302964183045 [12] residueSplitUniformBenchRoot05R087P01HintChunk119 residueSplitUniformBenchRoot05R087P01HintChunk120
private def residueSplitUniformBenchRoot05R087P01HintChunk122 : LaneHints := .node 3302964084759 [2] residueSplitUniformBenchRoot05R087P01HintChunk118 residueSplitUniformBenchRoot05R087P01HintChunk121
private def residueSplitUniformBenchRoot05R087P01HintChunk123 : LaneHints := .node 3302829858832 [20] residueSplitUniformBenchRoot05R087P01HintChunk115 residueSplitUniformBenchRoot05R087P01HintChunk122
private def residueSplitUniformBenchRoot05R087P01HintChunk124 : LaneHints := .node 3302360244226 [7] residueSplitUniformBenchRoot05R087P01HintChunk108 residueSplitUniformBenchRoot05R087P01HintChunk123
private def residueSplitUniformBenchRoot05R087P01HintChunk125 : LaneHints := .node 3301756223502 [12] residueSplitUniformBenchRoot05R087P01HintChunk93 residueSplitUniformBenchRoot05R087P01HintChunk124
private def residueSplitUniformBenchRoot05R087P01HintChunk126 : LaneHints := .node 3300548190222 [79] residueSplitUniformBenchRoot05R087P01HintChunk62 residueSplitUniformBenchRoot05R087P01HintChunk125
private def residueSplitUniformBenchRoot05R087P01HintChunk127 : LaneHints := (.node 3303031177223 [7] (.node 3302964281355 [7] (.node 3302964281346 [117] (.node 3302964256791 [13] (.node 3302964256788 [105] .empty .empty) .empty) (.node 3302964281349 [13] .empty .empty)) (.node 3302964281367 [2] (.node 3302964281364 [17] (.node 3302964281358 [12] .empty .empty) .empty) (.node 3303031177217 [2] .empty .empty))) (.node 3303031201793 [48,36,53,76] (.node 3303031177235 [17,5] (.node 3303031177232 [51,53] (.node 3303031177226 [35] .empty .empty) .empty) (.node 3303031177241 [38,44] .empty .empty)) (.node 3303031218189 [70] (.node 3303031201811 [5] (.node 3303031201802 [7] .empty .empty) .empty) (.node 3303031218198 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk128 : LaneHints := (.node 3303031275530 [38,53,76] (.node 3303031250954 [2] (.node 3303031250945 [17,12] (.node 3303031226393 [35] (.node 3303031226384 [2] .empty .empty) .empty) (.node 3303031250951 [38,52,44] .empty .empty)) (.node 3303031250969 [53,39] (.node 3303031250963 [5] (.node 3303031250960 [7] .empty .empty) .empty) (.node 3303031275521 [48,36,44] .empty .empty))) (.node 3303031300103 [35] (.node 3303031291917 [45] (.node 3303031291908 [70] (.node 3303031275539 [5] .empty .empty) .empty) (.node 3303031291926 [20] .empty .empty)) (.node 3303031324673 [35] (.node 3303031300121 [2] (.node 3303031300112 [17,12] .empty .empty) .empty) (.node 3303031324679 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk129 : LaneHints := .node 3303031226375 [17,12] residueSplitUniformBenchRoot05R087P01HintChunk127 residueSplitUniformBenchRoot05R087P01HintChunk128
private def residueSplitUniformBenchRoot05R087P01HintChunk130 : LaneHints := (.node 3303031373840 [35] (.node 3303031349258 [44] (.node 3303031324697 [7] (.node 3303031324691 [2] (.node 3303031324688 [38,51,44] .empty .empty) .empty) (.node 3303031349249 [48,36,7] .empty .empty)) (.node 3303031365654 [20] (.node 3303031365636 [45] (.node 3303031349267 [5] .empty .empty) .empty) (.node 3303031373831 [2] .empty .empty))) (.node 3303232536583 [34] (.node 3303232528400 [6] (.node 3303232528391 [28] (.node 3303031373849 [17,12] .empty .empty) .empty) (.node 3303232528409 [61] .empty .empty)) (.node 3303232602119 [6] (.node 3303232536601 [5] (.node 3303232536592 [96] .empty .empty) .empty) (.node 3303232602128 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk131 : LaneHints := (.node 3303433838592 [115] (.node 3303232675856 [28] (.node 3303232610329 [5] (.node 3303232610320 [96] (.node 3303232610311 [34] .empty .empty) .empty) (.node 3303232675847 [61] .empty .empty)) (.node 3303232684048 [96] (.node 3303232684039 [34] (.node 3303232675865 [6] .empty .empty) .empty) (.node 3303232684057 [5] .empty .empty))) (.node 3303433846806 [33] (.node 3303433846788 [34] (.node 3303433838610 [59] (.node 3303433838601 [42] .empty .empty) .empty) (.node 3303433846797 [39] .empty .empty)) (.node 3303433854995 [5] (.node 3303433854986 [2] (.node 3303433854977 [6] .empty .empty) .empty) (.node 3303433895943 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk132 : LaneHints := .node 3303232602137 [28] residueSplitUniformBenchRoot05R087P01HintChunk130 residueSplitUniformBenchRoot05R087P01HintChunk131
private def residueSplitUniformBenchRoot05R087P01HintChunk133 : LaneHints := .node 3303031324682 [17,12] residueSplitUniformBenchRoot05R087P01HintChunk129 residueSplitUniformBenchRoot05R087P01HintChunk132
private def residueSplitUniformBenchRoot05R087P01HintChunk134 : LaneHints := (.node 3303433928723 [2] (.node 3303433920516 [34] (.node 3303433912329 [114] (.node 3303433912320 [42] (.node 3303433895961 [42] .empty .empty) .empty) (.node 3303433912338 [59] .empty .empty)) (.node 3303433928705 [36] (.node 3303433920534 [33] (.node 3303433920525 [39] .empty .empty) .empty) (.node 3303433928714 [6] .empty .empty))) (.node 3303433986057 [114] (.node 3303433969689 [42] (.node 3303433969680 [5] (.node 3303433969671 [20] .empty .empty) .empty) (.node 3303433986048 [115] .empty .empty)) (.node 3303433994253 [45] (.node 3303433994244 [34] (.node 3303433986066 [59] .empty .empty) .empty) (.node 3303433994262 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk135 : LaneHints := (.node 3303568056343 [6] (.node 3303434043417 [42] (.node 3303434043399 [20] (.node 3303434002451 [6] (.node 3303434002442 [82] .empty .empty) .empty) (.node 3303434043408 [5] .empty .empty)) (.node 3303568056334 [161,106] (.node 3303568056331 [17] (.node 3303568056325 [13] .empty .empty) .empty) (.node 3303568056340 [18] .empty .empty))) (.node 3303568080916 [7] (.node 3303568080907 [105] (.node 3303568080901 [123,125,37,81] (.node 3303568080898 [6] .empty .empty) .empty) (.node 3303568080910 [12] .empty .empty)) (.node 3303568105477 [2] (.node 3303568105474 [28] (.node 3303568080919 [13] .empty .empty) .empty) (.node 3303568105483 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk136 : LaneHints := .node 3303434002433 [2] residueSplitUniformBenchRoot05R087P01HintChunk134 residueSplitUniformBenchRoot05R087P01HintChunk135
private def residueSplitUniformBenchRoot05R087P01HintChunk137 : LaneHints := (.node 3303568154629 [123,125,28] (.node 3303568130059 [117] (.node 3303568130050 [17] (.node 3303568105495 [46,12] (.node 3303568105492 [37,81] .empty .empty) .empty) (.node 3303568130053 [13] .empty .empty)) (.node 3303568130071 [46,12] (.node 3303568130068 [18] (.node 3303568130062 [6] .empty .empty) .empty) (.node 3303568154626 [18] .empty .empty))) (.node 3303568179202 [38,107] (.node 3303568154644 [6] (.node 3303568154638 [12] (.node 3303568154635 [106,39] .empty .empty) .empty) (.node 3303568154647 [13] .empty .empty)) (.node 3303568179214 [13] (.node 3303568179211 [18] (.node 3303568179205 [2] .empty .empty) .empty) (.node 3303568179220 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk138 : LaneHints := (.node 3303568228366 [12] (.node 3303568203796 [17] (.node 3303568203787 [82] (.node 3303568203781 [13] (.node 3303568203778 [117] .empty .empty) .empty) (.node 3303568203790 [105] .empty .empty)) (.node 3303568228357 [123,125,38,107] (.node 3303568228354 [18] (.node 3303568203799 [46,12] .empty .empty) .empty) (.node 3303568228363 [6] .empty .empty))) (.node 3303568252939 [18] (.node 3303568252930 [37,81] (.node 3303568228375 [13] (.node 3303568228372 [7] .empty .empty) .empty) (.node 3303568252933 [2] .empty .empty)) (.node 3303568252951 [46,12] (.node 3303568252948 [38,107] (.node 3303568252942 [13] .empty .empty) .empty) (.node 3303635156993 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk139 : LaneHints := .node 3303568179223 [17,46,35] residueSplitUniformBenchRoot05R087P01HintChunk137 residueSplitUniformBenchRoot05R087P01HintChunk138
private def residueSplitUniformBenchRoot05R087P01HintChunk140 : LaneHints := .node 3303568105486 [13] residueSplitUniformBenchRoot05R087P01HintChunk136 residueSplitUniformBenchRoot05R087P01HintChunk139
private def residueSplitUniformBenchRoot05R087P01HintChunk141 : LaneHints := .node 3303433895952 [5] residueSplitUniformBenchRoot05R087P01HintChunk133 residueSplitUniformBenchRoot05R087P01HintChunk140
private def residueSplitUniformBenchRoot05R087P01HintChunk142 : LaneHints := (.node 3303635189782 [70] (.node 3303635181575 [35] (.node 3303635157011 [5] (.node 3303635157008 [7] (.node 3303635157002 [2] .empty .empty) .empty) (.node 3303635157017 [37,49,51,44] .empty .empty)) (.node 3303635189764 [99] (.node 3303635181593 [51] (.node 3303635181584 [2] .empty .empty) .empty) (.node 3303635189773 [20] .empty .empty))) (.node 3303635230727 [7] (.node 3303635206163 [5] (.node 3303635206154 [7] (.node 3303635206145 [48,36] .empty .empty) .empty) (.node 3303635230721 [2] .empty .empty)) (.node 3303635230739 [5] (.node 3303635230736 [37,49,52,44] (.node 3303635230730 [70] .empty .empty) .empty) (.node 3303635230745 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk143 : LaneHints := (.node 3303635304455 [37,49,44] (.node 3303635263510 [45] (.node 3303635263492 [70] (.node 3303635255321 [35] (.node 3303635255312 [52,39] .empty .empty) .empty) (.node 3303635263501 [20] .empty .empty)) (.node 3303635279891 [5] (.node 3303635279882 [37,49,76] (.node 3303635279873 [48,36,7] .empty .empty) .empty) (.node 3303635304449 [48,36,70] .empty .empty))) (.node 3303635329031 [82] (.node 3303635304467 [2] (.node 3303635304464 [52,53] (.node 3303635304458 [35] .empty .empty) .empty) (.node 3303635304473 [7] .empty .empty)) (.node 3303635337220 [45] (.node 3303635329049 [2] (.node 3303635329040 [35] .empty .empty) .empty) (.node 3303635337229 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk144 : LaneHints := .node 3303635255303 [2] residueSplitUniformBenchRoot05R087P01HintChunk142 residueSplitUniformBenchRoot05R087P01HintChunk143
private def residueSplitUniformBenchRoot05R087P01HintChunk145 : LaneHints := (.node 3303836598288 [33] (.node 3303836524569 [5] (.node 3303836524551 [82] (.node 3303635353619 [5] (.node 3303635353601 [48,36,49,76] .empty .empty) .empty) (.node 3303836524560 [33] .empty .empty)) (.node 3303836532761 [61] (.node 3303836532752 [6] (.node 3303836532743 [28] .empty .empty) .empty) (.node 3303836598279 [82] .empty .empty))) (.node 3303836672007 [45] (.node 3303836606480 [28] (.node 3303836606471 [61] (.node 3303836598297 [5] .empty .empty) .empty) (.node 3303836606489 [6] .empty .empty)) (.node 3303836680199 [6] (.node 3303836672025 [5] (.node 3303836672016 [33] .empty .empty) .empty) (.node 3303836680208 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk146 : LaneHints := (.node 3304037875712 [7] (.node 3304037859338 [6] (.node 3304037818393 [20] (.node 3304037818384 [5] (.node 3304037818375 [52,129] .empty .empty) .empty) (.node 3304037859329 [12] .empty .empty)) (.node 3304037867533 [33] (.node 3304037867524 [39] (.node 3304037859347 [5] .empty .empty) .empty) (.node 3304037867542 [34] .empty .empty))) (.node 3304037892121 [20] (.node 3304037892103 [52,129,45] (.node 3304037875730 [115] (.node 3304037875721 [59] .empty .empty) .empty) (.node 3304037892112 [5] .empty .empty)) (.node 3304037933075 [5] (.node 3304037933066 [44] (.node 3304037933057 [6] .empty .empty) .empty) (.node 3304037941252 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk147 : LaneHints := .node 3303836680217 [28] residueSplitUniformBenchRoot05R087P01HintChunk145 residueSplitUniformBenchRoot05R087P01HintChunk146
private def residueSplitUniformBenchRoot05R087P01HintChunk148 : LaneHints := .node 3303635337238 [99] residueSplitUniformBenchRoot05R087P01HintChunk144 residueSplitUniformBenchRoot05R087P01HintChunk147
private def residueSplitUniformBenchRoot05R087P01HintChunk149 : LaneHints := (.node 3304038006803 [6] (.node 3304037965831 [52,129] (.node 3304037949449 [59] (.node 3304037949440 [7] (.node 3304037941270 [34] .empty .empty) .empty) (.node 3304037949458 [42] .empty .empty)) (.node 3304038006785 [36,44] (.node 3304037965849 [20] (.node 3304037965840 [5] .empty .empty) .empty) (.node 3304038006794 [12] .empty .empty))) (.node 3304038023177 [59] (.node 3304038014998 [34] (.node 3304038014989 [33] (.node 3304038014980 [39] .empty .empty) .empty) (.node 3304038023168 [42] .empty .empty)) (.node 4400059965478 [77] (.node 4400059965451 [94] (.node 3304038023186 [115] .empty .empty) .empty) (.node 4400059965505 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk150 : LaneHints := (.node 4400127000625 [131] (.node 4400060407873 [116] (.node 4400060407819 [94] (.node 4400060186689 [77] (.node 4400060186662 [138] .empty .empty) .empty) (.node 4400060407846 [32] .empty .empty)) (.node 4400126885958 [91,141] (.node 4400126885931 [29] (.node 4400126885904 [25,92] .empty .empty) .empty) (.node 4400127000598 [93] .empty .empty))) (.node 4400127107115 [29] (.node 4400127074371 [8] (.node 4400127074344 [9] (.node 4400127000652 [25] .empty .empty) .empty) (.node 4400127107088 [25,92] .empty .empty)) (.node 4400127221809 [100] (.node 4400127221782 [95] (.node 4400127107142 [91,68] .empty .empty) .empty) (.node 4400127221836 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk151 : LaneHints := .node 4400060186635 [32] residueSplitUniformBenchRoot05R087P01HintChunk149 residueSplitUniformBenchRoot05R087P01HintChunk150
private def residueSplitUniformBenchRoot05R087P01HintChunk152 : LaneHints := (.node 4400127516712 [9] (.node 4400127328326 [91,165] (.node 4400127328272 [25,92] (.node 4400127295555 [8] (.node 4400127295528 [9] .empty .empty) .empty) (.node 4400127328299 [29] .empty .empty)) (.node 4400127443020 [25] (.node 4400127442993 [93] (.node 4400127442966 [95] .empty .empty) .empty) (.node 4400127516685 [93] .empty .empty))) (.node 4400731045892 [16] (.node 4400730898472 [80] (.node 4400730898445 [16] (.node 4400127516739 [8] .empty .empty) .empty) (.node 4400730898499 [41] .empty .empty)) (.node 4400731119629 [95] (.node 4400731045946 [8] (.node 4400731045919 [9] .empty .empty) .empty) (.node 4400731119656 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk153 : LaneHints := (.node 4401133641729 [27] (.node 4400731340840 [80] (.node 4400731267130 [8] (.node 4400731267103 [9] (.node 4400731267076 [164] .empty .empty) .empty) (.node 4400731340813 [95] .empty .empty)) (.node 4400731488287 [9] (.node 4400731488260 [97] (.node 4400731340867 [16] .empty .empty) .empty) (.node 4400731488314 [8] .empty .empty))) (.node 4401133862967 [15] (.node 4401133862913 [27] (.node 4401133641783 [15] (.node 4401133641756 [14] .empty .empty) .empty) (.node 4401133862940 [14] .empty .empty)) (.node 4401134084151 [15] (.node 4401134084124 [14] (.node 4401134084097 [27] .empty .empty) .empty) (.node 4401267802126 [22,75] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk154 : LaneHints := .node 4400731119683 [41] residueSplitUniformBenchRoot05R087P01HintChunk152 residueSplitUniformBenchRoot05R087P01HintChunk153
private def residueSplitUniformBenchRoot05R087P01HintChunk155 : LaneHints := .node 4400127295501 [100] residueSplitUniformBenchRoot05R087P01HintChunk151 residueSplitUniformBenchRoot05R087P01HintChunk154
private def residueSplitUniformBenchRoot05R087P01HintChunk156 : LaneHints := .node 3304037941261 [33] residueSplitUniformBenchRoot05R087P01HintChunk148 residueSplitUniformBenchRoot05R087P01HintChunk155
private def residueSplitUniformBenchRoot05R087P01HintChunk157 : LaneHints := .node 3303635156999 [53,76] residueSplitUniformBenchRoot05R087P01HintChunk141 residueSplitUniformBenchRoot05R087P01HintChunk156
private def residueSplitUniformBenchRoot05R087P01HintChunk158 : LaneHints := (.node 4401268023364 [21,26] (.node 4401267949609 [26] (.node 4401267949582 [22,77] (.node 4401267949570 [11] (.node 4401267802180 [21,26] .empty .empty) .empty) (.node 4401267949597 [10] .empty .empty)) (.node 4401268023310 [22,75] (.node 4401267949636 [21,54] (.node 4401267949624 [57] .empty .empty) .empty) (.node 4401268023337 [54] .empty .empty))) (.node 4401268170808 [10] (.node 4401268170781 [11] (.node 4401268170766 [22,101] (.node 4401268170754 [57] .empty .empty) .empty) (.node 4401268170793 [26] .empty .empty)) (.node 4401268244521 [54] (.node 4401268244494 [22,89] (.node 4401268170820 [21,32] .empty .empty) .empty) (.node 4401268244548 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk159 : LaneHints := (.node 4401334919196 [14] (.node 4401268392004 [21,54] (.node 4401268391977 [26] (.node 4401268391965 [57] (.node 4401268391950 [22,32] .empty .empty) .empty) (.node 4401268391992 [11] .empty .empty)) (.node 4401334870080 [86,71,72,87] (.node 4401334870053 [16] (.node 4401334870026 [68] .empty .empty) .empty) (.node 4401334919169 [10] .empty .empty))) (.node 4401335017473 [16] (.node 4401334992933 [10] (.node 4401334992906 [11] (.node 4401334919223 [15] .empty .empty) .empty) (.node 4401334992960 [40] .empty .empty)) (.node 4401335042073 [10] (.node 4401335017527 [15] (.node 4401335017500 [14] .empty .empty) .empty) (.node 4401335042100 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk160 : LaneHints := .node 4401268391938 [10] residueSplitUniformBenchRoot05R087P01HintChunk158 residueSplitUniformBenchRoot05R087P01HintChunk159
private def residueSplitUniformBenchRoot05R087P01HintChunk161 : LaneHints := (.node 4401335238657 [27,111] (.node 4401335140380 [14] (.node 4401335091264 [16] (.node 4401335091237 [68] (.node 4401335091210 [86,71,72,87] .empty .empty) .empty) (.node 4401335140353 [11] .empty .empty)) (.node 4401335214117 [11] (.node 4401335214090 [40] (.node 4401335140407 [15] .empty .empty) .empty) (.node 4401335214144 [10] .empty .empty))) (.node 4401335263311 [102] (.node 4401335263257 [11] (.node 4401335238711 [15] (.node 4401335238684 [14] .empty .empty) .empty) (.node 4401335263284 [10] .empty .empty)) (.node 4401335312448 [68] (.node 4401335312421 [86,71,72,87] (.node 4401335312394 [16] .empty .empty) .empty) (.node 4401335361537 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk162 : LaneHints := (.node 4401335484495 [10] (.node 4401335459841 [71,72] (.node 4401335435301 [40] (.node 4401335435274 [10] (.node 4401335361591 [15] .empty .empty) .empty) (.node 4401335435328 [11] .empty .empty)) (.node 4401335484441 [54] (.node 4401335459895 [15] (.node 4401335459868 [14] .empty .empty) .empty) (.node 4401335484468 [11] .empty .empty))) (.node 4401737711650 [97] (.node 4401737564221 [19] (.node 4401737564194 [8] (.node 4401737564167 [9] .empty .empty) .empty) (.node 4401737711623 [19] .empty .empty)) (.node 4401737785378 [8] (.node 4401737785351 [9] (.node 4401737711677 [9] .empty .empty) .empty) (.node 4401737785405 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk163 : LaneHints := .node 4401335361564 [14] residueSplitUniformBenchRoot05R087P01HintChunk161 residueSplitUniformBenchRoot05R087P01HintChunk162
private def residueSplitUniformBenchRoot05R087P01HintChunk164 : LaneHints := .node 4401335042127 [11] residueSplitUniformBenchRoot05R087P01HintChunk160 residueSplitUniformBenchRoot05R087P01HintChunk163
private def residueSplitUniformBenchRoot05R087P01HintChunk165 : LaneHints := (.node 4401871749185 [77] (.node 4401738153991 [19] (.node 4401738006562 [8] (.node 4401738006535 [9] (.node 4401737932861 [9] .empty .empty) .empty) (.node 4401738006589 [19] .empty .empty)) (.node 4401871749131 [32] (.node 4401738154045 [9] (.node 4401738154018 [16] .empty .empty) .empty) (.node 4401871749158 [139] .empty .empty))) (.node 4401872191526 [32] (.node 4401871970369 [32] (.node 4401871970342 [77] (.node 4401871970315 [94] .empty .empty) .empty) (.node 4401872191499 [94] .empty .empty)) (.node 4401938825259 [29] (.node 4401938825232 [25,127] (.node 4401872191553 [138] .empty .empty) .empty) (.node 4401938825286 [97] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk166 : LaneHints := (.node 4401939079208 [8] (.node 4401938931788 [25] (.node 4401938931734 [100] (.node 4401938858051 [29] (.node 4401938858024 [8] .empty .empty) .empty) (.node 4401938931761 [41] .empty .empty)) (.node 4401939046470 [141,142] (.node 4401939046443 [29] (.node 4401939046416 [25,127] .empty .empty) .empty) (.node 4401939079181 [9] .empty .empty))) (.node 4401939267600 [25,127] (.node 4401939152945 [41] (.node 4401939152918 [93] (.node 4401939079235 [29] .empty .empty) .empty) (.node 4401939152972 [25] .empty .empty)) (.node 4401939300365 [9] (.node 4401939267654 [68] (.node 4401939267627 [29] .empty .empty) .empty) (.node 4401939300392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk167 : LaneHints := .node 4401938857997 [9] residueSplitUniformBenchRoot05R087P01HintChunk165 residueSplitUniformBenchRoot05R087P01HintChunk166
private def residueSplitUniformBenchRoot05R087P01HintChunk168 : LaneHints := (.node 4402543067140 [9] (.node 4402542845983 [8] (.node 4401939374156 [25] (.node 4401939374129 [41] (.node 4401939374102 [131] .empty .empty) .empty) (.node 4402542845956 [9] .empty .empty)) (.node 4402542993448 [41] (.node 4402542993421 [16] (.node 4402542846010 [102] .empty .empty) .empty) (.node 4402542993475 [29] .empty .empty))) (.node 4402543214659 [16] (.node 4402543214605 [97] (.node 4402543067194 [16] (.node 4402543067167 [8] .empty .empty) .empty) (.node 4402543214632 [41] .empty .empty)) (.node 4402543288378 [102] (.node 4402543288351 [8] (.node 4402543288324 [9] .empty .empty) .empty) (.node 4402543435789 [131] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk169 : LaneHints := (.node 4402945998903 [15] (.node 4402945777665 [27] (.node 4402945556508 [14] (.node 4402945556481 [27] (.node 4402543435843 [29] .empty .empty) .empty) (.node 4402945556535 [15] .empty .empty)) (.node 4402945998849 [27] (.node 4402945777719 [15] (.node 4402945777692 [14] .empty .empty) .empty) (.node 4402945998876 [14] .empty .empty))) (.node 4403079684152 [10] (.node 4403079684125 [11] (.node 4403079684110 [22,54] (.node 4403079684098 [57] .empty .empty) .empty) (.node 4403079684137 [26] .empty .empty)) (.node 4403079831593 [101] (.node 4403079831566 [22,75] (.node 4403079684164 [21,32] .empty .empty) .empty) (.node 4403079831620 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk170 : LaneHints := .node 4402543435816 [16] residueSplitUniformBenchRoot05R087P01HintChunk168 residueSplitUniformBenchRoot05R087P01HintChunk169
private def residueSplitUniformBenchRoot05R087P01HintChunk171 : LaneHints := .node 4401939300419 [29] residueSplitUniformBenchRoot05R087P01HintChunk167 residueSplitUniformBenchRoot05R087P01HintChunk170
private def residueSplitUniformBenchRoot05R087P01HintChunk172 : LaneHints := .node 4401737932807 [19] residueSplitUniformBenchRoot05R087P01HintChunk164 residueSplitUniformBenchRoot05R087P01HintChunk171
private def residueSplitUniformBenchRoot05R087P01HintChunk173 : LaneHints := (.node 4403080126478 [22,32] (.node 4403079905348 [21,75] (.node 4403079905321 [26] (.node 4403079905309 [10] (.node 4403079905294 [22,54] .empty .empty) .empty) (.node 4403079905336 [57] .empty .empty)) (.node 4403080052804 [21,26] (.node 4403080052777 [89] (.node 4403080052750 [22,75] .empty .empty) .empty) (.node 4403080126466 [10] .empty .empty))) (.node 4403080273934 [22,89] (.node 4403080126520 [11] (.node 4403080126505 [26] (.node 4403080126493 [57] .empty .empty) .empty) (.node 4403080126532 [21,75] .empty .empty)) (.node 4403146809369 [11] (.node 4403080273988 [21,26] (.node 4403080273961 [101] .empty .empty) .empty) (.node 4403146809396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk174 : LaneHints := (.node 4403146981386 [86,71,72,87] (.node 4403146858533 [11] (.node 4403146833975 [15] (.node 4403146833948 [14] (.node 4403146833921 [16] .empty .empty) .empty) (.node 4403146858506 [40] .empty .empty)) (.node 4403146932252 [14] (.node 4403146932225 [11] (.node 4403146858560 [10] .empty .empty) .empty) (.node 4403146932279 [15] .empty .empty))) (.node 4403147030607 [11] (.node 4403147030553 [10] (.node 4403146981440 [68] (.node 4403146981413 [16] .empty .empty) .empty) (.node 4403147030580 [137,100] .empty .empty)) (.node 4403147055159 [15] (.node 4403147055132 [14] (.node 4403147055105 [27,111] .empty .empty) .empty) (.node 4403147079690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk175 : LaneHints := .node 4403146809423 [102] residueSplitUniformBenchRoot05R087P01HintChunk173 residueSplitUniformBenchRoot05R087P01HintChunk174
private def residueSplitUniformBenchRoot05R087P01HintChunk176 : LaneHints := (.node 4403147251791 [10] (.node 4403147202570 [16] (.node 4403147153436 [14] (.node 4403147153409 [10] (.node 4403147079744 [40] .empty .empty) .empty) (.node 4403147153463 [15] .empty .empty)) (.node 4403147251737 [100] (.node 4403147202624 [86,71,72,87] (.node 4403147202597 [68] .empty .empty) .empty) (.node 4403147251764 [11] .empty .empty))) (.node 4403147300901 [40] (.node 4403147276343 [15] (.node 4403147276316 [14] (.node 4403147276289 [71,72] .empty .empty) .empty) (.node 4403147300874 [10] .empty .empty)) (.node 4403147374620 [14] (.node 4403147374593 [40] (.node 4403147300928 [11] .empty .empty) .empty) (.node 4403147374647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk177 : LaneHints := (.node 4403549667362 [9] (.node 4403549446205 [8] (.node 4403549446151 [19] (.node 4403147423808 [16] (.node 4403147423781 [86,71,72,87] .empty .empty) .empty) (.node 4403549446178 [9] .empty .empty)) (.node 4403549593661 [19] (.node 4403549593634 [27] (.node 4403549593607 [8] .empty .empty) .empty) (.node 4403549667335 [19] .empty .empty))) (.node 4403549888519 [19] (.node 4403549814818 [27] (.node 4403549814791 [8] (.node 4403549667389 [8] .empty .empty) .empty) (.node 4403549814845 [19] .empty .empty)) (.node 4403550035975 [8] (.node 4403549888573 [8] (.node 4403549888546 [9] .empty .empty) .empty) (.node 4403550036002 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk178 : LaneHints := .node 4403147423754 [68] residueSplitUniformBenchRoot05R087P01HintChunk176 residueSplitUniformBenchRoot05R087P01HintChunk177
private def residueSplitUniformBenchRoot05R087P01HintChunk179 : LaneHints := .node 4403147079717 [10] residueSplitUniformBenchRoot05R087P01HintChunk175 residueSplitUniformBenchRoot05R087P01HintChunk178
private def residueSplitUniformBenchRoot05R087P01HintChunk180 : LaneHints := (.node 4403750764560 [25,91] (.node 4403684065318 [32] (.node 4403683844161 [77] (.node 4403683844134 [139] (.node 4403683844107 [32] .empty .empty) .empty) (.node 4403684065291 [94] .empty .empty)) (.node 4403684286502 [77] (.node 4403684286475 [94] (.node 4403684065345 [142] .empty .empty) .empty) (.node 4403684286529 [32] .empty .empty))) (.node 4403750879308 [25] (.node 4403750879254 [41] (.node 4403750764614 [92,140] (.node 4403750764587 [29] .empty .empty) .empty) (.node 4403750879281 [95] .empty .empty)) (.node 4403750953027 [9] (.node 4403750953000 [80] (.node 4403750952973 [8] .empty .empty) .empty) (.node 4403750985744 [25,91] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk181 : LaneHints := (.node 4403751206982 [92,97] (.node 4403751174157 [8] (.node 4403751100465 [93] (.node 4403751100438 [41] (.node 4403750985798 [92,68] .empty .empty) .empty) (.node 4403751100492 [25] .empty .empty)) (.node 4403751206928 [25,91] (.node 4403751174211 [9] (.node 4403751174184 [80] .empty .empty) .empty) (.node 4403751206955 [29] .empty .empty))) (.node 4403751395368 [80] (.node 4403751321676 [25] (.node 4403751321649 [95] (.node 4403751321622 [41] .empty .empty) .empty) (.node 4403751395341 [8] .empty .empty)) (.node 4404354777128 [80] (.node 4404354777101 [41] (.node 4403751395395 [9] .empty .empty) .empty) (.node 4404354777155 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk182 : LaneHints := .node 4403750985771 [29] residueSplitUniformBenchRoot05R087P01HintChunk180 residueSplitUniformBenchRoot05R087P01HintChunk181
private def residueSplitUniformBenchRoot05R087P01HintChunk183 : LaneHints := (.node 4404355219496 [16] (.node 4404354998339 [29] (.node 4404354998285 [16] (.node 4404354924602 [9] (.node 4404354924575 [100] .empty .empty) .empty) (.node 4404354998312 [80] .empty .empty)) (.node 4404355145786 [9] (.node 4404355145759 [97] (.node 4404355145732 [8] .empty .empty) .empty) (.node 4404355219469 [41] .empty .empty))) (.node 4404757520385 [27] (.node 4404355366943 [16] (.node 4404355366916 [8] (.node 4404355219523 [29] .empty .empty) .empty) (.node 4404355366970 [9] .empty .empty)) (.node 4404757741569 [27] (.node 4404757520439 [15] (.node 4404757520412 [14] .empty .empty) .empty) (.node 4404757741596 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk184 : LaneHints := (.node 4404891828265 [26] (.node 4404891680809 [101] (.node 4404757962807 [15] (.node 4404757962780 [14] (.node 4404757962753 [27] .empty .empty) .empty) (.node 4404891680782 [22,54] .empty .empty)) (.node 4404891828238 [22,101] (.node 4404891828226 [57] (.node 4404891680836 [21,26] .empty .empty) .empty) (.node 4404891828253 [11] .empty .empty))) (.node 4404891902020 [21,26] (.node 4404891901966 [22,89] (.node 4404891828292 [21,32] (.node 4404891828280 [10] .empty .empty) .empty) (.node 4404891901993 [101] .empty .empty)) (.node 4404892049437 [57] (.node 4404892049422 [22,32] (.node 4404892049410 [10] .empty .empty) .empty) (.node 4404892049449 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk185 : LaneHints := .node 4404757741623 [15] residueSplitUniformBenchRoot05R087P01HintChunk183 residueSplitUniformBenchRoot05R087P01HintChunk184
private def residueSplitUniformBenchRoot05R087P01HintChunk186 : LaneHints := .node 4404354924548 [8] residueSplitUniformBenchRoot05R087P01HintChunk182 residueSplitUniformBenchRoot05R087P01HintChunk185
private def residueSplitUniformBenchRoot05R087P01HintChunk187 : LaneHints := .node 4403550036029 [19] residueSplitUniformBenchRoot05R087P01HintChunk179 residueSplitUniformBenchRoot05R087P01HintChunk186
private def residueSplitUniformBenchRoot05R087P01HintChunk188 : LaneHints := .node 4403079905282 [11] residueSplitUniformBenchRoot05R087P01HintChunk172 residueSplitUniformBenchRoot05R087P01HintChunk187
private def residueSplitUniformBenchRoot05R087P01HintChunk189 : LaneHints := .node 4401267802153 [89] residueSplitUniformBenchRoot05R087P01HintChunk157 residueSplitUniformBenchRoot05R087P01HintChunk188
private def residueSplitUniformBenchRoot05R087P01HintChunk190 : LaneHints := (.node 4404892270660 [21,75] (.node 4404892270594 [11] (.node 4404892123177 [89] (.node 4404892123150 [22,54] (.node 4404892049476 [21,75] .empty .empty) .empty) (.node 4404892123204 [21,26] .empty .empty)) (.node 4404892270633 [26] (.node 4404892270621 [10] (.node 4404892270606 [22,77] .empty .empty) .empty) (.node 4404892270648 [57] .empty .empty))) (.node 4404958797852 [14] (.node 4404958748736 [116] (.node 4404958748709 [130] (.node 4404958748682 [16] .empty .empty) .empty) (.node 4404958797825 [11] .empty .empty)) (.node 4404958871589 [11] (.node 4404958871562 [40] (.node 4404958797879 [15] .empty .empty) .empty) (.node 4404958871616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk191 : LaneHints := (.node 4404959019036 [14] (.node 4404958920783 [102] (.node 4404958920729 [11] (.node 4404958896183 [15] (.node 4404958896156 [14] .empty .empty) .empty) (.node 4404958920756 [10] .empty .empty)) (.node 4404958969920 [130] (.node 4404958969893 [16] (.node 4404958969866 [116] .empty .empty) .empty) (.node 4404959019009 [40] .empty .empty))) (.node 4404959117313 [16] (.node 4404959092773 [40] (.node 4404959092746 [10] (.node 4404959019063 [15] .empty .empty) .empty) (.node 4404959092800 [11] .empty .empty)) (.node 4404959141913 [163] (.node 4404959117367 [15] (.node 4404959117340 [14] .empty .empty) .empty) (.node 4404959141940 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk192 : LaneHints := .node 4404958896129 [27,111] residueSplitUniformBenchRoot05R087P01HintChunk190 residueSplitUniformBenchRoot05R087P01HintChunk191
private def residueSplitUniformBenchRoot05R087P01HintChunk193 : LaneHints := (.node 4404959338497 [27,111] (.node 4404959240220 [14] (.node 4404959191104 [16] (.node 4404959191077 [116] (.node 4404959191050 [130] .empty .empty) .empty) (.node 4404959240193 [10] .empty .empty)) (.node 4404959313957 [10] (.node 4404959313930 [11] (.node 4404959240247 [15] .empty .empty) .empty) (.node 4404959313984 [40] .empty .empty))) (.node 4404959363151 [11] (.node 4404959363097 [10] (.node 4404959338551 [15] (.node 4404959338524 [14] .empty .empty) .empty) (.node 4404959363124 [137,140] .empty .empty)) (.node 4405361442877 [19] (.node 4405361442850 [9] (.node 4405361442823 [93] .empty .empty) .empty) (.node 4405361590279 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk194 : LaneHints := (.node 4405361885245 [19] (.node 4405361811463 [19] (.node 4405361664034 [9] (.node 4405361664007 [136] (.node 4405361590333 [16] .empty .empty) .empty) (.node 4405361664061 [19] .empty .empty)) (.node 4405361885191 [136] (.node 4405361811517 [27] (.node 4405361811490 [8] .empty .empty) .empty) (.node 4405361885218 [9] .empty .empty))) (.node 4405495627814 [32] (.node 4405362032701 [27] (.node 4405362032674 [8] (.node 4405362032647 [19] .empty .empty) .empty) (.node 4405495627787 [94] .empty .empty)) (.node 4405495848998 [138] (.node 4405495848971 [32] (.node 4405495627841 [116] .empty .empty) .empty) (.node 4405495849025 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk195 : LaneHints := .node 4405361590306 [8] residueSplitUniformBenchRoot05R087P01HintChunk193 residueSplitUniformBenchRoot05R087P01HintChunk194
private def residueSplitUniformBenchRoot05R087P01HintChunk196 : LaneHints := .node 4404959141967 [10] residueSplitUniformBenchRoot05R087P01HintChunk192 residueSplitUniformBenchRoot05R087P01HintChunk195
private def residueSplitUniformBenchRoot05R087P01HintChunk197 : LaneHints := (.node 4405562810417 [93] (.node 4405562703942 [91,141] (.node 4405562703888 [25,92] (.node 4405496070209 [32] (.node 4405496070182 [77] .empty .empty) .empty) (.node 4405562703915 [29] .empty .empty)) (.node 4405562736707 [8] (.node 4405562736680 [9] (.node 4405562736653 [93] .empty .empty) .empty) (.node 4405562810390 [95] .empty .empty))) (.node 4405562957837 [100] (.node 4405562925099 [29] (.node 4405562925072 [25,92] (.node 4405562810444 [25] .empty .empty) .empty) (.node 4405562925126 [91,165] .empty .empty)) (.node 4405563031574 [95] (.node 4405562957891 [8] (.node 4405562957864 [9] .empty .empty) .empty) (.node 4405563031601 [100] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk198 : LaneHints := (.node 4406166724639 [9] (.node 4405563179075 [8] (.node 4405563146310 [91,68] (.node 4405563146283 [29] (.node 4405563146256 [25,92] .empty .empty) .empty) (.node 4405563179048 [9] .empty .empty)) (.node 4405563252812 [25] (.node 4405563252785 [131] (.node 4405563252758 [93] .empty .empty) .empty) (.node 4406166724612 [97] .empty .empty))) (.node 4406166945796 [164] (.node 4406166872104 [80] (.node 4406166872077 [95] (.node 4406166724666 [8] .empty .empty) .empty) (.node 4406166872131 [16] .empty .empty)) (.node 4406167093261 [95] (.node 4406166945850 [8] (.node 4406166945823 [9] .empty .empty) .empty) (.node 4406167093288 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk199 : LaneHints := .node 4405563031628 [25] residueSplitUniformBenchRoot05R087P01HintChunk197 residueSplitUniformBenchRoot05R087P01HintChunk198
private def residueSplitUniformBenchRoot05R087P01HintChunk200 : LaneHints := (.node 4406569656321 [27] (.node 4406167314472 [80] (.node 4406167167034 [8] (.node 4406167167007 [9] (.node 4406167166980 [16] .empty .empty) .empty) (.node 4406167314445 [16] .empty .empty)) (.node 4406569435164 [14] (.node 4406569435137 [27] (.node 4406167314499 [41] .empty .empty) .empty) (.node 4406569435191 [15] .empty .empty))) (.node 4406569877559 [15] (.node 4406569877505 [27] (.node 4406569656375 [15] (.node 4406569656348 [14] .empty .empty) .empty) (.node 4406569877532 [14] .empty .empty)) (.node 4406703562781 [57] (.node 4406703562766 [22,32] (.node 4406703562754 [10] .empty .empty) .empty) (.node 4406703562793 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk201 : LaneHints := (.node 4406703784004 [21,32] (.node 4406703783938 [57] (.node 4406703710249 [54] (.node 4406703710222 [22,89] (.node 4406703562820 [21,54] .empty .empty) .empty) (.node 4406703710276 [21,26] .empty .empty)) (.node 4406703783977 [26] (.node 4406703783965 [11] (.node 4406703783950 [22,101] .empty .empty) .empty) (.node 4406703783992 [10] .empty .empty))) (.node 4406704005134 [22,77] (.node 4406703931460 [21,26] (.node 4406703931433 [54] (.node 4406703931406 [22,75] .empty .empty) .empty) (.node 4406704005122 [11] .empty .empty)) (.node 4406704005176 [57] (.node 4406704005161 [26] (.node 4406704005149 [10] .empty .empty) .empty) (.node 4406704005188 [21,54] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk202 : LaneHints := .node 4406703562808 [11] residueSplitUniformBenchRoot05R087P01HintChunk200 residueSplitUniformBenchRoot05R087P01HintChunk201
private def residueSplitUniformBenchRoot05R087P01HintChunk203 : LaneHints := .node 4406167093315 [41] residueSplitUniformBenchRoot05R087P01HintChunk199 residueSplitUniformBenchRoot05R087P01HintChunk202
private def residueSplitUniformBenchRoot05R087P01HintChunk204 : LaneHints := .node 4405496070155 [94] residueSplitUniformBenchRoot05R087P01HintChunk196 residueSplitUniformBenchRoot05R087P01HintChunk203
private def residueSplitUniformBenchRoot05R087P01HintChunk205 : LaneHints := (.node 4406770737189 [40] (.node 4406770688079 [10] (.node 4406770688025 [54] (.node 4406704152644 [21,26] (.node 4406704152617 [89] .empty .empty) .empty) (.node 4406770688052 [11] .empty .empty)) (.node 4406770712631 [15] (.node 4406770712604 [14] (.node 4406770712577 [71,72] .empty .empty) .empty) (.node 4406770737162 [10] .empty .empty))) (.node 4406770860042 [16] (.node 4406770810908 [14] (.node 4406770810881 [40] (.node 4406770737216 [11] .empty .empty) .empty) (.node 4406770810935 [15] .empty .empty)) (.node 4406770909209 [11] (.node 4406770860096 [68] (.node 4406770860069 [86,71,72,87] .empty .empty) .empty) (.node 4406770909236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk206 : LaneHints := (.node 4406771081226 [86,71,72,87] (.node 4406770958373 [11] (.node 4406770933815 [15] (.node 4406770933788 [14] (.node 4406770933761 [27,111] .empty .empty) .empty) (.node 4406770958346 [40] .empty .empty)) (.node 4406771032092 [14] (.node 4406771032065 [11] (.node 4406770958400 [10] .empty .empty) .empty) (.node 4406771032119 [15] .empty .empty))) (.node 4406771130447 [11] (.node 4406771130393 [10] (.node 4406771081280 [16] (.node 4406771081253 [68] .empty .empty) .empty) (.node 4406771130420 [54] .empty .empty)) (.node 4406771154999 [15] (.node 4406771154972 [14] (.node 4406771154945 [16] .empty .empty) .empty) (.node 4406771179530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk207 : LaneHints := .node 4406770909263 [102] residueSplitUniformBenchRoot05R087P01HintChunk205 residueSplitUniformBenchRoot05R087P01HintChunk206
private def residueSplitUniformBenchRoot05R087P01HintChunk208 : LaneHints := (.node 4407173324861 [9] (.node 4406771302410 [68] (.node 4406771253276 [14] (.node 4406771253249 [10] (.node 4406771179584 [40] .empty .empty) .empty) (.node 4406771253303 [15] .empty .empty)) (.node 4407173324807 [19] (.node 4406771302464 [86,71,72,87] (.node 4406771302437 [16] .empty .empty) .empty) (.node 4407173324834 [16] .empty .empty))) (.node 4407173546045 [9] (.node 4407173472317 [19] (.node 4407173472290 [8] (.node 4407173472263 [9] .empty .empty) .empty) (.node 4407173545991 [19] .empty .empty)) (.node 4407173693501 [19] (.node 4407173693474 [8] (.node 4407173693447 [9] .empty .empty) .empty) (.node 4407173767175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk209 : LaneHints := (.node 4407307944001 [32] (.node 4407307722763 [94] (.node 4407173914658 [8] (.node 4407173914631 [9] (.node 4407173767229 [9] .empty .empty) .empty) (.node 4407173914685 [19] .empty .empty)) (.node 4407307943947 [94] (.node 4407307722817 [138] (.node 4407307722790 [32] .empty .empty) .empty) (.node 4407307943974 [77] .empty .empty))) (.node 4407374643243 [29] (.node 4407308165185 [77] (.node 4407308165158 [139] (.node 4407308165131 [32] .empty .empty) .empty) (.node 4407374643216 [25,127] .empty .empty)) (.node 4407374757937 [41] (.node 4407374757910 [131] (.node 4407374643270 [97] .empty .empty) .empty) (.node 4407374757964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk210 : LaneHints := .node 4407173767202 [97] residueSplitUniformBenchRoot05R087P01HintChunk208 residueSplitUniformBenchRoot05R087P01HintChunk209
private def residueSplitUniformBenchRoot05R087P01HintChunk211 : LaneHints := .node 4406771179557 [10] residueSplitUniformBenchRoot05R087P01HintChunk207 residueSplitUniformBenchRoot05R087P01HintChunk210
private def residueSplitUniformBenchRoot05R087P01HintChunk212 : LaneHints := (.node 4407375052840 [8] (.node 4407374864454 [68] (.node 4407374864400 [25,127] (.node 4407374831683 [29] (.node 4407374831656 [8] .empty .empty) .empty) (.node 4407374864427 [29] .empty .empty)) (.node 4407374979148 [25] (.node 4407374979121 [41] (.node 4407374979094 [93] .empty .empty) .empty) (.node 4407375052813 [9] .empty .empty))) (.node 4407375200278 [100] (.node 4407375085611 [29] (.node 4407375085584 [25,127] (.node 4407375052867 [29] .empty .empty) .empty) (.node 4407375085638 [141,142] .empty .empty)) (.node 4407375273997 [9] (.node 4407375200332 [25] (.node 4407375200305 [41] .empty .empty) .empty) (.node 4407375274024 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk213 : LaneHints := (.node 4407979024388 [9] (.node 4407978803231 [8] (.node 4407978655811 [29] (.node 4407978655784 [16] (.node 4407978655757 [131] .empty .empty) .empty) (.node 4407978803204 [9] .empty .empty)) (.node 4407978876968 [41] (.node 4407978876941 [97] (.node 4407978803258 [102] .empty .empty) .empty) (.node 4407978876995 [16] .empty .empty))) (.node 4407979098179 [29] (.node 4407979098125 [16] (.node 4407979024442 [16] (.node 4407979024415 [8] .empty .empty) .empty) (.node 4407979098152 [41] .empty .empty)) (.node 4407979245626 [102] (.node 4407979245599 [8] (.node 4407979245572 [9] .empty .empty) .empty) (.node 4408381399041 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk214 : LaneHints := .node 4407375274051 [29] residueSplitUniformBenchRoot05R087P01HintChunk212 residueSplitUniformBenchRoot05R087P01HintChunk213
private def residueSplitUniformBenchRoot05R087P01HintChunk215 : LaneHints := (.node 4408515559492 [21,26] (.node 4408381841409 [27] (.node 4408381620252 [14] (.node 4408381620225 [27] (.node 4408381399095 [15] .empty .empty) .empty) (.node 4408381620279 [15] .empty .empty)) (.node 4408515559438 [22,89] (.node 4408381841463 [15] (.node 4408381841436 [14] .empty .empty) .empty) (.node 4408515559465 [101] .empty .empty))) (.node 4408515706936 [11] (.node 4408515706909 [57] (.node 4408515706894 [22,32] (.node 4408515706882 [10] .empty .empty) .empty) (.node 4408515706921 [26] .empty .empty)) (.node 4408515780649 [89] (.node 4408515780622 [22,75] (.node 4408515706948 [21,75] .empty .empty) .empty) (.node 4408515780676 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk216 : LaneHints := (.node 4408516149262 [22,54] (.node 4408515928132 [21,75] (.node 4408515928105 [26] (.node 4408515928093 [10] (.node 4408515928078 [22,54] .empty .empty) .empty) (.node 4408515928120 [57] .empty .empty)) (.node 4408516001860 [21,26] (.node 4408516001833 [101] (.node 4408516001806 [22,75] .empty .empty) .empty) (.node 4408516149250 [57] .empty .empty))) (.node 4408582627338 [68] (.node 4408516149304 [10] (.node 4408516149289 [26] (.node 4408516149277 [11] .empty .empty) .empty) (.node 4408516149316 [21,32] .empty .empty)) (.node 4408582676481 [40] (.node 4408582627392 [16] (.node 4408582627365 [86,71,72,87] .empty .empty) .empty) (.node 4408582676508 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk217 : LaneHints := .node 4408515928066 [11] residueSplitUniformBenchRoot05R087P01HintChunk215 residueSplitUniformBenchRoot05R087P01HintChunk216
private def residueSplitUniformBenchRoot05R087P01HintChunk218 : LaneHints := .node 4408381399068 [14] residueSplitUniformBenchRoot05R087P01HintChunk214 residueSplitUniformBenchRoot05R087P01HintChunk217
private def residueSplitUniformBenchRoot05R087P01HintChunk219 : LaneHints := .node 4407374831629 [9] residueSplitUniformBenchRoot05R087P01HintChunk211 residueSplitUniformBenchRoot05R087P01HintChunk218
private def residueSplitUniformBenchRoot05R087P01HintChunk220 : LaneHints := .node 4406704152590 [22,75] residueSplitUniformBenchRoot05R087P01HintChunk204 residueSplitUniformBenchRoot05R087P01HintChunk219
private def residueSplitUniformBenchRoot05R087P01HintChunk221 : LaneHints := (.node 4408582848522 [16] (.node 4408582774812 [14] (.node 4408582750272 [11] (.node 4408582750245 [40] (.node 4408582750218 [10] .empty .empty) .empty) (.node 4408582774785 [71,72] .empty .empty)) (.node 4408582799412 [11] (.node 4408582799385 [100] (.node 4408582774839 [15] .empty .empty) .empty) (.node 4408582799439 [10] .empty .empty))) (.node 4408582897719 [15] (.node 4408582897665 [10] (.node 4408582848576 [86,71,72,87] (.node 4408582848549 [68] .empty .empty) .empty) (.node 4408582897692 [14] .empty .empty)) (.node 4408582971456 [40] (.node 4408582971429 [10] (.node 4408582971402 [11] .empty .empty) .empty) (.node 4408582995969 [27,111] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk222 : LaneHints := (.node 4408583118903 [15] (.node 4408583069706 [86,71,72,87] (.node 4408583020596 [137,100] (.node 4408583020569 [10] (.node 4408582996023 [15] .empty .empty) .empty) (.node 4408583020623 [11] .empty .empty)) (.node 4408583118849 [11] (.node 4408583069760 [68] (.node 4408583069733 [16] .empty .empty) .empty) (.node 4408583118876 [14] .empty .empty))) (.node 4408583217180 [14] (.node 4408583192640 [10] (.node 4408583192613 [11] (.node 4408583192586 [40] .empty .empty) .empty) (.node 4408583217153 [16] .empty .empty)) (.node 4408583241780 [10] (.node 4408583241753 [11] (.node 4408583217207 [15] .empty .empty) .empty) (.node 4408583241807 [102] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk223 : LaneHints := .node 4408582995996 [14] residueSplitUniformBenchRoot05R087P01HintChunk221 residueSplitUniformBenchRoot05R087P01HintChunk222
private def residueSplitUniformBenchRoot05R087P01HintChunk224 : LaneHints := (.node 4408985690146 [9] (.node 4408985468989 [8] (.node 4408985468935 [19] (.node 4408985321533 [19] (.node 4408985321506 [27] .empty .empty) .empty) (.node 4408985468962 [9] .empty .empty)) (.node 4408985542717 [19] (.node 4408985542690 [27] (.node 4408985542663 [8] .empty .empty) .empty) (.node 4408985690119 [19] .empty .empty))) (.node 4408985911303 [19] (.node 4408985763874 [27] (.node 4408985763847 [8] (.node 4408985690173 [8] .empty .empty) .empty) (.node 4408985763901 [19] .empty .empty)) (.node 4409119506443 [94] (.node 4408985911357 [8] (.node 4408985911330 [9] .empty .empty) .empty) (.node 4409119506470 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk225 : LaneHints := (.node 4409186615309 [8] (.node 4409119948838 [139] (.node 4409119727681 [142] (.node 4409119727654 [32] (.node 4409119727627 [94] .empty .empty) .empty) (.node 4409119948811 [32] .empty .empty)) (.node 4409186582571 [29] (.node 4409186582544 [25,91] (.node 4409119948865 [77] .empty .empty) .empty) (.node 4409186582598 [92,140] .empty .empty))) (.node 4409186689100 [25] (.node 4409186689046 [41] (.node 4409186615363 [9] (.node 4409186615336 [80] .empty .empty) .empty) (.node 4409186689073 [95] .empty .empty)) (.node 4409186803782 [92,97] (.node 4409186803755 [29] (.node 4409186803728 [25,91] .empty .empty) .empty) (.node 4409186836493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk226 : LaneHints := .node 4409119506497 [32] residueSplitUniformBenchRoot05R087P01HintChunk224 residueSplitUniformBenchRoot05R087P01HintChunk225
private def residueSplitUniformBenchRoot05R087P01HintChunk227 : LaneHints := .node 4408985321479 [8] residueSplitUniformBenchRoot05R087P01HintChunk223 residueSplitUniformBenchRoot05R087P01HintChunk226
private def residueSplitUniformBenchRoot05R087P01HintChunk228 : LaneHints := (.node 4409187057731 [9] (.node 4409187024912 [25,91] (.node 4409186910257 [93] (.node 4409186910230 [41] (.node 4409186836547 [9] .empty .empty) .empty) (.node 4409186910284 [25] .empty .empty)) (.node 4409187057677 [8] (.node 4409187024966 [92,68] (.node 4409187024939 [29] .empty .empty) .empty) (.node 4409187057704 [80] .empty .empty))) (.node 4409790603295 [16] (.node 4409187131468 [25] (.node 4409187131441 [95] (.node 4409187131414 [41] .empty .empty) .empty) (.node 4409790603268 [8] .empty .empty)) (.node 4409790750760 [16] (.node 4409790750733 [41] (.node 4409790603322 [9] .empty .empty) .empty) (.node 4409790750787 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk229 : LaneHints := (.node 4409791193128 [80] (.node 4409790971971 [29] (.node 4409790971917 [16] (.node 4409790824506 [9] (.node 4409790824479 [97] .empty .empty) .empty) (.node 4409790971944 [80] .empty .empty)) (.node 4409791045690 [9] (.node 4409791045663 [100] (.node 4409791045636 [8] .empty .empty) .empty) (.node 4409791193101 [41] .empty .empty))) (.node 4410193534977 [27] (.node 4410193313820 [14] (.node 4410193313793 [27] (.node 4409791193155 [16] .empty .empty) .empty) (.node 4410193313847 [15] .empty .empty)) (.node 4410193756161 [27] (.node 4410193535031 [15] (.node 4410193535004 [14] .empty .empty) .empty) (.node 4410193756188 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk230 : LaneHints := .node 4409790824452 [8] residueSplitUniformBenchRoot05R087P01HintChunk228 residueSplitUniformBenchRoot05R087P01HintChunk229
private def residueSplitUniformBenchRoot05R087P01HintChunk231 : LaneHints := (.node 4410327662594 [10] (.node 4410327441464 [57] (.node 4410327441437 [10] (.node 4410327441422 [22,77] (.node 4410327441410 [11] .empty .empty) .empty) (.node 4410327441449 [26] .empty .empty)) (.node 4410327588905 [89] (.node 4410327588878 [22,54] (.node 4410327441476 [21,75] .empty .empty) .empty) (.node 4410327588932 [21,26] .empty .empty))) (.node 4410327662660 [21,75] (.node 4410327662633 [26] (.node 4410327662621 [57] (.node 4410327662606 [22,32] .empty .empty) .empty) (.node 4410327662648 [11] .empty .empty)) (.node 4410327810116 [21,26] (.node 4410327810089 [101] (.node 4410327810062 [22,89] .empty .empty) .empty) (.node 4410327883778 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk232 : LaneHints := (.node 4410394566735 [11] (.node 4410328031246 [22,54] (.node 4410327883832 [10] (.node 4410327883817 [26] (.node 4410327883805 [11] .empty .empty) .empty) (.node 4410327883844 [21,32] .empty .empty)) (.node 4410394566681 [10] (.node 4410328031300 [21,26] (.node 4410328031273 [101] .empty .empty) .empty) (.node 4410394566708 [137,140] .empty .empty))) (.node 4410394615845 [10] (.node 4410394591287 [15] (.node 4410394591260 [14] (.node 4410394591233 [27,111] .empty .empty) .empty) (.node 4410394615818 [11] .empty .empty)) (.node 4410394689564 [14] (.node 4410394689537 [10] (.node 4410394615872 [40] .empty .empty) .empty) (.node 4410394689591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk233 : LaneHints := .node 4410327883790 [22,101] residueSplitUniformBenchRoot05R087P01HintChunk231 residueSplitUniformBenchRoot05R087P01HintChunk232
private def residueSplitUniformBenchRoot05R087P01HintChunk234 : LaneHints := .node 4410193756215 [15] residueSplitUniformBenchRoot05R087P01HintChunk230 residueSplitUniformBenchRoot05R087P01HintChunk233
private def residueSplitUniformBenchRoot05R087P01HintChunk235 : LaneHints := .node 4409186836520 [80] residueSplitUniformBenchRoot05R087P01HintChunk227 residueSplitUniformBenchRoot05R087P01HintChunk234
private def residueSplitUniformBenchRoot05R087P01HintChunk236 : LaneHints := (.node 4410394837029 [40] (.node 4410394787919 [10] (.node 4410394787865 [163] (.node 4410394738752 [16] (.node 4410394738725 [116] .empty .empty) .empty) (.node 4410394787892 [11] .empty .empty)) (.node 4410394812471 [15] (.node 4410394812444 [14] (.node 4410394812417 [16] .empty .empty) .empty) (.node 4410394837002 [10] .empty .empty))) (.node 4410394959882 [116] (.node 4410394910748 [14] (.node 4410394910721 [40] (.node 4410394837056 [11] .empty .empty) .empty) (.node 4410394910775 [15] .empty .empty)) (.node 4410395009049 [11] (.node 4410394959936 [130] (.node 4410394959909 [16] .empty .empty) .empty) (.node 4410395009076 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk237 : LaneHints := (.node 4410395181066 [16] (.node 4410395058213 [11] (.node 4410395033655 [15] (.node 4410395033628 [14] (.node 4410395033601 [27,111] .empty .empty) .empty) (.node 4410395058186 [40] .empty .empty)) (.node 4410395131932 [14] (.node 4410395131905 [11] (.node 4410395058240 [10] .empty .empty) .empty) (.node 4410395131959 [15] .empty .empty))) (.node 4410797203517 [27] (.node 4410797203463 [19] (.node 4410395181120 [116] (.node 4410395181093 [130] .empty .empty) .empty) (.node 4410797203490 [8] .empty .empty)) (.node 4410797350973 [19] (.node 4410797350946 [9] (.node 4410797350919 [136] .empty .empty) .empty) (.node 4410797424647 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk238 : LaneHints := .node 4410395009103 [102] residueSplitUniformBenchRoot05R087P01HintChunk236 residueSplitUniformBenchRoot05R087P01HintChunk237
private def residueSplitUniformBenchRoot05R087P01HintChunk239 : LaneHints := (.node 4410797793341 [19] (.node 4410797645831 [19] (.node 4410797572130 [9] (.node 4410797572103 [136] (.node 4410797424701 [27] .empty .empty) .empty) (.node 4410797572157 [19] .empty .empty)) (.node 4410797793287 [93] (.node 4410797645885 [16] (.node 4410797645858 [8] .empty .empty) .empty) (.node 4410797793314 [9] .empty .empty))) (.node 5499639365726 [62] (.node 5499638702255 [69] (.node 5499638702174 [62] (.node 5499638702093 [66,67] .empty .empty) .empty) (.node 5499639365645 [66,67] .empty .empty)) (.node 5499640029278 [62] (.node 5499640029197 [66,67] (.node 5499639365807 [69] .empty .empty) .empty) (.node 5499640029359 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk240 : LaneHints := (.node 5505074806878 [62] (.node 5501250224324 [63] (.node 5501250224162 [65] (.node 5501249560772 [63] (.node 5501249560691 [64] .empty .empty) .empty) (.node 5501250224243 [64] .empty .empty)) (.node 5501250887876 [63] (.node 5501250887795 [64] (.node 5501250887714 [65] .empty .empty) .empty) (.node 5505074806797 [66,67] .empty .empty))) (.node 5505076133901 [66,67] (.node 5505075470430 [62] (.node 5505075470349 [66,67] (.node 5505074806959 [69] .empty .empty) .empty) (.node 5505075470511 [69] .empty .empty)) (.node 5506685173794 [65] (.node 5505076134063 [69] (.node 5505076133982 [62] .empty .empty) .empty) (.node 5506685173875 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk241 : LaneHints := .node 5501249560610 [65] residueSplitUniformBenchRoot05R087P01HintChunk239 residueSplitUniformBenchRoot05R087P01HintChunk240
private def residueSplitUniformBenchRoot05R087P01HintChunk242 : LaneHints := .node 4410797424674 [8] residueSplitUniformBenchRoot05R087P01HintChunk238 residueSplitUniformBenchRoot05R087P01HintChunk241
private def residueSplitUniformBenchRoot05R087P01HintChunk243 : LaneHints := (.node 5510511001613 [66,67] (.node 5506686500979 [64] (.node 5506685837508 [63] (.node 5506685837427 [64] (.node 5506685837346 [65] .empty .empty) .empty) (.node 5506686500898 [65] .empty .empty)) (.node 5510510338142 [62] (.node 5510510338061 [66,67] (.node 5506686501060 [63] .empty .empty) .empty) (.node 5510510338223 [69] .empty .empty))) (.node 5510511665327 [69] (.node 5510511665165 [66,67] (.node 5510511001775 [69] (.node 5510511001694 [62] .empty .empty) .empty) (.node 5510511665246 [62] .empty .empty)) (.node 5512121196740 [63] (.node 5512121196659 [64] (.node 5512121196578 [65] .empty .empty) .empty) (.node 5512121860130 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk244 : LaneHints := (.node 5515947106479 [69] (.node 5515946442765 [66,67] (.node 5512122523763 [64] (.node 5512122523682 [65] (.node 5512121860292 [63] .empty .empty) .empty) (.node 5512122523844 [63] .empty .empty)) (.node 5515947106317 [66,67] (.node 5515946442927 [69] (.node 5515946442846 [62] .empty .empty) .empty) (.node 5515947106398 [62] .empty .empty))) (.node 5517556809843 [64] (.node 5515947770031 [69] (.node 5515947769950 [62] (.node 5515947769869 [66,67] .empty .empty) .empty) (.node 5517556809762 [65] .empty .empty)) (.node 5517557473395 [64] (.node 5517557473314 [65] (.node 5517556809924 [63] .empty .empty) .empty) (.node 5517557473476 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk245 : LaneHints := .node 5512121860211 [64] residueSplitUniformBenchRoot05R087P01HintChunk243 residueSplitUniformBenchRoot05R087P01HintChunk244
private def residueSplitUniformBenchRoot05R087P01HintChunk246 : LaneHints := (.node 5521383301214 [62] (.node 5521381974191 [69] (.node 5521381974029 [66,67] (.node 5517558137028 [63] (.node 5517558136947 [64] .empty .empty) .empty) (.node 5521381974110 [62] .empty .empty)) (.node 5521382637743 [69] (.node 5521382637662 [62] (.node 5521382637581 [66,67] .empty .empty) .empty) (.node 5521383301133 [66,67] .empty .empty))) (.node 5522993496098 [65] (.node 5522992832627 [64] (.node 5522992832546 [65] (.node 5521383301295 [69] .empty .empty) .empty) (.node 5522992832708 [63] .empty .empty)) (.node 5522994159650 [65] (.node 5522993496260 [63] (.node 5522993496179 [64] .empty .empty) .empty) (.node 5522994159731 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk247 : LaneHints := (.node 5528428445730 [65] (.node 5526818742366 [62] (.node 5526818078895 [69] (.node 5526818078814 [62] (.node 5526818078733 [66,67] .empty .empty) .empty) (.node 5526818742285 [66,67] .empty .empty)) (.node 5526819405918 [62] (.node 5526819405837 [66,67] (.node 5526818742447 [69] .empty .empty) .empty) (.node 5526819405999 [69] .empty .empty))) (.node 5528429109444 [63] (.node 5528429109282 [65] (.node 5528428445892 [63] (.node 5528428445811 [64] .empty .empty) .empty) (.node 5528429109363 [64] .empty .empty)) (.node 5528429772915 [64] (.node 5528429772834 [65] .empty .empty) (.node 5528429772996 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R087P01HintChunk248 : LaneHints := .node 5522994159812 [63] residueSplitUniformBenchRoot05R087P01HintChunk246 residueSplitUniformBenchRoot05R087P01HintChunk247
private def residueSplitUniformBenchRoot05R087P01HintChunk249 : LaneHints := .node 5517558136866 [65] residueSplitUniformBenchRoot05R087P01HintChunk245 residueSplitUniformBenchRoot05R087P01HintChunk248
private def residueSplitUniformBenchRoot05R087P01HintChunk250 : LaneHints := .node 5506685173956 [63] residueSplitUniformBenchRoot05R087P01HintChunk242 residueSplitUniformBenchRoot05R087P01HintChunk249
private def residueSplitUniformBenchRoot05R087P01HintChunk251 : LaneHints := .node 4410394738698 [130] residueSplitUniformBenchRoot05R087P01HintChunk235 residueSplitUniformBenchRoot05R087P01HintChunk250
private def residueSplitUniformBenchRoot05R087P01HintChunk252 : LaneHints := .node 4408582676535 [15] residueSplitUniformBenchRoot05R087P01HintChunk220 residueSplitUniformBenchRoot05R087P01HintChunk251
private def residueSplitUniformBenchRoot05R087P01HintChunk253 : LaneHints := .node 4404892049464 [11] residueSplitUniformBenchRoot05R087P01HintChunk189 residueSplitUniformBenchRoot05R087P01HintChunk252
private def residueSplitUniformBenchRoot05R087P01HintChunk254 : LaneHints := .node 3302964256782 [2] residueSplitUniformBenchRoot05R087P01HintChunk126 residueSplitUniformBenchRoot05R087P01HintChunk253
def residueSplitUniformBenchRoot05R087P01Hints : LaneHints := residueSplitUniformBenchRoot05R087P01HintChunk254
theorem residueSplitUniformBenchRoot05R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R087P01Atoms residueSplitUniformBenchRoot05R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R087P01Atoms residueSplitUniformBenchRoot05R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R087P01Boxes : List Rect := [⟨10240,12288,210944,212992⟩]
theorem residueSplitUniformBenchRoot05R087P01Packet : PacketClaim residueSplitUniformBenchRoot05R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R087P01Shots residueSplitUniformBenchRoot05R087P01Atoms residueSplitUniformBenchRoot05R087P01Same residueSplitUniformBenchRoot05R087P01Hints 5
    residueSplitUniformBenchRoot05R087P01Even residueSplitUniformBenchRoot05R087P01Odd residueSplitUniformBenchRoot05R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,210944,212992⟩)
  | _ => false
private theorem rootShard05R087leaf (p : Nat) (box : Rect) (h : rootShard05R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R087restrict _ _ residueSplitUniformBenchRoot05R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R087tree : GridQuad := (.leaf 0)
theorem rootShard05R087Sound (i j : Nat) (h : (gridSquare 10240 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R087leaf p box h) a b hin)
    rootShard05R087tree (by decide +kernel) h
#print axioms rootShard05R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R087P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R087P01Shot2,residueSplitUniformBenchRoot13R087P01Shot14,residueSplitUniformBenchRoot13R087P01Shot1,residueSplitUniformBenchRoot13R087P01Shot3,residueSplitUniformBenchRoot13R087P01Shot24,residueSplitUniformBenchRoot13R087P01Shot5,residueSplitUniformBenchRoot13R087P01Shot4,residueSplitUniformBenchRoot13R087P01Shot20,residueSplitUniformBenchRoot13R087P01Shot33,residueSplitUniformBenchRoot13R087P01Shot44,residueSplitUniformBenchRoot13R087P01Shot48,residueSplitUniformBenchRoot13R087P01Shot55,residueSplitUniformBenchRoot13R087P01Shot25,residueSplitUniformBenchRoot13R087P01Shot29,residueSplitUniformBenchRoot13R087P01Shot50,residueSplitUniformBenchRoot13R087P01Shot82,residueSplitUniformBenchRoot13R087P01Shot6,residueSplitUniformBenchRoot13R087P01Shot8,residueSplitUniformBenchRoot13R087P01Shot21,residueSplitUniformBenchRoot13R087P01Shot22,residueSplitUniformBenchRoot13R087P01Shot45,residueSplitUniformBenchRoot13R087P01Shot26,residueSplitUniformBenchRoot13R087P01Shot76,residueSplitUniformBenchRoot13R087P01Shot64,residueSplitUniformBenchRoot13R087P01Shot74,residueSplitUniformBenchRoot13R087P01Shot36,residueSplitUniformBenchRoot13R087P01Shot38,residueSplitUniformBenchRoot13R087P01Shot51,residueSplitUniformBenchRoot13R087P01Shot69,residueSplitUniformBenchRoot13R087P01Shot83,residueSplitUniformBenchRoot13R087P01Shot62,residueSplitUniformBenchRoot13R087P01Shot73,residueSplitUniformBenchRoot13R087P01Shot75,residueSplitUniformBenchRoot13R087P01Shot0,residueSplitUniformBenchRoot13R087P01Shot7,residueSplitUniformBenchRoot13R087P01Shot9,residueSplitUniformBenchRoot13R087P01Shot27,residueSplitUniformBenchRoot13R087P01Shot28,residueSplitUniformBenchRoot13R087P01Shot30,residueSplitUniformBenchRoot13R087P01Shot31,residueSplitUniformBenchRoot13R087P01Shot32,residueSplitUniformBenchRoot13R087P01Shot40,residueSplitUniformBenchRoot13R087P01Shot41,residueSplitUniformBenchRoot13R087P01Shot42,residueSplitUniformBenchRoot13R087P01Shot43,residueSplitUniformBenchRoot13R087P01Shot77,residueSplitUniformBenchRoot13R087P01Shot78,residueSplitUniformBenchRoot13R087P01Shot81,residueSplitUniformBenchRoot13R087P01Shot106,residueSplitUniformBenchRoot13R087P01Shot125,residueSplitUniformBenchRoot13R087P01Shot70,residueSplitUniformBenchRoot13R087P01Shot84,residueSplitUniformBenchRoot13R087P01Shot95,residueSplitUniformBenchRoot13R087P01Shot144,residueSplitUniformBenchRoot13R087P01Shot13,residueSplitUniformBenchRoot13R087P01Shot23,residueSplitUniformBenchRoot13R087P01Shot34,residueSplitUniformBenchRoot13R087P01Shot35,residueSplitUniformBenchRoot13R087P01Shot37,residueSplitUniformBenchRoot13R087P01Shot39,residueSplitUniformBenchRoot13R087P01Shot46,residueSplitUniformBenchRoot13R087P01Shot49,residueSplitUniformBenchRoot13R087P01Shot52,residueSplitUniformBenchRoot13R087P01Shot57,residueSplitUniformBenchRoot13R087P01Shot58,residueSplitUniformBenchRoot13R087P01Shot66,residueSplitUniformBenchRoot13R087P01Shot67,residueSplitUniformBenchRoot13R087P01Shot92,residueSplitUniformBenchRoot13R087P01Shot102,residueSplitUniformBenchRoot13R087P01Shot104,residueSplitUniformBenchRoot13R087P01Shot107,residueSplitUniformBenchRoot13R087P01Shot111,residueSplitUniformBenchRoot13R087P01Shot124,residueSplitUniformBenchRoot13R087P01Shot56,residueSplitUniformBenchRoot13R087P01Shot59,residueSplitUniformBenchRoot13R087P01Shot108,residueSplitUniformBenchRoot13R087P01Shot113,residueSplitUniformBenchRoot13R087P01Shot116,residueSplitUniformBenchRoot13R087P01Shot53,residueSplitUniformBenchRoot13R087P01Shot54,residueSplitUniformBenchRoot13R087P01Shot60,residueSplitUniformBenchRoot13R087P01Shot63,residueSplitUniformBenchRoot13R087P01Shot68,residueSplitUniformBenchRoot13R087P01Shot71,residueSplitUniformBenchRoot13R087P01Shot72,residueSplitUniformBenchRoot13R087P01Shot79,residueSplitUniformBenchRoot13R087P01Shot87,residueSplitUniformBenchRoot13R087P01Shot89,residueSplitUniformBenchRoot13R087P01Shot93,residueSplitUniformBenchRoot13R087P01Shot94,residueSplitUniformBenchRoot13R087P01Shot105,residueSplitUniformBenchRoot13R087P01Shot110,residueSplitUniformBenchRoot13R087P01Shot112,residueSplitUniformBenchRoot13R087P01Shot117,residueSplitUniformBenchRoot13R087P01Shot122,residueSplitUniformBenchRoot13R087P01Shot128,residueSplitUniformBenchRoot13R087P01Shot131,residueSplitUniformBenchRoot13R087P01Shot134,residueSplitUniformBenchRoot13R087P01Shot147,residueSplitUniformBenchRoot13R087P01Shot47,residueSplitUniformBenchRoot13R087P01Shot85,residueSplitUniformBenchRoot13R087P01Shot86,residueSplitUniformBenchRoot13R087P01Shot90,residueSplitUniformBenchRoot13R087P01Shot118,residueSplitUniformBenchRoot13R087P01Shot126,residueSplitUniformBenchRoot13R087P01Shot127,residueSplitUniformBenchRoot13R087P01Shot132,residueSplitUniformBenchRoot13R087P01Shot135,residueSplitUniformBenchRoot13R087P01Shot61,residueSplitUniformBenchRoot13R087P01Shot65,residueSplitUniformBenchRoot13R087P01Shot88,residueSplitUniformBenchRoot13R087P01Shot98,residueSplitUniformBenchRoot13R087P01Shot130,residueSplitUniformBenchRoot13R087P01Shot133,residueSplitUniformBenchRoot13R087P01Shot142,residueSplitUniformBenchRoot13R087P01Shot143,residueSplitUniformBenchRoot13R087P01Shot146,residueSplitUniformBenchRoot13R087P01Shot10,residueSplitUniformBenchRoot13R087P01Shot11,residueSplitUniformBenchRoot13R087P01Shot12,residueSplitUniformBenchRoot13R087P01Shot15,residueSplitUniformBenchRoot13R087P01Shot16,residueSplitUniformBenchRoot13R087P01Shot17,residueSplitUniformBenchRoot13R087P01Shot18,residueSplitUniformBenchRoot13R087P01Shot19,residueSplitUniformBenchRoot13R087P01Shot91,residueSplitUniformBenchRoot13R087P01Shot103,residueSplitUniformBenchRoot13R087P01Shot136,residueSplitUniformBenchRoot13R087P01Shot139]
def residueSplitUniformBenchRoot13R087P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(37),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(249),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R087P01Same : residueSplitUniformBenchRoot13R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R087P01HintChunk0 : LaneHints := (.node 1101524901890 [54] (.node 1101524893697 [108,81,109,84,72] (.node 2080374784 [117,118,119,120,121,122,123,124] (.node 2013265920 [117,118,119,120,121,122,123,124] .empty .empty) (.node 1101524893696 [33,40] .empty .empty)) (.node 1101524901888 [33,40] (.node 1101524893698 [54] .empty .empty) (.node 1101524901889 [59,81,84,72] .empty .empty))) (.node 1101592002560 [33,82,83,72] (.node 1101524910081 [54] (.node 1101524910080 [33,40] .empty .empty) (.node 1101524910082 [110,125] .empty .empty)) (.node 1101592002562 [40] (.node 1101592002561 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk1 : LaneHints := (.node 1101659119616 [33,59] (.node 1101592018946 [40] (.node 1101592010754 [54,40] (.node 1101592010753 [59,81,84] .empty .empty) (.node 1101592018944 [33,82,83,72] .empty .empty)) (.node 1101659111425 [54,40] (.node 1101659111424 [33,108,109] .empty .empty) (.node 1101659111426 [59,72] .empty .empty))) (.node 1101659127809 [40] (.node 1101659119618 [72] (.node 1101659119617 [54,40] .empty .empty) (.node 1101659127808 [33,82,83,110] .empty .empty)) (.node 1101726220288 [33,40] (.node 1101659127810 [59,81,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk2 : LaneHints := .node 1101592010752 [33,82,83] residueSplitUniformBenchRoot13R087P01HintChunk0 residueSplitUniformBenchRoot13R087P01HintChunk1
private def residueSplitUniformBenchRoot13R087P01HintChunk3 : LaneHints := (.node 1101793329152 [33,82,83,72] (.node 1101726228482 [110,125] (.node 1101726228480 [33,40] (.node 1101726220290 [54] .empty .empty) (.node 1101726228481 [54] .empty .empty)) (.node 1101726236673 [59,81,84,72] (.node 1101726236672 [33,40] .empty .empty) (.node 1101726236674 [54] .empty .empty))) (.node 1101793337346 [40] (.node 1101793329154 [40] (.node 1101793329153 [59] .empty .empty) (.node 1101793337344 [33,82,83,72] .empty .empty)) (.node 1101793345537 [59,81,84] (.node 1101793345536 [33,82,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk4 : LaneHints := (.node 1101860454401 [54,40] (.node 1101860446208 [33,82,83,110] (.node 1101860438017 [54,40] (.node 1101860438016 [33,108,109] .empty .empty) (.node 1101860438018 [59,72] .empty .empty)) (.node 1101860446210 [59,81,84] (.node 1101860446209 [40] .empty .empty) (.node 1101860454400 [33,59] .empty .empty))) (.node 2201036529666 [42] (.node 2201036521474 [8] (.node 1101860454402 [72] .empty .empty) (.node 2201036521477 [89,52] .empty .empty)) (.node 2201036529672 [43] (.node 2201036529669 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk5 : LaneHints := .node 1101793345538 [54,40] residueSplitUniformBenchRoot13R087P01HintChunk3 residueSplitUniformBenchRoot13R087P01HintChunk4
private def residueSplitUniformBenchRoot13R087P01HintChunk6 : LaneHints := .node 1101726220289 [108,81,109,84,72] residueSplitUniformBenchRoot13R087P01HintChunk2 residueSplitUniformBenchRoot13R087P01HintChunk5
private def residueSplitUniformBenchRoot13R087P01HintChunk7 : LaneHints := (.node 2201036554242 [42] (.node 2201036537864 [6] (.node 2201036537860 [56] (.node 2201036537858 [19,28,31,52] .empty .empty) (.node 2201036537863 [86,102] .empty .empty)) (.node 2201036546053 [52] (.node 2201036546050 [89,93] .empty .empty) (.node 2201036546056 [8] .empty .empty))) (.node 2201036562434 [19,10] (.node 2201036554248 [8] (.node 2201036554245 [5,86] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036562437 [28,31] (.node 2201036562436 [5,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk8 : LaneHints := (.node 2201036587009 [3] (.node 2201036570632 [89] (.node 2201036570626 [93] (.node 2201036562440 [6] .empty .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036578821 [5,86] (.node 2201036578818 [8] .empty .empty) (.node 2201036578824 [43] .empty .empty))) (.node 2201036587015 [5,43] (.node 2201036587012 [56] (.node 2201036587010 [19,52] .empty .empty) (.node 2201036587013 [10] .empty .empty)) (.node 2201103630340 [3] (.node 2201036587016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk9 : LaneHints := .node 2201036562439 [42] residueSplitUniformBenchRoot13R087P01HintChunk7 residueSplitUniformBenchRoot13R087P01HintChunk8
private def residueSplitUniformBenchRoot13R087P01HintChunk10 : LaneHints := (.node 2201103646724 [6] (.node 2201103638532 [47] (.node 2201103638529 [3] (.node 2201103638528 [6] .empty .empty) (.node 2201103638531 [17] .empty .empty)) (.node 2201103638535 [10] (.node 2201103638534 [85,102] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103654919 [6] (.node 2201103654913 [10] (.node 2201103646727 [78,79,88,111] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663105 [3] (.node 2201103663104 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk11 : LaneHints := (.node 2201103679492 [3] (.node 2201103671297 [3] (.node 2201103663110 [5,85] (.node 2201103663108 [10] .empty .empty) (.node 2201103663111 [28,31] .empty .empty)) (.node 2201103671303 [61] (.node 2201103671300 [5,78,79,47] .empty .empty) (.node 2201103679489 [6] .empty .empty))) (.node 2201103687684 [28,31] (.node 2201103687681 [3] (.node 2201103687680 [6] .empty .empty) (.node 2201103687683 [5,17] .empty .empty)) (.node 2201103687687 [128] (.node 2201103687686 [85,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk12 : LaneHints := .node 2201103663107 [17] residueSplitUniformBenchRoot13R087P01HintChunk10 residueSplitUniformBenchRoot13R087P01HintChunk11
private def residueSplitUniformBenchRoot13R087P01HintChunk13 : LaneHints := .node 2201103630343 [10] residueSplitUniformBenchRoot13R087P01HintChunk9 residueSplitUniformBenchRoot13R087P01HintChunk12
private def residueSplitUniformBenchRoot13R087P01HintChunk14 : LaneHints := .node 2201036537857 [3] residueSplitUniformBenchRoot13R087P01HintChunk6 residueSplitUniformBenchRoot13R087P01HintChunk13
private def residueSplitUniformBenchRoot13R087P01HintChunk15 : LaneHints := (.node 2201170755592 [18] (.node 2201170755586 [5,19] (.node 2201103695879 [6] (.node 2201103695876 [5,61] .empty .empty) (.node 2201170755584 [16] .empty .empty)) (.node 2201170755589 [25] (.node 2201170755587 [17] .empty .empty) (.node 2201170755590 [8] .empty .empty))) (.node 2201170780165 [5,25] (.node 2201170780162 [19] (.node 2201170780160 [16] .empty .empty) (.node 2201170780163 [17] .empty .empty)) (.node 2201170780168 [18] (.node 2201170780166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk16 : LaneHints := (.node 2201237848072 [10] (.node 2201170804742 [8] (.node 2201170804739 [17] (.node 2201170804738 [19] .empty .empty) (.node 2201170804741 [25] .empty .empty)) (.node 2201237848066 [30,32] (.node 2201170804744 [5,18] .empty .empty) (.node 2201237848069 [8] .empty .empty))) (.node 2201237856261 [30,28,31,32,91] (.node 2201237856258 [6] (.node 2201237856257 [3] .empty .empty) (.node 2201237856260 [5,8] .empty .empty)) (.node 2201237856264 [18,93] (.node 2201237856263 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk17 : LaneHints := .node 2201170804736 [16] residueSplitUniformBenchRoot13R087P01HintChunk15 residueSplitUniformBenchRoot13R087P01HintChunk16
private def residueSplitUniformBenchRoot13R087P01HintChunk18 : LaneHints := (.node 2201237880836 [8] (.node 2201237872645 [30,32] (.node 2201237864456 [78,79,101,87] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [10] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [8] .empty .empty) (.node 2201237880834 [6] .empty .empty))) (.node 2201237889026 [5,8] (.node 2201237880839 [25] (.node 2201237880837 [91] .empty .empty) (.node 2201237880840 [18,10] .empty .empty)) (.node 2201237889032 [101,87] (.node 2201237889029 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk19 : LaneHints := (.node 2201237905416 [18,30,28,32] (.node 2201237905410 [6] (.node 2201237897224 [30,32] (.node 2201237897221 [10] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237905413 [10] (.node 2201237905412 [8] .empty .empty) (.node 2201237905415 [5,25] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913605 [42] (.node 2201237913602 [5,43] .empty .empty) (.node 2201237913608 [8] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk20 : LaneHints := .node 2201237897218 [8] residueSplitUniformBenchRoot13R087P01HintChunk18 residueSplitUniformBenchRoot13R087P01HintChunk19
private def residueSplitUniformBenchRoot13R087P01HintChunk21 : LaneHints := .node 2201237864450 [5,43] residueSplitUniformBenchRoot13R087P01HintChunk17 residueSplitUniformBenchRoot13R087P01HintChunk20
private def residueSplitUniformBenchRoot13R087P01HintChunk22 : LaneHints := (.node 2201304981505 [10] (.node 2201304973315 [6] (.node 2201304973312 [5,16] (.node 2201304965127 [61] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304973318 [25] (.node 2201304973316 [112] .empty .empty) (.node 2201304973319 [10] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [47] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304997888 [16] (.node 2201304989703 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk23 : LaneHints := (.node 2201305014273 [3] (.node 2201304997895 [47] (.node 2201304997892 [28,31] (.node 2201304997891 [6] .empty .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [10] .empty .empty))) (.node 2201305022465 [3] (.node 2201305014279 [6] (.node 2201305014276 [61] .empty .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk24 : LaneHints := .node 2201304997889 [3] residueSplitUniformBenchRoot13R087P01HintChunk22 residueSplitUniformBenchRoot13R087P01HintChunk23
private def residueSplitUniformBenchRoot13R087P01HintChunk25 : LaneHints := (.node 2201372098560 [16] (.node 2201372073987 [17] (.node 2201372073984 [16] (.node 2201305022471 [28,31] .empty .empty) (.node 2201372073986 [19] .empty .empty)) (.node 2201372073990 [43] (.node 2201372073989 [5,56] .empty .empty) (.node 2201372073992 [18] .empty .empty))) (.node 2201372098566 [42] (.node 2201372098563 [17] (.node 2201372098562 [5,19] .empty .empty) (.node 2201372098565 [56] .empty .empty)) (.node 2201372123136 [16] (.node 2201372098568 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk26 : LaneHints := (.node 2201439182850 [8] (.node 2201372123144 [5,18] (.node 2201372123141 [56] (.node 2201372123139 [17] .empty .empty) (.node 2201372123142 [10] .empty .empty)) (.node 2201439174661 [10] (.node 2201439174658 [30,32] .empty .empty) (.node 2201439174664 [8] .empty .empty))) (.node 2201439191042 [19,10] (.node 2201439182856 [5,42] (.node 2201439182853 [43] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439191045 [6] (.node 2201439191044 [5,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk27 : LaneHints := .node 2201372123138 [19] residueSplitUniformBenchRoot13R087P01HintChunk25 residueSplitUniformBenchRoot13R087P01HintChunk26
private def residueSplitUniformBenchRoot13R087P01HintChunk28 : LaneHints := .node 2201305022470 [5,25] residueSplitUniformBenchRoot13R087P01HintChunk24 residueSplitUniformBenchRoot13R087P01HintChunk27
private def residueSplitUniformBenchRoot13R087P01HintChunk29 : LaneHints := .node 2201304965124 [88,111] residueSplitUniformBenchRoot13R087P01HintChunk21 residueSplitUniformBenchRoot13R087P01HintChunk28
private def residueSplitUniformBenchRoot13R087P01HintChunk30 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot13R087P01HintChunk14 residueSplitUniformBenchRoot13R087P01HintChunk29
private def residueSplitUniformBenchRoot13R087P01HintChunk31 : LaneHints := (.node 2201439215617 [3] (.node 2201439199240 [30,32] (.node 2201439199234 [10] (.node 2201439191048 [18,30,32] .empty .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [78,79,88,52] .empty .empty) (.node 2201439207432 [5,42] .empty .empty))) (.node 2201439215623 [5,8] (.node 2201439215620 [25] (.node 2201439215618 [19,30,32] .empty .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439223810 [8] (.node 2201439215624 [18,28,31,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk32 : LaneHints := (.node 2201439240197 [6] (.node 2201439232008 [5,8] (.node 2201439232002 [88,52] (.node 2201439223816 [10] .empty .empty) (.node 2201439232005 [43] .empty .empty)) (.node 2201439240194 [19,28,31,52,91] (.node 2201439240193 [3] .empty .empty) (.node 2201439240196 [25] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240200 [18,10] (.node 2201439240199 [8] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk33 : LaneHints := .node 2201439223813 [30,32] residueSplitUniformBenchRoot13R087P01HintChunk31 residueSplitUniformBenchRoot13R087P01HintChunk32
private def residueSplitUniformBenchRoot13R087P01HintChunk34 : LaneHints := (.node 2201506308103 [112] (.node 2201506299908 [101,87] (.node 2201506291718 [6] (.node 2201506291716 [28,31] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [47] (.node 2201506299911 [5,61] .empty .empty) (.node 2201506308100 [3] .empty .empty))) (.node 2201506316292 [91] (.node 2201506316289 [3] (.node 2201506316288 [5,16] .empty .empty) (.node 2201506316291 [17] .empty .empty)) (.node 2201506316295 [10] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk35 : LaneHints := (.node 2201506340867 [17] (.node 2201506332676 [3] (.node 2201506324487 [6] (.node 2201506324484 [61] .empty .empty) (.node 2201506332673 [47] .empty .empty)) (.node 2201506340864 [16] (.node 2201506332679 [6] .empty .empty) (.node 2201506340865 [3] .empty .empty))) (.node 2201506349057 [3] (.node 2201506340870 [6] (.node 2201506340868 [10] .empty .empty) (.node 2201506340871 [28,31] .empty .empty)) (.node 2201506349063 [5,86,102] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk36 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot13R087P01HintChunk34 residueSplitUniformBenchRoot13R087P01HintChunk35
private def residueSplitUniformBenchRoot13R087P01HintChunk37 : LaneHints := .node 2201506291715 [5,17] residueSplitUniformBenchRoot13R087P01HintChunk33 residueSplitUniformBenchRoot13R087P01HintChunk36
private def residueSplitUniformBenchRoot13R087P01HintChunk38 : LaneHints := (.node 2201573433347 [17] (.node 2201573408774 [42] (.node 2201573408771 [17] (.node 2201573408770 [19] .empty .empty) (.node 2201573408773 [5,30] .empty .empty)) (.node 2201573433344 [16] (.node 2201573408776 [18] .empty .empty) (.node 2201573433346 [19] .empty .empty))) (.node 2201573457920 [16] (.node 2201573433350 [43] (.node 2201573433349 [47] .empty .empty) (.node 2201573433352 [5,18] .empty .empty)) (.node 2201573457923 [17] (.node 2201573457922 [5,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk39 : LaneHints := (.node 2201640509445 [10] (.node 2201640501253 [89,52] (.node 2201573457928 [18] (.node 2201573457926 [85,89] .empty .empty) (.node 2201640501250 [8] .empty .empty)) (.node 2201640509442 [19,52] (.node 2201640509441 [3] .empty .empty) (.node 2201640509444 [56] .empty .empty))) (.node 2201640517637 [5,86] (.node 2201640509448 [6] (.node 2201640509447 [5,43] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525826 [93] (.node 2201640517640 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk40 : LaneHints := .node 2201573457925 [47] residueSplitUniformBenchRoot13R087P01HintChunk38 residueSplitUniformBenchRoot13R087P01HintChunk39
private def residueSplitUniformBenchRoot13R087P01HintChunk41 : LaneHints := (.node 2201640542210 [42] (.node 2201640534020 [5,56] (.node 2201640534017 [3] (.node 2201640525832 [89] .empty .empty) (.node 2201640534018 [19,10] .empty .empty)) (.node 2201640534023 [42] (.node 2201640534021 [28,31] .empty .empty) (.node 2201640534024 [6] .empty .empty))) (.node 2201640550405 [52] (.node 2201640542216 [8] (.node 2201640542213 [5,86] .empty .empty) (.node 2201640550402 [89,93] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk42 : LaneHints := (.node 2201707610119 [10] (.node 2201640566786 [42] (.node 2201640558599 [86,102] (.node 2201640558596 [56] .empty .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201640566792 [43] (.node 2201640566789 [5,8] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707626496 [6] (.node 2201707618308 [5,61] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626499 [5,17] (.node 2201707626497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk43 : LaneHints := .node 2201640558594 [19,28,31,52] residueSplitUniformBenchRoot13R087P01HintChunk41 residueSplitUniformBenchRoot13R087P01HintChunk42
private def residueSplitUniformBenchRoot13R087P01HintChunk44 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot13R087P01HintChunk40 residueSplitUniformBenchRoot13R087P01HintChunk43
private def residueSplitUniformBenchRoot13R087P01HintChunk45 : LaneHints := .node 2201573408768 [16] residueSplitUniformBenchRoot13R087P01HintChunk37 residueSplitUniformBenchRoot13R087P01HintChunk44
private def residueSplitUniformBenchRoot13R087P01HintChunk46 : LaneHints := (.node 2201707651072 [6] (.node 2201707634692 [3] (.node 2201707626503 [128] (.node 2201707626502 [85,87] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642884 [5,78,79,47] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [61] .empty .empty))) (.node 2201707651078 [5,85] (.node 2201707651075 [17] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [10] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651079 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk47 : LaneHints := (.node 2201707675652 [47] (.node 2201707667463 [78,79,88,111] (.node 2201707667457 [3] (.node 2201707659271 [6] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675649 [3] (.node 2201707675648 [6] .empty .empty) (.node 2201707675651 [17] .empty .empty))) (.node 2201774727170 [19] (.node 2201707675655 [10] (.node 2201707675654 [85,102] .empty .empty) (.node 2201774727168 [16] .empty .empty)) (.node 2201774727173 [25] (.node 2201774727171 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk48 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot13R087P01HintChunk46 residueSplitUniformBenchRoot13R087P01HintChunk47
private def residueSplitUniformBenchRoot13R087P01HintChunk49 : LaneHints := (.node 2201774776320 [16] (.node 2201774751747 [17] (.node 2201774751744 [16] (.node 2201774727176 [5,18] .empty .empty) (.node 2201774751746 [19] .empty .empty)) (.node 2201774751750 [8] (.node 2201774751749 [5,25] .empty .empty) (.node 2201774751752 [18] .empty .empty))) (.node 2201774776326 [8] (.node 2201774776323 [17] (.node 2201774776322 [5,19] .empty .empty) (.node 2201774776325 [25] .empty .empty)) (.node 2201841827842 [30,32] (.node 2201774776328 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk50 : LaneHints := (.node 2201841844229 [10] (.node 2201841836040 [8] (.node 2201841836034 [5,43] (.node 2201841827848 [10] .empty .empty) (.node 2201841836037 [42] .empty .empty)) (.node 2201841844226 [6] (.node 2201841844225 [3] .empty .empty) (.node 2201841844228 [8] .empty .empty))) (.node 2201841852421 [10] (.node 2201841844232 [18,30,28,32] (.node 2201841844231 [5,25] .empty .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841860610 [5,8] (.node 2201841852424 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk51 : LaneHints := .node 2201841827845 [8] residueSplitUniformBenchRoot13R087P01HintChunk49 residueSplitUniformBenchRoot13R087P01HintChunk50
private def residueSplitUniformBenchRoot13R087P01HintChunk52 : LaneHints := .node 2201774727174 [8] residueSplitUniformBenchRoot13R087P01HintChunk48 residueSplitUniformBenchRoot13R087P01HintChunk51
private def residueSplitUniformBenchRoot13R087P01HintChunk53 : LaneHints := (.node 2201841876994 [10] (.node 2201841868804 [8] (.node 2201841868801 [3] (.node 2201841860616 [101,87] .empty .empty) (.node 2201841868802 [6] .empty .empty)) (.node 2201841868807 [25] (.node 2201841868805 [91] .empty .empty) (.node 2201841868808 [18,10] .empty .empty))) (.node 2201841885189 [8] (.node 2201841877000 [8] (.node 2201841876997 [30,32] .empty .empty) (.node 2201841885186 [5,43] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [78,79,101,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk54 : LaneHints := (.node 2201908944897 [3] (.node 2201841893384 [18,93] (.node 2201841893381 [30,28,31,32,91] (.node 2201841893380 [5,8] .empty .empty) (.node 2201841893383 [25] .empty .empty)) (.node 2201908936711 [6] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [16] .empty .empty))) (.node 2201908944903 [28,31] (.node 2201908944900 [10] (.node 2201908944899 [6] .empty .empty) (.node 2201908944902 [5,25] .empty .empty)) (.node 2201908953092 [61] (.node 2201908953089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk55 : LaneHints := .node 2201841893378 [6] residueSplitUniformBenchRoot13R087P01HintChunk53 residueSplitUniformBenchRoot13R087P01HintChunk54
private def residueSplitUniformBenchRoot13R087P01HintChunk56 : LaneHints := (.node 2201908969478 [25] (.node 2201908969472 [16] (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969473 [3] .empty .empty) (.node 2201908969476 [28,31] .empty .empty))) (.node 2201908977671 [47] (.node 2201908977665 [3] (.node 2201908969479 [47] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk57 : LaneHints := (.node 2201909002244 [88,111] (.node 2201908994052 [112] (.node 2201908994049 [3] (.node 2201908994048 [5,16] .empty .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [3] .empty .empty))) (.node 2201976061955 [17] (.node 2201976061952 [16] (.node 2201909002247 [61] .empty .empty) (.node 2201976061954 [19] .empty .empty)) (.node 2201976061958 [10] (.node 2201976061957 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk58 : LaneHints := .node 2201908985863 [47] residueSplitUniformBenchRoot13R087P01HintChunk56 residueSplitUniformBenchRoot13R087P01HintChunk57
private def residueSplitUniformBenchRoot13R087P01HintChunk59 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot13R087P01HintChunk55 residueSplitUniformBenchRoot13R087P01HintChunk58
private def residueSplitUniformBenchRoot13R087P01HintChunk60 : LaneHints := .node 2201841860613 [42] residueSplitUniformBenchRoot13R087P01HintChunk52 residueSplitUniformBenchRoot13R087P01HintChunk59
private def residueSplitUniformBenchRoot13R087P01HintChunk61 : LaneHints := .node 2201707626500 [28,31] residueSplitUniformBenchRoot13R087P01HintChunk45 residueSplitUniformBenchRoot13R087P01HintChunk60
private def residueSplitUniformBenchRoot13R087P01HintChunk62 : LaneHints := .node 2201439191047 [8] residueSplitUniformBenchRoot13R087P01HintChunk30 residueSplitUniformBenchRoot13R087P01HintChunk61
private def residueSplitUniformBenchRoot13R087P01HintChunk63 : LaneHints := (.node 2201976111106 [19] (.node 2201976086533 [56] (.node 2201976086530 [5,19] (.node 2201976086528 [16] .empty .empty) (.node 2201976086531 [17] .empty .empty)) (.node 2201976086536 [18] (.node 2201976086534 [42] .empty .empty) (.node 2201976111104 [16] .empty .empty))) (.node 2201976111112 [18] (.node 2201976111109 [5,56] (.node 2201976111107 [17] .empty .empty) (.node 2201976111110 [43] .empty .empty)) (.node 2202043154437 [10] (.node 2202043154434 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk64 : LaneHints := (.node 2202043170821 [43] (.node 2202043162629 [6] (.node 2202043162626 [19,28,31,52,91] (.node 2202043162625 [3] .empty .empty) (.node 2202043162628 [25] .empty .empty)) (.node 2202043162632 [18,10] (.node 2202043162631 [8] .empty .empty) (.node 2202043170818 [88,52] .empty .empty))) (.node 2202043179016 [10] (.node 2202043179010 [8] (.node 2202043170824 [5,8] .empty .empty) (.node 2202043179013 [30,32] .empty .empty)) (.node 2202043187202 [19,30,32] (.node 2202043187201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk65 : LaneHints := .node 2202043154440 [8] residueSplitUniformBenchRoot13R087P01HintChunk63 residueSplitUniformBenchRoot13R087P01HintChunk64
private def residueSplitUniformBenchRoot13R087P01HintChunk66 : LaneHints := (.node 2202043203589 [8] (.node 2202043195394 [78,79,88,52] (.node 2202043187207 [5,8] (.node 2202043187205 [6] .empty .empty) (.node 2202043187208 [18,28,31,93] .empty .empty)) (.node 2202043195400 [5,42] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [10] .empty .empty))) (.node 2202043211780 [5,25] (.node 2202043211777 [3] (.node 2202043203592 [30,32] .empty .empty) (.node 2202043211778 [19,10] .empty .empty)) (.node 2202043211783 [8] (.node 2202043211781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk67 : LaneHints := (.node 2202110271495 [5,86,102] (.node 2202110263297 [6] (.node 2202043219973 [43] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [5,42] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263300 [3] .empty .empty) (.node 2202110271492 [6] .empty .empty))) (.node 2202110279684 [10] (.node 2202110279681 [3] (.node 2202110279680 [16] .empty .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110279687 [28,31] (.node 2202110279686 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk68 : LaneHints := .node 2202043211784 [18,30,32] residueSplitUniformBenchRoot13R087P01HintChunk66 residueSplitUniformBenchRoot13R087P01HintChunk67
private def residueSplitUniformBenchRoot13R087P01HintChunk69 : LaneHints := .node 2202043187204 [25] residueSplitUniformBenchRoot13R087P01HintChunk65 residueSplitUniformBenchRoot13R087P01HintChunk68
private def residueSplitUniformBenchRoot13R087P01HintChunk70 : LaneHints := (.node 2202110304259 [17] (.node 2202110296068 [61] (.node 2202110287879 [6] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [5,16] (.node 2202110296071 [6] .empty .empty) (.node 2202110304257 [3] .empty .empty))) (.node 2202110312449 [47] (.node 2202110304262 [6] (.node 2202110304260 [91] .empty .empty) (.node 2202110304263 [10] .empty .empty)) (.node 2202110312455 [112] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk71 : LaneHints := (.node 2202177380352 [16] (.node 2202110328833 [3] (.node 2202110320647 [5,61] (.node 2202110320644 [101,87] .empty .empty) (.node 2202110328832 [16] .empty .empty)) (.node 2202110328836 [28,31] (.node 2202110328835 [5,17] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 2202177380358 [85,89] (.node 2202177380355 [17] (.node 2202177380354 [5,19] .empty .empty) (.node 2202177380357 [47] .empty .empty)) (.node 2202177404928 [16] (.node 2202177380360 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk72 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot13R087P01HintChunk70 residueSplitUniformBenchRoot13R087P01HintChunk71
private def residueSplitUniformBenchRoot13R087P01HintChunk73 : LaneHints := (.node 2202177429509 [5,30] (.node 2202177404936 [5,18] (.node 2202177404933 [47] (.node 2202177404931 [17] .empty .empty) (.node 2202177404934 [43] .empty .empty)) (.node 2202177429506 [19] (.node 2202177429504 [16] .empty .empty) (.node 2202177429507 [17] .empty .empty))) (.node 3300548149265 [4] (.node 2202177429512 [18] (.node 2202177429510 [42] .empty .empty) (.node 3300548149256 [21] .empty .empty)) (.node 3300548165634 [23] (.node 3300548149274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk74 : LaneHints := (.node 3300548190213 [0] (.node 3300548165655 [55,73,74] (.node 3300548165646 [0] (.node 3300548165643 [20] .empty .empty) (.node 3300548165652 [2] .empty .empty)) (.node 3300548173838 [4] (.node 3300548173829 [12] .empty .empty) (.node 3300548173847 [63,53] .empty .empty))) (.node 3300548198408 [96] (.node 3300548190231 [1] (.node 3300548190222 [29] .empty .empty) (.node 3300548198402 [77] .empty .empty)) (.node 3300548198417 [58] (.node 3300548198411 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk75 : LaneHints := .node 3300548165637 [1] residueSplitUniformBenchRoot13R087P01HintChunk73 residueSplitUniformBenchRoot13R087P01HintChunk74
private def residueSplitUniformBenchRoot13R087P01HintChunk76 : LaneHints := .node 2202177404930 [19] residueSplitUniformBenchRoot13R087P01HintChunk72 residueSplitUniformBenchRoot13R087P01HintChunk75
private def residueSplitUniformBenchRoot13R087P01HintChunk77 : LaneHints := .node 2202110287873 [47] residueSplitUniformBenchRoot13R087P01HintChunk69 residueSplitUniformBenchRoot13R087P01HintChunk76
private def residueSplitUniformBenchRoot13R087P01HintChunk78 : LaneHints := (.node 3300548239362 [23] (.node 3300548214804 [11] (.node 3300548214786 [22] (.node 3300548198426 [2] .empty .empty) (.node 3300548214795 [2] .empty .empty)) (.node 3300548222993 [63,80] (.node 3300548222984 [4] .empty .empty) (.node 3300548223002 [2] .empty .empty))) (.node 3300548239380 [2] (.node 3300548239371 [11] (.node 3300548239365 [1] .empty .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548247557 [4] (.node 3300548239383 [55,73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk79 : LaneHints := (.node 3300548272145 [57] (.node 3300548263959 [1] (.node 3300548263941 [0] (.node 3300548247575 [53] .empty .empty) (.node 3300548263950 [49] .empty .empty)) (.node 3300548272136 [58] (.node 3300548272130 [21] .empty .empty) (.node 3300548272139 [4] .empty .empty))) (.node 3300548288523 [2] (.node 3300548272154 [2] (.node 3300548272148 [49] .empty .empty) (.node 3300548288514 [22] .empty .empty)) (.node 3300548296712 [63,80,96,97] (.node 3300548288532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk80 : LaneHints := .node 3300548247566 [11] residueSplitUniformBenchRoot13R087P01HintChunk78 residueSplitUniformBenchRoot13R087P01HintChunk79
private def residueSplitUniformBenchRoot13R087P01HintChunk81 : LaneHints := (.node 3300548321285 [12] (.node 3300548313099 [11] (.node 3300548313090 [20] (.node 3300548296730 [2] .empty .empty) (.node 3300548313093 [1] .empty .empty)) (.node 3300548313108 [2] (.node 3300548313102 [0] .empty .empty) (.node 3300548313111 [55,73,74] .empty .empty))) (.node 3300548337678 [20] (.node 3300548321303 [4] (.node 3300548321294 [11] .empty .empty) (.node 3300548337669 [0] .empty .empty)) (.node 3300548345858 [4] (.node 3300548337687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk82 : LaneHints := (.node 3300615258122 [1] (.node 3300548362242 [22] (.node 3300548345876 [21] (.node 3300548345867 [49] .empty .empty) (.node 3300548345882 [2] .empty .empty)) (.node 3300548362260 [11] (.node 3300548362251 [2] .empty .empty) (.node 3300615258113 [50,24,15] .empty .empty))) (.node 3300615331841 [0] (.node 3300615307271 [0] (.node 3300615258131 [0] .empty .empty) (.node 3300615307289 [1] .empty .empty)) (.node 3300615331859 [1] (.node 3300615331850 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk83 : LaneHints := .node 3300548345864 [57] residueSplitUniformBenchRoot13R087P01HintChunk81 residueSplitUniformBenchRoot13R087P01HintChunk82
private def residueSplitUniformBenchRoot13R087P01HintChunk84 : LaneHints := .node 3300548296721 [21] residueSplitUniformBenchRoot13R087P01HintChunk80 residueSplitUniformBenchRoot13R087P01HintChunk83
private def residueSplitUniformBenchRoot13R087P01HintChunk85 : LaneHints := (.node 3300615454745 [0] (.node 3300615405578 [0] (.node 3300615381017 [106,107] (.node 3300615381008 [0] .empty .empty) (.node 3300615405569 [1] .empty .empty)) (.node 3300615454727 [96,97] (.node 3300615405587 [15] .empty .empty) (.node 3300615454736 [1] .empty .empty))) (.node 3300749557768 [0] (.node 3300749484049 [22] (.node 3300749484040 [0] .empty .empty) (.node 3300749484058 [1] .empty .empty)) (.node 3300749557786 [1] (.node 3300749557777 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk86 : LaneHints := (.node 3300816658451 [68] (.node 3300816584714 [14] (.node 3300749631514 [1] (.node 3300749631505 [22] .empty .empty) (.node 3300816584705 [50,24,68] .empty .empty)) (.node 3300816658433 [50,24,51] (.node 3300816584723 [4] .empty .empty) (.node 3300816658442 [4] .empty .empty))) (.node 3300950843400 [68] (.node 3300816732170 [14] (.node 3300816732161 [4] .empty .empty) (.node 3300816732179 [51] .empty .empty)) (.node 3300950843418 [12] (.node 3300950843409 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk87 : LaneHints := .node 3300749631496 [0] residueSplitUniformBenchRoot13R087P01HintChunk85 residueSplitUniformBenchRoot13R087P01HintChunk86
private def residueSplitUniformBenchRoot13R087P01HintChunk88 : LaneHints := (.node 3301017911321 [15] (.node 3300950990865 [20] (.node 3300950917146 [12] (.node 3300950917137 [51] .empty .empty) (.node 3300950990856 [29] .empty .empty)) (.node 3301017911303 [1] (.node 3300950990874 [12] .empty .empty) (.node 3301017911312 [0] .empty .empty))) (.node 3301017985031 [15] (.node 3301017919504 [64] (.node 3301017919495 [24,45] .empty .empty) (.node 3301017919513 [14] .empty .empty)) (.node 3301017985049 [0] (.node 3301017985040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk89 : LaneHints := (.node 3301018066969 [14] (.node 3301018058768 [15] (.node 3301017993241 [14] (.node 3301017993232 [64] .empty .empty) (.node 3301018058759 [0] .empty .empty)) (.node 3301018066951 [24,45] (.node 3301018058777 [1] .empty .empty) (.node 3301018066960 [64] .empty .empty))) (.node 3301152137218 [45] (.node 3301152129041 [21] (.node 3301152129032 [4] .empty .empty) (.node 3301152129050 [2] .empty .empty)) (.node 3301152137236 [11] (.node 3301152137227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk90 : LaneHints := .node 3301017993223 [24,45] residueSplitUniformBenchRoot13R087P01HintChunk88 residueSplitUniformBenchRoot13R087P01HintChunk89
private def residueSplitUniformBenchRoot13R087P01HintChunk91 : LaneHints := .node 3300950917128 [20] residueSplitUniformBenchRoot13R087P01HintChunk87 residueSplitUniformBenchRoot13R087P01HintChunk90
private def residueSplitUniformBenchRoot13R087P01HintChunk92 : LaneHints := .node 3300615380999 [1] residueSplitUniformBenchRoot13R087P01HintChunk84 residueSplitUniformBenchRoot13R087P01HintChunk91
private def residueSplitUniformBenchRoot13R087P01HintChunk93 : LaneHints := .node 3300548198420 [4] residueSplitUniformBenchRoot13R087P01HintChunk77 residueSplitUniformBenchRoot13R087P01HintChunk92
private def residueSplitUniformBenchRoot13R087P01HintChunk94 : LaneHints := (.node 3301152178181 [12] (.node 3301152153626 [2] (.node 3301152153617 [57] (.node 3301152153608 [58] .empty .empty) (.node 3301152153620 [4] .empty .empty)) (.node 3301152161806 [0] (.node 3301152161797 [1] .empty .empty) (.node 3301152161815 [55,73,74] .empty .empty))) (.node 3301152186373 [15] (.node 3301152178199 [53] (.node 3301152178190 [4] .empty .empty) (.node 3301152186370 [51] .empty .empty)) (.node 3301152186382 [1] (.node 3301152186379 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk95 : LaneHints := (.node 3301152227330 [4] (.node 3301152202778 [2] (.node 3301152202760 [94,49] (.node 3301152186391 [0] .empty .empty) (.node 3301152202769 [4] .empty .empty)) (.node 3301152210955 [2] (.node 3301152210946 [45] .empty .empty) (.node 3301152210964 [11] .empty .empty))) (.node 3301152235525 [1] (.node 3301152227345 [58] (.node 3301152227339 [21] .empty .empty) (.node 3301152227354 [2] .empty .empty)) (.node 3301152235543 [55,20] (.node 3301152235534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk96 : LaneHints := .node 3301152186388 [2] residueSplitUniformBenchRoot13R087P01HintChunk94 residueSplitUniformBenchRoot13R087P01HintChunk95
private def residueSplitUniformBenchRoot13R087P01HintChunk97 : LaneHints := (.node 3301152260119 [0] (.node 3301152260101 [15] (.node 3301152251927 [4] (.node 3301152251918 [21] .empty .empty) (.node 3301152260098 [29] .empty .empty)) (.node 3301152260110 [1] (.node 3301152260107 [20] .empty .empty) (.node 3301152260116 [2] .empty .empty))) (.node 3301152284674 [45] (.node 3301152276497 [94,49] (.node 3301152276488 [21] .empty .empty) (.node 3301152276506 [2] .empty .empty)) (.node 3301152284692 [11] (.node 3301152284683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk98 : LaneHints := (.node 3301152309271 [55,73,74] (.node 3301152301076 [21] (.node 3301152301067 [4] (.node 3301152301064 [57] .empty .empty) (.node 3301152301073 [106] .empty .empty)) (.node 3301152309253 [1] (.node 3301152301082 [2] .empty .empty) (.node 3301152309262 [0] .empty .empty))) (.node 3301152333826 [20] (.node 3301152325646 [11] (.node 3301152325637 [4] .empty .empty) (.node 3301152325655 [21] .empty .empty)) (.node 3301152333835 [11] (.node 3301152333829 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk99 : LaneHints := .node 3301152301058 [77] residueSplitUniformBenchRoot13R087P01HintChunk97 residueSplitUniformBenchRoot13R087P01HintChunk98
private def residueSplitUniformBenchRoot13R087P01HintChunk100 : LaneHints := .node 3301152251909 [12] residueSplitUniformBenchRoot13R087P01HintChunk96 residueSplitUniformBenchRoot13R087P01HintChunk99
private def residueSplitUniformBenchRoot13R087P01HintChunk101 : LaneHints := (.node 3301219262489 [1] (.node 3301219237898 [14] (.node 3301152333847 [0] (.node 3301152333844 [2] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219237907 [1] .empty .empty) (.node 3301219262480 [29] .empty .empty))) (.node 3301219336199 [29] (.node 3301219311626 [1] (.node 3301219311617 [50,24,15] .empty .empty) (.node 3301219311635 [0] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk102 : LaneHints := (.node 3301353521178 [53] (.node 3301219409936 [0] (.node 3301219385363 [15] (.node 3301219385354 [0] .empty .empty) (.node 3301219409927 [1] .empty .empty)) (.node 3301353521160 [1] (.node 3301219409945 [29] .empty .empty) (.node 3301353521169 [0] .empty .empty))) (.node 3301353668616 [1] (.node 3301353594897 [0] (.node 3301353594888 [1] .empty .empty) (.node 3301353594906 [53] .empty .empty)) (.node 3301353668634 [53] (.node 3301353668625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk103 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot13R087P01HintChunk101 residueSplitUniformBenchRoot13R087P01HintChunk102
private def residueSplitUniformBenchRoot13R087P01HintChunk104 : LaneHints := (.node 3301420711955 [23] (.node 3301420638218 [14] (.node 3301420564499 [51] (.node 3301420564490 [4] .empty .empty) (.node 3301420638209 [50,24,51] .empty .empty)) (.node 3301420711937 [4] (.node 3301420638227 [4] .empty .empty) (.node 3301420711946 [14] .empty .empty))) (.node 3301554888712 [23] (.node 3301554814993 [68] (.node 3301554814984 [20] .empty .empty) (.node 3301554815002 [12] .empty .empty)) (.node 3301554888730 [12] (.node 3301554888721 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk105 : LaneHints := (.node 3301621956633 [14] (.node 3301621891088 [1] (.node 3301554962458 [12] (.node 3301554962449 [20] .empty .empty) (.node 3301621891079 [15] .empty .empty)) (.node 3301621956615 [24,104] (.node 3301621891097 [0] .empty .empty) (.node 3301621956624 [22] .empty .empty))) (.node 3301622030343 [24,104] (.node 3301621964816 [0] (.node 3301621964807 [1] .empty .empty) (.node 3301621964825 [15] .empty .empty)) (.node 3301622030361 [14] (.node 3301622030352 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk106 : LaneHints := .node 3301554962440 [23] residueSplitUniformBenchRoot13R087P01HintChunk104 residueSplitUniformBenchRoot13R087P01HintChunk105
private def residueSplitUniformBenchRoot13R087P01HintChunk107 : LaneHints := .node 3301420564481 [23] residueSplitUniformBenchRoot13R087P01HintChunk103 residueSplitUniformBenchRoot13R087P01HintChunk106
private def residueSplitUniformBenchRoot13R087P01HintChunk108 : LaneHints := .node 3301152333838 [1] residueSplitUniformBenchRoot13R087P01HintChunk100 residueSplitUniformBenchRoot13R087P01HintChunk107
private def residueSplitUniformBenchRoot13R087P01HintChunk109 : LaneHints := (.node 3301756108826 [2] (.node 3301622104080 [22] (.node 3301622038553 [1] (.node 3301622038544 [15] .empty .empty) (.node 3301622104071 [24,104] .empty .empty)) (.node 3301756108808 [94,107] (.node 3301622104089 [14] .empty .empty) (.node 3301756108817 [63,80,49] .empty .empty))) (.node 3301756125198 [15] (.node 3301756125189 [0] (.node 3301756125186 [22] .empty .empty) (.node 3301756125195 [11] .empty .empty)) (.node 3301756125207 [1] (.node 3301756125204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk110 : LaneHints := (.node 3301756157963 [49] (.node 3301756149774 [1] (.node 3301756133399 [4] (.node 3301756133390 [11] .empty .empty) (.node 3301756149765 [20] .empty .empty)) (.node 3301756157954 [4] (.node 3301756149783 [0] .empty .empty) (.node 3301756157960 [58] .empty .empty))) (.node 3301756174338 [23] (.node 3301756157972 [116] (.node 3301756157969 [57] .empty .empty) (.node 3301756157978 [2] .empty .empty)) (.node 3301756174356 [11] (.node 3301756174347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk111 : LaneHints := .node 3301756133381 [12] residueSplitUniformBenchRoot13R087P01HintChunk109 residueSplitUniformBenchRoot13R087P01HintChunk110
private def residueSplitUniformBenchRoot13R087P01HintChunk112 : LaneHints := (.node 3301756198935 [1] (.node 3301756198917 [0] (.node 3301756182554 [2] (.node 3301756182545 [4] .empty .empty) (.node 3301756198914 [20] .empty .empty)) (.node 3301756198926 [15] (.node 3301756198923 [11] .empty .empty) (.node 3301756198932 [2] .empty .empty))) (.node 3301756223493 [29] (.node 3301756207118 [4] (.node 3301756207109 [12] .empty .empty) (.node 3301756207127 [21] .empty .empty)) (.node 3301756223511 [0] (.node 3301756223502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk113 : LaneHints := (.node 3301756248084 [11] (.node 3301756231700 [4] (.node 3301756231691 [116] (.node 3301756231688 [57] .empty .empty) (.node 3301756231697 [29] .empty .empty)) (.node 3301756248066 [23] (.node 3301756231706 [2] .empty .empty) (.node 3301756248075 [2] .empty .empty))) (.node 3301756272642 [22] (.node 3301756256273 [94,97] (.node 3301756256264 [4] .empty .empty) (.node 3301756256282 [2] .empty .empty)) (.node 3301756272651 [20] (.node 3301756272645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk114 : LaneHints := .node 3301756231682 [77] residueSplitUniformBenchRoot13R087P01HintChunk112 residueSplitUniformBenchRoot13R087P01HintChunk113
private def residueSplitUniformBenchRoot13R087P01HintChunk115 : LaneHints := .node 3301756182536 [63,80,49] residueSplitUniformBenchRoot13R087P01HintChunk111 residueSplitUniformBenchRoot13R087P01HintChunk114
private def residueSplitUniformBenchRoot13R087P01HintChunk116 : LaneHints := (.node 3301756297239 [0] (.node 3301756280846 [21] (.node 3301756272663 [1] (.node 3301756272660 [2] .empty .empty) (.node 3301756280837 [4] .empty .empty)) (.node 3301756297221 [77] (.node 3301756280855 [63,53] .empty .empty) (.node 3301756297230 [1] .empty .empty))) (.node 3301756305425 [58] (.node 3301756305416 [29] (.node 3301756305410 [77] .empty .empty) (.node 3301756305419 [4] .empty .empty)) (.node 3301756305434 [2] (.node 3301756305428 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk117 : LaneHints := (.node 3301823266841 [0] (.node 3301823217674 [0] (.node 3301756321812 [11] (.node 3301756321803 [2] .empty .empty) (.node 3301823217665 [1] .empty .empty)) (.node 3301823266823 [106,107] (.node 3301823217683 [15] .empty .empty) (.node 3301823266832 [1] .empty .empty))) (.node 3301823340551 [0] (.node 3301823291402 [1] (.node 3301823291393 [50,24,15] .empty .empty) (.node 3301823291411 [0] .empty .empty)) (.node 3301823340569 [1] (.node 3301823340560 [96,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk118 : LaneHints := .node 3301756321794 [23] residueSplitUniformBenchRoot13R087P01HintChunk116 residueSplitUniformBenchRoot13R087P01HintChunk117
private def residueSplitUniformBenchRoot13R087P01HintChunk119 : LaneHints := (.node 3301957517320 [12] (.node 3301823414288 [0] (.node 3301823365139 [1] (.node 3301823365130 [14] .empty .empty) (.node 3301823414279 [1] .empty .empty)) (.node 3301957443601 [1] (.node 3301957443592 [12] .empty .empty) (.node 3301957443610 [0] .empty .empty))) (.node 3301957591057 [1] (.node 3301957517338 [0] (.node 3301957517329 [1] .empty .empty) (.node 3301957591048 [12] .empty .empty)) (.node 3302024544257 [4] (.node 3301957591066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk120 : LaneHints := (.node 3302158802952 [20] (.node 3302024618003 [4] (.node 3302024617985 [23] (.node 3302024544275 [68] .empty .empty) (.node 3302024617994 [14] .empty .empty)) (.node 3302024691722 [4] (.node 3302024691713 [50,24,68] .empty .empty) (.node 3302024691731 [23] .empty .empty))) (.node 3302158876689 [20] (.node 3302158802970 [12] (.node 3302158802961 [23] .empty .empty) (.node 3302158876680 [29] .empty .empty)) (.node 3302158950408 [51] (.node 3302158876698 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk121 : LaneHints := .node 3302024544266 [14] residueSplitUniformBenchRoot13R087P01HintChunk119 residueSplitUniformBenchRoot13R087P01HintChunk120
private def residueSplitUniformBenchRoot13R087P01HintChunk122 : LaneHints := .node 3301823365121 [0] residueSplitUniformBenchRoot13R087P01HintChunk118 residueSplitUniformBenchRoot13R087P01HintChunk121
private def residueSplitUniformBenchRoot13R087P01HintChunk123 : LaneHints := .node 3301756272654 [15] residueSplitUniformBenchRoot13R087P01HintChunk115 residueSplitUniformBenchRoot13R087P01HintChunk122
private def residueSplitUniformBenchRoot13R087P01HintChunk124 : LaneHints := .node 3301622038535 [0] residueSplitUniformBenchRoot13R087P01HintChunk108 residueSplitUniformBenchRoot13R087P01HintChunk123
private def residueSplitUniformBenchRoot13R087P01HintChunk125 : LaneHints := .node 3301152153602 [21] residueSplitUniformBenchRoot13R087P01HintChunk93 residueSplitUniformBenchRoot13R087P01HintChunk124
private def residueSplitUniformBenchRoot13R087P01HintChunk126 : LaneHints := .node 2201976061960 [5,18] residueSplitUniformBenchRoot13R087P01HintChunk62 residueSplitUniformBenchRoot13R087P01HintChunk125
private def residueSplitUniformBenchRoot13R087P01HintChunk127 : LaneHints := (.node 3302225944583 [1] (.node 3302225870873 [1] (.node 3302225870855 [0] (.node 3302158950426 [12] .empty .empty) (.node 3302225870864 [4] .empty .empty)) (.node 3302225879056 [45] (.node 3302225879047 [64,22] .empty .empty) (.node 3302225879065 [14] .empty .empty))) (.node 3302225952784 [45] (.node 3302225944601 [4] (.node 3302225944592 [0] .empty .empty) (.node 3302225952775 [64,22] .empty .empty)) (.node 3302226018311 [4] (.node 3302225952793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk128 : LaneHints := (.node 3302360096770 [22] (.node 3302226026521 [14] (.node 3302226026503 [64,22] (.node 3302226018329 [0] .empty .empty) (.node 3302226026512 [45] .empty .empty)) (.node 3302360088593 [4] (.node 3302360088584 [21] .empty .empty) (.node 3302360088602 [2] .empty .empty))) (.node 3302360113160 [57] (.node 3302360096788 [11] (.node 3302360096779 [2] .empty .empty) (.node 3302360113154 [4] .empty .empty)) (.node 3302360113172 [21] (.node 3302360113163 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk129 : LaneHints := .node 3302226018320 [1] residueSplitUniformBenchRoot13R087P01HintChunk127 residueSplitUniformBenchRoot13R087P01HintChunk128
private def residueSplitUniformBenchRoot13R087P01HintChunk130 : LaneHints := (.node 3302360145925 [1] (.node 3302360137733 [12] (.node 3302360121358 [20] (.node 3302360121349 [0] .empty .empty) (.node 3302360121367 [1] .empty .empty)) (.node 3302360137751 [4] (.node 3302360137742 [11] .empty .empty) (.node 3302360145922 [20] .empty .empty))) (.node 3302360145943 [55,73,74] (.node 3302360145934 [0] (.node 3302360145931 [11] .empty .empty) (.node 3302360145940 [2] .empty .empty)) (.node 3302360162321 [21] (.node 3302360162312 [63,80,96,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk131 : LaneHints := (.node 3302360186900 [49] (.node 3302360186882 [21] (.node 3302360170507 [2] (.node 3302360170498 [22] .empty .empty) (.node 3302360170516 [11] .empty .empty)) (.node 3302360186891 [4] (.node 3302360186888 [58] .empty .empty) (.node 3302360186897 [57] .empty .empty))) (.node 3302360195095 [1] (.node 3302360195077 [0] (.node 3302360186906 [2] .empty .empty) (.node 3302360195086 [49] .empty .empty)) (.node 3302360211470 [11] (.node 3302360211461 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk132 : LaneHints := .node 3302360162330 [2] residueSplitUniformBenchRoot13R087P01HintChunk130 residueSplitUniformBenchRoot13R087P01HintChunk131
private def residueSplitUniformBenchRoot13R087P01HintChunk133 : LaneHints := .node 3302360113178 [2] residueSplitUniformBenchRoot13R087P01HintChunk129 residueSplitUniformBenchRoot13R087P01HintChunk132
private def residueSplitUniformBenchRoot13R087P01HintChunk134 : LaneHints := (.node 3302360236049 [63,80] (.node 3302360219662 [0] (.node 3302360219653 [1] (.node 3302360219650 [23] .empty .empty) (.node 3302360219659 [11] .empty .empty)) (.node 3302360219671 [55,73,74] (.node 3302360219668 [2] .empty .empty) (.node 3302360236040 [4] .empty .empty))) (.node 3302360244244 [11] (.node 3302360244226 [22] (.node 3302360236058 [2] .empty .empty) (.node 3302360244235 [2] .empty .empty)) (.node 3302360260616 [96] (.node 3302360260610 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk135 : LaneHints := (.node 3302360285198 [4] (.node 3302360268805 [0] (.node 3302360260628 [4] (.node 3302360260625 [58] .empty .empty) (.node 3302360260634 [2] .empty .empty)) (.node 3302360268823 [1] (.node 3302360268814 [29] .empty .empty) (.node 3302360285189 [12] .empty .empty))) (.node 3302360293387 [20] (.node 3302360293378 [23] (.node 3302360285207 [63,53] .empty .empty) (.node 3302360293381 [1] .empty .empty)) (.node 3302360293396 [2] (.node 3302360293390 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk136 : LaneHints := .node 3302360260619 [21] residueSplitUniformBenchRoot13R087P01HintChunk134 residueSplitUniformBenchRoot13R087P01HintChunk135
private def residueSplitUniformBenchRoot13R087P01HintChunk137 : LaneHints := (.node 3302427271178 [0] (.node 3302427222023 [96,97] (.node 3302427197450 [1] (.node 3302427197441 [50,24,15] .empty .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222032 [1] .empty .empty) (.node 3302427271169 [1] .empty .empty))) (.node 3302427295769 [106,107] (.node 3302427295751 [1] (.node 3302427271187 [15] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427344906 [14] (.node 3302427344897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk138 : LaneHints := (.node 3302561554458 [1] (.node 3302561480721 [22] (.node 3302427369497 [1] (.node 3302427369479 [0] .empty .empty) (.node 3302561480712 [0] .empty .empty)) (.node 3302561554440 [0] (.node 3302561480730 [1] .empty .empty) (.node 3302561554449 [22] .empty .empty))) (.node 3302628524033 [50,24,68] (.node 3302561628177 [22] (.node 3302561628168 [0] .empty .empty) (.node 3302561628186 [1] .empty .empty)) (.node 3302628524051 [4] (.node 3302628524042 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk139 : LaneHints := .node 3302427344915 [1] residueSplitUniformBenchRoot13R087P01HintChunk137 residueSplitUniformBenchRoot13R087P01HintChunk138
private def residueSplitUniformBenchRoot13R087P01HintChunk140 : LaneHints := .node 3302360293399 [55,73,74] residueSplitUniformBenchRoot13R087P01HintChunk136 residueSplitUniformBenchRoot13R087P01HintChunk139
private def residueSplitUniformBenchRoot13R087P01HintChunk141 : LaneHints := .node 3302360211479 [53] residueSplitUniformBenchRoot13R087P01HintChunk133 residueSplitUniformBenchRoot13R087P01HintChunk140
private def residueSplitUniformBenchRoot13R087P01HintChunk142 : LaneHints := (.node 3302762774554 [12] (.node 3302628671498 [4] (.node 3302628597779 [51] (.node 3302628597770 [14] .empty .empty) (.node 3302628671489 [50,24,51] .empty .empty)) (.node 3302762774536 [29] (.node 3302628671507 [68] .empty .empty) (.node 3302762774545 [20] .empty .empty))) (.node 3302762921992 [68] (.node 3302762848273 [51] (.node 3302762848264 [20] .empty .empty) (.node 3302762848282 [12] .empty .empty)) (.node 3302762922010 [12] (.node 3302762922001 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk143 : LaneHints := (.node 3302829924377 [1] (.node 3302829916176 [64] (.node 3302829850649 [15] (.node 3302829850640 [0] .empty .empty) (.node 3302829916167 [24,45] .empty .empty)) (.node 3302829924359 [0] (.node 3302829916185 [14] .empty .empty) (.node 3302829924368 [15] .empty .empty))) (.node 3302829998087 [15] (.node 3302829989904 [64] (.node 3302829989895 [24,45] .empty .empty) (.node 3302829989913 [14] .empty .empty)) (.node 3302829998105 [0] (.node 3302829998096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk144 : LaneHints := .node 3302829850631 [1] residueSplitUniformBenchRoot13R087P01HintChunk142 residueSplitUniformBenchRoot13R087P01HintChunk143
private def residueSplitUniformBenchRoot13R087P01HintChunk145 : LaneHints := (.node 3302964084747 [11] (.node 3302964068369 [21] (.node 3302830063641 [14] (.node 3302830063632 [64] .empty .empty) (.node 3302964068360 [4] .empty .empty)) (.node 3302964084738 [20] (.node 3302964068378 [2] .empty .empty) (.node 3302964084741 [15] .empty .empty))) (.node 3302964092933 [4] (.node 3302964084756 [2] (.node 3302964084750 [1] .empty .empty) (.node 3302964084759 [0] .empty .empty)) (.node 3302964092951 [21] (.node 3302964092942 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk146 : LaneHints := (.node 3302964117530 [2] (.node 3302964117512 [57] (.node 3302964109335 [55,73,74] (.node 3302964109326 [0] .empty .empty) (.node 3302964117506 [77] .empty .empty)) (.node 3302964117521 [106] (.node 3302964117515 [4] .empty .empty) (.node 3302964117524 [21] .empty .empty))) (.node 3302964142088 [21] (.node 3302964133899 [2] (.node 3302964133890 [45] .empty .empty) (.node 3302964133908 [11] .empty .empty)) (.node 3302964142106 [2] (.node 3302964142097 [94,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk147 : LaneHints := .node 3302964109317 [1] residueSplitUniformBenchRoot13R087P01HintChunk145 residueSplitUniformBenchRoot13R087P01HintChunk146
private def residueSplitUniformBenchRoot13R087P01HintChunk148 : LaneHints := .node 3302830063623 [24,45] residueSplitUniformBenchRoot13R087P01HintChunk144 residueSplitUniformBenchRoot13R087P01HintChunk147
private def residueSplitUniformBenchRoot13R087P01HintChunk149 : LaneHints := (.node 3302964166679 [4] (.node 3302964158484 [2] (.node 3302964158475 [20] (.node 3302964158469 [15] .empty .empty) (.node 3302964158478 [1] .empty .empty)) (.node 3302964166661 [12] (.node 3302964158487 [0] .empty .empty) (.node 3302964166670 [21] .empty .empty))) (.node 3302964191234 [4] (.node 3302964183054 [0] (.node 3302964183045 [1] .empty .empty) (.node 3302964183063 [55,20] .empty .empty)) (.node 3302964191249 [58] (.node 3302964191243 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk150 : LaneHints := (.node 3302964232197 [15] (.node 3302964215816 [94,49] (.node 3302964207627 [2] (.node 3302964207618 [45] .empty .empty) (.node 3302964207636 [11] .empty .empty)) (.node 3302964215834 [2] (.node 3302964215825 [4] .empty .empty) (.node 3302964232194 [51] .empty .empty))) (.node 3302964232215 [0] (.node 3302964232206 [1] (.node 3302964232203 [11] .empty .empty) (.node 3302964232212 [2] .empty .empty)) (.node 3302964240398 [4] (.node 3302964240389 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk151 : LaneHints := .node 3302964191258 [2] residueSplitUniformBenchRoot13R087P01HintChunk149 residueSplitUniformBenchRoot13R087P01HintChunk150
private def residueSplitUniformBenchRoot13R087P01HintChunk152 : LaneHints := (.node 3302964264986 [2] (.node 3302964264962 [21] (.node 3302964256782 [0] (.node 3302964256773 [1] .empty .empty) (.node 3302964256791 [55,73,74] .empty .empty)) (.node 3302964264977 [57] (.node 3302964264968 [58] .empty .empty) (.node 3302964264980 [4] .empty .empty))) (.node 3303031177217 [0] (.node 3302964281355 [2] (.node 3302964281346 [45] .empty .empty) (.node 3302964281364 [11] .empty .empty)) (.node 3303031177235 [1] (.node 3303031177226 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk153 : LaneHints := (.node 3303031300121 [0] (.node 3303031250954 [0] (.node 3303031226393 [29] (.node 3303031226384 [0] .empty .empty) (.node 3303031250945 [1] .empty .empty)) (.node 3303031300103 [29] (.node 3303031250963 [15] .empty .empty) (.node 3303031300112 [1] .empty .empty))) (.node 3303031373831 [0] (.node 3303031324682 [1] (.node 3303031324673 [50,24,15] .empty .empty) (.node 3303031324691 [0] .empty .empty)) (.node 3303031373849 [1] (.node 3303031373840 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk154 : LaneHints := .node 3303031226375 [1] residueSplitUniformBenchRoot13R087P01HintChunk152 residueSplitUniformBenchRoot13R087P01HintChunk153
private def residueSplitUniformBenchRoot13R087P01HintChunk155 : LaneHints := .node 3302964240407 [53] residueSplitUniformBenchRoot13R087P01HintChunk151 residueSplitUniformBenchRoot13R087P01HintChunk154
private def residueSplitUniformBenchRoot13R087P01HintChunk156 : LaneHints := .node 3302964158466 [29] residueSplitUniformBenchRoot13R087P01HintChunk148 residueSplitUniformBenchRoot13R087P01HintChunk155
private def residueSplitUniformBenchRoot13R087P01HintChunk157 : LaneHints := .node 3302628597761 [4] residueSplitUniformBenchRoot13R087P01HintChunk141 residueSplitUniformBenchRoot13R087P01HintChunk156
private def residueSplitUniformBenchRoot13R087P01HintChunk158 : LaneHints := (.node 3303165550618 [53] (.node 3303165476881 [0] (.node 3303165403162 [53] (.node 3303165403153 [0] .empty .empty) (.node 3303165476872 [1] .empty .empty)) (.node 3303165550600 [1] (.node 3303165476890 [53] .empty .empty) (.node 3303165550609 [0] .empty .empty))) (.node 3303232577537 [4] (.node 3303232503818 [4] (.node 3303232503809 [23] .empty .empty) (.node 3303232503827 [51] .empty .empty)) (.node 3303232577555 [23] (.node 3303232577546 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk159 : LaneHints := (.node 3303366836250 [12] (.node 3303366762513 [20] (.node 3303232651283 [4] (.node 3303232651274 [14] .empty .empty) (.node 3303366762504 [23] .empty .empty)) (.node 3303366836232 [23] (.node 3303366762522 [12] .empty .empty) (.node 3303366836241 [29] .empty .empty))) (.node 3303433830407 [15] (.node 3303366909969 [68] (.node 3303366909960 [20] .empty .empty) (.node 3303366909978 [12] .empty .empty)) (.node 3303433830425 [0] (.node 3303433830416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk160 : LaneHints := .node 3303232651265 [50,24,51] residueSplitUniformBenchRoot13R087P01HintChunk158 residueSplitUniformBenchRoot13R087P01HintChunk159
private def residueSplitUniformBenchRoot13R087P01HintChunk161 : LaneHints := (.node 3303433912345 [14] (.node 3303433904144 [15] (.node 3303433838617 [14] (.node 3303433838608 [22] .empty .empty) (.node 3303433904135 [0] .empty .empty)) (.node 3303433912327 [24,104] (.node 3303433904153 [1] .empty .empty) (.node 3303433912336 [22] .empty .empty))) (.node 3303433986055 [24,104] (.node 3303433977872 [0] (.node 3303433977863 [1] .empty .empty) (.node 3303433977881 [15] .empty .empty)) (.node 3303433986073 [14] (.node 3303433986064 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk162 : LaneHints := (.node 3303568072715 [4] (.node 3303568056331 [2] (.node 3303568048154 [2] (.node 3303568048145 [63,80,49] .empty .empty) (.node 3303568056322 [23] .empty .empty)) (.node 3303568072706 [77] (.node 3303568056340 [11] .empty .empty) (.node 3303568072712 [29] .empty .empty))) (.node 3303568080901 [77] (.node 3303568072724 [49] (.node 3303568072721 [58] .empty .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568080919 [0] (.node 3303568080910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk163 : LaneHints := .node 3303568048136 [94,107] residueSplitUniformBenchRoot13R087P01HintChunk161 residueSplitUniformBenchRoot13R087P01HintChunk162
private def residueSplitUniformBenchRoot13R087P01HintChunk164 : LaneHints := .node 3303433838599 [24,104] residueSplitUniformBenchRoot13R087P01HintChunk160 residueSplitUniformBenchRoot13R087P01HintChunk163
private def residueSplitUniformBenchRoot13R087P01HintChunk165 : LaneHints := (.node 3303568105495 [1] (.node 3303568105477 [0] (.node 3303568097303 [63,53] (.node 3303568097294 [21] .empty .empty) (.node 3303568105474 [22] .empty .empty)) (.node 3303568105486 [15] (.node 3303568105483 [20] .empty .empty) (.node 3303568105492 [2] .empty .empty))) (.node 3303568130050 [23] (.node 3303568121873 [94,97] (.node 3303568121864 [4] .empty .empty) (.node 3303568121882 [2] .empty .empty)) (.node 3303568130068 [11] (.node 3303568130059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk166 : LaneHints := (.node 3303568154647 [0] (.node 3303568146452 [4] (.node 3303568146443 [116] (.node 3303568146440 [57] .empty .empty) (.node 3303568146449 [29] .empty .empty)) (.node 3303568154629 [29] (.node 3303568146458 [2] .empty .empty) (.node 3303568154638 [1] .empty .empty))) (.node 3303568179202 [20] (.node 3303568171022 [4] (.node 3303568171013 [12] .empty .empty) (.node 3303568171031 [21] .empty .empty)) (.node 3303568179211 [11] (.node 3303568179205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk167 : LaneHints := .node 3303568146434 [77] residueSplitUniformBenchRoot13R087P01HintChunk165 residueSplitUniformBenchRoot13R087P01HintChunk166
private def residueSplitUniformBenchRoot13R087P01HintChunk168 : LaneHints := (.node 3303568203796 [11] (.node 3303568195601 [4] (.node 3303568179223 [1] (.node 3303568179220 [2] .empty .empty) (.node 3303568195592 [63,80,49] .empty .empty)) (.node 3303568203778 [23] (.node 3303568195610 [2] .empty .empty) (.node 3303568203787 [2] .empty .empty))) (.node 3303568220177 [57] (.node 3303568220168 [58] (.node 3303568220162 [4] .empty .empty) (.node 3303568220171 [49] .empty .empty)) (.node 3303568220186 [2] (.node 3303568220180 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk169 : LaneHints := (.node 3303568252939 [11] (.node 3303568244750 [11] (.node 3303568228375 [0] (.node 3303568228366 [1] .empty .empty) (.node 3303568244741 [12] .empty .empty)) (.node 3303568252930 [22] (.node 3303568244759 [4] .empty .empty) (.node 3303568252933 [0] .empty .empty))) (.node 3303635156993 [1] (.node 3303568252948 [2] (.node 3303568252942 [15] .empty .empty) (.node 3303568252951 [1] .empty .empty)) (.node 3303635157011 [15] (.node 3303635157002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk170 : LaneHints := .node 3303568228357 [20] residueSplitUniformBenchRoot13R087P01HintChunk168 residueSplitUniformBenchRoot13R087P01HintChunk169
private def residueSplitUniformBenchRoot13R087P01HintChunk171 : LaneHints := .node 3303568179214 [15] residueSplitUniformBenchRoot13R087P01HintChunk167 residueSplitUniformBenchRoot13R087P01HintChunk170
private def residueSplitUniformBenchRoot13R087P01HintChunk172 : LaneHints := .node 3303568097285 [4] residueSplitUniformBenchRoot13R087P01HintChunk164 residueSplitUniformBenchRoot13R087P01HintChunk171
private def residueSplitUniformBenchRoot13R087P01HintChunk173 : LaneHints := (.node 3303635304449 [50,24,15] (.node 3303635230739 [1] (.node 3303635230721 [0] (.node 3303635181584 [0] .empty .empty) (.node 3303635230730 [14] .empty .empty)) (.node 3303635255312 [96,97] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [1] .empty .empty))) (.node 3303635329040 [1] (.node 3303635304467 [0] (.node 3303635304458 [1] .empty .empty) (.node 3303635329031 [106,107] .empty .empty)) (.node 3303769440264 [12] (.node 3303635329049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk174 : LaneHints := (.node 3303836483585 [4] (.node 3303769514010 [0] (.node 3303769513992 [12] (.node 3303769440282 [0] .empty .empty) (.node 3303769514001 [1] .empty .empty)) (.node 3303769587729 [1] (.node 3303769587720 [12] .empty .empty) (.node 3303769587738 [0] .empty .empty))) (.node 3303836557322 [4] (.node 3303836483603 [68] (.node 3303836483594 [14] .empty .empty) (.node 3303836557313 [50,24,68] .empty .empty)) (.node 3303836631041 [23] (.node 3303836557331 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk175 : LaneHints := .node 3303769440273 [1] residueSplitUniformBenchRoot13R087P01HintChunk173 residueSplitUniformBenchRoot13R087P01HintChunk174
private def residueSplitUniformBenchRoot13R087P01HintChunk176 : LaneHints := (.node 3303970881544 [20] (.node 3303970734106 [12] (.node 3303970734088 [51] (.node 3303836631059 [4] .empty .empty) (.node 3303970734097 [23] .empty .empty)) (.node 3303970807825 [20] (.node 3303970807816 [29] .empty .empty) (.node 3303970807834 [12] .empty .empty))) (.node 3304037810192 [4] (.node 3303970881562 [12] (.node 3303970881553 [23] .empty .empty) (.node 3304037810183 [0] .empty .empty)) (.node 3304037875719 [64,22] (.node 3304037810201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk177 : LaneHints := (.node 3304037957639 [1] (.node 3304037883929 [0] (.node 3304037883911 [4] (.node 3304037875737 [14] .empty .empty) (.node 3304037883920 [1] .empty .empty)) (.node 3304037949456 [45] (.node 3304037949447 [64,22] .empty .empty) (.node 3304037949465 [14] .empty .empty))) (.node 3304038023184 [45] (.node 3304037957657 [4] (.node 3304037957648 [0] .empty .empty) (.node 3304038023175 [64,22] .empty .empty)) (.node 4400059850769 [41] (.node 3304038023193 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk178 : LaneHints := .node 3304037875728 [45] residueSplitUniformBenchRoot13R087P01HintChunk176 residueSplitUniformBenchRoot13R087P01HintChunk177
private def residueSplitUniformBenchRoot13R087P01HintChunk179 : LaneHints := .node 3303836631050 [14] residueSplitUniformBenchRoot13R087P01HintChunk175 residueSplitUniformBenchRoot13R087P01HintChunk178
private def residueSplitUniformBenchRoot13R087P01HintChunk180 : LaneHints := (.node 4400060194833 [26] (.node 4400059973703 [41] (.node 4400059973649 [44] (.node 4400059850823 [37] .empty .empty) (.node 4400059973676 [26] .empty .empty)) (.node 4400060071980 [37] (.node 4400060071953 [36] .empty .empty) (.node 4400060072007 [90] .empty .empty))) (.node 4400060293164 [44] (.node 4400060194887 [41] (.node 4400060194860 [65] .empty .empty) (.node 4400060293137 [37] .empty .empty)) (.node 4400060416017 [44] (.node 4400060293191 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk181 : LaneHints := (.node 4400127377424 [27] (.node 4400126935110 [69] (.node 4400126935056 [105,98] (.node 4400060416071 [26] .empty .empty) (.node 4400126935083 [27] .empty .empty)) (.node 4400127156267 [113,127] (.node 4400127156240 [48] .empty .empty) (.node 4400127156294 [27] .empty .empty))) (.node 4400529547307 [7] (.node 4400127377478 [69] (.node 4400127377451 [48] .empty .empty) (.node 4400529547280 [71] .empty .empty)) (.node 4400529621008 [7] (.node 4400529547334 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk182 : LaneHints := .node 4400060416044 [126] residueSplitUniformBenchRoot13R087P01HintChunk180 residueSplitUniformBenchRoot13R087P01HintChunk181
private def residueSplitUniformBenchRoot13R087P01HintChunk183 : LaneHints := (.node 4400529842192 [7] (.node 4400529694790 [7] (.node 4400529694736 [9] (.node 4400529621062 [75] .empty .empty) (.node 4400529694763 [46] .empty .empty)) (.node 4400529768491 [7] (.node 4400529768464 [71] .empty .empty) (.node 4400529768518 [9] .empty .empty))) (.node 4400529915947 [46] (.node 4400529842246 [75] (.node 4400529842219 [9] .empty .empty) (.node 4400529915920 [9] .empty .empty)) (.node 4400529989648 [71] (.node 4400529915974 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk184 : LaneHints := (.node 4400663781387 [13] (.node 4400530063430 [75] (.node 4400530063376 [7] (.node 4400529989702 [9] .empty .empty) (.node 4400530063403 [9] .empty .empty)) (.node 4400530137131 [46] (.node 4400530137104 [9] .empty .empty) (.node 4400530137158 [7] .empty .empty))) (.node 4400663855124 [70] (.node 4400663781441 [60] (.node 4400663781414 [62] .empty .empty) (.node 4400663855112 [65] .empty .empty)) (.node 4400663855151 [92] (.node 4400663855139 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk185 : LaneHints := .node 4400529989675 [7] residueSplitUniformBenchRoot13R087P01HintChunk183 residueSplitUniformBenchRoot13R087P01HintChunk184
private def residueSplitUniformBenchRoot13R087P01HintChunk186 : LaneHints := .node 4400529621035 [9] residueSplitUniformBenchRoot13R087P01HintChunk182 residueSplitUniformBenchRoot13R087P01HintChunk185
private def residueSplitUniformBenchRoot13R087P01HintChunk187 : LaneHints := .node 4400059850796 [36] residueSplitUniformBenchRoot13R087P01HintChunk179 residueSplitUniformBenchRoot13R087P01HintChunk186
private def residueSplitUniformBenchRoot13R087P01HintChunk188 : LaneHints := .node 3303635181575 [1] residueSplitUniformBenchRoot13R087P01HintChunk172 residueSplitUniformBenchRoot13R087P01HintChunk187
private def residueSplitUniformBenchRoot13R087P01HintChunk189 : LaneHints := .node 3303165403144 [1] residueSplitUniformBenchRoot13R087P01HintChunk157 residueSplitUniformBenchRoot13R087P01HintChunk188
private def residueSplitUniformBenchRoot13R087P01HintChunk190 : LaneHints := (.node 4400664076335 [115] (.node 4400664002625 [60] (.node 4400664002571 [67] (.node 4400663855178 [13] .empty .empty) (.node 4400664002598 [13] .empty .empty)) (.node 4400664076308 [13] (.node 4400664076296 [99] .empty .empty) (.node 4400664076323 [39] .empty .empty))) (.node 4400664223782 [62] (.node 4400664076362 [92] (.node 4400664076350 [38] .empty .empty) (.node 4400664223755 [67] .empty .empty)) (.node 4400664297480 [26] (.node 4400664223809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk191 : LaneHints := (.node 4401335263257 [35] (.node 4400664297546 [95] (.node 4400664297519 [13] (.node 4400664297507 [39] .empty .empty) (.node 4400664297534 [38] .empty .empty)) (.node 4401335042100 [34] (.node 4401335042073 [35] .empty .empty) (.node 4401335042127 [66,103] .empty .empty))) (.node 4401335484468 [34] (.node 4401335263311 [66,48] (.node 4401335263284 [34] .empty .empty) (.node 4401335484441 [35] .empty .empty)) (.node 4401871740945 [26] (.node 4401335484495 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk192 : LaneHints := .node 4400664297492 [70] residueSplitUniformBenchRoot13R087P01HintChunk190 residueSplitUniformBenchRoot13R087P01HintChunk191
private def residueSplitUniformBenchRoot13R087P01HintChunk193 : LaneHints := (.node 4401872085009 [37] (.node 4401871863879 [37] (.node 4401871863825 [41] (.node 4401871740999 [41] .empty .empty) (.node 4401871863852 [36] .empty .empty)) (.node 4401871962156 [26] (.node 4401871962129 [44] .empty .empty) (.node 4401871962183 [41] .empty .empty))) (.node 4401872183340 [90] (.node 4401872085063 [36] (.node 4401872085036 [44] .empty .empty) (.node 4401872183313 [44] .empty .empty)) (.node 4401872306193 [36] (.node 4401872183367 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk194 : LaneHints := (.node 4401939439632 [48] (.node 4401938997318 [69] (.node 4401938997264 [105,113] (.node 4401872306247 [90] .empty .empty) (.node 4401938997291 [27] .empty .empty)) (.node 4401939218475 [48] (.node 4401939218448 [27] .empty .empty) (.node 4401939218502 [69] .empty .empty))) (.node 4402341543979 [9] (.node 4401939439686 [27] (.node 4401939439659 [98] .empty .empty) (.node 4402341543952 [7] .empty .empty)) (.node 4402341617680 [76] (.node 4402341544006 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk195 : LaneHints := .node 4401872306220 [37] residueSplitUniformBenchRoot13R087P01HintChunk193 residueSplitUniformBenchRoot13R087P01HintChunk194
private def residueSplitUniformBenchRoot13R087P01HintChunk196 : LaneHints := .node 4401871740972 [65] residueSplitUniformBenchRoot13R087P01HintChunk192 residueSplitUniformBenchRoot13R087P01HintChunk195
private def residueSplitUniformBenchRoot13R087P01HintChunk197 : LaneHints := (.node 4402341838864 [76] (.node 4402341691462 [7] (.node 4402341691408 [9] (.node 4402341617734 [9] .empty .empty) (.node 4402341691435 [46] .empty .empty)) (.node 4402341765163 [9] (.node 4402341765136 [7] .empty .empty) (.node 4402341765190 [76] .empty .empty))) (.node 4402341912619 [46] (.node 4402341838918 [9] (.node 4402341838891 [7] .empty .empty) (.node 4402341912592 [9] .empty .empty)) (.node 4402341986320 [7] (.node 4402341912646 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk198 : LaneHints := (.node 4402475819016 [65] (.node 4402342060102 [9] (.node 4402342060048 [76] (.node 4402341986374 [76] .empty .empty) (.node 4402342060075 [7] .empty .empty)) (.node 4402342133803 [46] (.node 4402342133776 [9] .empty .empty) (.node 4402342133830 [7] .empty .empty))) (.node 4402475819070 [38] (.node 4402475819043 [39] (.node 4402475819028 [70] .empty .empty) (.node 4402475819055 [114] .empty .empty)) (.node 4402475892747 [13] (.node 4402475819082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk199 : LaneHints := .node 4402341986347 [9] residueSplitUniformBenchRoot13R087P01HintChunk197 residueSplitUniformBenchRoot13R087P01HintChunk198
private def residueSplitUniformBenchRoot13R087P01HintChunk200 : LaneHints := (.node 4402476113931 [67] (.node 4402476040227 [39] (.node 4402476040200 [26] (.node 4402475892801 [60] .empty .empty) (.node 4402476040212 [70] .empty .empty)) (.node 4402476040254 [38] (.node 4402476040239 [13] .empty .empty) (.node 4402476040266 [95] .empty .empty))) (.node 4402476261396 [13] (.node 4402476113985 [13] (.node 4402476113958 [62] .empty .empty) (.node 4402476261384 [99] .empty .empty)) (.node 4402476261423 [115] (.node 4402476261411 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk201 : LaneHints := (.node 4403147030553 [35] (.node 4402476335169 [60] (.node 4402476335115 [67] (.node 4402476261450 [95] .empty .empty) (.node 4402476335142 [13] .empty .empty)) (.node 4403146809396 [34] (.node 4403146809369 [35] .empty .empty) (.node 4403146809423 [66,103] .empty .empty))) (.node 4403147251764 [34] (.node 4403147030607 [27] (.node 4403147030580 [34] .empty .empty) (.node 4403147251737 [35] .empty .empty)) (.node 4403683729425 [37] (.node 4403147251791 [66,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk202 : LaneHints := .node 4402476261438 [38] residueSplitUniformBenchRoot13R087P01HintChunk200 residueSplitUniformBenchRoot13R087P01HintChunk201
private def residueSplitUniformBenchRoot13R087P01HintChunk203 : LaneHints := .node 4402475892774 [62] residueSplitUniformBenchRoot13R087P01HintChunk199 residueSplitUniformBenchRoot13R087P01HintChunk202
private def residueSplitUniformBenchRoot13R087P01HintChunk204 : LaneHints := .node 4402341617707 [7] residueSplitUniformBenchRoot13R087P01HintChunk196 residueSplitUniformBenchRoot13R087P01HintChunk203
private def residueSplitUniformBenchRoot13R087P01HintChunk205 : LaneHints := (.node 4403684073489 [44] (.node 4403683852359 [41] (.node 4403683852305 [26] (.node 4403683729479 [36] .empty .empty) (.node 4403683852332 [65] .empty .empty)) (.node 4403683950636 [36] (.node 4403683950609 [41] .empty .empty) (.node 4403683950663 [37] .empty .empty))) (.node 4403684171820 [37] (.node 4403684073543 [26] (.node 4403684073516 [100] .empty .empty) (.node 4403684171793 [36] .empty .empty)) (.node 4403684294673 [44] (.node 4403684171847 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk206 : LaneHints := (.node 4403751256080 [48] (.node 4403750813766 [69] (.node 4403750813712 [27] (.node 4403684294727 [41] .empty .empty) (.node 4403750813739 [48] .empty .empty)) (.node 4403751034923 [27] (.node 4403751034896 [105,98] .empty .empty) (.node 4403751034950 [69] .empty .empty))) (.node 4404153425963 [9] (.node 4403751256134 [27] (.node 4403751256107 [98] .empty .empty) (.node 4404153425936 [7] .empty .empty)) (.node 4404153499664 [9] (.node 4404153425990 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk207 : LaneHints := .node 4403684294700 [26] residueSplitUniformBenchRoot13R087P01HintChunk205 residueSplitUniformBenchRoot13R087P01HintChunk206
private def residueSplitUniformBenchRoot13R087P01HintChunk208 : LaneHints := (.node 4404153720848 [9] (.node 4404153573446 [9] (.node 4404153573392 [100] (.node 4404153499718 [7] .empty .empty) (.node 4404153573419 [7] .empty .empty)) (.node 4404153647147 [9] (.node 4404153647120 [7] .empty .empty) (.node 4404153647174 [71] .empty .empty))) (.node 4404153794603 [7] (.node 4404153720902 [7] (.node 4404153720875 [46] .empty .empty) (.node 4404153794576 [75] .empty .empty)) (.node 4404153868304 [7] (.node 4404153794630 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk209 : LaneHints := (.node 4404287660043 [67] (.node 4404153942086 [7] (.node 4404153942032 [9] (.node 4404153868358 [71] .empty .empty) (.node 4404153942059 [46] .empty .empty)) (.node 4404154015787 [7] (.node 4404154015760 [75] .empty .empty) (.node 4404154015814 [9] .empty .empty))) (.node 4404287733780 [70] (.node 4404287660097 [13] (.node 4404287660070 [62] .empty .empty) (.node 4404287733768 [26] .empty .empty)) (.node 4404287733807 [13] (.node 4404287733795 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk210 : LaneHints := .node 4404153868331 [9] residueSplitUniformBenchRoot13R087P01HintChunk208 residueSplitUniformBenchRoot13R087P01HintChunk209
private def residueSplitUniformBenchRoot13R087P01HintChunk211 : LaneHints := .node 4404153499691 [46] residueSplitUniformBenchRoot13R087P01HintChunk207 residueSplitUniformBenchRoot13R087P01HintChunk210
private def residueSplitUniformBenchRoot13R087P01HintChunk212 : LaneHints := (.node 4404287954991 [114] (.node 4404287881281 [60] (.node 4404287881227 [13] (.node 4404287733834 [92] .empty .empty) (.node 4404287881254 [62] .empty .empty)) (.node 4404287954964 [70] (.node 4404287954952 [65] .empty .empty) (.node 4404287954979 [39] .empty .empty))) (.node 4404288102438 [13] (.node 4404287955018 [13] (.node 4404287955006 [38] .empty .empty) (.node 4404288102411 [67] .empty .empty)) (.node 4404288176136 [99] (.node 4404288102465 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk213 : LaneHints := (.node 4404959141913 [35] (.node 4404288176202 [95] (.node 4404288176175 [92] (.node 4404288176163 [39] .empty .empty) (.node 4404288176190 [38] .empty .empty)) (.node 4404958920756 [34] (.node 4404958920729 [35] .empty .empty) (.node 4404958920783 [27] .empty .empty))) (.node 4404959363124 [34] (.node 4404959141967 [66,103] (.node 4404959141940 [34] .empty .empty) (.node 4404959363097 [35] .empty .empty)) (.node 4405495619601 [44] (.node 4404959363151 [66,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk214 : LaneHints := .node 4404288176148 [13] residueSplitUniformBenchRoot13R087P01HintChunk212 residueSplitUniformBenchRoot13R087P01HintChunk213
private def residueSplitUniformBenchRoot13R087P01HintChunk215 : LaneHints := (.node 4405495963665 [36] (.node 4405495742535 [36] (.node 4405495742481 [37] (.node 4405495619655 [26] .empty .empty) (.node 4405495742508 [44] .empty .empty)) (.node 4405495840812 [65] (.node 4405495840785 [26] .empty .empty) (.node 4405495840839 [41] .empty .empty))) (.node 4405496061996 [26] (.node 4405495963719 [90] (.node 4405495963692 [37] .empty .empty) (.node 4405496061969 [44] .empty .empty)) (.node 4405496184849 [41] (.node 4405496062023 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk216 : LaneHints := (.node 4405563318288 [105,98] (.node 4405562875974 [69] (.node 4405562875920 [27] (.node 4405496184903 [37] .empty .empty) (.node 4405562875947 [48] .empty .empty)) (.node 4405563097131 [113,127] (.node 4405563097104 [48] .empty .empty) (.node 4405563097158 [27] .empty .empty))) (.node 4405965422635 [46] (.node 4405563318342 [69] (.node 4405563318315 [27] .empty .empty) (.node 4405965422608 [9] .empty .empty)) (.node 4405965496336 [7] (.node 4405965422662 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk217 : LaneHints := .node 4405496184876 [36] residueSplitUniformBenchRoot13R087P01HintChunk215 residueSplitUniformBenchRoot13R087P01HintChunk216
private def residueSplitUniformBenchRoot13R087P01HintChunk218 : LaneHints := .node 4405495619628 [126] residueSplitUniformBenchRoot13R087P01HintChunk214 residueSplitUniformBenchRoot13R087P01HintChunk217
private def residueSplitUniformBenchRoot13R087P01HintChunk219 : LaneHints := .node 4404287733822 [38] residueSplitUniformBenchRoot13R087P01HintChunk211 residueSplitUniformBenchRoot13R087P01HintChunk218
private def residueSplitUniformBenchRoot13R087P01HintChunk220 : LaneHints := .node 4403683729452 [44] residueSplitUniformBenchRoot13R087P01HintChunk204 residueSplitUniformBenchRoot13R087P01HintChunk219
private def residueSplitUniformBenchRoot13R087P01HintChunk221 : LaneHints := (.node 4405965717520 [7] (.node 4405965570118 [9] (.node 4405965570064 [71] (.node 4405965496390 [75] .empty .empty) (.node 4405965570091 [7] .empty .empty)) (.node 4405965643819 [46] (.node 4405965643792 [9] .empty .empty) (.node 4405965643846 [7] .empty .empty))) (.node 4405965791275 [7] (.node 4405965717574 [75] (.node 4405965717547 [9] .empty .empty) (.node 4405965791248 [71] .empty .empty)) (.node 4405965864976 [9] (.node 4405965791302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk222 : LaneHints := (.node 4406099697672 [26] (.node 4405965938758 [75] (.node 4405965938704 [7] (.node 4405965865030 [7] .empty .empty) (.node 4405965938731 [9] .empty .empty)) (.node 4405966012459 [7] (.node 4405966012432 [71] .empty .empty) (.node 4405966012486 [9] .empty .empty))) (.node 4406099697726 [38] (.node 4406099697699 [39] (.node 4406099697684 [70] .empty .empty) (.node 4406099697711 [13] .empty .empty)) (.node 4406099771403 [67] (.node 4406099697738 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk223 : LaneHints := .node 4405965865003 [46] residueSplitUniformBenchRoot13R087P01HintChunk221 residueSplitUniformBenchRoot13R087P01HintChunk222
private def residueSplitUniformBenchRoot13R087P01HintChunk224 : LaneHints := (.node 4406099992587 [67] (.node 4406099918883 [39] (.node 4406099918856 [99] (.node 4406099771457 [13] .empty .empty) (.node 4406099918868 [13] .empty .empty)) (.node 4406099918910 [38] (.node 4406099918895 [115] .empty .empty) (.node 4406099918922 [92] .empty .empty))) (.node 4406100140052 [70] (.node 4406099992641 [60] (.node 4406099992614 [13] .empty .empty) (.node 4406100140040 [65] .empty .empty)) (.node 4406100140079 [92] (.node 4406100140067 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk225 : LaneHints := (.node 4406770909209 [35] (.node 4406100213825 [60] (.node 4406100213771 [13] (.node 4406100140106 [13] .empty .empty) (.node 4406100213798 [62] .empty .empty)) (.node 4406770688052 [34] (.node 4406770688025 [35] .empty .empty) (.node 4406770688079 [27] .empty .empty))) (.node 4406771130420 [34] (.node 4406770909263 [66,48] (.node 4406770909236 [34] .empty .empty) (.node 4406771130393 [35] .empty .empty)) (.node 4407307608081 [36] (.node 4406771130447 [66,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk226 : LaneHints := .node 4406100140094 [38] residueSplitUniformBenchRoot13R087P01HintChunk224 residueSplitUniformBenchRoot13R087P01HintChunk225
private def residueSplitUniformBenchRoot13R087P01HintChunk227 : LaneHints := .node 4406099771430 [62] residueSplitUniformBenchRoot13R087P01HintChunk223 residueSplitUniformBenchRoot13R087P01HintChunk226
private def residueSplitUniformBenchRoot13R087P01HintChunk228 : LaneHints := (.node 4407307952145 [44] (.node 4407307731015 [26] (.node 4407307730961 [44] (.node 4407307608135 [90] .empty .empty) (.node 4407307730988 [90] .empty .empty)) (.node 4407307829292 [44] (.node 4407307829265 [37] .empty .empty) (.node 4407307829319 [36] .empty .empty))) (.node 4407308050476 [36] (.node 4407307952199 [41] (.node 4407307952172 [26] .empty .empty) (.node 4407308050449 [41] .empty .empty)) (.node 4407308173329 [26] (.node 4407308050503 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk229 : LaneHints := (.node 4407375134736 [105,113] (.node 4407374692422 [27] (.node 4407374692368 [48] (.node 4407308173383 [41] .empty .empty) (.node 4407374692395 [98] .empty .empty)) (.node 4407374913579 [48] (.node 4407374913552 [27] .empty .empty) (.node 4407374913606 [69] .empty .empty))) (.node 4407777304619 [46] (.node 4407375134790 [69] (.node 4407375134763 [27] .empty .empty) (.node 4407777304592 [9] .empty .empty)) (.node 4407777378320 [76] (.node 4407777304646 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk230 : LaneHints := .node 4407308173356 [65] residueSplitUniformBenchRoot13R087P01HintChunk228 residueSplitUniformBenchRoot13R087P01HintChunk229
private def residueSplitUniformBenchRoot13R087P01HintChunk231 : LaneHints := (.node 4407777599504 [76] (.node 4407777452102 [76] (.node 4407777452048 [7] (.node 4407777378374 [9] .empty .empty) (.node 4407777452075 [9] .empty .empty)) (.node 4407777525803 [46] (.node 4407777525776 [9] .empty .empty) (.node 4407777525830 [7] .empty .empty))) (.node 4407777673259 [9] (.node 4407777599558 [9] (.node 4407777599531 [7] .empty .empty) (.node 4407777673232 [7] .empty .empty)) (.node 4407777746960 [9] (.node 4407777673286 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk232 : LaneHints := (.node 4407911538699 [67] (.node 4407777820742 [9] (.node 4407777820688 [76] (.node 4407777747014 [7] .empty .empty) (.node 4407777820715 [7] .empty .empty)) (.node 4407777894443 [9] (.node 4407777894416 [7] .empty .empty) (.node 4407777894470 [100] .empty .empty))) (.node 4407911612436 [13] (.node 4407911538753 [60] (.node 4407911538726 [13] .empty .empty) (.node 4407911612424 [99] .empty .empty)) (.node 4407911612463 [115] (.node 4407911612451 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk233 : LaneHints := .node 4407777746987 [46] residueSplitUniformBenchRoot13R087P01HintChunk231 residueSplitUniformBenchRoot13R087P01HintChunk232
private def residueSplitUniformBenchRoot13R087P01HintChunk234 : LaneHints := .node 4407777378347 [7] residueSplitUniformBenchRoot13R087P01HintChunk230 residueSplitUniformBenchRoot13R087P01HintChunk233
private def residueSplitUniformBenchRoot13R087P01HintChunk235 : LaneHints := .node 4407307608108 [37] residueSplitUniformBenchRoot13R087P01HintChunk227 residueSplitUniformBenchRoot13R087P01HintChunk234
private def residueSplitUniformBenchRoot13R087P01HintChunk236 : LaneHints := (.node 4407911833647 [13] (.node 4407911759937 [13] (.node 4407911759883 [67] (.node 4407911612490 [95] .empty .empty) (.node 4407911759910 [62] .empty .empty)) (.node 4407911833620 [70] (.node 4407911833608 [26] .empty .empty) (.node 4407911833635 [39] .empty .empty))) (.node 4407911981094 [62] (.node 4407911833674 [95] (.node 4407911833662 [38] .empty .empty) (.node 4407911981067 [13] .empty .empty)) (.node 4407912054792 [65] (.node 4407911981121 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk237 : LaneHints := (.node 4408583020569 [35] (.node 4407912054858 [13] (.node 4407912054831 [114] (.node 4407912054819 [39] .empty .empty) (.node 4407912054846 [38] .empty .empty)) (.node 4408582799412 [34] (.node 4408582799385 [35] .empty .empty) (.node 4408582799439 [66,48] .empty .empty))) (.node 4408583241780 [34] (.node 4408583020623 [27] (.node 4408583020596 [34] .empty .empty) (.node 4408583241753 [35] .empty .empty)) (.node 4409119498257 [44] (.node 4408583241807 [66,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk238 : LaneHints := .node 4407912054804 [70] residueSplitUniformBenchRoot13R087P01HintChunk236 residueSplitUniformBenchRoot13R087P01HintChunk237
private def residueSplitUniformBenchRoot13R087P01HintChunk239 : LaneHints := (.node 4409119842321 [41] (.node 4409119621191 [90] (.node 4409119621137 [36] (.node 4409119498311 [41] .empty .empty) (.node 4409119621164 [37] .empty .empty)) (.node 4409119719468 [100] (.node 4409119719441 [44] .empty .empty) (.node 4409119719495 [26] .empty .empty))) (.node 4409119940652 [65] (.node 4409119842375 [37] (.node 4409119842348 [36] .empty .empty) (.node 4409119940625 [26] .empty .empty)) (.node 4409120063505 [37] (.node 4409119940679 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk240 : LaneHints := (.node 4409187196944 [27] (.node 4409186754630 [27] (.node 4409186754576 [48] (.node 4409120063559 [36] .empty .empty) (.node 4409186754603 [98] .empty .empty)) (.node 4409186975787 [27] (.node 4409186975760 [105,98] .empty .empty) (.node 4409186975814 [69] .empty .empty))) (.node 4409589301291 [7] (.node 4409187196998 [69] (.node 4409187196971 [48] .empty .empty) (.node 4409589301264 [75] .empty .empty)) (.node 4409589374992 [9] (.node 4409589301318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk241 : LaneHints := .node 4409120063532 [44] residueSplitUniformBenchRoot13R087P01HintChunk239 residueSplitUniformBenchRoot13R087P01HintChunk240
private def residueSplitUniformBenchRoot13R087P01HintChunk242 : LaneHints := .node 4409119498284 [26] residueSplitUniformBenchRoot13R087P01HintChunk238 residueSplitUniformBenchRoot13R087P01HintChunk241
private def residueSplitUniformBenchRoot13R087P01HintChunk243 : LaneHints := (.node 4409589596176 [9] (.node 4409589448774 [71] (.node 4409589448720 [7] (.node 4409589375046 [7] .empty .empty) (.node 4409589448747 [9] .empty .empty)) (.node 4409589522475 [7] (.node 4409589522448 [75] .empty .empty) (.node 4409589522502 [9] .empty .empty))) (.node 4409589669931 [9] (.node 4409589596230 [7] (.node 4409589596203 [46] .empty .empty) (.node 4409589669904 [7] .empty .empty)) (.node 4409589743632 [100] (.node 4409589669958 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk244 : LaneHints := (.node 4409723576328 [99] (.node 4409589817414 [7] (.node 4409589817360 [9] (.node 4409589743686 [9] .empty .empty) (.node 4409589817387 [46] .empty .empty)) (.node 4409589891115 [9] (.node 4409589891088 [7] .empty .empty) (.node 4409589891142 [71] .empty .empty))) (.node 4409723576382 [38] (.node 4409723576355 [39] (.node 4409723576340 [13] .empty .empty) (.node 4409723576367 [92] .empty .empty)) (.node 4409723650059 [67] (.node 4409723576394 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk245 : LaneHints := .node 4409589743659 [7] residueSplitUniformBenchRoot13R087P01HintChunk243 residueSplitUniformBenchRoot13R087P01HintChunk244
private def residueSplitUniformBenchRoot13R087P01HintChunk246 : LaneHints := (.node 4409723871243 [13] (.node 4409723797539 [39] (.node 4409723797512 [65] (.node 4409723650113 [60] .empty .empty) (.node 4409723797524 [70] .empty .empty)) (.node 4409723797566 [38] (.node 4409723797551 [114] .empty .empty) (.node 4409723797578 [13] .empty .empty))) (.node 4409724018708 [70] (.node 4409723871297 [60] (.node 4409723871270 [62] .empty .empty) (.node 4409724018696 [26] .empty .empty)) (.node 4409724018735 [13] (.node 4409724018723 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk247 : LaneHints := (.node 4410394566735 [66,48] (.node 4409724092481 [13] (.node 4409724092427 [67] (.node 4409724018762 [92] .empty .empty) (.node 4409724092454 [62] .empty .empty)) (.node 4410394566708 [34] (.node 4410394566681 [35] .empty .empty) .empty)) (.node 4410395009049 [35] (.node 4410394787892 [34] (.node 4410394787865 [35] .empty .empty) (.node 4410394787919 [66,103] .empty .empty)) (.node 4410395009103 [27] (.node 4410395009076 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R087P01HintChunk248 : LaneHints := .node 4409724018750 [38] residueSplitUniformBenchRoot13R087P01HintChunk246 residueSplitUniformBenchRoot13R087P01HintChunk247
private def residueSplitUniformBenchRoot13R087P01HintChunk249 : LaneHints := .node 4409723650086 [13] residueSplitUniformBenchRoot13R087P01HintChunk245 residueSplitUniformBenchRoot13R087P01HintChunk248
private def residueSplitUniformBenchRoot13R087P01HintChunk250 : LaneHints := .node 4409589375019 [46] residueSplitUniformBenchRoot13R087P01HintChunk242 residueSplitUniformBenchRoot13R087P01HintChunk249
private def residueSplitUniformBenchRoot13R087P01HintChunk251 : LaneHints := .node 4407911612478 [38] residueSplitUniformBenchRoot13R087P01HintChunk235 residueSplitUniformBenchRoot13R087P01HintChunk250
private def residueSplitUniformBenchRoot13R087P01HintChunk252 : LaneHints := .node 4405965496363 [9] residueSplitUniformBenchRoot13R087P01HintChunk220 residueSplitUniformBenchRoot13R087P01HintChunk251
private def residueSplitUniformBenchRoot13R087P01HintChunk253 : LaneHints := .node 4400663855166 [38] residueSplitUniformBenchRoot13R087P01HintChunk189 residueSplitUniformBenchRoot13R087P01HintChunk252
private def residueSplitUniformBenchRoot13R087P01HintChunk254 : LaneHints := .node 3302158950417 [23] residueSplitUniformBenchRoot13R087P01HintChunk126 residueSplitUniformBenchRoot13R087P01HintChunk253
def residueSplitUniformBenchRoot13R087P01Hints : LaneHints := residueSplitUniformBenchRoot13R087P01HintChunk254
theorem residueSplitUniformBenchRoot13R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R087P01Atoms residueSplitUniformBenchRoot13R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R087P01Atoms residueSplitUniformBenchRoot13R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R087P01Boxes : List Rect := [⟨26624,28672,210944,212992⟩]
theorem residueSplitUniformBenchRoot13R087P01Packet : PacketClaim residueSplitUniformBenchRoot13R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R087P01Shots residueSplitUniformBenchRoot13R087P01Atoms residueSplitUniformBenchRoot13R087P01Same residueSplitUniformBenchRoot13R087P01Hints 4
    residueSplitUniformBenchRoot13R087P01Even residueSplitUniformBenchRoot13R087P01Odd residueSplitUniformBenchRoot13R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,210944,212992⟩)
  | _ => false
private theorem rootShard13R087leaf (p : Nat) (box : Rect) (h : rootShard13R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R087restrict _ _ residueSplitUniformBenchRoot13R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R087tree : GridQuad := (.leaf 0)
theorem rootShard13R087Sound (i j : Nat) (h : (gridSquare 26624 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R087leaf p box h) a b hin)
    rootShard13R087tree (by decide +kernel) h
#print axioms rootShard13R087Sound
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
def rootProdBlock214Boxes : List Rect := [⟨8192,9216,210944,211968⟩,⟨8192,9216,211968,212992⟩,⟨9216,10240,210944,211968⟩,⟨9216,10240,211968,212992⟩,⟨10240,12288,210944,212992⟩,⟨26624,28672,210944,212992⟩]
theorem rootProdBlock214Packet : PacketClaim rootProdBlock214Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock214Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R087P01Packet (by decide +kernel)
theorem rootProdBlock214Count : (coverageCells rootProdBlock214Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock214Boxes, rectApart]
#print axioms rootProdBlock214Packet
#print axioms rootProdBlock214Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock214Boxes = [⟨8192,9216,210944,211968⟩,⟨8192,9216,211968,212992⟩,⟨9216,10240,210944,211968⟩,⟨9216,10240,211968,212992⟩,⟨10240,12288,210944,212992⟩,⟨26624,28672,210944,212992⟩] := rfl
example : PacketClaim rootProdBlock214Boxes := rootProdBlock214Packet
example : (coverageCells rootProdBlock214Boxes).card = 12582912 := rootProdBlock214Count
end Tetrahedral.Stage3
