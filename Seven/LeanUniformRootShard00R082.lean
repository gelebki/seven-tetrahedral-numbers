import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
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

def residueSplitUniformBenchRoot00R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot17 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot18 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot20 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot16 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot17 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot19 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot26 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot27 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot28 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot29 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(1410)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot41 : UniformGuardedShot 64 :=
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
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,8,2,(331)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R082P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R082P01Shot15,residueSplitUniformBenchRoot00R082P01Shot16,residueSplitUniformBenchRoot00R082P01Shot0,residueSplitUniformBenchRoot00R082P01Shot1,residueSplitUniformBenchRoot00R082P01Shot17,residueSplitUniformBenchRoot00R082P01Shot20,residueSplitUniformBenchRoot00R082P01Shot18,residueSplitUniformBenchRoot00R082P01Shot19,residueSplitUniformBenchRoot00R082P01Shot26,residueSplitUniformBenchRoot00R082P01Shot28,residueSplitUniformBenchRoot00R082P01Shot24,residueSplitUniformBenchRoot00R082P01Shot27,residueSplitUniformBenchRoot00R082P01Shot2,residueSplitUniformBenchRoot00R082P01Shot3,residueSplitUniformBenchRoot00R082P01Shot4,residueSplitUniformBenchRoot00R082P01Shot5,residueSplitUniformBenchRoot00R082P01Shot6,residueSplitUniformBenchRoot00R082P01Shot7,residueSplitUniformBenchRoot00R082P01Shot8,residueSplitUniformBenchRoot00R082P01Shot9,residueSplitUniformBenchRoot00R082P01Shot10,residueSplitUniformBenchRoot00R082P01Shot11,residueSplitUniformBenchRoot00R082P01Shot12,residueSplitUniformBenchRoot00R082P01Shot13,residueSplitUniformBenchRoot00R082P01Shot14,residueSplitUniformBenchRoot00R082P01Shot21,residueSplitUniformBenchRoot00R082P01Shot22,residueSplitUniformBenchRoot00R082P01Shot23,residueSplitUniformBenchRoot00R082P01Shot25,residueSplitUniformBenchRoot00R082P01Shot29]
def residueSplitUniformBenchRoot00R082P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R082P01Same : residueSplitUniformBenchRoot00R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R082P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [2,8] .empty .empty) .empty)) (.node 1101524910080 [2,4] (.node 1101524901890 [7] (.node 1101524901889 [2,6] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [2,6] (.node 1101592002562 [2,4] (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [2,4] (.node 1101592018944 [7] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [9] (.node 1101659119617 [4] (.node 1101659119616 [2,6] (.node 1101659111426 [6,8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [2,6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [2,8] .empty .empty))) (.node 1101726236673 [2,6] (.node 1101726228482 [7] (.node 1101726228481 [9] (.node 1101726228480 [2,4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot00R082P01HintChunk0 residueSplitUniformBenchRoot00R082P01HintChunk1
private def residueSplitUniformBenchRoot00R082P01HintChunk3 : LaneHints := (.node 1101860454400 [2,6] (.node 1101860438017 [4] (.node 1101793345537 [2,6] (.node 1101793345536 [7] (.node 1101793337346 [2,4] .empty .empty) .empty) (.node 1101860438016 [2,9] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [9] (.node 1101860438018 [6,8] .empty .empty) .empty) (.node 1101860446210 [2,6] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [0] (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk4 : LaneHints := (.node 2201103695879 [0] (.node 2201103679489 [1] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [0] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [1] (.node 2201304956932 [3] (.node 2201304956929 [29] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981511 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot00R082P01HintChunk3 residueSplitUniformBenchRoot00R082P01HintChunk4
private def residueSplitUniformBenchRoot00R082P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot00R082P01HintChunk2 residueSplitUniformBenchRoot00R082P01HintChunk5
private def residueSplitUniformBenchRoot00R082P01HintChunk7 : LaneHints := (.node 2201506283527 [0] (.node 2201305014273 [1] (.node 2201305006081 [1] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201506283524 [11] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [5] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [1] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk8 : LaneHints := (.node 2201707618308 [5] (.node 2201506349063 [1] (.node 2201506349057 [5] (.node 2201506332679 [3] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [3] (.node 2201707634689 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk9 : LaneHints := .node 2201506332673 [10] residueSplitUniformBenchRoot00R082P01HintChunk7 residueSplitUniformBenchRoot00R082P01HintChunk8
private def residueSplitUniformBenchRoot00R082P01HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [3] (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201908936705 [29] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [5] (.node 2201908961287 [3] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [28] (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk11 : LaneHints := (.node 2202110287879 [3] (.node 2202110271489 [5] (.node 2202110263300 [11] (.node 2202110263297 [3] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110287873 [10] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [3] (.node 2202110296071 [0] (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [0] (.node 2202110312455 [11] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P01HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot00R082P01HintChunk10 residueSplitUniformBenchRoot00R082P01HintChunk11
private def residueSplitUniformBenchRoot00R082P01HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot00R082P01HintChunk9 residueSplitUniformBenchRoot00R082P01HintChunk12
private def residueSplitUniformBenchRoot00R082P01HintChunk14 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot00R082P01HintChunk6 residueSplitUniformBenchRoot00R082P01HintChunk13
def residueSplitUniformBenchRoot00R082P01Hints : LaneHints := residueSplitUniformBenchRoot00R082P01HintChunk14
theorem residueSplitUniformBenchRoot00R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P01Atoms residueSplitUniformBenchRoot00R082P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P01Atoms residueSplitUniformBenchRoot00R082P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R082P02Shot0,residueSplitUniformBenchRoot00R082P02Shot14,residueSplitUniformBenchRoot00R082P02Shot15,residueSplitUniformBenchRoot00R082P02Shot16,residueSplitUniformBenchRoot00R082P02Shot19,residueSplitUniformBenchRoot00R082P02Shot17,residueSplitUniformBenchRoot00R082P02Shot18,residueSplitUniformBenchRoot00R082P02Shot20,residueSplitUniformBenchRoot00R082P02Shot28,residueSplitUniformBenchRoot00R082P02Shot26,residueSplitUniformBenchRoot00R082P02Shot1,residueSplitUniformBenchRoot00R082P02Shot2,residueSplitUniformBenchRoot00R082P02Shot3,residueSplitUniformBenchRoot00R082P02Shot4,residueSplitUniformBenchRoot00R082P02Shot5,residueSplitUniformBenchRoot00R082P02Shot6,residueSplitUniformBenchRoot00R082P02Shot7,residueSplitUniformBenchRoot00R082P02Shot8,residueSplitUniformBenchRoot00R082P02Shot9,residueSplitUniformBenchRoot00R082P02Shot10,residueSplitUniformBenchRoot00R082P02Shot11,residueSplitUniformBenchRoot00R082P02Shot12,residueSplitUniformBenchRoot00R082P02Shot13,residueSplitUniformBenchRoot00R082P02Shot21,residueSplitUniformBenchRoot00R082P02Shot22,residueSplitUniformBenchRoot00R082P02Shot23]
def residueSplitUniformBenchRoot00R082P02Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot00R082P02Same : residueSplitUniformBenchRoot00R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R082P02HintChunk0 : LaneHints := (.node 1101524901889 [0,5] (.node 1101524893697 [0,9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0,3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5,7] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk1 : LaneHints := (.node 1101659111424 [0,8] (.node 1101592018944 [6] (.node 1101592010753 [0,5] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5,7] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot00R082P02HintChunk0 residueSplitUniformBenchRoot00R082P02HintChunk1
private def residueSplitUniformBenchRoot00R082P02HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [3] (.node 1101659127810 [0,5] .empty .empty) (.node 1101726220289 [0,9] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [0,5] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [0,5] (.node 1101793337346 [0,3] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [0,8] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [0,5] (.node 1101860446208 [8] (.node 1101860438018 [5,7] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot00R082P02HintChunk3 residueSplitUniformBenchRoot00R082P02HintChunk4
private def residueSplitUniformBenchRoot00R082P02HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot00R082P02HintChunk2 residueSplitUniformBenchRoot00R082P02HintChunk5
private def residueSplitUniformBenchRoot00R082P02HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [1] (.node 2201103646724 [1] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201103695879 [1] (.node 2201103695876 [4] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [4] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk8 : LaneHints := (.node 2201506299911 [4] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201304989703 [2] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506324484 [4] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk9 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot00R082P02HintChunk7 residueSplitUniformBenchRoot00R082P02HintChunk8
private def residueSplitUniformBenchRoot00R082P02HintChunk10 : LaneHints := (.node 2201707667460 [1] (.node 2201707642884 [2] (.node 2201707618311 [1] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [4] (.node 2201909002244 [2] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R082P02HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot00R082P02HintChunk10 residueSplitUniformBenchRoot00R082P02HintChunk11
private def residueSplitUniformBenchRoot00R082P02HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot00R082P02HintChunk9 residueSplitUniformBenchRoot00R082P02HintChunk12
private def residueSplitUniformBenchRoot00R082P02HintChunk14 : LaneHints := .node 1101860454402 [7,9] residueSplitUniformBenchRoot00R082P02HintChunk6 residueSplitUniformBenchRoot00R082P02HintChunk13
def residueSplitUniformBenchRoot00R082P02Hints : LaneHints := residueSplitUniformBenchRoot00R082P02HintChunk14
theorem residueSplitUniformBenchRoot00R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P02Atoms residueSplitUniformBenchRoot00R082P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P02Atoms residueSplitUniformBenchRoot00R082P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R082P03Shot2,residueSplitUniformBenchRoot00R082P03Shot5,residueSplitUniformBenchRoot00R082P03Shot11,residueSplitUniformBenchRoot00R082P03Shot9,residueSplitUniformBenchRoot00R082P03Shot21,residueSplitUniformBenchRoot00R082P03Shot1,residueSplitUniformBenchRoot00R082P03Shot13,residueSplitUniformBenchRoot00R082P03Shot19,residueSplitUniformBenchRoot00R082P03Shot36,residueSplitUniformBenchRoot00R082P03Shot23,residueSplitUniformBenchRoot00R082P03Shot25,residueSplitUniformBenchRoot00R082P03Shot7,residueSplitUniformBenchRoot00R082P03Shot22,residueSplitUniformBenchRoot00R082P03Shot24,residueSplitUniformBenchRoot00R082P03Shot30,residueSplitUniformBenchRoot00R082P03Shot33,residueSplitUniformBenchRoot00R082P03Shot46,residueSplitUniformBenchRoot00R082P03Shot48,residueSplitUniformBenchRoot00R082P03Shot51,residueSplitUniformBenchRoot00R082P03Shot60,residueSplitUniformBenchRoot00R082P03Shot0,residueSplitUniformBenchRoot00R082P03Shot4,residueSplitUniformBenchRoot00R082P03Shot6,residueSplitUniformBenchRoot00R082P03Shot26,residueSplitUniformBenchRoot00R082P03Shot39,residueSplitUniformBenchRoot00R082P03Shot35,residueSplitUniformBenchRoot00R082P03Shot37,residueSplitUniformBenchRoot00R082P03Shot38,residueSplitUniformBenchRoot00R082P03Shot43,residueSplitUniformBenchRoot00R082P03Shot44,residueSplitUniformBenchRoot00R082P03Shot49,residueSplitUniformBenchRoot00R082P03Shot75,residueSplitUniformBenchRoot00R082P03Shot3,residueSplitUniformBenchRoot00R082P03Shot20,residueSplitUniformBenchRoot00R082P03Shot27,residueSplitUniformBenchRoot00R082P03Shot28,residueSplitUniformBenchRoot00R082P03Shot29,residueSplitUniformBenchRoot00R082P03Shot31,residueSplitUniformBenchRoot00R082P03Shot32,residueSplitUniformBenchRoot00R082P03Shot40,residueSplitUniformBenchRoot00R082P03Shot55,residueSplitUniformBenchRoot00R082P03Shot58,residueSplitUniformBenchRoot00R082P03Shot61,residueSplitUniformBenchRoot00R082P03Shot65,residueSplitUniformBenchRoot00R082P03Shot66,residueSplitUniformBenchRoot00R082P03Shot92,residueSplitUniformBenchRoot00R082P03Shot62,residueSplitUniformBenchRoot00R082P03Shot91,residueSplitUniformBenchRoot00R082P03Shot34,residueSplitUniformBenchRoot00R082P03Shot42,residueSplitUniformBenchRoot00R082P03Shot45,residueSplitUniformBenchRoot00R082P03Shot50,residueSplitUniformBenchRoot00R082P03Shot74,residueSplitUniformBenchRoot00R082P03Shot87,residueSplitUniformBenchRoot00R082P03Shot90,residueSplitUniformBenchRoot00R082P03Shot99,residueSplitUniformBenchRoot00R082P03Shot73,residueSplitUniformBenchRoot00R082P03Shot84,residueSplitUniformBenchRoot00R082P03Shot98,residueSplitUniformBenchRoot00R082P03Shot102,residueSplitUniformBenchRoot00R082P03Shot41,residueSplitUniformBenchRoot00R082P03Shot53,residueSplitUniformBenchRoot00R082P03Shot54,residueSplitUniformBenchRoot00R082P03Shot56,residueSplitUniformBenchRoot00R082P03Shot59,residueSplitUniformBenchRoot00R082P03Shot63,residueSplitUniformBenchRoot00R082P03Shot64,residueSplitUniformBenchRoot00R082P03Shot67,residueSplitUniformBenchRoot00R082P03Shot68,residueSplitUniformBenchRoot00R082P03Shot100,residueSplitUniformBenchRoot00R082P03Shot101,residueSplitUniformBenchRoot00R082P03Shot8,residueSplitUniformBenchRoot00R082P03Shot10,residueSplitUniformBenchRoot00R082P03Shot12,residueSplitUniformBenchRoot00R082P03Shot14,residueSplitUniformBenchRoot00R082P03Shot15,residueSplitUniformBenchRoot00R082P03Shot16,residueSplitUniformBenchRoot00R082P03Shot17,residueSplitUniformBenchRoot00R082P03Shot18,residueSplitUniformBenchRoot00R082P03Shot79,residueSplitUniformBenchRoot00R082P03Shot80,residueSplitUniformBenchRoot00R082P03Shot82,residueSplitUniformBenchRoot00R082P03Shot88,residueSplitUniformBenchRoot00R082P03Shot103]
def residueSplitUniformBenchRoot00R082P03Atoms : List PlainAtom := [⟨8,5,256,243,(393),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(231),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(1410),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(94),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(94),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(149),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(338),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(201),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(161),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(331),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(169),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(165),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R082P03Same : residueSplitUniformBenchRoot00R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R082P03HintChunk0 : LaneHints := (.node 1101524910081 [58,59] (.node 1101524893698 [39] (.node 1101524893696 [20,23] (.node 2080374784 [71,72,73,74,75,76,77,78] (.node 2013265920 [71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [32,57] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [32,36] (.node 1101524901888 [20,23] .empty .empty) .empty) (.node 1101524910080 [20,23] .empty .empty))) (.node 1101592010752 [20,39] (.node 1101592002561 [36] (.node 1101592002560 [20,39] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [32,23] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [32,36] .empty .empty) (.node 1101592018944 [20,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [20,36] (.node 1101659111425 [23] (.node 1101659111424 [20,58,59] (.node 1101592018946 [32,23] .empty .empty) .empty) (.node 1101659111426 [36,57] .empty .empty)) (.node 1101659119618 [67,57] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [20,58,59] .empty .empty))) (.node 1101726228480 [20,23] (.node 1101726220289 [32,57] (.node 1101726220288 [20,23] (.node 1101659127810 [32,36] .empty .empty) .empty) (.node 1101726220290 [39] .empty .empty)) (.node 1101726228482 [39] (.node 1101726228481 [58,59] .empty .empty) (.node 1101726236672 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk2 : LaneHints := .node 1101592018945 [67] residueSplitUniformBenchRoot00R082P03HintChunk0 residueSplitUniformBenchRoot00R082P03HintChunk1
private def residueSplitUniformBenchRoot00R082P03HintChunk3 : LaneHints := (.node 1101793345538 [23] (.node 1101793337344 [20,39] (.node 1101793329153 [36] (.node 1101793329152 [20,39] (.node 1101726236674 [39] .empty .empty) .empty) (.node 1101793329154 [32,23] .empty .empty)) (.node 1101793345536 [20,39] (.node 1101793337346 [32,23] (.node 1101793337345 [67] .empty .empty) .empty) (.node 1101793345537 [32,36] .empty .empty))) (.node 1101860446209 [23] (.node 1101860438018 [36,57] (.node 1101860438017 [23] (.node 1101860438016 [20,58,59] .empty .empty) .empty) (.node 1101860446208 [20,58,59] .empty .empty)) (.node 1101860454400 [20,36] (.node 1101860446210 [32,36] .empty .empty) (.node 1101860454401 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk4 : LaneHints := (.node 2201036587015 [37] (.node 2201036562436 [34] (.node 2201036537863 [38] (.node 2201036537860 [34] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty)) (.node 2201036587009 [5] (.node 2201036562439 [46] .empty .empty) (.node 2201036587012 [34] .empty .empty))) (.node 2201103646727 [38] (.node 2201103646721 [5] (.node 2201103630343 [56] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654916 [5] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk5 : LaneHints := .node 1101860454402 [67,57] residueSplitUniformBenchRoot00R082P03HintChunk3 residueSplitUniformBenchRoot00R082P03HintChunk4
private def residueSplitUniformBenchRoot00R082P03HintChunk6 : LaneHints := .node 1101726236673 [32,36] residueSplitUniformBenchRoot00R082P03HintChunk2 residueSplitUniformBenchRoot00R082P03HintChunk5
private def residueSplitUniformBenchRoot00R082P03HintChunk7 : LaneHints := (.node 2201237880833 [5] (.node 2201103695876 [60] (.node 2201103679495 [56] (.node 2201103679492 [5] (.node 2201103679489 [11] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201237856260 [37] (.node 2201237856257 [5] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201237856263 [35] .empty .empty))) (.node 2201237905415 [35] (.node 2201237905409 [5] (.node 2201237880839 [35] (.node 2201237880836 [82] .empty .empty) .empty) (.node 2201237905412 [38] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [69] .empty .empty) (.node 2201304956935 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk8 : LaneHints := (.node 2201305006081 [11] (.node 2201304981511 [81] (.node 2201304981505 [46] (.node 2201304965127 [37] (.node 2201304965124 [38] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [37] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [5] (.node 2201305006087 [46] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201439191044 [35] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk9 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot00R082P03HintChunk7 residueSplitUniformBenchRoot00R082P03HintChunk8
private def residueSplitUniformBenchRoot00R082P03HintChunk10 : LaneHints := (.node 2201506299905 [5] (.node 2201439240199 [34] (.node 2201439240193 [5] (.node 2201439215623 [34] (.node 2201439215620 [35] .empty .empty) .empty) (.node 2201439240196 [35] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [69] .empty .empty))) (.node 2201506308103 [46] (.node 2201506308097 [56] (.node 2201506299911 [60] (.node 2201506299908 [37] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506324484 [37] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk11 : LaneHints := (.node 2201640534020 [34] (.node 2201640509441 [5] (.node 2201506349057 [5] (.node 2201506332679 [11] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201640509447 [37] (.node 2201640509444 [34] .empty .empty) (.node 2201640534017 [5] .empty .empty))) (.node 2201707610116 [5] (.node 2201640558596 [34] (.node 2201640558593 [5] (.node 2201640534023 [46] .empty .empty) .empty) (.node 2201640558599 [38] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [56] .empty .empty) (.node 2201707618308 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk12 : LaneHints := .node 2201506332673 [46] residueSplitUniformBenchRoot00R082P03HintChunk10 residueSplitUniformBenchRoot00R082P03HintChunk11
private def residueSplitUniformBenchRoot00R082P03HintChunk13 : LaneHints := .node 2201439215617 [5] residueSplitUniformBenchRoot00R082P03HintChunk9 residueSplitUniformBenchRoot00R082P03HintChunk12
private def residueSplitUniformBenchRoot00R082P03HintChunk14 : LaneHints := .node 2201103671303 [38] residueSplitUniformBenchRoot00R082P03HintChunk6 residueSplitUniformBenchRoot00R082P03HintChunk13
private def residueSplitUniformBenchRoot00R082P03HintChunk15 : LaneHints := (.node 2201707667463 [38] (.node 2201707642887 [38] (.node 2201707634695 [56] (.node 2201707634692 [5] (.node 2201707634689 [11] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [11] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667460 [11] .empty .empty))) (.node 2201841868804 [82] (.node 2201841844231 [35] (.node 2201841844228 [38] (.node 2201841844225 [5] .empty .empty) .empty) (.node 2201841868801 [5] .empty .empty)) (.node 2201841893377 [5] (.node 2201841868807 [35] .empty .empty) (.node 2201841893380 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk16 : LaneHints := (.node 2201908961287 [46] (.node 2201908953092 [38] (.node 2201908936711 [11] (.node 2201908936708 [5] (.node 2201908936705 [69] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977671 [37] (.node 2201908977668 [11] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985857 [46] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [81] .empty .empty) (.node 2201909002244 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk17 : LaneHints := .node 2201841893383 [35] residueSplitUniformBenchRoot00R082P03HintChunk15 residueSplitUniformBenchRoot00R082P03HintChunk16
private def residueSplitUniformBenchRoot00R082P03HintChunk18 : LaneHints := (.node 2202043211783 [34] (.node 2202043187204 [35] (.node 2202043162631 [34] (.node 2202043162628 [35] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043211777 [5] (.node 2202043187207 [34] .empty .empty) (.node 2202043211780 [35] .empty .empty))) (.node 2202110271492 [11] (.node 2202110263303 [69] (.node 2202110263300 [5] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [46] .empty .empty) (.node 2202110287879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk19 : LaneHints := (.node 3300615258113 [22,18] (.node 2202110312455 [46] (.node 2202110312449 [56] (.node 2202110296071 [11] (.node 2202110296068 [37] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [37] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [60] .empty .empty))) (.node 3300615299076 [15] (.node 3300615282698 [48] (.node 3300615282689 [17,18] (.node 3300615258131 [7] .empty .empty) .empty) (.node 3300615282707 [3] .empty .empty)) (.node 3300615299094 [3] (.node 3300615299085 [16] .empty .empty) (.node 3300615331841 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk20 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot00R082P03HintChunk18 residueSplitUniformBenchRoot00R082P03HintChunk19
private def residueSplitUniformBenchRoot00R082P03HintChunk21 : LaneHints := .node 2201909002247 [37] residueSplitUniformBenchRoot00R082P03HintChunk17 residueSplitUniformBenchRoot00R082P03HintChunk20
private def residueSplitUniformBenchRoot00R082P03HintChunk22 : LaneHints := (.node 3300615405587 [22,7] (.node 3300615372804 [15] (.node 3300615356426 [64] (.node 3300615356417 [3] (.node 3300615331859 [7] .empty .empty) .empty) (.node 3300615356435 [7] .empty .empty)) (.node 3300615405569 [17,18] (.node 3300615372822 [28,29,62] (.node 3300615372813 [3] .empty .empty) .empty) (.node 3300615405578 [33] .empty .empty))) (.node 3300615446541 [16] (.node 3300615430163 [7] (.node 3300615430154 [3] (.node 3300615430145 [48] .empty .empty) .empty) (.node 3300615446532 [3] .empty .empty)) (.node 3300816609287 [50] (.node 3300615446550 [28,29,62,47] .empty .empty) (.node 3300816609296 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk23 : LaneHints := (.node 3301017976857 [15] (.node 3300816756752 [28,29] (.node 3300816683033 [50] (.node 3300816683024 [21] (.node 3300816683015 [47] .empty .empty) .empty) (.node 3300816756743 [21] .empty .empty)) (.node 3301017976839 [3] (.node 3300816756761 [51] .empty .empty) (.node 3301017976848 [7] .empty .empty))) (.node 3301018124304 [3] (.node 3301018050585 [3] (.node 3301018050576 [7] (.node 3301018050567 [16] .empty .empty) .empty) (.node 3301018124295 [16] .empty .empty)) (.node 3301219237889 [33] (.node 3301018124313 [15] .empty .empty) (.node 3301219237907 [22,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk24 : LaneHints := .node 3300816609305 [21] residueSplitUniformBenchRoot00R082P03HintChunk22 residueSplitUniformBenchRoot00R082P03HintChunk23
private def residueSplitUniformBenchRoot00R082P03HintChunk25 : LaneHints := (.node 3301219344388 [16] (.node 3301219287059 [3] (.node 3301219287041 [17,18] (.node 3301219270678 [15] (.node 3301219270669 [3] .empty .empty) .empty) (.node 3301219287050 [79] .empty .empty)) (.node 3301219311626 [22,47] (.node 3301219311617 [17,18] .empty .empty) (.node 3301219311635 [7] .empty .empty))) (.node 3301219360787 [7] (.node 3301219360769 [17,18] (.node 3301219344406 [3] (.node 3301219344397 [17,68,54] .empty .empty) .empty) (.node 3301219360778 [3] .empty .empty)) (.node 3301219385354 [33] (.node 3301219385345 [22,18] .empty .empty) (.node 3301219385363 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk26 : LaneHints := (.node 3301420687367 [21] (.node 3301219434515 [7] (.node 3301219434497 [3] (.node 3301219418134 [15] (.node 3301219418125 [17,68,47] .empty .empty) .empty) (.node 3301219434506 [64] .empty .empty)) (.node 3301420613648 [3] (.node 3301420613639 [50] .empty .empty) (.node 3301420613657 [21] .empty .empty))) (.node 3301420761113 [50] (.node 3301420761095 [3] (.node 3301420687385 [3] (.node 3301420687376 [28,29] .empty .empty) .empty) (.node 3301420761104 [21] .empty .empty)) (.node 3301621899280 [7] (.node 3301621899271 [49] .empty .empty) (.node 3301621899289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk27 : LaneHints := .node 3301219418116 [3] residueSplitUniformBenchRoot00R082P03HintChunk25 residueSplitUniformBenchRoot00R082P03HintChunk26
private def residueSplitUniformBenchRoot00R082P03HintChunk28 : LaneHints := .node 3301219270660 [16] residueSplitUniformBenchRoot00R082P03HintChunk24 residueSplitUniformBenchRoot00R082P03HintChunk27
private def residueSplitUniformBenchRoot00R082P03HintChunk29 : LaneHints := .node 3300615331850 [22,54] residueSplitUniformBenchRoot00R082P03HintChunk21 residueSplitUniformBenchRoot00R082P03HintChunk28
private def residueSplitUniformBenchRoot00R082P03HintChunk30 : LaneHints := .node 2201707618311 [11] residueSplitUniformBenchRoot00R082P03HintChunk14 residueSplitUniformBenchRoot00R082P03HintChunk29
private def residueSplitUniformBenchRoot00R082P03HintChunk31 : LaneHints := (.node 3301823242250 [3] (.node 3301622046745 [16] (.node 3301622046727 [49] (.node 3301621973017 [16] (.node 3301621973008 [7] .empty .empty) .empty) (.node 3301622046736 [3] .empty .empty)) (.node 3301823217683 [7] (.node 3301823217674 [22,33] (.node 3301823217665 [17,18] .empty .empty) .empty) (.node 3301823242241 [17,18] .empty .empty))) (.node 3301823291393 [17,18] (.node 3301823258637 [3] (.node 3301823258628 [51,61] (.node 3301823242259 [7] .empty .empty) .empty) (.node 3301823258646 [28,29,16] .empty .empty)) (.node 3301823291411 [22,7] (.node 3301823291402 [54] .empty .empty) (.node 3301823315969 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk32 : LaneHints := (.node 3301823389706 [48] (.node 3301823365121 [22,33] (.node 3301823332365 [15] (.node 3301823332356 [3] (.node 3301823315987 [3] .empty .empty) .empty) (.node 3301823332374 [28,29,16] .empty .empty)) (.node 3301823365139 [7] (.node 3301823365130 [47,83] .empty .empty) (.node 3301823389697 [3] .empty .empty))) (.node 3302024568839 [21] (.node 3301823406093 [15] (.node 3301823406084 [51,61] (.node 3301823389715 [7] .empty .empty) .empty) (.node 3301823406102 [3] .empty .empty)) (.node 3302024568857 [51] (.node 3302024568848 [3] .empty .empty) (.node 3302024642567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk33 : LaneHints := .node 3301823315978 [80] residueSplitUniformBenchRoot00R082P03HintChunk31 residueSplitUniformBenchRoot00R082P03HintChunk32
private def residueSplitUniformBenchRoot00R082P03HintChunk34 : LaneHints := (.node 3302226010137 [49] (.node 3302225936391 [15] (.node 3302024716304 [21] (.node 3302024716295 [54] (.node 3302024642585 [21] .empty .empty) .empty) (.node 3302024716313 [3] .empty .empty)) (.node 3302226010119 [15] (.node 3302225936409 [3] (.node 3302225936400 [7] .empty .empty) .empty) (.node 3302226010128 [3] .empty .empty))) (.node 3302427197459 [7] (.node 3302226083865 [49] (.node 3302226083856 [7] (.node 3302226083847 [3] .empty .empty) .empty) (.node 3302427197441 [22,18] .empty .empty)) (.node 3302427230221 [16] (.node 3302427230212 [3] .empty .empty) (.node 3302427230230 [28,29,62,47] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk35 : LaneHints := (.node 3302427320321 [3] (.node 3302427271187 [22,7] (.node 3302427271169 [17,18] (.node 3302427246611 [7] (.node 3302427246602 [3] .empty .empty) .empty) (.node 3302427271178 [33] .empty .empty)) (.node 3302427303949 [3] (.node 3302427303940 [15] .empty .empty) (.node 3302427303958 [28,29,62] .empty .empty))) (.node 3302427344915 [7] (.node 3302427344897 [33] (.node 3302427320339 [7] (.node 3302427320330 [64] .empty .empty) .empty) (.node 3302427344906 [22,54] .empty .empty)) (.node 3302427377677 [16] (.node 3302427377668 [15] .empty .empty) (.node 3302427377686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk36 : LaneHints := .node 3302427246593 [48] residueSplitUniformBenchRoot00R082P03HintChunk34 residueSplitUniformBenchRoot00R082P03HintChunk35
private def residueSplitUniformBenchRoot00R082P03HintChunk37 : LaneHints := .node 3302024642576 [28,29] residueSplitUniformBenchRoot00R082P03HintChunk33 residueSplitUniformBenchRoot00R082P03HintChunk36
private def residueSplitUniformBenchRoot00R082P03HintChunk38 : LaneHints := (.node 3302628720656 [28,29] (.node 3302628573209 [51] (.node 3302628573191 [21] (.node 3302427394067 [3] (.node 3302427394058 [48] .empty .empty) .empty) (.node 3302628573200 [28,29] .empty .empty)) (.node 3302628646937 [50] (.node 3302628646928 [21] (.node 3302628646919 [47] .empty .empty) .empty) (.node 3302628720647 [50] .empty .empty))) (.node 3302829932551 [16] (.node 3302829858832 [3] (.node 3302829858823 [16] (.node 3302628720665 [21] .empty .empty) .empty) (.node 3302829858841 [15] .empty .empty)) (.node 3302829932569 [3] (.node 3302829932560 [7] .empty .empty) (.node 3302830006279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk39 : LaneHints := (.node 3303031218198 [15] (.node 3303031201802 [64] (.node 3303031177235 [22,7] (.node 3303031177217 [33] (.node 3302830006297 [15] .empty .empty) .empty) (.node 3303031201793 [3] .empty .empty)) (.node 3303031218180 [3] (.node 3303031201811 [7] .empty .empty) (.node 3303031218189 [17,68,47] .empty .empty))) (.node 3303031275530 [3] (.node 3303031250963 [7] (.node 3303031250954 [33] (.node 3303031250945 [22,18] .empty .empty) .empty) (.node 3303031275521 [17,18] .empty .empty)) (.node 3303031291908 [16] (.node 3303031275539 [7] .empty .empty) (.node 3303031291917 [17,68,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk40 : LaneHints := .node 3302830006288 [7] residueSplitUniformBenchRoot00R082P03HintChunk38 residueSplitUniformBenchRoot00R082P03HintChunk39
private def residueSplitUniformBenchRoot00R082P03HintChunk41 : LaneHints := (.node 3303031365654 [15] (.node 3303031349258 [79] (.node 3303031324691 [7] (.node 3303031324682 [22,47] (.node 3303031324673 [17,18] .empty .empty) .empty) (.node 3303031349249 [17,18] .empty .empty)) (.node 3303031365636 [16] (.node 3303031349267 [3] .empty .empty) (.node 3303031365645 [3] .empty .empty))) (.node 3303232602128 [28,29] (.node 3303232528409 [50] (.node 3303232528400 [21] (.node 3303232528391 [3] .empty .empty) .empty) (.node 3303232602119 [21] .empty .empty)) (.node 3303232675847 [50] (.node 3303232602137 [3] .empty .empty) (.node 3303232675856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk42 : LaneHints := (.node 3303434043417 [3] (.node 3303433969680 [7] (.node 3303433895961 [16] (.node 3303433895952 [3] (.node 3303433895943 [49] .empty .empty) .empty) (.node 3303433969671 [3] .empty .empty)) (.node 3303434043399 [49] (.node 3303433969689 [16] .empty .empty) (.node 3303434043408 [7] .empty .empty))) (.node 3303635189773 [15] (.node 3303635157011 [7] (.node 3303635157002 [22,33] (.node 3303635156993 [17,18] .empty .empty) .empty) (.node 3303635189764 [51,61] .empty .empty)) (.node 3303635206145 [3] (.node 3303635189782 [3] .empty .empty) (.node 3303635206154 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk43 : LaneHints := .node 3303232675865 [21] residueSplitUniformBenchRoot00R082P03HintChunk41 residueSplitUniformBenchRoot00R082P03HintChunk42
private def residueSplitUniformBenchRoot00R082P03HintChunk44 : LaneHints := .node 3303031291926 [3] residueSplitUniformBenchRoot00R082P03HintChunk40 residueSplitUniformBenchRoot00R082P03HintChunk43
private def residueSplitUniformBenchRoot00R082P03HintChunk45 : LaneHints := .node 3302427394049 [17,18] residueSplitUniformBenchRoot00R082P03HintChunk37 residueSplitUniformBenchRoot00R082P03HintChunk44
private def residueSplitUniformBenchRoot00R082P03HintChunk46 : LaneHints := (.node 3303635304449 [17,18] (.node 3303635263501 [15] (.node 3303635230739 [7] (.node 3303635230730 [47,83] (.node 3303635230721 [22,33] .empty .empty) .empty) (.node 3303635263492 [3] .empty .empty)) (.node 3303635279882 [80] (.node 3303635279873 [48] (.node 3303635263510 [28,29,16] .empty .empty) .empty) (.node 3303635279891 [3] .empty .empty))) (.node 3303635337238 [28,29,16] (.node 3303635337220 [51,61] (.node 3303635304467 [22,7] (.node 3303635304458 [54] .empty .empty) .empty) (.node 3303635337229 [3] .empty .empty)) (.node 3303635353610 [3] (.node 3303635353601 [17,18] .empty .empty) (.node 3303635353619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk47 : LaneHints := (.node 3304037818375 [3] (.node 3303836606489 [21] (.node 3303836606471 [3] (.node 3303836532761 [3] (.node 3303836532752 [21] .empty .empty) .empty) (.node 3303836606480 [28,29] .empty .empty)) (.node 3303836680208 [3] (.node 3303836680199 [21] .empty .empty) (.node 3303836680217 [51] .empty .empty))) (.node 3304037892121 [49] (.node 3304037892103 [15] (.node 3304037818393 [49] (.node 3304037818384 [7] .empty .empty) .empty) (.node 3304037892112 [3] .empty .empty)) (.node 3304037965840 [7] (.node 3304037965831 [15] .empty .empty) (.node 3304037965849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk48 : LaneHints := .node 3303836532743 [54] residueSplitUniformBenchRoot00R082P03HintChunk46 residueSplitUniformBenchRoot00R082P03HintChunk47
private def residueSplitUniformBenchRoot00R082P03HintChunk49 : LaneHints := (.node 4400127221782 [52] (.node 4400127000652 [24] (.node 4400127000598 [41] (.node 4400126885952 [25] (.node 4400126885925 [19] .empty .empty) .empty) (.node 4400127000625 [70] .empty .empty)) (.node 4400127107109 [45] (.node 4400127107082 [1] .empty .empty) (.node 4400127107136 [19] .empty .empty))) (.node 4400127328320 [45] (.node 4400127328266 [1] (.node 4400127221836 [24] (.node 4400127221809 [45] .empty .empty) .empty) (.node 4400127328293 [25] .empty .empty)) (.node 4400127442993 [41] (.node 4400127442966 [52] .empty .empty) (.node 4400127443020 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk50 : LaneHints := (.node 4401334919178 [1] (.node 4400731086912 [66,44] (.node 4400731086858 [1] (.node 4400730865728 [13] (.node 4400730865701 [12] .empty .empty) .empty) (.node 4400731086885 [13] .empty .empty)) (.node 4400731308069 [66,44] (.node 4400731308042 [1] .empty .empty) (.node 4400731308096 [12] .empty .empty))) (.node 4401334992960 [25] (.node 4401334992906 [1] (.node 4401334919232 [42] (.node 4401334919205 [19] .empty .empty) .empty) (.node 4401334992933 [13] .empty .empty)) (.node 4401335140389 [44] (.node 4401335140362 [1] .empty .empty) (.node 4401335140416 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk51 : LaneHints := .node 4400730865674 [1] residueSplitUniformBenchRoot00R082P03HintChunk49 residueSplitUniformBenchRoot00R082P03HintChunk50
private def residueSplitUniformBenchRoot00R082P03HintChunk52 : LaneHints := .node 4400126885898 [1] residueSplitUniformBenchRoot00R082P03HintChunk48 residueSplitUniformBenchRoot00R082P03HintChunk51
private def residueSplitUniformBenchRoot00R082P03HintChunk53 : LaneHints := (.node 4401938825253 [25] (.node 4401335361600 [44] (.node 4401335361546 [1] (.node 4401335214144 [13] (.node 4401335214117 [12] .empty .empty) .empty) (.node 4401335361573 [42] .empty .empty)) (.node 4401335435328 [12] (.node 4401335435301 [25] (.node 4401335435274 [1] .empty .empty) .empty) (.node 4401938825226 [1] .empty .empty))) (.node 4401939046410 [1] (.node 4401938931761 [70] (.node 4401938931734 [53] (.node 4401938825280 [19] .empty .empty) .empty) (.node 4401938931788 [24] .empty .empty)) (.node 4401939046464 [45] (.node 4401939046437 [19] .empty .empty) (.node 4401939152918 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk54 : LaneHints := (.node 4402542805029 [42] (.node 4401939374102 [53] (.node 4401939267621 [45] (.node 4401939267594 [1] (.node 4401939152972 [24] .empty .empty) .empty) (.node 4401939267648 [25] .empty .empty)) (.node 4401939374156 [24] (.node 4401939374129 [41] .empty .empty) (.node 4402542805002 [1] .empty .empty))) (.node 4402543247370 [1] (.node 4402543026213 [13] (.node 4402543026186 [1] (.node 4402542805056 [12] .empty .empty) .empty) (.node 4402543026240 [42] .empty .empty)) (.node 4402543247424 [13] (.node 4402543247397 [12] .empty .empty) (.node 4403146858506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk55 : LaneHints := .node 4401939152945 [45] residueSplitUniformBenchRoot00R082P03HintChunk53 residueSplitUniformBenchRoot00R082P03HintChunk54
private def residueSplitUniformBenchRoot00R082P03HintChunk56 : LaneHints := (.node 4403147153445 [43] (.node 4403147079690 [1] (.node 4403146932261 [19] (.node 4403146932234 [1] (.node 4403146858560 [55] .empty .empty) .empty) (.node 4403146932288 [43] .empty .empty)) (.node 4403147079744 [12] (.node 4403147079717 [55] .empty .empty) (.node 4403147153418 [1] .empty .empty))) (.node 4403147374602 [1] (.node 4403147300901 [12] (.node 4403147300874 [1] (.node 4403147153472 [42] .empty .empty) .empty) (.node 4403147300928 [13] .empty .empty)) (.node 4403147374656 [19] (.node 4403147374629 [42] .empty .empty) (.node 4403750764554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk57 : LaneHints := (.node 4403751206976 [25] (.node 4403751100438 [53] (.node 4403750985738 [1] (.node 4403750879308 [24] (.node 4403750879281 [52] .empty .empty) .empty) (.node 4403750985765 [25] .empty .empty)) (.node 4403751100492 [24] (.node 4403751100465 [41] .empty .empty) (.node 4403751206922 [1] .empty .empty))) (.node 4404354744357 [13] (.node 4403751321676 [24] (.node 4403751321649 [52] (.node 4403751321622 [41] .empty .empty) .empty) (.node 4404354744330 [1] .empty .empty)) (.node 4404354965514 [1] (.node 4404354744384 [65,43] .empty .empty) (.node 4404354965541 [65,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk58 : LaneHints := .node 4403750879254 [53] residueSplitUniformBenchRoot00R082P03HintChunk56 residueSplitUniformBenchRoot00R082P03HintChunk57
private def residueSplitUniformBenchRoot00R082P03HintChunk59 : LaneHints := .node 4403146858533 [13] residueSplitUniformBenchRoot00R082P03HintChunk55 residueSplitUniformBenchRoot00R082P03HintChunk58
private def residueSplitUniformBenchRoot00R082P03HintChunk60 : LaneHints := .node 4401335214090 [1] residueSplitUniformBenchRoot00R082P03HintChunk52 residueSplitUniformBenchRoot00R082P03HintChunk59
private def residueSplitUniformBenchRoot00R082P03HintChunk61 : LaneHints := .node 3303635206163 [7] residueSplitUniformBenchRoot00R082P03HintChunk45 residueSplitUniformBenchRoot00R082P03HintChunk60
private def residueSplitUniformBenchRoot00R082P03HintChunk62 : LaneHints := .node 3301621972999 [3] residueSplitUniformBenchRoot00R082P03HintChunk30 residueSplitUniformBenchRoot00R082P03HintChunk61
private def residueSplitUniformBenchRoot00R082P03HintChunk63 : LaneHints := (.node 4404959019018 [1] (.node 4404958797861 [44] (.node 4404355186752 [13] (.node 4404355186725 [12] (.node 4404355186698 [1] .empty .empty) .empty) (.node 4404958797834 [1] .empty .empty)) (.node 4404958871589 [55] (.node 4404958871562 [1] (.node 4404958797888 [43] .empty .empty) .empty) (.node 4404958871616 [12] .empty .empty))) (.node 4404959092800 [55] (.node 4404959092746 [1] (.node 4404959019072 [44] (.node 4404959019045 [19] .empty .empty) .empty) (.node 4404959092773 [13] .empty .empty)) (.node 4404959240229 [43] (.node 4404959240202 [1] .empty .empty) (.node 4404959240256 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk64 : LaneHints := (.node 4405562925066 [1] (.node 4405562703936 [25] (.node 4405562703882 [1] (.node 4404959313984 [13] (.node 4404959313957 [12] .empty .empty) .empty) (.node 4405562703909 [19] .empty .empty)) (.node 4405562810417 [41] (.node 4405562810390 [52] .empty .empty) (.node 4405562810444 [24] .empty .empty))) (.node 4405563031628 [24] (.node 4405563031574 [52] (.node 4405562925120 [45] (.node 4405562925093 [25] .empty .empty) .empty) (.node 4405563031601 [45] .empty .empty)) (.node 4405563146277 [45] (.node 4405563146250 [1] .empty .empty) (.node 4405563146304 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk65 : LaneHints := .node 4404959313930 [1] residueSplitUniformBenchRoot00R082P03HintChunk63 residueSplitUniformBenchRoot00R082P03HintChunk64
private def residueSplitUniformBenchRoot00R082P03HintChunk66 : LaneHints := (.node 4406167126053 [13] (.node 4406166683712 [13] (.node 4406166683658 [1] (.node 4405563252812 [24] (.node 4405563252785 [70] .empty .empty) .empty) (.node 4406166683685 [12] .empty .empty)) (.node 4406166904896 [12] (.node 4406166904869 [66,44] (.node 4406166904842 [1] .empty .empty) .empty) (.node 4406167126026 [1] .empty .empty))) (.node 4406770810890 [1] (.node 4406770737189 [25] (.node 4406770737162 [1] (.node 4406167126080 [66,44] .empty .empty) .empty) (.node 4406770737216 [12] .empty .empty)) (.node 4406770810944 [44] (.node 4406770810917 [42] .empty .empty) (.node 4406770958346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk67 : LaneHints := (.node 4406771253285 [19] (.node 4406771179530 [1] (.node 4406771032101 [44] (.node 4406771032074 [1] (.node 4406770958400 [13] .empty .empty) .empty) (.node 4406771032128 [19] .empty .empty)) (.node 4406771179584 [25] (.node 4406771179557 [13] .empty .empty) (.node 4406771253258 [1] .empty .empty))) (.node 4407374757910 [53] (.node 4407374643237 [25] (.node 4407374643210 [1] (.node 4406771253312 [42] .empty .empty) .empty) (.node 4407374643264 [19] .empty .empty)) (.node 4407374757964 [24] (.node 4407374757937 [41] .empty .empty) (.node 4407374864394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk68 : LaneHints := .node 4406770958373 [12] residueSplitUniformBenchRoot00R082P03HintChunk66 residueSplitUniformBenchRoot00R082P03HintChunk67
private def residueSplitUniformBenchRoot00R082P03HintChunk69 : LaneHints := .node 4405563252758 [41] residueSplitUniformBenchRoot00R082P03HintChunk65 residueSplitUniformBenchRoot00R082P03HintChunk68
private def residueSplitUniformBenchRoot00R082P03HintChunk70 : LaneHints := (.node 4407375200332 [24] (.node 4407375085578 [1] (.node 4407374979121 [45] (.node 4407374979094 [41] (.node 4407374864448 [25] .empty .empty) .empty) (.node 4407374979148 [24] .empty .empty)) (.node 4407375200278 [53] (.node 4407375085632 [45] (.node 4407375085605 [19] .empty .empty) .empty) (.node 4407375200305 [70] .empty .empty))) (.node 4407978844197 [12] (.node 4407978623040 [12] (.node 4407978623013 [42] (.node 4407978622986 [1] .empty .empty) .empty) (.node 4407978844170 [1] .empty .empty)) (.node 4407979065354 [1] (.node 4407978844224 [13] .empty .empty) (.node 4407979065381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk71 : LaneHints := (.node 4408582897728 [42] (.node 4408582750245 [12] (.node 4408582676544 [19] (.node 4408582676517 [42] (.node 4408582676490 [1] .empty .empty) .empty) (.node 4408582750218 [1] .empty .empty)) (.node 4408582897674 [1] (.node 4408582750272 [13] .empty .empty) (.node 4408582897701 [43] .empty .empty))) (.node 4408583118885 [19] (.node 4408582971456 [12] (.node 4408582971429 [55] (.node 4408582971402 [1] .empty .empty) .empty) (.node 4408583118858 [1] .empty .empty)) (.node 4408583192586 [1] (.node 4408583118912 [43] .empty .empty) (.node 4408583192613 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk72 : LaneHints := .node 4407979065408 [42] residueSplitUniformBenchRoot00R082P03HintChunk70 residueSplitUniformBenchRoot00R082P03HintChunk71
private def residueSplitUniformBenchRoot00R082P03HintChunk73 : LaneHints := (.node 4409186910284 [24] (.node 4409186803722 [1] (.node 4409186689073 [52] (.node 4409186689046 [41] (.node 4409186582538 [1] .empty .empty) .empty) (.node 4409186689100 [24] .empty .empty)) (.node 4409186910230 [53] (.node 4409186803776 [25] .empty .empty) (.node 4409186910257 [41] .empty .empty))) (.node 4409187131468 [24] (.node 4409187131414 [53] (.node 4409187024933 [25] (.node 4409187024906 [1] .empty .empty) .empty) (.node 4409187131441 [52] .empty .empty)) (.node 4409790562341 [13] (.node 4409790562314 [1] .empty .empty) (.node 4409790562368 [65,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk74 : LaneHints := (.node 4410394689546 [1] (.node 4409791004736 [12] (.node 4409791004682 [1] (.node 4409790783552 [13] (.node 4409790783525 [12] .empty .empty) .empty) (.node 4409791004709 [65,43] .empty .empty)) (.node 4410394615845 [12] (.node 4410394615818 [1] .empty .empty) (.node 4410394615872 [13] .empty .empty))) (.node 4410394837056 [55] (.node 4410394837002 [1] (.node 4410394689600 [19] (.node 4410394689573 [43] .empty .empty) .empty) (.node 4410394837029 [13] .empty .empty)) (.node 4410394910757 [19] (.node 4410394910730 [1] .empty .empty) (.node 4410394910784 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk75 : LaneHints := .node 4409790783498 [1] residueSplitUniformBenchRoot00R082P03HintChunk73 residueSplitUniformBenchRoot00R082P03HintChunk74
private def residueSplitUniformBenchRoot00R082P03HintChunk76 : LaneHints := .node 4408583192640 [55] residueSplitUniformBenchRoot00R082P03HintChunk72 residueSplitUniformBenchRoot00R082P03HintChunk75
private def residueSplitUniformBenchRoot00R082P03HintChunk77 : LaneHints := .node 4407374864421 [45] residueSplitUniformBenchRoot00R082P03HintChunk69 residueSplitUniformBenchRoot00R082P03HintChunk76
private def residueSplitUniformBenchRoot00R082P03HintChunk78 : LaneHints := (.node 5499638956177 [6] (.node 4410395131968 [43] (.node 4410395131914 [1] (.node 4410395058240 [12] (.node 4410395058213 [55] .empty .empty) .empty) (.node 4410395131941 [44] .empty .empty)) (.node 5499638735047 [26] (.node 5499638734966 [4] (.node 5499638734885 [2] .empty .empty) .empty) (.node 5499638956096 [0] .empty .empty))) (.node 5499639619648 [0] (.node 5499639398518 [6] (.node 5499639398437 [2] (.node 5499638956258 [27] .empty .empty) .empty) (.node 5499639398599 [27] .empty .empty)) (.node 5499639619810 [6] (.node 5499639619729 [8] .empty .empty) (.node 5499640061989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk79 : LaneHints := (.node 5501450895478 [4] (.node 5501450674240 [0] (.node 5499640283281 [8] (.node 5499640283200 [0] (.node 5499640062151 [6] .empty .empty) .empty) (.node 5499640283362 [26] .empty .empty)) (.node 5501450674402 [9] (.node 5501450674321 [14] .empty .empty) (.node 5501450895397 [2] .empty .empty))) (.node 5501451558949 [2] (.node 5501451337873 [9] (.node 5501451337792 [0] (.node 5501450895559 [9] .empty .empty) .empty) (.node 5501451337954 [10] .empty .empty)) (.node 5501451559111 [10] (.node 5501451559030 [4] .empty .empty) (.node 5501452001344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk80 : LaneHints := .node 5499640062070 [4] residueSplitUniformBenchRoot00R082P03HintChunk78 residueSplitUniformBenchRoot00R082P03HintChunk79
private def residueSplitUniformBenchRoot00R082P03HintChunk81 : LaneHints := (.node 5503262392519 [6] (.node 5503262392357 [2] (.node 5501452222582 [4] (.node 5501452222501 [2] (.node 5501452001506 [14] .empty .empty) .empty) (.node 5501452222663 [30] .empty .empty)) (.node 5503262392438 [4] (.node 5503262392384 [0] .empty .empty) (.node 5503262392465 [14] .empty .empty))) (.node 5503262834725 [2] (.node 5503262613649 [9] (.node 5503262613568 [0] (.node 5503262392546 [30] .empty .empty) .empty) (.node 5503262613730 [10] .empty .empty)) (.node 5503262834887 [30] (.node 5503262834806 [4] .empty .empty) (.node 5503263055909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk82 : LaneHints := (.node 5503263498358 [4] (.node 5503263277120 [0] (.node 5503263056071 [9] (.node 5503263056017 [8] (.node 5503263055990 [4] .empty .empty) .empty) (.node 5503263056098 [14] .empty .empty)) (.node 5503263277282 [9] (.node 5503263277201 [6] .empty .empty) (.node 5503263498277 [2] .empty .empty))) (.node 5503263719569 [8] (.node 5503263719488 [0] (.node 5503263719461 [2] (.node 5503263498439 [14] .empty .empty) .empty) (.node 5503263719542 [6] .empty .empty)) (.node 5503263719650 [40,31] (.node 5503263719623 [27] .empty .empty) (.node 5503263940672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk83 : LaneHints := .node 5503263055936 [0] residueSplitUniformBenchRoot00R082P03HintChunk81 residueSplitUniformBenchRoot00R082P03HintChunk82
private def residueSplitUniformBenchRoot00R082P03HintChunk84 : LaneHints := .node 5501452001425 [10] residueSplitUniformBenchRoot00R082P03HintChunk80 residueSplitUniformBenchRoot00R082P03HintChunk83
private def residueSplitUniformBenchRoot00R082P03HintChunk85 : LaneHints := (.node 5505074774215 [27] (.node 5505074552896 [0] (.node 5503264161910 [4] (.node 5503264161829 [2] (.node 5503263940834 [6] .empty .empty) .empty) (.node 5503264161991 [40,63,31] .empty .empty)) (.node 5505074774053 [2] (.node 5505074553058 [6] (.node 5505074552977 [8] .empty .empty) .empty) (.node 5505074774134 [6] .empty .empty))) (.node 5505075437686 [4] (.node 5505075216610 [27] (.node 5505075216529 [6] (.node 5505075216448 [0] .empty .empty) .empty) (.node 5505075437605 [2] .empty .empty)) (.node 5505075880000 [0] (.node 5505075437767 [26] .empty .empty) (.node 5505075880081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk86 : LaneHints := (.node 5506886713570 [10] (.node 5506886492278 [4] (.node 5505076101319 [6] (.node 5505076101238 [4] (.node 5505076101157 [2] .empty .empty) .empty) (.node 5506886492197 [2] .empty .empty)) (.node 5506886713408 [0] (.node 5506886492359 [10] .empty .empty) (.node 5506886713489 [9] .empty .empty))) (.node 5506887377041 [8] (.node 5506887155911 [9] (.node 5506887155830 [4] (.node 5506887155749 [2] .empty .empty) .empty) (.node 5506887376960 [0] .empty .empty)) (.node 5506887819301 [2] (.node 5506887377122 [9] .empty .empty) (.node 5506887819382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk87 : LaneHints := .node 5505075880162 [26] residueSplitUniformBenchRoot00R082P03HintChunk85 residueSplitUniformBenchRoot00R082P03HintChunk86
private def residueSplitUniformBenchRoot00R082P03HintChunk88 : LaneHints := (.node 5508698210530 [40,31] (.node 5508698210368 [0] (.node 5506888040674 [31] (.node 5506888040593 [10] (.node 5506888040512 [0] .empty .empty) .empty) (.node 5508698210341 [2] .empty .empty)) (.node 5508698210449 [8] (.node 5508698210422 [6] .empty .empty) (.node 5508698210503 [9] .empty .empty))) (.node 5508698652817 [6] (.node 5508698431687 [14] (.node 5508698431606 [4] (.node 5508698431525 [2] .empty .empty) .empty) (.node 5508698652736 [0] .empty .empty)) (.node 5508698873893 [2] (.node 5508698652898 [10] .empty .empty) (.node 5508698873920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk89 : LaneHints := (.node 5508699316450 [26] (.node 5508699095158 [4] (.node 5508698874082 [14] (.node 5508698874055 [10] (.node 5508698874001 [8] .empty .empty) .empty) (.node 5508699095077 [2] .empty .empty)) (.node 5508699316288 [0] (.node 5508699095239 [30] .empty .empty) (.node 5508699316369 [10] .empty .empty))) (.node 5508699537607 [6] (.node 5508699537526 [4] (.node 5508699537472 [0] (.node 5508699537445 [2] .empty .empty) .empty) (.node 5508699537553 [14] .empty .empty)) (.node 5508699758629 [2] (.node 5508699537634 [30] .empty .empty) (.node 5508699758710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk90 : LaneHints := .node 5508698873974 [4] residueSplitUniformBenchRoot00R082P03HintChunk88 residueSplitUniformBenchRoot00R082P03HintChunk89
private def residueSplitUniformBenchRoot00R082P03HintChunk91 : LaneHints := .node 5506887819463 [14] residueSplitUniformBenchRoot00R082P03HintChunk87 residueSplitUniformBenchRoot00R082P03HintChunk90
private def residueSplitUniformBenchRoot00R082P03HintChunk92 : LaneHints := .node 5503263940753 [10] residueSplitUniformBenchRoot00R082P03HintChunk84 residueSplitUniformBenchRoot00R082P03HintChunk91
private def residueSplitUniformBenchRoot00R082P03HintChunk93 : LaneHints := .node 4410395058186 [1] residueSplitUniformBenchRoot00R082P03HintChunk77 residueSplitUniformBenchRoot00R082P03HintChunk92
private def residueSplitUniformBenchRoot00R082P03HintChunk94 : LaneHints := (.node 5510511034405 [2] (.node 5510510370934 [6] (.node 5508699980002 [6] (.node 5508699979921 [8] (.node 5508699979840 [0] .empty .empty) .empty) (.node 5510510370853 [2] .empty .empty)) (.node 5510510592145 [8] (.node 5510510592064 [0] (.node 5510510371015 [27] .empty .empty) .empty) (.node 5510510592226 [6] .empty .empty))) (.node 5510511255778 [26] (.node 5510511255616 [0] (.node 5510511034567 [6] (.node 5510511034486 [4] .empty .empty) .empty) (.node 5510511255697 [8] .empty .empty)) (.node 5510511698038 [4] (.node 5510511697957 [2] .empty .empty) (.node 5510511698119 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk95 : LaneHints := (.node 5512322973760 [0] (.node 5512322310370 [10] (.node 5512322310208 [0] (.node 5510511919330 [27] (.node 5510511919249 [6] .empty .empty) .empty) (.node 5512322310289 [9] .empty .empty)) (.node 5512322531446 [4] (.node 5512322531365 [2] .empty .empty) (.node 5512322531527 [10] .empty .empty))) (.node 5512323195079 [31] (.node 5512323194917 [2] (.node 5512322973922 [30] (.node 5512322973841 [10] .empty .empty) .empty) (.node 5512323194998 [4] .empty .empty)) (.node 5512323637393 [8] (.node 5512323637312 [0] .empty .empty) (.node 5512323637474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk96 : LaneHints := .node 5510511919168 [0] residueSplitUniformBenchRoot00R082P03HintChunk94 residueSplitUniformBenchRoot00R082P03HintChunk95
private def residueSplitUniformBenchRoot00R082P03HintChunk97 : LaneHints := (.node 5514134249536 [0] (.node 5514134028406 [4] (.node 5514134028325 [2] (.node 5512323858631 [9] (.node 5512323858550 [4] .empty .empty) .empty) (.node 5514134028352 [0] .empty .empty)) (.node 5514134028487 [26] (.node 5514134028433 [8] .empty .empty) (.node 5514134028514 [14] .empty .empty))) (.node 5514134470855 [14] (.node 5514134470693 [2] (.node 5514134249698 [27] (.node 5514134249617 [6] .empty .empty) .empty) (.node 5514134470774 [4] .empty .empty)) (.node 5514134691904 [0] (.node 5514134691877 [2] .empty .empty) (.node 5514134691958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk98 : LaneHints := (.node 5514135355429 [2] (.node 5514134913250 [6] (.node 5514134913088 [0] (.node 5514134692066 [40,63,31] (.node 5514134692039 [10] .empty .empty) .empty) (.node 5514134913169 [9] .empty .empty)) (.node 5514135134326 [4] (.node 5514135134245 [2] .empty .empty) (.node 5514135134407 [40,31] .empty .empty))) (.node 5514135355618 [30] (.node 5514135355537 [14] (.node 5514135355510 [4] (.node 5514135355456 [0] .empty .empty) .empty) (.node 5514135355591 [6] .empty .empty)) (.node 5514135576721 [8] (.node 5514135576640 [0] .empty .empty) (.node 5514135576802 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk99 : LaneHints := .node 5514134691985 [8] residueSplitUniformBenchRoot00R082P03HintChunk97 residueSplitUniformBenchRoot00R082P03HintChunk98
private def residueSplitUniformBenchRoot00R082P03HintChunk100 : LaneHints := .node 5512323858469 [2] residueSplitUniformBenchRoot00R082P03HintChunk96 residueSplitUniformBenchRoot00R082P03HintChunk99
private def residueSplitUniformBenchRoot00R082P03HintChunk101 : LaneHints := (.node 5515946852497 [8] (.node 5515946189026 [26] (.node 5515946188864 [0] (.node 5514135797959 [30] (.node 5514135797878 [4] .empty .empty) .empty) (.node 5515946188945 [8] .empty .empty)) (.node 5515946410183 [6] (.node 5515946410102 [4] (.node 5515946410021 [2] .empty .empty) .empty) (.node 5515946852416 [0] .empty .empty))) (.node 5515947515968 [0] (.node 5515947073654 [6] (.node 5515947073573 [2] (.node 5515946852578 [6] .empty .empty) .empty) (.node 5515947073735 [27] .empty .empty)) (.node 5515947516130 [27] (.node 5515947516049 [6] .empty .empty) (.node 5515947737125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk102 : LaneHints := (.node 5517758791798 [4] (.node 5517758349376 [0] (.node 5517758128246 [4] (.node 5517758128165 [2] (.node 5515947737287 [26] .empty .empty) .empty) (.node 5517758128327 [30] .empty .empty)) (.node 5517758349538 [14] (.node 5517758349457 [10] .empty .empty) (.node 5517758791717 [2] .empty .empty))) (.node 5517759455269 [2] (.node 5517759013009 [9] (.node 5517759012928 [0] (.node 5517758791879 [10] .empty .empty) .empty) (.node 5517759013090 [10] .empty .empty)) (.node 5517759455431 [9] (.node 5517759455350 [4] .empty .empty) (.node 5517759676480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk103 : LaneHints := .node 5515947737206 [4] residueSplitUniformBenchRoot00R082P03HintChunk101 residueSplitUniformBenchRoot00R082P03HintChunk102
private def residueSplitUniformBenchRoot00R082P03HintChunk104 : LaneHints := (.node 5519570067574 [4] (.node 5519569846417 [14] (.node 5519569846336 [0] (.node 5519569846309 [2] (.node 5517759676642 [9] .empty .empty) .empty) (.node 5519569846390 [4] .empty .empty)) (.node 5519569846498 [30] (.node 5519569846471 [6] .empty .empty) (.node 5519570067493 [2] .empty .empty))) (.node 5519570509861 [2] (.node 5519570288785 [10] (.node 5519570288704 [0] (.node 5519570067655 [40,63,31] .empty .empty) .empty) (.node 5519570288866 [6] .empty .empty)) (.node 5519570509942 [6] (.node 5519570509888 [0] .empty .empty) (.node 5519570509969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk105 : LaneHints := (.node 5519571173440 [0] (.node 5519570952256 [0] (.node 5519570731126 [4] (.node 5519570731045 [2] (.node 5519570510050 [40,31] .empty .empty) .empty) (.node 5519570731207 [14] .empty .empty)) (.node 5519570952418 [9] (.node 5519570952337 [6] .empty .empty) (.node 5519571173413 [2] .empty .empty))) (.node 5519571394597 [2] (.node 5519571173575 [9] (.node 5519571173521 [8] (.node 5519571173494 [4] .empty .empty) .empty) (.node 5519571173602 [14] .empty .empty)) (.node 5519571394759 [30] (.node 5519571394678 [4] .empty .empty) (.node 5519571615808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk106 : LaneHints := .node 5519570510023 [27] residueSplitUniformBenchRoot00R082P03HintChunk104 residueSplitUniformBenchRoot00R082P03HintChunk105
private def residueSplitUniformBenchRoot00R082P03HintChunk107 : LaneHints := .node 5517759676561 [14] residueSplitUniformBenchRoot00R082P03HintChunk103 residueSplitUniformBenchRoot00R082P03HintChunk106
private def residueSplitUniformBenchRoot00R082P03HintChunk108 : LaneHints := .node 5514135797797 [2] residueSplitUniformBenchRoot00R082P03HintChunk100 residueSplitUniformBenchRoot00R082P03HintChunk107
private def residueSplitUniformBenchRoot00R082P03HintChunk109 : LaneHints := (.node 5521382670535 [26] (.node 5521382228032 [0] (.node 5521382006902 [4] (.node 5521382006821 [2] (.node 5519571615970 [10] .empty .empty) .empty) (.node 5521382006983 [6] .empty .empty)) (.node 5521382670373 [2] (.node 5521382228194 [26] (.node 5521382228113 [8] .empty .empty) .empty) (.node 5521382670454 [4] .empty .empty))) (.node 5521383334006 [6] (.node 5521382891746 [27] (.node 5521382891665 [6] (.node 5521382891584 [0] .empty .empty) .empty) (.node 5521383333925 [2] .empty .empty)) (.node 5521383555136 [0] (.node 5521383334087 [27] .empty .empty) (.node 5521383555217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk110 : LaneHints := (.node 5523194609890 [9] (.node 5523194167414 [4] (.node 5523193946338 [31] (.node 5523193946257 [10] (.node 5523193946176 [0] .empty .empty) .empty) (.node 5523194167333 [2] .empty .empty)) (.node 5523194609728 [0] (.node 5523194167495 [14] .empty .empty) (.node 5523194609809 [8] .empty .empty))) (.node 5523195273361 [9] (.node 5523194831047 [9] (.node 5523194830966 [4] (.node 5523194830885 [2] .empty .empty) .empty) (.node 5523195273280 [0] .empty .empty)) (.node 5523195494437 [2] (.node 5523195273442 [10] .empty .empty) (.node 5523195494518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk111 : LaneHints := .node 5521383555298 [6] residueSplitUniformBenchRoot00R082P03HintChunk109 residueSplitUniformBenchRoot00R082P03HintChunk110
private def residueSplitUniformBenchRoot00R082P03HintChunk112 : LaneHints := (.node 5525005885666 [6] (.node 5525005664455 [9] (.node 5525005664374 [6] (.node 5525005664320 [0] (.node 5525005664293 [2] .empty .empty) .empty) (.node 5525005664401 [8] .empty .empty)) (.node 5525005885504 [0] (.node 5525005664482 [40,31] .empty .empty) (.node 5525005885585 [8] .empty .empty))) (.node 5525006327872 [0] (.node 5525006106823 [40,31] (.node 5525006106742 [4] (.node 5525006106661 [2] .empty .empty) .empty) (.node 5525006327845 [2] .empty .empty)) (.node 5525006327953 [14] (.node 5525006327926 [4] .empty .empty) (.node 5525006328007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk113 : LaneHints := (.node 5525006991478 [4] (.node 5525006770294 [4] (.node 5525006549218 [26] (.node 5525006549137 [10] (.node 5525006549056 [0] .empty .empty) .empty) (.node 5525006770213 [2] .empty .empty)) (.node 5525006991397 [2] (.node 5525006770375 [30] .empty .empty) (.node 5525006991424 [0] .empty .empty))) (.node 5525007212689 [6] (.node 5525006991586 [14] (.node 5525006991559 [10] (.node 5525006991505 [8] .empty .empty) .empty) (.node 5525007212608 [0] .empty .empty)) (.node 5525007433765 [2] (.node 5525007212770 [10] .empty .empty) (.node 5525007433846 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk114 : LaneHints := .node 5525006328034 [30] residueSplitUniformBenchRoot00R082P03HintChunk112 residueSplitUniformBenchRoot00R082P03HintChunk113
private def residueSplitUniformBenchRoot00R082P03HintChunk115 : LaneHints := .node 5523195494599 [10] residueSplitUniformBenchRoot00R082P03HintChunk111 residueSplitUniformBenchRoot00R082P03HintChunk114
private def residueSplitUniformBenchRoot00R082P03HintChunk116 : LaneHints := (.node 5526818709541 [2] (.node 5526818046070 [4] (.node 5526817824994 [27] (.node 5526817824913 [6] (.node 5526817824832 [0] .empty .empty) .empty) (.node 5526818045989 [2] .empty .empty)) (.node 5526818488465 [8] (.node 5526818488384 [0] (.node 5526818046151 [26] .empty .empty) .empty) (.node 5526818488546 [26] .empty .empty))) (.node 5526819152098 [6] (.node 5526819151936 [0] (.node 5526818709703 [6] (.node 5526818709622 [4] .empty .empty) .empty) (.node 5526819152017 [8] .empty .empty)) (.node 5526819373174 [6] (.node 5526819373093 [2] .empty .empty) (.node 5526819373255 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk117 : LaneHints := (.node 5528630648896 [0] (.node 5528629985506 [9] (.node 5528629985344 [0] (.node 5528629764295 [9] (.node 5528629764214 [4] .empty .empty) .empty) (.node 5528629985425 [8] .empty .empty)) (.node 5528630427766 [4] (.node 5528630427685 [2] .empty .empty) (.node 5528630427847 [31] .empty .empty))) (.node 5528631091399 [10] (.node 5528631091237 [2] (.node 5528630649058 [30] (.node 5528630648977 [10] .empty .empty) .empty) (.node 5528631091318 [4] .empty .empty)) (.node 5528631312529 [9] (.node 5528631312448 [0] .empty .empty) (.node 5528631312610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk118 : LaneHints := .node 5528629764133 [2] residueSplitUniformBenchRoot00R082P03HintChunk116 residueSplitUniformBenchRoot00R082P03HintChunk117
private def residueSplitUniformBenchRoot00R082P03HintChunk119 : LaneHints := (.node 5530441924672 [0] (.node 5530441482466 [14] (.node 5530441482385 [8] (.node 5530441482358 [4] (.node 5530441482304 [0] .empty .empty) .empty) (.node 5530441482439 [26] .empty .empty)) (.node 5530441703542 [4] (.node 5530441703461 [2] .empty .empty) (.node 5530441703623 [30] .empty .empty))) (.node 5530442145910 [4] (.node 5530442145829 [2] (.node 5530441924834 [9] (.node 5530441924753 [8] .empty .empty) .empty) (.node 5530442145856 [0] .empty .empty)) (.node 5530442145991 [6] (.node 5530442145937 [14] .empty .empty) (.node 5530442146018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk120 : LaneHints := (.node 5530442809489 [8] (.node 5530442588386 [6] (.node 5530442588224 [0] (.node 5530442367175 [40,31] (.node 5530442367094 [4] .empty .empty) .empty) (.node 5530442588305 [9] .empty .empty)) (.node 5530442809408 [0] (.node 5530442809381 [2] .empty .empty) (.node 5530442809462 [6] .empty .empty))) (.node 5530443030727 [14] (.node 5530443030565 [2] (.node 5530442809570 [40,63,31] (.node 5530442809543 [10] .empty .empty) .empty) (.node 5530443030646 [4] .empty .empty)) (.node 5530443251857 [6] (.node 5530443251776 [0] .empty .empty) (.node 5530443251938 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R082P03HintChunk121 : LaneHints := .node 5530442367013 [2] residueSplitUniformBenchRoot00R082P03HintChunk119 residueSplitUniformBenchRoot00R082P03HintChunk120
private def residueSplitUniformBenchRoot00R082P03HintChunk122 : LaneHints := .node 5530441482277 [2] residueSplitUniformBenchRoot00R082P03HintChunk118 residueSplitUniformBenchRoot00R082P03HintChunk121
private def residueSplitUniformBenchRoot00R082P03HintChunk123 : LaneHints := .node 5525007433927 [14] residueSplitUniformBenchRoot00R082P03HintChunk115 residueSplitUniformBenchRoot00R082P03HintChunk122
private def residueSplitUniformBenchRoot00R082P03HintChunk124 : LaneHints := .node 5519571615889 [9] residueSplitUniformBenchRoot00R082P03HintChunk108 residueSplitUniformBenchRoot00R082P03HintChunk123
private def residueSplitUniformBenchRoot00R082P03HintChunk125 : LaneHints := .node 5508699758791 [40,31] residueSplitUniformBenchRoot00R082P03HintChunk93 residueSplitUniformBenchRoot00R082P03HintChunk124
private def residueSplitUniformBenchRoot00R082P03HintChunk126 : LaneHints := .node 4404354965568 [12] residueSplitUniformBenchRoot00R082P03HintChunk62 residueSplitUniformBenchRoot00R082P03HintChunk125
def residueSplitUniformBenchRoot00R082P03Hints : LaneHints := residueSplitUniformBenchRoot00R082P03HintChunk126
theorem residueSplitUniformBenchRoot00R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P03Atoms residueSplitUniformBenchRoot00R082P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R082P03Atoms residueSplitUniformBenchRoot00R082P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P01Boxes : List Rect := [⟨0,1024,200704,201728⟩]
theorem residueSplitUniformBenchRoot00R082P01Packet : PacketClaim residueSplitUniformBenchRoot00R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R082P01Shots residueSplitUniformBenchRoot00R082P01Atoms residueSplitUniformBenchRoot00R082P01Same residueSplitUniformBenchRoot00R082P01Hints 2
    residueSplitUniformBenchRoot00R082P01Even residueSplitUniformBenchRoot00R082P01Odd residueSplitUniformBenchRoot00R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P02Boxes : List Rect := [⟨1024,2048,200704,201728⟩,⟨1024,2048,201728,202752⟩]
theorem residueSplitUniformBenchRoot00R082P02Packet : PacketClaim residueSplitUniformBenchRoot00R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R082P02Shots residueSplitUniformBenchRoot00R082P02Atoms residueSplitUniformBenchRoot00R082P02Same residueSplitUniformBenchRoot00R082P02Hints 2
    residueSplitUniformBenchRoot00R082P02Even residueSplitUniformBenchRoot00R082P02Odd residueSplitUniformBenchRoot00R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R082P03Boxes : List Rect := [⟨0,1024,201728,202752⟩]
theorem residueSplitUniformBenchRoot00R082P03Packet : PacketClaim residueSplitUniformBenchRoot00R082P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R082P03Shots residueSplitUniformBenchRoot00R082P03Atoms residueSplitUniformBenchRoot00R082P03Same residueSplitUniformBenchRoot00R082P03Hints 5
    residueSplitUniformBenchRoot00R082P03Even residueSplitUniformBenchRoot00R082P03Odd residueSplitUniformBenchRoot00R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R082P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,200704,201728⟩)
  | 1 => decide (r = ⟨1024,2048,200704,201728⟩)
  | 2 => decide (r = ⟨1024,2048,201728,202752⟩)
  | 3 => decide (r = ⟨0,1024,201728,202752⟩)
  | _ => false
private theorem rootShard00R082leaf (p : Nat) (box : Rect) (h : rootShard00R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R082restrict _ _ residueSplitUniformBenchRoot00R082P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R082restrict _ _ residueSplitUniformBenchRoot00R082P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R082restrict _ _ residueSplitUniformBenchRoot00R082P02Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R082restrict _ _ residueSplitUniformBenchRoot00R082P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R082tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard00R082Sound (i j : Nat) (h : (gridSquare 0 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R082leaf p box h) a b hin)
    rootShard00R082tree (by decide +kernel) h
#print axioms rootShard00R082Sound
end Tetrahedral.Stage3
