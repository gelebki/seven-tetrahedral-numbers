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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary05R075 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R075P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R075 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R075 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R075 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R075 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R075 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R075 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R075 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R075 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92570,0,9,16,24,32,24,81,54,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92570,0,9,16,24,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R075P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R075 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R075P01Shot38,residueSplitUniformBenchRoot05R075P01Shot16,residueSplitUniformBenchRoot05R075P01Shot21,residueSplitUniformBenchRoot05R075P01Shot2,residueSplitUniformBenchRoot05R075P01Shot30,residueSplitUniformBenchRoot05R075P01Shot36,residueSplitUniformBenchRoot05R075P01Shot19,residueSplitUniformBenchRoot05R075P01Shot20,residueSplitUniformBenchRoot05R075P01Shot27,residueSplitUniformBenchRoot05R075P01Shot37,residueSplitUniformBenchRoot05R075P01Shot53,residueSplitUniformBenchRoot05R075P01Shot54,residueSplitUniformBenchRoot05R075P01Shot31,residueSplitUniformBenchRoot05R075P01Shot32,residueSplitUniformBenchRoot05R075P01Shot24,residueSplitUniformBenchRoot05R075P01Shot25,residueSplitUniformBenchRoot05R075P01Shot0,residueSplitUniformBenchRoot05R075P01Shot14,residueSplitUniformBenchRoot05R075P01Shot15,residueSplitUniformBenchRoot05R075P01Shot17,residueSplitUniformBenchRoot05R075P01Shot23,residueSplitUniformBenchRoot05R075P01Shot42,residueSplitUniformBenchRoot05R075P01Shot44,residueSplitUniformBenchRoot05R075P01Shot72,residueSplitUniformBenchRoot05R075P01Shot73,residueSplitUniformBenchRoot05R075P01Shot65,residueSplitUniformBenchRoot05R075P01Shot18,residueSplitUniformBenchRoot05R075P01Shot33,residueSplitUniformBenchRoot05R075P01Shot39,residueSplitUniformBenchRoot05R075P01Shot43,residueSplitUniformBenchRoot05R075P01Shot55,residueSplitUniformBenchRoot05R075P01Shot59,residueSplitUniformBenchRoot05R075P01Shot60,residueSplitUniformBenchRoot05R075P01Shot68,residueSplitUniformBenchRoot05R075P01Shot81,residueSplitUniformBenchRoot05R075P01Shot26,residueSplitUniformBenchRoot05R075P01Shot40,residueSplitUniformBenchRoot05R075P01Shot56,residueSplitUniformBenchRoot05R075P01Shot71,residueSplitUniformBenchRoot05R075P01Shot74,residueSplitUniformBenchRoot05R075P01Shot29,residueSplitUniformBenchRoot05R075P01Shot35,residueSplitUniformBenchRoot05R075P01Shot41,residueSplitUniformBenchRoot05R075P01Shot45,residueSplitUniformBenchRoot05R075P01Shot49,residueSplitUniformBenchRoot05R075P01Shot51,residueSplitUniformBenchRoot05R075P01Shot52,residueSplitUniformBenchRoot05R075P01Shot66,residueSplitUniformBenchRoot05R075P01Shot76,residueSplitUniformBenchRoot05R075P01Shot78,residueSplitUniformBenchRoot05R075P01Shot22,residueSplitUniformBenchRoot05R075P01Shot28,residueSplitUniformBenchRoot05R075P01Shot34,residueSplitUniformBenchRoot05R075P01Shot46,residueSplitUniformBenchRoot05R075P01Shot48,residueSplitUniformBenchRoot05R075P01Shot50,residueSplitUniformBenchRoot05R075P01Shot58,residueSplitUniformBenchRoot05R075P01Shot62,residueSplitUniformBenchRoot05R075P01Shot70,residueSplitUniformBenchRoot05R075P01Shot80,residueSplitUniformBenchRoot05R075P01Shot1,residueSplitUniformBenchRoot05R075P01Shot3,residueSplitUniformBenchRoot05R075P01Shot4,residueSplitUniformBenchRoot05R075P01Shot5,residueSplitUniformBenchRoot05R075P01Shot6,residueSplitUniformBenchRoot05R075P01Shot7,residueSplitUniformBenchRoot05R075P01Shot8,residueSplitUniformBenchRoot05R075P01Shot9,residueSplitUniformBenchRoot05R075P01Shot10,residueSplitUniformBenchRoot05R075P01Shot11,residueSplitUniformBenchRoot05R075P01Shot12,residueSplitUniformBenchRoot05R075P01Shot13,residueSplitUniformBenchRoot05R075P01Shot47,residueSplitUniformBenchRoot05R075P01Shot57,residueSplitUniformBenchRoot05R075P01Shot63,residueSplitUniformBenchRoot05R075P01Shot64,residueSplitUniformBenchRoot05R075P01Shot69,residueSplitUniformBenchRoot05R075P01Shot75,residueSplitUniformBenchRoot05R075P01Shot77,residueSplitUniformBenchRoot05R075P01Shot79,residueSplitUniformBenchRoot05R075P01Shot83]
def residueSplitUniformBenchRoot05R075P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(104),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(87),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R075P01Same : residueSplitUniformBenchRoot05R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R075P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893697 [16] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101592002561 [50] (.node 1101524910082 [51,52] (.node 1101524910081 [55] .empty .empty) (.node 1101592002560 [40,41] .empty .empty)) (.node 1101592010752 [55] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018944 [40,41] (.node 1101592010754 [26] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [50] (.node 1101659111425 [26] .empty .empty) .empty)) (.node 1101659127808 [51,52] (.node 1101659119618 [40,41] (.node 1101659119617 [26] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot05R075P01HintChunk0 residueSplitUniformBenchRoot05R075P01HintChunk1
private def residueSplitUniformBenchRoot05R075P01HintChunk3 : LaneHints := (.node 1101793329152 [40,41] (.node 1101726228482 [51,52] (.node 1101726228480 [16] (.node 1101726220289 [16] .empty .empty) (.node 1101726228481 [55] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [26] .empty .empty) .empty)) (.node 1101793337344 [40,41] (.node 1101793329154 [16] (.node 1101793329153 [50] .empty .empty) .empty) (.node 1101793345536 [55] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk4 : LaneHints := (.node 1101860446210 [16] (.node 1101860438018 [50] (.node 1101860438016 [16] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [51,52] .empty .empty) .empty)) (.node 1101860454402 [40,41] (.node 1101860454401 [26] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521477 [21,34] (.node 2201036521474 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot05R075P01HintChunk3 residueSplitUniformBenchRoot05R075P01HintChunk4
private def residueSplitUniformBenchRoot05R075P01HintChunk6 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot05R075P01HintChunk2 residueSplitUniformBenchRoot05R075P01HintChunk5
private def residueSplitUniformBenchRoot05R075P01HintChunk7 : LaneHints := (.node 2201036546056 [4,5] (.node 2201036537860 [6] (.node 2201036529672 [15] (.node 2201036529669 [31,80] .empty .empty) (.node 2201036537857 [7] .empty .empty)) (.node 2201036546053 [21,34] (.node 2201036546050 [45,32] .empty .empty) .empty)) (.node 2201036562433 [7] (.node 2201036554245 [25] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [14] (.node 2201036562436 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk8 : LaneHints := (.node 2201036587012 [6] (.node 2201036578821 [4,5] (.node 2201036570632 [45] (.node 2201036570629 [4,5] .empty .empty) (.node 2201036578818 [14] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [15] .empty .empty) .empty)) (.node 2201103638531 [6] (.node 2201103638528 [3] (.node 2201036587015 [15] .empty .empty) .empty) (.node 2201103646721 [20] (.node 2201103638534 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk9 : LaneHints := .node 2201036570626 [32,75] residueSplitUniformBenchRoot05R075P01HintChunk7 residueSplitUniformBenchRoot05R075P01HintChunk8
private def residueSplitUniformBenchRoot05R075P01HintChunk10 : LaneHints := (.node 2201103671303 [4,5] (.node 2201103663110 [42] (.node 2201103663104 [3] (.node 2201103646727 [34] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [47] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103687686 [42] (.node 2201103687683 [6] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695876 [4,5] (.node 2201103695873 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk11 : LaneHints := (.node 2201237864450 [15] (.node 2201237856257 [6] (.node 2201237848069 [31,25] (.node 2201237848066 [21,29] .empty .empty) (.node 2201237848072 [4,5] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [14] .empty .empty) .empty)) (.node 2201237872642 [4,5] (.node 2201237864456 [45,32] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237872648 [31,25] (.node 2201237872645 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk12 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot05R075P01HintChunk10 residueSplitUniformBenchRoot05R075P01HintChunk11
private def residueSplitUniformBenchRoot05R075P01HintChunk13 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot05R075P01HintChunk9 residueSplitUniformBenchRoot05R075P01HintChunk12
private def residueSplitUniformBenchRoot05R075P01HintChunk14 : LaneHints := .node 2201036529666 [14] residueSplitUniformBenchRoot05R075P01HintChunk6 residueSplitUniformBenchRoot05R075P01HintChunk13
private def residueSplitUniformBenchRoot05R075P01HintChunk15 : LaneHints := (.node 2201237897221 [4,5] (.node 2201237889029 [14] (.node 2201237880839 [7] (.node 2201237880836 [25] .empty .empty) (.node 2201237889026 [15] .empty .empty)) (.node 2201237897218 [21,32] (.node 2201237889032 [4,5] .empty .empty) .empty)) (.node 2201237905415 [7] (.node 2201237905409 [6] (.node 2201237897224 [29] .empty .empty) (.node 2201237905412 [15] .empty .empty)) (.node 2201237913605 [14] (.node 2201237913602 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk16 : LaneHints := (.node 2201304989697 [20] (.node 2201304973312 [6] (.node 2201304965124 [34] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [36] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [3] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304989703 [21,47] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk17 : LaneHints := .node 2201237913608 [31,32] residueSplitUniformBenchRoot05R075P01HintChunk15 residueSplitUniformBenchRoot05R075P01HintChunk16
private def residueSplitUniformBenchRoot05R075P01HintChunk18 : LaneHints := (.node 2201439174661 [4,5] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [36] .empty .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201439174658 [29] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201439182853 [15] (.node 2201439182850 [4,5] (.node 2201439174664 [21,25] .empty .empty) .empty) (.node 2201439191041 [20] (.node 2201439182856 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk19 : LaneHints := (.node 2201439207432 [14] (.node 2201439199240 [21,29] (.node 2201439199234 [4,5] (.node 2201439191047 [6] .empty .empty) (.node 2201439199237 [31,25] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [21,25] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215620 [7] (.node 2201439215617 [20] .empty .empty) .empty) (.node 2201439223813 [29] (.node 2201439223810 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk20 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot05R075P01HintChunk18 residueSplitUniformBenchRoot05R075P01HintChunk19
private def residueSplitUniformBenchRoot05R075P01HintChunk21 : LaneHints := .node 2201305014273 [20] residueSplitUniformBenchRoot05R075P01HintChunk17 residueSplitUniformBenchRoot05R075P01HintChunk20
private def residueSplitUniformBenchRoot05R075P01HintChunk22 : LaneHints := (.node 2201506291712 [47] (.node 2201439240193 [20] (.node 2201439232005 [15] (.node 2201439232002 [21,34] .empty .empty) (.node 2201439232008 [14] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [7] .empty .empty) .empty)) (.node 2201506299908 [4,5] (.node 2201506291718 [3] (.node 2201506291715 [7] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506316291 [7] (.node 2201506299911 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk23 : LaneHints := (.node 2201506349060 [3] (.node 2201506340867 [7] (.node 2201506324484 [36] (.node 2201506324481 [20] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349057 [20] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201640501253 [21,34] (.node 2201640501250 [4,5] (.node 2201506349063 [4,5] .empty .empty) .empty) (.node 2201640509444 [6] (.node 2201640509441 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk24 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot05R075P01HintChunk22 residueSplitUniformBenchRoot05R075P01HintChunk23
private def residueSplitUniformBenchRoot05R075P01HintChunk25 : LaneHints := (.node 2201640534017 [7] (.node 2201640525826 [32,75] (.node 2201640517637 [4,5] (.node 2201640517634 [14] .empty .empty) (.node 2201640517640 [15] .empty .empty)) (.node 2201640525832 [45] (.node 2201640525829 [4,5] .empty .empty) .empty)) (.node 2201640542210 [14] (.node 2201640534023 [14] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542216 [15] (.node 2201640542213 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk26 : LaneHints := (.node 2201640566792 [15] (.node 2201640558596 [6] (.node 2201640550408 [4,5] (.node 2201640550405 [21,34] .empty .empty) (.node 2201640558593 [7] .empty .empty)) (.node 2201640566789 [31,80] (.node 2201640566786 [14] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618308 [4,5] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk27 : LaneHints := .node 2201640550402 [45,32] residueSplitUniformBenchRoot05R075P01HintChunk25 residueSplitUniformBenchRoot05R075P01HintChunk26
private def residueSplitUniformBenchRoot05R075P01HintChunk28 : LaneHints := .node 2201640509447 [15] residueSplitUniformBenchRoot05R075P01HintChunk24 residueSplitUniformBenchRoot05R075P01HintChunk27
private def residueSplitUniformBenchRoot05R075P01HintChunk29 : LaneHints := .node 2201439223816 [4,5] residueSplitUniformBenchRoot05R075P01HintChunk21 residueSplitUniformBenchRoot05R075P01HintChunk28
private def residueSplitUniformBenchRoot05R075P01HintChunk30 : LaneHints := .node 2201237880833 [6] residueSplitUniformBenchRoot05R075P01HintChunk14 residueSplitUniformBenchRoot05R075P01HintChunk29
private def residueSplitUniformBenchRoot05R075P01HintChunk31 : LaneHints := (.node 2201707667457 [20] (.node 2201707651072 [3] (.node 2201707642884 [47] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [4,5] .empty .empty)) (.node 2201707651078 [42] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707667463 [34] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201841827842 [21,29] (.node 2201707675654 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk32 : LaneHints := (.node 2201841844231 [7] (.node 2201841836040 [31,32] (.node 2201841836034 [15] (.node 2201841827848 [4,5] .empty .empty) (.node 2201841836037 [14] .empty .empty)) (.node 2201841844228 [15] (.node 2201841844225 [6] .empty .empty) .empty)) (.node 2201841852424 [29] (.node 2201841852421 [4,5] (.node 2201841852418 [21,32] .empty .empty) .empty) (.node 2201841860613 [14] (.node 2201841860610 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk33 : LaneHints := .node 2201841827845 [31,25] residueSplitUniformBenchRoot05R075P01HintChunk31 residueSplitUniformBenchRoot05R075P01HintChunk32
private def residueSplitUniformBenchRoot05R075P01HintChunk34 : LaneHints := (.node 2201841885186 [15] (.node 2201841876994 [4,5] (.node 2201841868804 [25] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [7] .empty .empty)) (.node 2201841877000 [31,25] (.node 2201841876997 [29] .empty .empty) .empty)) (.node 2201841893377 [6] (.node 2201841885192 [45,32] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [7] (.node 2201841893380 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk35 : LaneHints := (.node 2201908969475 [3] (.node 2201908953092 [36] (.node 2201908944902 [7] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908969472 [6] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908977665 [20] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908994048 [6] (.node 2201908977671 [21,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk36 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot05R075P01HintChunk34 residueSplitUniformBenchRoot05R075P01HintChunk35
private def residueSplitUniformBenchRoot05R075P01HintChunk37 : LaneHints := .node 2201841860616 [4,5] residueSplitUniformBenchRoot05R075P01HintChunk33 residueSplitUniformBenchRoot05R075P01HintChunk36
private def residueSplitUniformBenchRoot05R075P01HintChunk38 : LaneHints := (.node 2202043154440 [21,25] (.node 2201909002247 [36] (.node 2201909002241 [3] (.node 2201908994054 [7] .empty .empty) (.node 2201909002244 [34] .empty .empty)) (.node 2202043154437 [4,5] (.node 2202043154434 [29] .empty .empty) .empty)) (.node 2202043170818 [21,34] (.node 2202043162628 [7] (.node 2202043162625 [20] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [14] (.node 2202043170821 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk39 : LaneHints := (.node 2202043195397 [15] (.node 2202043187204 [7] (.node 2202043179016 [4,5] (.node 2202043179013 [29] .empty .empty) (.node 2202043187201 [20] .empty .empty)) (.node 2202043195394 [21,25] (.node 2202043187207 [6] .empty .empty) .empty)) (.node 2202043203589 [31,25] (.node 2202043203586 [4,5] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043203592 [21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk40 : LaneHints := .node 2202043179010 [31,32] residueSplitUniformBenchRoot05R075P01HintChunk38 residueSplitUniformBenchRoot05R075P01HintChunk39
private def residueSplitUniformBenchRoot05R075P01HintChunk41 : LaneHints := (.node 2202110271495 [4,5] (.node 2202043219976 [14] (.node 2202043219970 [4,5] (.node 2202043211783 [6] .empty .empty) (.node 2202043219973 [15] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [20] .empty .empty) .empty)) (.node 2202110296065 [20] (.node 2202110279686 [3] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110296071 [3] (.node 2202110296068 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk42 : LaneHints := (.node 2202110328838 [3] (.node 2202110320647 [36] (.node 2202110320641 [3] (.node 2202110304262 [3] .empty .empty) (.node 2202110320644 [4,5] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [47] .empty .empty) .empty)) (.node 3300548149274 [43,24] (.node 3300548149265 [13,0] (.node 3300548149256 [1] .empty .empty) .empty) (.node 3300548165648 [0] (.node 3300548165639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk43 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot05R075P01HintChunk41 residueSplitUniformBenchRoot05R075P01HintChunk42
private def residueSplitUniformBenchRoot05R075P01HintChunk44 : LaneHints := .node 2202043211780 [7] residueSplitUniformBenchRoot05R075P01HintChunk40 residueSplitUniformBenchRoot05R075P01HintChunk43
private def residueSplitUniformBenchRoot05R075P01HintChunk45 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot05R075P01HintChunk37 residueSplitUniformBenchRoot05R075P01HintChunk44
private def residueSplitUniformBenchRoot05R075P01HintChunk46 : LaneHints := (.node 3300548222984 [13,0] (.node 3300548198417 [22] (.node 3300548198408 [23] (.node 3300548198402 [48] .empty .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548198426 [24] (.node 3300548198420 [13] .empty .empty) .empty)) (.node 3300548239376 [0] (.node 3300548223002 [1] (.node 3300548222993 [43] .empty .empty) (.node 3300548239367 [1] .empty .empty)) (.node 3300548272130 [1] (.node 3300548239385 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk47 : LaneHints := (.node 3300548296730 [13,0] (.node 3300548272154 [24] (.node 3300548272145 [59] (.node 3300548272139 [13] .empty .empty) (.node 3300548272148 [48] .empty .empty)) (.node 3300548296721 [1] (.node 3300548296712 [43,23] .empty .empty) .empty)) (.node 3300548313113 [37] (.node 3300548313104 [35] (.node 3300548313095 [1] .empty .empty) .empty) (.node 3300548345864 [23] (.node 3300548345858 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk48 : LaneHints := .node 3300548272136 [22] residueSplitUniformBenchRoot05R075P01HintChunk46 residueSplitUniformBenchRoot05R075P01HintChunk47
private def residueSplitUniformBenchRoot05R075P01HintChunk49 : LaneHints := (.node 3301017968649 [9] (.node 3301017944073 [0] (.node 3300548345882 [22] (.node 3300548345876 [1] .empty .empty) (.node 3301017944064 [2] .empty .empty)) (.node 3301017968640 [2] (.node 3301017944082 [74] .empty .empty) .empty)) (.node 3301018017801 [0] (.node 3301018017792 [2] (.node 3301017968658 [0] .empty .empty) .empty) (.node 3301018042368 [2] (.node 3301018017810 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk50 : LaneHints := (.node 3301018116114 [0] (.node 3301018091538 [56] (.node 3301018091520 [2] (.node 3301018042386 [0] .empty .empty) (.node 3301018091529 [0] .empty .empty)) (.node 3301018116105 [9] (.node 3301018116096 [2] .empty .empty) .empty)) (.node 3301152129050 [12,9] (.node 3301152129041 [1] (.node 3301152129032 [13,0] .empty .empty) .empty) (.node 3301152153608 [22] (.node 3301152153602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk51 : LaneHints := .node 3301018042377 [9] residueSplitUniformBenchRoot05R075P01HintChunk49 residueSplitUniformBenchRoot05R075P01HintChunk50
private def residueSplitUniformBenchRoot05R075P01HintChunk52 : LaneHints := .node 3300548345867 [48] residueSplitUniformBenchRoot05R075P01HintChunk48 residueSplitUniformBenchRoot05R075P01HintChunk51
private def residueSplitUniformBenchRoot05R075P01HintChunk53 : LaneHints := (.node 3301152202760 [12,9] (.node 3301152186375 [0] (.node 3301152153620 [13] (.node 3301152153617 [24] .empty .empty) (.node 3301152153626 [23] .empty .empty)) (.node 3301152186393 [2] (.node 3301152186384 [1] .empty .empty) .empty)) (.node 3301152227339 [1] (.node 3301152202778 [1] (.node 3301152202769 [13,0] .empty .empty) (.node 3301152227330 [13] .empty .empty)) (.node 3301152227348 [12] (.node 3301152227345 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk54 : LaneHints := (.node 3301152301058 [12] (.node 3301152276488 [1] (.node 3301152260112 [1] (.node 3301152260103 [0] .empty .empty) (.node 3301152260121 [2] .empty .empty)) (.node 3301152276506 [13,0] (.node 3301152276497 [12,9] .empty .empty) .empty)) (.node 3301152301073 [24] (.node 3301152301067 [13] (.node 3301152301064 [59] .empty .empty) .empty) (.node 3301152301082 [22] (.node 3301152301076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk55 : LaneHints := .node 3301152227354 [23] residueSplitUniformBenchRoot05R075P01HintChunk53 residueSplitUniformBenchRoot05R075P01HintChunk54
private def residueSplitUniformBenchRoot05R075P01HintChunk56 : LaneHints := (.node 3301621932041 [44] (.node 3301621907465 [0] (.node 3301152333849 [2] (.node 3301152333840 [1] .empty .empty) (.node 3301621907456 [9] .empty .empty)) (.node 3301621932032 [0] (.node 3301621907474 [2] .empty .empty) .empty)) (.node 3301621981193 [0] (.node 3301621981184 [9] (.node 3301621932050 [2] .empty .empty) .empty) (.node 3301622005760 [0] (.node 3301621981202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk57 : LaneHints := (.node 3301622079506 [2] (.node 3301622054930 [2] (.node 3301622054912 [9] (.node 3301622005778 [2] .empty .empty) (.node 3301622054921 [0] .empty .empty)) (.node 3301622079497 [44] (.node 3301622079488 [0] .empty .empty) .empty)) (.node 3301756108826 [1] (.node 3301756108817 [12,9] (.node 3301756108808 [24] .empty .empty) .empty) (.node 3301756125200 [2] (.node 3301756125191 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk58 : LaneHints := .node 3301622005769 [44] residueSplitUniformBenchRoot05R075P01HintChunk56 residueSplitUniformBenchRoot05R075P01HintChunk57
private def residueSplitUniformBenchRoot05R075P01HintChunk59 : LaneHints := .node 3301152333831 [35] residueSplitUniformBenchRoot05R075P01HintChunk55 residueSplitUniformBenchRoot05R075P01HintChunk58
private def residueSplitUniformBenchRoot05R075P01HintChunk60 : LaneHints := .node 3301152153611 [12] residueSplitUniformBenchRoot05R075P01HintChunk52 residueSplitUniformBenchRoot05R075P01HintChunk59
private def residueSplitUniformBenchRoot05R075P01HintChunk61 : LaneHints := .node 3300548165657 [35] residueSplitUniformBenchRoot05R075P01HintChunk45 residueSplitUniformBenchRoot05R075P01HintChunk60
private def residueSplitUniformBenchRoot05R075P01HintChunk62 : LaneHints := .node 2201707626502 [42] residueSplitUniformBenchRoot05R075P01HintChunk30 residueSplitUniformBenchRoot05R075P01HintChunk61
private def residueSplitUniformBenchRoot05R075P01HintChunk63 : LaneHints := (.node 3301756182536 [12,9] (.node 3301756157969 [23] (.node 3301756157960 [22] (.node 3301756157954 [1] .empty .empty) (.node 3301756157963 [37] .empty .empty)) (.node 3301756157978 [49] (.node 3301756157972 [12] .empty .empty) .empty)) (.node 3301756198928 [2] (.node 3301756182554 [49] (.node 3301756182545 [1] .empty .empty) (.node 3301756198919 [54] .empty .empty)) (.node 3301756231682 [37] (.node 3301756198937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk64 : LaneHints := (.node 3301756256282 [12,9] (.node 3301756231706 [22] (.node 3301756231697 [23] (.node 3301756231691 [12] .empty .empty) (.node 3301756231700 [1] .empty .empty)) (.node 3301756256273 [23] (.node 3301756256264 [1] .empty .empty) .empty)) (.node 3301756272665 [1] (.node 3301756272656 [2] (.node 3301756272647 [35] .empty .empty) .empty) (.node 3301756305416 [24] (.node 3301756305410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk65 : LaneHints := .node 3301756231688 [24] residueSplitUniformBenchRoot05R075P01HintChunk63 residueSplitUniformBenchRoot05R075P01HintChunk64
private def residueSplitUniformBenchRoot05R075P01HintChunk66 : LaneHints := (.node 3302225928192 [0] (.node 3302225903616 [57] (.node 3301756305428 [37] (.node 3301756305425 [22] .empty .empty) (.node 3301756305434 [49] .empty .empty)) (.node 3302225903634 [0] (.node 3302225903625 [2] .empty .empty) .empty)) (.node 3302225977344 [77] (.node 3302225928210 [9] (.node 3302225928201 [2] .empty .empty) .empty) (.node 3302225977362 [0] (.node 3302225977353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk67 : LaneHints := (.node 3302226075657 [2] (.node 3302226051081 [2] (.node 3302226001938 [9] (.node 3302226001929 [2] .empty .empty) (.node 3302226051072 [56] .empty .empty)) (.node 3302226075648 [0] (.node 3302226051090 [0] .empty .empty) .empty)) (.node 3302360088593 [13,0] (.node 3302360088584 [1] (.node 3302226075666 [9] .empty .empty) .empty) (.node 3302360113154 [13] (.node 3302360088602 [43,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk68 : LaneHints := .node 3302226001920 [0] residueSplitUniformBenchRoot05R075P01HintChunk66 residueSplitUniformBenchRoot05R075P01HintChunk67
private def residueSplitUniformBenchRoot05R075P01HintChunk69 : LaneHints := .node 3301756305419 [1] residueSplitUniformBenchRoot05R075P01HintChunk65 residueSplitUniformBenchRoot05R075P01HintChunk68
private def residueSplitUniformBenchRoot05R075P01HintChunk70 : LaneHints := (.node 3302360162312 [43,23] (.node 3302360145927 [1] (.node 3302360113172 [1] (.node 3302360113163 [48] .empty .empty) (.node 3302360113178 [22] .empty .empty)) (.node 3302360145945 [37] (.node 3302360145936 [35] .empty .empty) .empty)) (.node 3302360186888 [22] (.node 3302360162330 [13,0] (.node 3302360162321 [1] .empty .empty) (.node 3302360186882 [1] .empty .empty)) (.node 3302360186897 [59] (.node 3302360186891 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk71 : LaneHints := (.node 3302360236058 [1] (.node 3302360219673 [54] (.node 3302360219655 [1] (.node 3302360186906 [24] .empty .empty) (.node 3302360219664 [0] .empty .empty)) (.node 3302360236049 [43] (.node 3302360236040 [13,0] .empty .empty) .empty)) (.node 3302360260619 [1] (.node 3302360260616 [23] (.node 3302360260610 [48] .empty .empty) .empty) (.node 3302360260628 [13] (.node 3302360260625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk72 : LaneHints := .node 3302360186900 [48] residueSplitUniformBenchRoot05R075P01HintChunk70 residueSplitUniformBenchRoot05R075P01HintChunk71
private def residueSplitUniformBenchRoot05R075P01HintChunk73 : LaneHints := (.node 3302829891584 [2] (.node 3302829867008 [2] (.node 3302360293392 [0] (.node 3302360293383 [1] .empty .empty) (.node 3302360293401 [35] .empty .empty)) (.node 3302829867026 [0] (.node 3302829867017 [9] .empty .empty) .empty)) (.node 3302829940736 [2] (.node 3302829891602 [56] (.node 3302829891593 [0] .empty .empty) .empty) (.node 3302829940754 [0] (.node 3302829940745 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk74 : LaneHints := (.node 3302830039049 [0] (.node 3302830014473 [9] (.node 3302829965330 [57] (.node 3302829965321 [0] .empty .empty) (.node 3302830014464 [2] .empty .empty)) (.node 3302830039040 [2] (.node 3302830014482 [0] .empty .empty) .empty)) (.node 3302964068369 [1] (.node 3302964068360 [13,0] (.node 3302830039058 [74] .empty .empty) .empty) (.node 3302964084743 [35] (.node 3302964068378 [12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk75 : LaneHints := .node 3302829965312 [2] residueSplitUniformBenchRoot05R075P01HintChunk73 residueSplitUniformBenchRoot05R075P01HintChunk74
private def residueSplitUniformBenchRoot05R075P01HintChunk76 : LaneHints := .node 3302360260634 [24] residueSplitUniformBenchRoot05R075P01HintChunk72 residueSplitUniformBenchRoot05R075P01HintChunk75
private def residueSplitUniformBenchRoot05R075P01HintChunk77 : LaneHints := .node 3302360113160 [23] residueSplitUniformBenchRoot05R075P01HintChunk69 residueSplitUniformBenchRoot05R075P01HintChunk76
private def residueSplitUniformBenchRoot05R075P01HintChunk78 : LaneHints := (.node 3302964117530 [22] (.node 3302964117515 [13] (.node 3302964117506 [12] (.node 3302964084761 [2] .empty .empty) (.node 3302964117512 [59] .empty .empty)) (.node 3302964117524 [1] (.node 3302964117521 [24] .empty .empty) .empty)) (.node 3302964158471 [0] (.node 3302964142097 [12,9] (.node 3302964142088 [1] .empty .empty) (.node 3302964142106 [13,0] .empty .empty)) (.node 3302964158489 [2] (.node 3302964158480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk79 : LaneHints := (.node 3302964215834 [1] (.node 3302964191258 [23] (.node 3302964191249 [22] (.node 3302964191243 [1] .empty .empty) (.node 3302964191252 [12] .empty .empty)) (.node 3302964215825 [13,0] (.node 3302964215816 [12,9] .empty .empty) .empty)) (.node 3302964232217 [2] (.node 3302964232208 [1] (.node 3302964232199 [0] .empty .empty) .empty) (.node 3302964264968 [22] (.node 3302964264962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk80 : LaneHints := .node 3302964191234 [13] residueSplitUniformBenchRoot05R075P01HintChunk78 residueSplitUniformBenchRoot05R075P01HintChunk79
private def residueSplitUniformBenchRoot05R075P01HintChunk81 : LaneHints := (.node 3303433887744 [9] (.node 3303433863168 [0] (.node 3302964264980 [13] (.node 3302964264977 [24] .empty .empty) (.node 3302964264986 [23] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [44] .empty .empty) .empty)) (.node 3303433936896 [0] (.node 3303433887762 [2] (.node 3303433887753 [0] .empty .empty) .empty) (.node 3303433936914 [2] (.node 3303433936905 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk82 : LaneHints := (.node 3303434035209 [0] (.node 3303434010633 [44] (.node 3303433961490 [2] (.node 3303433961481 [0] .empty .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434035200 [9] (.node 3303434010642 [2] .empty .empty) .empty)) (.node 3303568048145 [12,9] (.node 3303568048136 [24] (.node 3303434035218 [2] .empty .empty) .empty) (.node 3303568072706 [12] (.node 3303568048154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk83 : LaneHints := .node 3303433961472 [9] residueSplitUniformBenchRoot05R075P01HintChunk81 residueSplitUniformBenchRoot05R075P01HintChunk82
private def residueSplitUniformBenchRoot05R075P01HintChunk84 : LaneHints := .node 3302964264971 [12] residueSplitUniformBenchRoot05R075P01HintChunk80 residueSplitUniformBenchRoot05R075P01HintChunk83
private def residueSplitUniformBenchRoot05R075P01HintChunk85 : LaneHints := (.node 3303568105497 [1] (.node 3303568072730 [49] (.node 3303568072721 [22] (.node 3303568072715 [1] .empty .empty) (.node 3303568072724 [37] .empty .empty)) (.node 3303568105488 [2] (.node 3303568105479 [35] .empty .empty) .empty)) (.node 3303568146434 [37] (.node 3303568121873 [23] (.node 3303568121864 [1] .empty .empty) (.node 3303568121882 [12,9] .empty .empty)) (.node 3303568146443 [12] (.node 3303568146440 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk86 : LaneHints := (.node 3303568195601 [1] (.node 3303568179216 [2] (.node 3303568146458 [22] (.node 3303568146452 [1] .empty .empty) (.node 3303568179207 [54] .empty .empty)) (.node 3303568195592 [12,9] (.node 3303568179225 [1] .empty .empty) .empty)) (.node 3303568220168 [22] (.node 3303568220162 [1] (.node 3303568195610 [49] .empty .empty) .empty) (.node 3303568220177 [23] (.node 3303568220171 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk87 : LaneHints := .node 3303568146449 [23] residueSplitUniformBenchRoot05R075P01HintChunk85 residueSplitUniformBenchRoot05R075P01HintChunk86
private def residueSplitUniformBenchRoot05R075P01HintChunk88 : LaneHints := (.node 3304037826578 [9] (.node 3303568252953 [1] (.node 3303568252935 [73] (.node 3303568220186 [49] .empty .empty) (.node 3303568252944 [2] .empty .empty)) (.node 3304037826569 [2] (.node 3304037826560 [0] .empty .empty) .empty)) (.node 3304037851154 [0] (.node 3304037851145 [2] (.node 3304037851136 [56] .empty .empty) .empty) (.node 3304037900297 [2] (.node 3304037900288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk89 : LaneHints := (.node 3304037998592 [57] (.node 3304037974016 [0] (.node 3304037924873 [2] (.node 3304037924864 [77] .empty .empty) (.node 3304037924882 [0] .empty .empty)) (.node 3304037974034 [9] (.node 3304037974025 [2] .empty .empty) .empty)) (.node 4400059850769 [27,28] (.node 3304037998610 [0] (.node 3304037998601 [2] .empty .empty) .empty) (.node 4400059850823 [8] (.node 4400059850796 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk90 : LaneHints := .node 3304037900306 [9] residueSplitUniformBenchRoot05R075P01HintChunk88 residueSplitUniformBenchRoot05R075P01HintChunk89
private def residueSplitUniformBenchRoot05R075P01HintChunk91 : LaneHints := .node 3303568220180 [12] residueSplitUniformBenchRoot05R075P01HintChunk87 residueSplitUniformBenchRoot05R075P01HintChunk90
private def residueSplitUniformBenchRoot05R075P01HintChunk92 : LaneHints := .node 3303568072712 [24] residueSplitUniformBenchRoot05R075P01HintChunk84 residueSplitUniformBenchRoot05R075P01HintChunk91
private def residueSplitUniformBenchRoot05R075P01HintChunk93 : LaneHints := .node 3302964084752 [1] residueSplitUniformBenchRoot05R075P01HintChunk77 residueSplitUniformBenchRoot05R075P01HintChunk92
private def residueSplitUniformBenchRoot05R075P01HintChunk94 : LaneHints := (.node 4400060194860 [8] (.node 4400060071980 [53] (.node 4400059973703 [11] (.node 4400059973676 [8] .empty .empty) (.node 4400060071953 [19] .empty .empty)) (.node 4400060194833 [10] (.node 4400060072007 [8] .empty .empty) .empty)) (.node 4400060293191 [19] (.node 4400060293137 [53] (.node 4400060194887 [58] .empty .empty) (.node 4400060293164 [27,28] .empty .empty)) (.node 4400060416044 [8] (.node 4400060416017 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk95 : LaneHints := (.node 4400664297480 [10] (.node 4400664076296 [11] (.node 4400663855139 [10] (.node 4400663855112 [78] .empty .empty) (.node 4400663855166 [11] .empty .empty)) (.node 4400664076350 [10] (.node 4400664076323 [33] .empty .empty) .empty)) (.node 4401871740945 [10] (.node 4400664297534 [39] (.node 4400664297507 [11] .empty .empty) .empty) (.node 4401871740999 [33] (.node 4401871740972 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk96 : LaneHints := .node 4400060416071 [10] residueSplitUniformBenchRoot05R075P01HintChunk94 residueSplitUniformBenchRoot05R075P01HintChunk95
private def residueSplitUniformBenchRoot05R075P01HintChunk97 : LaneHints := (.node 4401872085036 [27,28] (.node 4401871962156 [8] (.node 4401871863879 [8] (.node 4401871863852 [19] .empty .empty) (.node 4401871962129 [38] .empty .empty)) (.node 4401872085009 [38] (.node 4401871962183 [11] .empty .empty) .empty)) (.node 4401872183340 [8] (.node 4401872183313 [11] (.node 4401872085063 [19] .empty .empty) .empty) (.node 4401872306193 [19] (.node 4401872183367 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk98 : LaneHints := (.node 4402476040254 [79] (.node 4402475819070 [11] (.node 4402475819016 [33] (.node 4401872306247 [8] .empty .empty) (.node 4402475819043 [10] .empty .empty)) (.node 4402476040227 [11] (.node 4402476040200 [10] .empty .empty) .empty)) (.node 4402476261438 [10] (.node 4402476261411 [39] (.node 4402476261384 [11] .empty .empty) .empty) (.node 4403683729452 [27,28] (.node 4403683729425 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk99 : LaneHints := .node 4401872306220 [39] residueSplitUniformBenchRoot05R075P01HintChunk97 residueSplitUniformBenchRoot05R075P01HintChunk98
private def residueSplitUniformBenchRoot05R075P01HintChunk100 : LaneHints := .node 4401871863825 [27,28] residueSplitUniformBenchRoot05R075P01HintChunk96 residueSplitUniformBenchRoot05R075P01HintChunk99
private def residueSplitUniformBenchRoot05R075P01HintChunk101 : LaneHints := (.node 4403684073489 [11] (.node 4403683950609 [27,28] (.node 4403683852332 [8] (.node 4403683852305 [10] .empty .empty) (.node 4403683852359 [58] .empty .empty)) (.node 4403683950663 [8] (.node 4403683950636 [19] .empty .empty) .empty)) (.node 4403684171820 [33,76] (.node 4403684073543 [10] (.node 4403684073516 [8] .empty .empty) (.node 4403684171793 [19] .empty .empty)) (.node 4403684294673 [38] (.node 4403684171847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk102 : LaneHints := (.node 4404287955006 [11] (.node 4404287733822 [33] (.node 4404287733768 [10] (.node 4403684294727 [11] .empty .empty) (.node 4404287733795 [11] .empty .empty)) (.node 4404287954979 [10] (.node 4404287954952 [39] .empty .empty) .empty)) (.node 4405495619601 [11] (.node 4404288176190 [10] (.node 4404288176136 [11] .empty .empty) .empty) (.node 4405495619655 [10] (.node 4405495619628 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk103 : LaneHints := .node 4403684294700 [8] residueSplitUniformBenchRoot05R075P01HintChunk101 residueSplitUniformBenchRoot05R075P01HintChunk102
private def residueSplitUniformBenchRoot05R075P01HintChunk104 : LaneHints := (.node 4405495963692 [53] (.node 4405495840812 [8] (.node 4405495742535 [19] (.node 4405495742508 [27,28] .empty .empty) (.node 4405495840785 [10] .empty .empty)) (.node 4405495963665 [19] (.node 4405495840839 [58] .empty .empty) .empty)) (.node 4405496061996 [8] (.node 4405496061969 [33] (.node 4405495963719 [8] .empty .empty) .empty) (.node 4405496184849 [27,28] (.node 4405496062023 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk105 : LaneHints := (.node 4406099918910 [10] (.node 4406099697726 [39] (.node 4406099697672 [10] (.node 4405496184903 [8] .empty .empty) (.node 4406099697699 [11] .empty .empty)) (.node 4406099918883 [33] (.node 4406099918856 [11] .empty .empty) .empty)) (.node 4406100140094 [11] (.node 4406100140067 [10] (.node 4406100140040 [78] .empty .empty) .empty) (.node 4407307608108 [39] (.node 4407307608081 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk106 : LaneHints := .node 4405496184876 [19] residueSplitUniformBenchRoot05R075P01HintChunk104 residueSplitUniformBenchRoot05R075P01HintChunk105
private def residueSplitUniformBenchRoot05R075P01HintChunk107 : LaneHints := .node 4405495742481 [53] residueSplitUniformBenchRoot05R075P01HintChunk103 residueSplitUniformBenchRoot05R075P01HintChunk106
private def residueSplitUniformBenchRoot05R075P01HintChunk108 : LaneHints := .node 4403683729479 [19] residueSplitUniformBenchRoot05R075P01HintChunk100 residueSplitUniformBenchRoot05R075P01HintChunk107
private def residueSplitUniformBenchRoot05R075P01HintChunk109 : LaneHints := (.node 4407307952145 [38] (.node 4407307829265 [38] (.node 4407307730988 [8] (.node 4407307730961 [11] .empty .empty) (.node 4407307731015 [10] .empty .empty)) (.node 4407307829319 [19] (.node 4407307829292 [27,28] .empty .empty) .empty)) (.node 4407308050476 [19] (.node 4407307952199 [11] (.node 4407307952172 [8] .empty .empty) (.node 4407308050449 [27,28] .empty .empty)) (.node 4407308173329 [10] (.node 4407308050503 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk110 : LaneHints := (.node 4407911833662 [79] (.node 4407911612478 [10] (.node 4407911612424 [11] (.node 4407308173383 [33] .empty .empty) (.node 4407911612451 [39] .empty .empty)) (.node 4407911833635 [11] (.node 4407911833608 [10] .empty .empty) .empty)) (.node 4407912054846 [11] (.node 4407912054819 [10] (.node 4407912054792 [33] .empty .empty) .empty) (.node 4409119498284 [8] (.node 4409119498257 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk111 : LaneHints := .node 4407308173356 [8] residueSplitUniformBenchRoot05R075P01HintChunk109 residueSplitUniformBenchRoot05R075P01HintChunk110
private def residueSplitUniformBenchRoot05R075P01HintChunk112 : LaneHints := (.node 4409119842321 [27,28] (.node 4409119719441 [11] (.node 4409119621164 [33,76] (.node 4409119621137 [19] .empty .empty) (.node 4409119621191 [8] .empty .empty)) (.node 4409119719495 [10] (.node 4409119719468 [8] .empty .empty) .empty)) (.node 4409119940625 [10] (.node 4409119842375 [8] (.node 4409119842348 [19] .empty .empty) .empty) (.node 4409119940679 [58] (.node 4409119940652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk113 : LaneHints := (.node 4409723797566 [11] (.node 4409723576382 [10] (.node 4409120063559 [19] (.node 4409120063532 [27,28] .empty .empty) (.node 4409723576328 [11] .empty .empty)) (.node 4409723797539 [10] (.node 4409723797512 [39] .empty .empty) .empty)) (.node 4409724018750 [33] (.node 4409724018723 [11] (.node 4409724018696 [10] .empty .empty) .empty) (.node 5503799804020 [30] (.node 5503799803939 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk114 : LaneHints := .node 4409120063505 [38] residueSplitUniformBenchRoot05R075P01HintChunk112 residueSplitUniformBenchRoot05R075P01HintChunk113
private def residueSplitUniformBenchRoot05R075P01HintChunk115 : LaneHints := .node 4409119498311 [11] residueSplitUniformBenchRoot05R075P01HintChunk111 residueSplitUniformBenchRoot05R075P01HintChunk114
private def residueSplitUniformBenchRoot05R075P01HintChunk116 : LaneHints := (.node 5509235204131 [17] (.node 5503801131043 [46] (.node 5503800467572 [17] (.node 5503800467491 [18] .empty .empty) (.node 5503800467653 [30] .empty .empty)) (.node 5503801131205 [17] (.node 5503801131124 [18] .empty .empty) .empty)) (.node 5509235867683 [46] (.node 5509235204293 [18] (.node 5509235204212 [30] .empty .empty) .empty) (.node 5509235867845 [17] (.node 5509235867764 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk117 : LaneHints := (.node 5514672103540 [30] (.node 5514671439988 [18] (.node 5509236531397 [30] (.node 5509236531316 [17] .empty .empty) (.node 5514671439907 [46] .empty .empty)) (.node 5514672103459 [17] (.node 5514671440069 [17] .empty .empty) .empty)) (.node 5514672767092 [17] (.node 5514672767011 [18] (.node 5514672103621 [18] .empty .empty) .empty) (.node 5520106840099 [46] (.node 5514672767173 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk118 : LaneHints := .node 5509236531235 [18] residueSplitUniformBenchRoot05R075P01HintChunk116 residueSplitUniformBenchRoot05R075P01HintChunk117
private def residueSplitUniformBenchRoot05R075P01HintChunk119 : LaneHints := (.node 5520108167365 [18] (.node 5520107503813 [30] (.node 5520107503651 [18] (.node 5520106840261 [17] .empty .empty) (.node 5520107503732 [17] .empty .empty)) (.node 5520108167284 [30] (.node 5520108167203 [17] .empty .empty) .empty)) (.node 5525543076037 [30] (.node 5525543075956 [17] (.node 5525543075875 [18] .empty .empty) .empty) (.node 5525543739508 [18] (.node 5525543739427 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk120 : LaneHints := (.node 5530979139619 [17] (.node 5530978476067 [18] (.node 5525544403060 [30] (.node 5525544402979 [17] .empty .empty) (.node 5525544403141 [18] .empty .empty)) (.node 5530978476229 [30] (.node 5530978476148 [17] .empty .empty) .empty)) (.node 5530979803171 [46] (.node 5530979139781 [18] (.node 5530979139700 [30] .empty .empty) .empty) (.node 5530979803333 [17] (.node 5530979803252 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R075P01HintChunk121 : LaneHints := .node 5525543739589 [17] residueSplitUniformBenchRoot05R075P01HintChunk119 residueSplitUniformBenchRoot05R075P01HintChunk120
private def residueSplitUniformBenchRoot05R075P01HintChunk122 : LaneHints := .node 5520106840180 [18] residueSplitUniformBenchRoot05R075P01HintChunk118 residueSplitUniformBenchRoot05R075P01HintChunk121
private def residueSplitUniformBenchRoot05R075P01HintChunk123 : LaneHints := .node 5503799804101 [18] residueSplitUniformBenchRoot05R075P01HintChunk115 residueSplitUniformBenchRoot05R075P01HintChunk122
private def residueSplitUniformBenchRoot05R075P01HintChunk124 : LaneHints := .node 4407307608135 [8] residueSplitUniformBenchRoot05R075P01HintChunk108 residueSplitUniformBenchRoot05R075P01HintChunk123
private def residueSplitUniformBenchRoot05R075P01HintChunk125 : LaneHints := .node 4400059973649 [33] residueSplitUniformBenchRoot05R075P01HintChunk93 residueSplitUniformBenchRoot05R075P01HintChunk124
private def residueSplitUniformBenchRoot05R075P01HintChunk126 : LaneHints := .node 3301756125209 [1] residueSplitUniformBenchRoot05R075P01HintChunk62 residueSplitUniformBenchRoot05R075P01HintChunk125
def residueSplitUniformBenchRoot05R075P01Hints : LaneHints := residueSplitUniformBenchRoot05R075P01HintChunk126
theorem residueSplitUniformBenchRoot05R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R075P01Boxes : List Rect := [⟨10240,12288,186368,188416⟩]
theorem residueSplitUniformBenchRoot05R075P01Packet : PacketClaim residueSplitUniformBenchRoot05R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R075P01Shots residueSplitUniformBenchRoot05R075P01Atoms residueSplitUniformBenchRoot05R075P01Same residueSplitUniformBenchRoot05R075P01Hints 5
    residueSplitUniformBenchRoot05R075P01Even residueSplitUniformBenchRoot05R075P01Odd residueSplitUniformBenchRoot05R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R075P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,186368,188416⟩)
  | _ => false
private theorem rootShard05R075leaf (p : Nat) (box : Rect) (h : rootShard05R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R075restrict _ _ residueSplitUniformBenchRoot05R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R075tree : GridQuad := (.leaf 0)
theorem rootShard05R075Sound (i j : Nat) (h : (gridSquare 10240 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R075leaf p box h) a b hin)
    rootShard05R075tree (by decide +kernel) h
#print axioms rootShard05R075Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R006 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R006P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R006 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R006 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary10R006 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary10R006 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary10R006 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary10R006 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary10R006 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary10R006 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary10R006 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R006 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R006 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R006 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary10R006 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary10R006 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary10R006 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R006 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,7,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,7,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R006P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R006 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R006P01Shot3,residueSplitUniformBenchRoot10R006P01Shot14,residueSplitUniformBenchRoot10R006P01Shot17,residueSplitUniformBenchRoot10R006P01Shot13,residueSplitUniformBenchRoot10R006P01Shot36,residueSplitUniformBenchRoot10R006P01Shot11,residueSplitUniformBenchRoot10R006P01Shot18,residueSplitUniformBenchRoot10R006P01Shot12,residueSplitUniformBenchRoot10R006P01Shot16,residueSplitUniformBenchRoot10R006P01Shot7,residueSplitUniformBenchRoot10R006P01Shot8,residueSplitUniformBenchRoot10R006P01Shot15,residueSplitUniformBenchRoot10R006P01Shot19,residueSplitUniformBenchRoot10R006P01Shot20,residueSplitUniformBenchRoot10R006P01Shot21,residueSplitUniformBenchRoot10R006P01Shot22,residueSplitUniformBenchRoot10R006P01Shot32,residueSplitUniformBenchRoot10R006P01Shot33,residueSplitUniformBenchRoot10R006P01Shot35,residueSplitUniformBenchRoot10R006P01Shot31,residueSplitUniformBenchRoot10R006P01Shot34,residueSplitUniformBenchRoot10R006P01Shot9,residueSplitUniformBenchRoot10R006P01Shot10,residueSplitUniformBenchRoot10R006P01Shot24,residueSplitUniformBenchRoot10R006P01Shot25,residueSplitUniformBenchRoot10R006P01Shot26,residueSplitUniformBenchRoot10R006P01Shot27,residueSplitUniformBenchRoot10R006P01Shot28,residueSplitUniformBenchRoot10R006P01Shot49,residueSplitUniformBenchRoot10R006P01Shot53,residueSplitUniformBenchRoot10R006P01Shot38,residueSplitUniformBenchRoot10R006P01Shot39,residueSplitUniformBenchRoot10R006P01Shot43,residueSplitUniformBenchRoot10R006P01Shot23,residueSplitUniformBenchRoot10R006P01Shot29,residueSplitUniformBenchRoot10R006P01Shot30,residueSplitUniformBenchRoot10R006P01Shot60,residueSplitUniformBenchRoot10R006P01Shot66,residueSplitUniformBenchRoot10R006P01Shot67,residueSplitUniformBenchRoot10R006P01Shot71,residueSplitUniformBenchRoot10R006P01Shot41,residueSplitUniformBenchRoot10R006P01Shot44,residueSplitUniformBenchRoot10R006P01Shot45,residueSplitUniformBenchRoot10R006P01Shot59,residueSplitUniformBenchRoot10R006P01Shot61,residueSplitUniformBenchRoot10R006P01Shot64,residueSplitUniformBenchRoot10R006P01Shot0,residueSplitUniformBenchRoot10R006P01Shot1,residueSplitUniformBenchRoot10R006P01Shot2,residueSplitUniformBenchRoot10R006P01Shot4,residueSplitUniformBenchRoot10R006P01Shot5,residueSplitUniformBenchRoot10R006P01Shot6,residueSplitUniformBenchRoot10R006P01Shot37,residueSplitUniformBenchRoot10R006P01Shot40,residueSplitUniformBenchRoot10R006P01Shot42,residueSplitUniformBenchRoot10R006P01Shot48,residueSplitUniformBenchRoot10R006P01Shot50,residueSplitUniformBenchRoot10R006P01Shot51,residueSplitUniformBenchRoot10R006P01Shot52,residueSplitUniformBenchRoot10R006P01Shot54,residueSplitUniformBenchRoot10R006P01Shot55,residueSplitUniformBenchRoot10R006P01Shot57,residueSplitUniformBenchRoot10R006P01Shot58,residueSplitUniformBenchRoot10R006P01Shot63,residueSplitUniformBenchRoot10R006P01Shot70]
def residueSplitUniformBenchRoot10R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(74),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(74),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R006P01Same : residueSplitUniformBenchRoot10R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R006P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [34] .empty .empty) .empty)) (.node 1101524910082 [35] (.node 1101524910080 [15] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [52] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018944 [14] (.node 1101592010753 [34] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111424 [35] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [35] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [59,60] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot10R006P01HintChunk0 residueSplitUniformBenchRoot10R006P01HintChunk1
private def residueSplitUniformBenchRoot10R006P01HintChunk3 : LaneHints := (.node 1101726228482 [35] (.node 1101726220290 [34] (.node 1101726220288 [15] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [34] (.node 1101726236673 [14] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [52] (.node 1101793329152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [34] (.node 1101793337346 [15] (.node 1101793337344 [14] .empty .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438016 [35] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [59,60] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [35] (.node 1101860446210 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk5 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot10R006P01HintChunk3 residueSplitUniformBenchRoot10R006P01HintChunk4
private def residueSplitUniformBenchRoot10R006P01HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot10R006P01HintChunk2 residueSplitUniformBenchRoot10R006P01HintChunk5
private def residueSplitUniformBenchRoot10R006P01HintChunk7 : LaneHints := (.node 2201103695873 [22] (.node 2201103671297 [22] (.node 2201103646721 [21] (.node 1101860454402 [14] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671300 [9] .empty .empty) .empty)) (.node 2201170755587 [30] (.node 2201103695879 [19] (.node 2201103695876 [9] .empty .empty) (.node 2201170755584 [10] .empty .empty)) (.node 2201170780160 [10] (.node 2201170755590 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk8 : LaneHints := (.node 2201304989697 [9] (.node 2201304965121 [9] (.node 2201170804736 [10] (.node 2201170780166 [19] .empty .empty) (.node 2201170804742 [19] .empty .empty)) (.node 2201304965127 [21] (.node 2201304965124 [40,41,42,43] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201305014273 [9] (.node 2201304989703 [22] .empty .empty) .empty) (.node 2201372073984 [31] (.node 2201305014279 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk9 : LaneHints := .node 2201170780163 [31] residueSplitUniformBenchRoot10R006P01HintChunk7 residueSplitUniformBenchRoot10R006P01HintChunk8
private def residueSplitUniformBenchRoot10R006P01HintChunk10 : LaneHints := (.node 2201372123142 [19] (.node 2201372098566 [19] (.node 2201372098560 [30] (.node 2201372073990 [19] .empty .empty) (.node 2201372098563 [10] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [44] .empty .empty) .empty)) (.node 2201506299911 [9] (.node 2201506299908 [22] (.node 2201506299905 [40,41,42,43] .empty .empty) .empty) (.node 2201506324484 [21] (.node 2201506324481 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk11 : LaneHints := (.node 2201573433344 [31] (.node 2201573408768 [30] (.node 2201506349060 [22] (.node 2201506349057 [21] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573408774 [10] (.node 2201573408771 [44] .empty .empty) .empty)) (.node 2201573457923 [31] (.node 2201573433350 [10] (.node 2201573433347 [30] .empty .empty) .empty) (.node 2201707618305 [22] (.node 2201573457926 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk12 : LaneHints := .node 2201506324487 [9] residueSplitUniformBenchRoot10R006P01HintChunk10 residueSplitUniformBenchRoot10R006P01HintChunk11
private def residueSplitUniformBenchRoot10R006P01HintChunk13 : LaneHints := .node 2201372073987 [10] residueSplitUniformBenchRoot10R006P01HintChunk9 residueSplitUniformBenchRoot10R006P01HintChunk12
private def residueSplitUniformBenchRoot10R006P01HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot10R006P01HintChunk6 residueSplitUniformBenchRoot10R006P01HintChunk13
private def residueSplitUniformBenchRoot10R006P01HintChunk15 : LaneHints := (.node 2201774727168 [10] (.node 2201707642887 [21] (.node 2201707642881 [22] (.node 2201707618311 [19] .empty .empty) (.node 2201707642884 [9] .empty .empty)) (.node 2201707667460 [9] (.node 2201707667457 [21] .empty .empty) .empty)) (.node 2201774751750 [19] (.node 2201774751744 [10] (.node 2201774727174 [19] .empty .empty) (.node 2201774751747 [31] .empty .empty)) (.node 2201774776323 [30] (.node 2201774776320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk16 : LaneHints := (.node 2201909002244 [40,41,42,43] (.node 2201908977665 [9] (.node 2201908953092 [21] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [22] .empty .empty)) (.node 2201909002241 [9] (.node 2201908977671 [22] .empty .empty) .empty)) (.node 2201976061955 [10] (.node 2201976061952 [44] (.node 2201909002247 [21] .empty .empty) .empty) (.node 2201976086528 [30] (.node 2201976061958 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk17 : LaneHints := .node 2201774776326 [19] residueSplitUniformBenchRoot10R006P01HintChunk15 residueSplitUniformBenchRoot10R006P01HintChunk16
private def residueSplitUniformBenchRoot10R006P01HintChunk18 : LaneHints := (.node 2202110271495 [9] (.node 2201976111110 [19] (.node 2201976111104 [31] (.node 2201976086534 [19] .empty .empty) (.node 2201976111107 [10] .empty .empty)) (.node 2202110271492 [22] (.node 2202110271489 [21] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296068 [21] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110320644 [22] (.node 2202110320641 [40,41,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk19 : LaneHints := (.node 2202177429507 [44] (.node 2202177404931 [30] (.node 2202177380358 [10] (.node 2202177380355 [31] .empty .empty) (.node 2202177404928 [31] .empty .empty)) (.node 2202177429504 [30] (.node 2202177404934 [10] .empty .empty) .empty)) (.node 3300615274512 [3] (.node 3300615274503 [0] (.node 2202177429510 [10] .empty .empty) .empty) (.node 3300615348231 [0] (.node 3300615274521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk20 : LaneHints := .node 2202110320647 [9] residueSplitUniformBenchRoot10R006P01HintChunk18 residueSplitUniformBenchRoot10R006P01HintChunk19
private def residueSplitUniformBenchRoot10R006P01HintChunk21 : LaneHints := .node 2201976086531 [10] residueSplitUniformBenchRoot10R006P01HintChunk17 residueSplitUniformBenchRoot10R006P01HintChunk20
private def residueSplitUniformBenchRoot10R006P01HintChunk22 : LaneHints := (.node 3300682432533 [18] (.node 3300615421977 [32] (.node 3300615421959 [0] (.node 3300615348249 [7] .empty .empty) (.node 3300615421968 [7] .empty .empty)) (.node 3300682432524 [5] (.node 3300682432515 [16] .empty .empty) .empty)) (.node 3300682506261 [18] (.node 3300682506252 [5] (.node 3300682506243 [16] .empty .empty) .empty) (.node 3300682579980 [5] (.node 3300682579971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk23 : LaneHints := (.node 3300816666628 [0] (.node 3300816617476 [3] (.node 3300816592909 [7] (.node 3300816592900 [0] .empty .empty) (.node 3300816592918 [8] .empty .empty)) (.node 3300816617494 [8] (.node 3300816617485 [0] .empty .empty) .empty)) (.node 3300816691204 [3] (.node 3300816666646 [7] (.node 3300816666637 [11] .empty .empty) .empty) (.node 3300816691222 [8] (.node 3300816691213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk24 : LaneHints := .node 3300682579989 [18] residueSplitUniformBenchRoot10R006P01HintChunk22 residueSplitUniformBenchRoot10R006P01HintChunk23
private def residueSplitUniformBenchRoot10R006P01HintChunk25 : LaneHints := (.node 3301017927690 [3] (.node 3300816764941 [0] (.node 3300816740374 [11] (.node 3300816740365 [17] .empty .empty) (.node 3300816764932 [3] .empty .empty)) (.node 3301017927681 [0] (.node 3300816764950 [8] .empty .empty) .empty)) (.node 3301018001418 [3] (.node 3301018001409 [0] (.node 3301017927699 [33] .empty .empty) .empty) (.node 3301018075137 [0] (.node 3301018001427 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk26 : LaneHints := (.node 3301085159442 [18] (.node 3301085085714 [25] (.node 3301085085696 [45] (.node 3301018075155 [33] .empty .empty) (.node 3301085085705 [5] .empty .empty)) (.node 3301085159433 [5] (.node 3301085159424 [25] .empty .empty) .empty)) (.node 3301085233170 [18] (.node 3301085233161 [5] (.node 3301085233152 [45] .empty .empty) .empty) (.node 3301219295248 [11] (.node 3301219295239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk27 : LaneHints := .node 3301018075146 [3] residueSplitUniformBenchRoot10R006P01HintChunk25 residueSplitUniformBenchRoot10R006P01HintChunk26
private def residueSplitUniformBenchRoot10R006P01HintChunk28 : LaneHints := .node 3300816740356 [0] residueSplitUniformBenchRoot10R006P01HintChunk24 residueSplitUniformBenchRoot10R006P01HintChunk27
private def residueSplitUniformBenchRoot10R006P01HintChunk29 : LaneHints := .node 3300615348240 [3] residueSplitUniformBenchRoot10R006P01HintChunk21 residueSplitUniformBenchRoot10R006P01HintChunk28
private def residueSplitUniformBenchRoot10R006P01HintChunk30 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot10R006P01HintChunk14 residueSplitUniformBenchRoot10R006P01HintChunk29
private def residueSplitUniformBenchRoot10R006P01HintChunk31 : LaneHints := (.node 3301286354947 [16] (.node 3301219442695 [3] (.node 3301219368976 [32] (.node 3301219368967 [7] .empty .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219442713 [0] (.node 3301219442704 [7] .empty .empty) .empty)) (.node 3301286428684 [17] (.node 3301286354965 [5] (.node 3301286354956 [17] .empty .empty) (.node 3301286428675 [16] .empty .empty)) (.node 3301286502403 [16] (.node 3301286428693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk32 : LaneHints := (.node 3301420630038 [0] (.node 3301420605462 [3] (.node 3301420605444 [0] (.node 3301286502421 [5] .empty .empty) (.node 3301420605453 [8] .empty .empty)) (.node 3301420630029 [7] (.node 3301420630020 [11] .empty .empty) .empty)) (.node 3301420679190 [3] (.node 3301420679181 [8] (.node 3301420679172 [0] .empty .empty) .empty) (.node 3301420703757 [8] (.node 3301420703748 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk33 : LaneHints := .node 3301286502412 [17] residueSplitUniformBenchRoot10R006P01HintChunk31 residueSplitUniformBenchRoot10R006P01HintChunk32
private def residueSplitUniformBenchRoot10R006P01HintChunk34 : LaneHints := (.node 3301621948417 [3] (.node 3301420777476 [32] (.node 3301420752909 [8] (.node 3301420752900 [0] .empty .empty) (.node 3301420752918 [3] .empty .empty)) (.node 3301420777494 [0] (.node 3301420777485 [11] .empty .empty) .empty)) (.node 3301622022145 [3] (.node 3301621948435 [0] (.node 3301621948426 [16] .empty .empty) .empty) (.node 3301622095873 [3] (.node 3301622022163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk35 : LaneHints := (.node 3301689155593 [25] (.node 3301689081856 [18] (.node 3301689008128 [25] (.node 3301622095891 [0] .empty .empty) (.node 3301689008146 [5] .empty .empty)) (.node 3301689155584 [18] (.node 3301689081874 [5] .empty .empty) .empty)) (.node 3301823234064 [0] (.node 3301823234055 [32] (.node 3301689155602 [5] .empty .empty) .empty) (.node 3301823307783 [11] (.node 3301823234073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk36 : LaneHints := .node 3301622095882 [17] residueSplitUniformBenchRoot10R006P01HintChunk34 residueSplitUniformBenchRoot10R006P01HintChunk35
private def residueSplitUniformBenchRoot10R006P01HintChunk37 : LaneHints := .node 3301420703766 [0] residueSplitUniformBenchRoot10R006P01HintChunk33 residueSplitUniformBenchRoot10R006P01HintChunk36
private def residueSplitUniformBenchRoot10R006P01HintChunk38 : LaneHints := (.node 3301890392085 [39] (.node 3301823381529 [3] (.node 3301823381511 [7] (.node 3301823307801 [3] .empty .empty) (.node 3301823381520 [0] .empty .empty)) (.node 3301890392076 [17] (.node 3301890392067 [5] .empty .empty) .empty)) (.node 3301890539523 [5] (.node 3301890465804 [17] (.node 3301890465795 [5] .empty .empty) (.node 3301890465813 [39] .empty .empty)) (.node 3301890539541 [39] (.node 3301890539532 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk39 : LaneHints := (.node 3302024626189 [0] (.node 3302024577037 [3] (.node 3302024552470 [11] (.node 3302024552461 [0] .empty .empty) (.node 3302024577028 [8] .empty .empty)) (.node 3302024626180 [11] (.node 3302024577046 [0] .empty .empty) .empty)) (.node 3302024650765 [3] (.node 3302024650756 [8] (.node 3302024626198 [16] .empty .empty) .empty) (.node 3302024699908 [8] (.node 3302024650774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk40 : LaneHints := .node 3302024552452 [7] residueSplitUniformBenchRoot10R006P01HintChunk38 residueSplitUniformBenchRoot10R006P01HintChunk39
private def residueSplitUniformBenchRoot10R006P01HintChunk41 : LaneHints := (.node 3302225887251 [3] (.node 3302024724502 [0] (.node 3302024724484 [8] (.node 3302024699926 [7] .empty .empty) (.node 3302024724493 [3] .empty .empty)) (.node 3302225887242 [0] (.node 3302225887233 [16] .empty .empty) .empty)) (.node 3302225960979 [3] (.node 3302225960970 [0] (.node 3302225960961 [17] .empty .empty) .empty) (.node 3302226034707 [3] (.node 3302226034698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk42 : LaneHints := (.node 3302427254791 [0] (.node 3302293192704 [5] (.node 3302293118976 [5] (.node 3302293045257 [18] .empty .empty) (.node 3302293118985 [25] .empty .empty)) (.node 3302293192722 [25] (.node 3302293192713 [18] .empty .empty) .empty)) (.node 3302427328519 [0] (.node 3302427254809 [32] (.node 3302427254800 [7] .empty .empty) .empty) (.node 3302427328537 [7] (.node 3302427328528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk43 : LaneHints := .node 3302293045248 [5] residueSplitUniformBenchRoot10R006P01HintChunk41 residueSplitUniformBenchRoot10R006P01HintChunk42
private def residueSplitUniformBenchRoot10R006P01HintChunk44 : LaneHints := .node 3302024699917 [0] residueSplitUniformBenchRoot10R006P01HintChunk40 residueSplitUniformBenchRoot10R006P01HintChunk43
private def residueSplitUniformBenchRoot10R006P01HintChunk45 : LaneHints := .node 3301823307792 [0] residueSplitUniformBenchRoot10R006P01HintChunk37 residueSplitUniformBenchRoot10R006P01HintChunk44
private def residueSplitUniformBenchRoot10R006P01HintChunk46 : LaneHints := (.node 3302494388236 [5] (.node 3302494314508 [5] (.node 3302427402265 [11] (.node 3302427402256 [3] .empty .empty) (.node 3302494314499 [16] .empty .empty)) (.node 3302494388227 [16] (.node 3302494314517 [18] .empty .empty) .empty)) (.node 3302494461973 [18] (.node 3302494461955 [16] (.node 3302494388245 [18] .empty .empty) (.node 3302494461964 [5] .empty .empty)) (.node 3302628565005 [0] (.node 3302628564996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk47 : LaneHints := (.node 3302628663300 [0] (.node 3302628638724 [3] (.node 3302628589581 [17] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [11] .empty .empty)) (.node 3302628638742 [8] (.node 3302628638733 [0] .empty .empty) .empty)) (.node 3302628712452 [3] (.node 3302628663318 [7] (.node 3302628663309 [11] .empty .empty) .empty) (.node 3302628712470 [8] (.node 3302628712461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk48 : LaneHints := .node 3302628565014 [8] residueSplitUniformBenchRoot10R006P01HintChunk46 residueSplitUniformBenchRoot10R006P01HintChunk47
private def residueSplitUniformBenchRoot10R006P01HintChunk49 : LaneHints := (.node 3302829981706 [3] (.node 3302829907978 [3] (.node 3302628737046 [8] (.node 3302628737037 [7] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829981697 [0] (.node 3302829907987 [33] .empty .empty) .empty)) (.node 3302830055434 [3] (.node 3302830055425 [0] (.node 3302829981715 [33] .empty .empty) .empty) (.node 3302896967680 [45] (.node 3302830055443 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk50 : LaneHints := (.node 3302897115154 [25] (.node 3302897041426 [18] (.node 3302897041408 [25] (.node 3302896967698 [18] .empty .empty) (.node 3302897041417 [5] .empty .empty)) (.node 3302897115145 [5] (.node 3302897115136 [45] .empty .empty) .empty)) (.node 3303031193625 [0] (.node 3303031193616 [7] (.node 3303031193607 [3] .empty .empty) .empty) (.node 3303031267344 [32] (.node 3303031267335 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk51 : LaneHints := .node 3302896967689 [5] residueSplitUniformBenchRoot10R006P01HintChunk49 residueSplitUniformBenchRoot10R006P01HintChunk50
private def residueSplitUniformBenchRoot10R006P01HintChunk52 : LaneHints := .node 3302628737028 [0] residueSplitUniformBenchRoot10R006P01HintChunk48 residueSplitUniformBenchRoot10R006P01HintChunk51
private def residueSplitUniformBenchRoot10R006P01HintChunk53 : LaneHints := (.node 3303098425347 [16] (.node 3303098351619 [16] (.node 3303031341072 [11] (.node 3303031341063 [3] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303098351637 [5] (.node 3303098351628 [17] .empty .empty) .empty)) (.node 3303098499075 [16] (.node 3303098425365 [5] (.node 3303098425356 [17] .empty .empty) .empty) (.node 3303098499093 [5] (.node 3303098499084 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk54 : LaneHints := (.node 3303232585741 [8] (.node 3303232536589 [8] (.node 3303232512022 [0] (.node 3303232512013 [11] .empty .empty) (.node 3303232536580 [0] .empty .empty)) (.node 3303232585732 [7] (.node 3303232536598 [3] .empty .empty) .empty)) (.node 3303232610317 [8] (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) .empty) (.node 3303232659460 [11] (.node 3303232610326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk55 : LaneHints := .node 3303232512004 [32] residueSplitUniformBenchRoot10R006P01HintChunk53 residueSplitUniformBenchRoot10R006P01HintChunk54
private def residueSplitUniformBenchRoot10R006P01HintChunk56 : LaneHints := (.node 3303433846803 [0] (.node 3303232684054 [3] (.node 3303232684036 [0] (.node 3303232659478 [0] .empty .empty) (.node 3303232684045 [8] .empty .empty)) (.node 3303433846794 [17] (.node 3303433846785 [3] .empty .empty) .empty)) (.node 3303433994241 [3] (.node 3303433920531 [0] (.node 3303433920513 [3] .empty .empty) .empty) (.node 3303433994259 [0] (.node 3303433994250 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk57 : LaneHints := (.node 3303635214343 [7] (.node 3303501078546 [5] (.node 3303501004818 [5] (.node 3303501004809 [25] .empty .empty) (.node 3303501078528 [18] .empty .empty)) (.node 3303501152274 [5] (.node 3303501152256 [25] .empty .empty) .empty)) (.node 3303635288071 [11] (.node 3303635214361 [3] (.node 3303635214352 [0] .empty .empty) .empty) (.node 3303635288089 [3] (.node 3303635288080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk58 : LaneHints := .node 3303501004800 [18] residueSplitUniformBenchRoot10R006P01HintChunk56 residueSplitUniformBenchRoot10R006P01HintChunk57
private def residueSplitUniformBenchRoot10R006P01HintChunk59 : LaneHints := .node 3303232659469 [7] residueSplitUniformBenchRoot10R006P01HintChunk55 residueSplitUniformBenchRoot10R006P01HintChunk58
private def residueSplitUniformBenchRoot10R006P01HintChunk60 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R006P01HintChunk52 residueSplitUniformBenchRoot10R006P01HintChunk59
private def residueSplitUniformBenchRoot10R006P01HintChunk61 : LaneHints := .node 3302427402247 [0] residueSplitUniformBenchRoot10R006P01HintChunk45 residueSplitUniformBenchRoot10R006P01HintChunk60
private def residueSplitUniformBenchRoot10R006P01HintChunk62 : LaneHints := .node 3301219295257 [0] residueSplitUniformBenchRoot10R006P01HintChunk30 residueSplitUniformBenchRoot10R006P01HintChunk61
private def residueSplitUniformBenchRoot10R006P01HintChunk63 : LaneHints := (.node 3303702347788 [17] (.node 3303702274060 [17] (.node 3303635361817 [7] (.node 3303635361808 [0] .empty .empty) (.node 3303702274051 [5] .empty .empty)) (.node 3303702347779 [5] (.node 3303702274069 [39] .empty .empty) .empty)) (.node 3303702421525 [39] (.node 3303702421507 [5] (.node 3303702347797 [39] .empty .empty) (.node 3303702421516 [17] .empty .empty)) (.node 3303836524557 [3] (.node 3303836524548 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk64 : LaneHints := (.node 3303836622852 [11] (.node 3303836598276 [8] (.node 3303836549133 [0] (.node 3303836549124 [8] .empty .empty) (.node 3303836549142 [7] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [3] .empty .empty) .empty)) (.node 3303836672004 [8] (.node 3303836622870 [16] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836672022 [0] (.node 3303836672013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk65 : LaneHints := .node 3303836524566 [0] residueSplitUniformBenchRoot10R006P01HintChunk63 residueSplitUniformBenchRoot10R006P01HintChunk64
private def residueSplitUniformBenchRoot10R006P01HintChunk66 : LaneHints := (.node 3304037941267 [3] (.node 3304037867539 [3] (.node 3303836696598 [11] (.node 3303836696589 [0] .empty .empty) (.node 3304037867530 [0] .empty .empty)) (.node 3304037941258 [0] (.node 3304037941249 [17] .empty .empty) .empty)) (.node 3304038014995 [3] (.node 3304038014986 [0] (.node 3304038014977 [16] .empty .empty) .empty) (.node 3304104927241 [18] (.node 3304104927232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk67 : LaneHints := (.node 4401133649984 [20] (.node 3304105074697 [18] (.node 3304105000969 [25] (.node 3304105000960 [5] .empty .empty) (.node 3304105074688 [5] .empty .empty)) (.node 4401133649957 [28] (.node 4401133649930 [6] .empty .empty) .empty)) (.node 4401133871168 [64] (.node 4401133871141 [28] (.node 4401133871114 [6] .empty .empty) .empty) (.node 4401134092325 [20] (.node 4401134092298 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk68 : LaneHints := .node 3304104927250 [25] residueSplitUniformBenchRoot10R006P01HintChunk66 residueSplitUniformBenchRoot10R006P01HintChunk67
private def residueSplitUniformBenchRoot10R006P01HintChunk69 : LaneHints := .node 3303836696580 [7] residueSplitUniformBenchRoot10R006P01HintChunk65 residueSplitUniformBenchRoot10R006P01HintChunk68
private def residueSplitUniformBenchRoot10R006P01HintChunk70 : LaneHints := (.node 4401200857097 [2] (.node 4401200709641 [2] (.node 4401200635940 [1] (.node 4401200635913 [2] .empty .empty) (.node 4401200635967 [26] .empty .empty)) (.node 4401200709695 [26] (.node 4401200709668 [1] .empty .empty) .empty)) (.node 4401200930852 [1] (.node 4401200857151 [26] (.node 4401200857124 [1] .empty .empty) (.node 4401200930825 [2] .empty .empty)) (.node 4401201078281 [2] (.node 4401200930879 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk71 : LaneHints := (.node 4401737662519 [23] (.node 4401201152063 [26] (.node 4401201152009 [2] (.node 4401201078335 [26] .empty .empty) (.node 4401201152036 [1] .empty .empty)) (.node 4401737662492 [24] (.node 4401737662465 [6] .empty .empty) .empty)) (.node 4401737883703 [23] (.node 4401737883676 [24] (.node 4401737883649 [6] .empty .empty) .empty) (.node 4401738104860 [24] (.node 4401738104833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk72 : LaneHints := .node 4401201078308 [1] residueSplitUniformBenchRoot10R006P01HintChunk70 residueSplitUniformBenchRoot10R006P01HintChunk71
private def residueSplitUniformBenchRoot10R006P01HintChunk73 : LaneHints := (.node 4401804894226 [4] (.node 4401804746770 [4] (.node 4401804673069 [2] (.node 4401804673042 [4] .empty .empty) (.node 4401804673096 [1] .empty .empty)) (.node 4401804746824 [1] (.node 4401804746797 [2] .empty .empty) .empty)) (.node 4401804967954 [4] (.node 4401804894280 [1] (.node 4401804894253 [2] .empty .empty) .empty) (.node 4401804968008 [1] (.node 4401804967981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk74 : LaneHints := (.node 4402945548325 [20] (.node 4401805189165 [2] (.node 4401805115464 [1] (.node 4401805115437 [2] .empty .empty) (.node 4401805189138 [4] .empty .empty)) (.node 4402945548298 [28] (.node 4401805189192 [1] .empty .empty) .empty)) (.node 4402945769509 [29] (.node 4402945769482 [20] (.node 4402945548352 [6] .empty .empty) .empty) (.node 4402945990666 [28] (.node 4402945769536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk75 : LaneHints := .node 4401805115410 [4] residueSplitUniformBenchRoot10R006P01HintChunk73 residueSplitUniformBenchRoot10R006P01HintChunk74
private def residueSplitUniformBenchRoot10R006P01HintChunk76 : LaneHints := .node 4401738104887 [23] residueSplitUniformBenchRoot10R006P01HintChunk72 residueSplitUniformBenchRoot10R006P01HintChunk75
private def residueSplitUniformBenchRoot10R006P01HintChunk77 : LaneHints := .node 4401134092352 [29] residueSplitUniformBenchRoot10R006P01HintChunk69 residueSplitUniformBenchRoot10R006P01HintChunk76
private def residueSplitUniformBenchRoot10R006P01HintChunk78 : LaneHints := (.node 4403012780095 [1] (.node 4403012706367 [1] (.node 4403012706313 [4] (.node 4402945990720 [6] .empty .empty) (.node 4403012706340 [2] .empty .empty)) (.node 4403012780068 [2] (.node 4403012780041 [4] .empty .empty) .empty)) (.node 4403013001225 [4] (.node 4403012927524 [2] (.node 4403012927497 [4] .empty .empty) (.node 4403012927551 [1] .empty .empty)) (.node 4403013001279 [1] (.node 4403013001252 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk79 : LaneHints := (.node 4403549495324 [24] (.node 4403013222436 [2] (.node 4403013148735 [1] (.node 4403013148708 [2] .empty .empty) (.node 4403013222409 [4] .empty .empty)) (.node 4403549495297 [29] (.node 4403013222463 [1] .empty .empty) .empty)) (.node 4403549716508 [24] (.node 4403549716481 [20] (.node 4403549495351 [6] .empty .empty) .empty) (.node 4403549937665 [63] (.node 4403549716535 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk80 : LaneHints := .node 4403013148681 [4] residueSplitUniformBenchRoot10R006P01HintChunk78 residueSplitUniformBenchRoot10R006P01HintChunk79
private def residueSplitUniformBenchRoot10R006P01HintChunk81 : LaneHints := (.node 4403616702536 [2] (.node 4403616628808 [2] (.node 4403616628754 [1] (.node 4403549937719 [6] .empty .empty) (.node 4403616628781 [4] .empty .empty)) (.node 4403616702509 [4] (.node 4403616702482 [1] .empty .empty) .empty)) (.node 4403616849992 [2] (.node 4403616849965 [4] (.node 4403616849938 [1] .empty .empty) .empty) (.node 4403616923693 [4] (.node 4403616923666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk82 : LaneHints := (.node 4404757528586 [29] (.node 4403617144850 [1] (.node 4403617071149 [4] (.node 4403617071122 [1] .empty .empty) (.node 4403617071176 [2] .empty .empty)) (.node 4403617144904 [2] (.node 4403617144877 [4] .empty .empty) .empty)) (.node 4404757749770 [20] (.node 4404757528640 [20] (.node 4404757528613 [6] .empty .empty) .empty) (.node 4404757749824 [28] (.node 4404757749797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk83 : LaneHints := .node 4403616923720 [2] residueSplitUniformBenchRoot10R006P01HintChunk81 residueSplitUniformBenchRoot10R006P01HintChunk82
private def residueSplitUniformBenchRoot10R006P01HintChunk84 : LaneHints := .node 4403549937692 [24] residueSplitUniformBenchRoot10R006P01HintChunk80 residueSplitUniformBenchRoot10R006P01HintChunk83
private def residueSplitUniformBenchRoot10R006P01HintChunk85 : LaneHints := (.node 4404824588351 [2] (.node 4404824514623 [2] (.node 4404824514569 [1] (.node 4404757971008 [28] .empty .empty) (.node 4404824514596 [27] .empty .empty)) (.node 4404824588324 [27] (.node 4404824588297 [1] .empty .empty) .empty)) (.node 4404824735807 [2] (.node 4404824735780 [27] (.node 4404824735753 [1] .empty .empty) .empty) (.node 4404824809508 [27] (.node 4404824809481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk86 : LaneHints := (.node 4405361541121 [62] (.node 4404825030665 [1] (.node 4404824956964 [27] (.node 4404824956937 [1] .empty .empty) (.node 4404824956991 [2] .empty .empty)) (.node 4404825030719 [2] (.node 4404825030692 [27] .empty .empty) .empty)) (.node 4405361762305 [20] (.node 4405361541175 [23] (.node 4405361541148 [6] .empty .empty) .empty) (.node 4405361762359 [23] (.node 4405361762332 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk87 : LaneHints := .node 4404824809535 [2] residueSplitUniformBenchRoot10R006P01HintChunk85 residueSplitUniformBenchRoot10R006P01HintChunk86
private def residueSplitUniformBenchRoot10R006P01HintChunk88 : LaneHints := (.node 4405428625453 [1] (.node 4405428551725 [1] (.node 4405361983543 [23] (.node 4405361983516 [6] .empty .empty) (.node 4405428551698 [2] .empty .empty)) (.node 4405428625426 [2] (.node 4405428551752 [4] .empty .empty) .empty)) (.node 4405428772909 [1] (.node 4405428772882 [2] (.node 4405428625480 [4] .empty .empty) .empty) (.node 4405428846610 [2] (.node 4405428772936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk89 : LaneHints := (.node 4405429067848 [4] (.node 4405428994120 [4] (.node 4405428994066 [2] (.node 4405428846664 [4] .empty .empty) (.node 4405428994093 [1] .empty .empty)) (.node 4405429067821 [1] (.node 4405429067794 [2] .empty .empty) .empty)) (.node 4406569427008 [29] (.node 4406569426981 [20] (.node 4406569426954 [6] .empty .empty) .empty) (.node 4406569648165 [28] (.node 4406569648138 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk90 : LaneHints := .node 4405428846637 [1] residueSplitUniformBenchRoot10R006P01HintChunk88 residueSplitUniformBenchRoot10R006P01HintChunk89
private def residueSplitUniformBenchRoot10R006P01HintChunk91 : LaneHints := .node 4405361983489 [29] residueSplitUniformBenchRoot10R006P01HintChunk87 residueSplitUniformBenchRoot10R006P01HintChunk90
private def residueSplitUniformBenchRoot10R006P01HintChunk92 : LaneHints := .node 4404757970981 [6] residueSplitUniformBenchRoot10R006P01HintChunk84 residueSplitUniformBenchRoot10R006P01HintChunk91
private def residueSplitUniformBenchRoot10R006P01HintChunk93 : LaneHints := .node 4402945990693 [61] residueSplitUniformBenchRoot10R006P01HintChunk77 residueSplitUniformBenchRoot10R006P01HintChunk92
private def residueSplitUniformBenchRoot10R006P01HintChunk94 : LaneHints := (.node 4406636658697 [2] (.node 4406636584969 [2] (.node 4406569869349 [28] (.node 4406569869322 [6] .empty .empty) (.node 4406569869376 [20] .empty .empty)) (.node 4406636585023 [26] (.node 4406636584996 [1] .empty .empty) .empty)) (.node 4406636806180 [1] (.node 4406636658751 [26] (.node 4406636658724 [1] .empty .empty) (.node 4406636806153 [2] .empty .empty)) (.node 4406636879881 [2] (.node 4406636806207 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk95 : LaneHints := (.node 4406637101119 [26] (.node 4406637027391 [26] (.node 4406637027337 [2] (.node 4406636879935 [26] .empty .empty) (.node 4406637027364 [1] .empty .empty)) (.node 4406637101092 [1] (.node 4406637101065 [2] .empty .empty) .empty)) (.node 4407173374007 [23] (.node 4407173373980 [24] (.node 4407173373953 [6] .empty .empty) .empty) (.node 4407173595164 [24] (.node 4407173595137 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk96 : LaneHints := .node 4406636879908 [1] residueSplitUniformBenchRoot10R006P01HintChunk94 residueSplitUniformBenchRoot10R006P01HintChunk95
private def residueSplitUniformBenchRoot10R006P01HintChunk97 : LaneHints := (.node 4407240581138 [4] (.node 4407240507410 [4] (.node 4407173816348 [24] (.node 4407173816321 [6] .empty .empty) (.node 4407173816375 [23] .empty .empty)) (.node 4407240507464 [1] (.node 4407240507437 [2] .empty .empty) .empty)) (.node 4407240728594 [4] (.node 4407240581192 [1] (.node 4407240581165 [2] .empty .empty) .empty) (.node 4407240728648 [1] (.node 4407240728621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk98 : LaneHints := (.node 4407241023533 [2] (.node 4407240949805 [2] (.node 4407240802376 [1] (.node 4407240802349 [2] .empty .empty) (.node 4407240949778 [4] .empty .empty)) (.node 4407241023506 [4] (.node 4407240949832 [1] .empty .empty) .empty)) (.node 4408381407269 [61] (.node 4408381407242 [28] (.node 4407241023560 [1] .empty .empty) .empty) (.node 4408381628426 [20] (.node 4408381407296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk99 : LaneHints := .node 4407240802322 [4] residueSplitUniformBenchRoot10R006P01HintChunk97 residueSplitUniformBenchRoot10R006P01HintChunk98
private def residueSplitUniformBenchRoot10R006P01HintChunk100 : LaneHints := .node 4407173595191 [23] residueSplitUniformBenchRoot10R006P01HintChunk96 residueSplitUniformBenchRoot10R006P01HintChunk99
private def residueSplitUniformBenchRoot10R006P01HintChunk101 : LaneHints := (.node 4408448393279 [1] (.node 4408381849664 [6] (.node 4408381849610 [28] (.node 4408381628480 [6] .empty .empty) (.node 4408381849637 [20] .empty .empty)) (.node 4408448393252 [2] (.node 4408448393225 [4] .empty .empty) .empty)) (.node 4408448467007 [1] (.node 4408448466980 [2] (.node 4408448466953 [4] .empty .empty) .empty) (.node 4408448614436 [2] (.node 4408448614409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk102 : LaneHints := (.node 4408448909321 [4] (.node 4408448835593 [4] (.node 4408448688164 [2] (.node 4408448688137 [4] .empty .empty) (.node 4408448688191 [1] .empty .empty)) (.node 4408448835647 [1] (.node 4408448835620 [2] .empty .empty) .empty)) (.node 4408985419777 [63] (.node 4408448909375 [1] (.node 4408448909348 [2] .empty .empty) .empty) (.node 4408985419831 [6] (.node 4408985419804 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk103 : LaneHints := .node 4408448614463 [1] residueSplitUniformBenchRoot10R006P01HintChunk101 residueSplitUniformBenchRoot10R006P01HintChunk102
private def residueSplitUniformBenchRoot10R006P01HintChunk104 : LaneHints := (.node 4409052430381 [4] (.node 4408985862172 [24] (.node 4408985641015 [6] (.node 4408985640988 [24] .empty .empty) (.node 4408985862145 [29] .empty .empty)) (.node 4409052430354 [1] (.node 4408985862199 [6] .empty .empty) .empty)) (.node 4409052504109 [4] (.node 4409052504082 [1] (.node 4409052430408 [2] .empty .empty) .empty) (.node 4409052651538 [1] (.node 4409052504136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk105 : LaneHints := (.node 4409052872776 [2] (.node 4409052725320 [2] (.node 4409052725266 [1] (.node 4409052651592 [2] .empty .empty) (.node 4409052725293 [4] .empty .empty)) (.node 4409052872749 [4] (.node 4409052872722 [1] .empty .empty) .empty)) (.node 4409052946504 [2] (.node 4409052946477 [4] (.node 4409052946450 [1] .empty .empty) .empty) (.node 4410193305664 [28] (.node 4410193305637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk106 : LaneHints := .node 4409052651565 [4] residueSplitUniformBenchRoot10R006P01HintChunk104 residueSplitUniformBenchRoot10R006P01HintChunk105
private def residueSplitUniformBenchRoot10R006P01HintChunk107 : LaneHints := .node 4408985640961 [20] residueSplitUniformBenchRoot10R006P01HintChunk103 residueSplitUniformBenchRoot10R006P01HintChunk106
private def residueSplitUniformBenchRoot10R006P01HintChunk108 : LaneHints := .node 4408381628453 [29] residueSplitUniformBenchRoot10R006P01HintChunk100 residueSplitUniformBenchRoot10R006P01HintChunk107
private def residueSplitUniformBenchRoot10R006P01HintChunk109 : LaneHints := (.node 4410260463652 [27] (.node 4410193748005 [6] (.node 4410193526848 [28] (.node 4410193526821 [6] .empty .empty) (.node 4410193747978 [29] .empty .empty)) (.node 4410260463625 [1] (.node 4410193748032 [20] .empty .empty) .empty)) (.node 4410260537407 [2] (.node 4410260537353 [1] (.node 4410260463679 [2] .empty .empty) (.node 4410260537380 [27] .empty .empty)) (.node 4410260684836 [27] (.node 4410260684809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk110 : LaneHints := (.node 4410260979721 [1] (.node 4410260905993 [1] (.node 4410260758564 [27] (.node 4410260758537 [1] .empty .empty) (.node 4410260758591 [2] .empty .empty)) (.node 4410260906047 [2] (.node 4410260906020 [27] .empty .empty) .empty)) (.node 4410797252609 [29] (.node 4410260979775 [2] (.node 4410260979748 [27] .empty .empty) .empty) (.node 4410797252663 [23] (.node 4410797252636 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk111 : LaneHints := .node 4410260684863 [2] residueSplitUniformBenchRoot10R006P01HintChunk109 residueSplitUniformBenchRoot10R006P01HintChunk110
private def residueSplitUniformBenchRoot10R006P01HintChunk112 : LaneHints := (.node 4410864386093 [1] (.node 4410797695004 [6] (.node 4410797473847 [23] (.node 4410797473820 [6] .empty .empty) (.node 4410797694977 [62] .empty .empty)) (.node 4410864386066 [2] (.node 4410797695031 [23] .empty .empty) .empty)) (.node 4410864459821 [1] (.node 4410864459794 [2] (.node 4410864386120 [4] .empty .empty) .empty) (.node 4410864607250 [2] (.node 4410864459848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk113 : LaneHints := (.node 4410864828488 [4] (.node 4410864681032 [4] (.node 4410864680978 [2] (.node 4410864607304 [4] .empty .empty) (.node 4410864681005 [1] .empty .empty)) (.node 4410864828461 [1] (.node 4410864828434 [2] .empty .empty) .empty)) (.node 4410864902216 [4] (.node 4410864902189 [1] (.node 4410864902162 [2] .empty .empty) .empty) (.node 5504269598811 [12] (.node 5504269598730 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk114 : LaneHints := .node 4410864607277 [1] residueSplitUniformBenchRoot10R006P01HintChunk112 residueSplitUniformBenchRoot10R006P01HintChunk113
private def residueSplitUniformBenchRoot10R006P01HintChunk115 : LaneHints := .node 4410797473793 [20] residueSplitUniformBenchRoot10R006P01HintChunk111 residueSplitUniformBenchRoot10R006P01HintChunk114
private def residueSplitUniformBenchRoot10R006P01HintChunk116 : LaneHints := (.node 5509704933386 [12] (.node 5504270925834 [13] (.node 5504270262363 [12] (.node 5504270262282 [13] .empty .empty) (.node 5504270262444 [37] .empty .empty)) (.node 5504270925996 [36] (.node 5504270925915 [12] .empty .empty) .empty)) (.node 5509705596938 [12] (.node 5509704933548 [13] (.node 5509704933467 [37] .empty .empty) .empty) (.node 5509705597100 [13] (.node 5509705597019 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk117 : LaneHints := (.node 5515141898331 [13] (.node 5515141234779 [13] (.node 5509706260652 [13] (.node 5509706260571 [36] .empty .empty) (.node 5515141234698 [37] .empty .empty)) (.node 5515141898250 [36] (.node 5515141234860 [12] .empty .empty) .empty)) (.node 5515142561883 [13] (.node 5515142561802 [38] (.node 5515141898412 [12] .empty .empty) .empty) (.node 5520576569354 [13] (.node 5515142561964 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk118 : LaneHints := .node 5509706260490 [12] residueSplitUniformBenchRoot10R006P01HintChunk116 residueSplitUniformBenchRoot10R006P01HintChunk117
private def residueSplitUniformBenchRoot10R006P01HintChunk119 : LaneHints := (.node 5520577896620 [38] (.node 5520577233068 [37] (.node 5520577232906 [13] (.node 5520576569516 [36] .empty .empty) (.node 5520577232987 [12] .empty .empty)) (.node 5520577896539 [12] (.node 5520577896458 [13] .empty .empty) .empty)) (.node 5526012870828 [13] (.node 5526012870747 [36] (.node 5526012870666 [12] .empty .empty) .empty) (.node 5526013534299 [38] (.node 5526013534218 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk120 : LaneHints := (.node 5531448868874 [36] (.node 5531448205322 [38] (.node 5526014197851 [37] (.node 5526014197770 [12] .empty .empty) (.node 5526014197932 [13] .empty .empty)) (.node 5531448205484 [12] (.node 5531448205403 [13] .empty .empty) .empty)) (.node 5531449532426 [37] (.node 5531448869036 [12] (.node 5531448868955 [13] .empty .empty) .empty) (.node 5531449532588 [12] (.node 5531449532507 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk121 : LaneHints := .node 5526013534380 [13] residueSplitUniformBenchRoot10R006P01HintChunk119 residueSplitUniformBenchRoot10R006P01HintChunk120
private def residueSplitUniformBenchRoot10R006P01HintChunk122 : LaneHints := .node 5520576569435 [12] residueSplitUniformBenchRoot10R006P01HintChunk118 residueSplitUniformBenchRoot10R006P01HintChunk121
private def residueSplitUniformBenchRoot10R006P01HintChunk123 : LaneHints := .node 5504269598892 [38] residueSplitUniformBenchRoot10R006P01HintChunk115 residueSplitUniformBenchRoot10R006P01HintChunk122
private def residueSplitUniformBenchRoot10R006P01HintChunk124 : LaneHints := .node 4410193526794 [20] residueSplitUniformBenchRoot10R006P01HintChunk108 residueSplitUniformBenchRoot10R006P01HintChunk123
private def residueSplitUniformBenchRoot10R006P01HintChunk125 : LaneHints := .node 4406569648192 [64] residueSplitUniformBenchRoot10R006P01HintChunk93 residueSplitUniformBenchRoot10R006P01HintChunk124
private def residueSplitUniformBenchRoot10R006P01HintChunk126 : LaneHints := .node 3303635361799 [32] residueSplitUniformBenchRoot10R006P01HintChunk62 residueSplitUniformBenchRoot10R006P01HintChunk125
def residueSplitUniformBenchRoot10R006P01Hints : LaneHints := residueSplitUniformBenchRoot10R006P01HintChunk126
theorem residueSplitUniformBenchRoot10R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R006P01Boxes : List Rect := [⟨20480,22528,45056,47104⟩]
theorem residueSplitUniformBenchRoot10R006P01Packet : PacketClaim residueSplitUniformBenchRoot10R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R006P01Shots residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Same residueSplitUniformBenchRoot10R006P01Hints 5
    residueSplitUniformBenchRoot10R006P01Even residueSplitUniformBenchRoot10R006P01Odd residueSplitUniformBenchRoot10R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R006P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,45056,47104⟩)
  | _ => false
private theorem rootShard10R006leaf (p : Nat) (box : Rect) (h : rootShard10R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,45056,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R006restrict _ _ residueSplitUniformBenchRoot10R006P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R006tree : GridQuad := (.leaf 0)
theorem rootShard10R006Sound (i j : Nat) (h : (gridSquare 20480 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R006leaf p box h) a b hin)
    rootShard10R006tree (by decide +kernel) h
#print axioms rootShard10R006Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(304)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R091 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R091 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R091 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R091P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R091P01Shot22,residueSplitUniformBenchRoot12R091P01Shot23,residueSplitUniformBenchRoot12R091P01Shot38,residueSplitUniformBenchRoot12R091P01Shot63,residueSplitUniformBenchRoot12R091P01Shot5,residueSplitUniformBenchRoot12R091P01Shot36,residueSplitUniformBenchRoot12R091P01Shot37,residueSplitUniformBenchRoot12R091P01Shot6,residueSplitUniformBenchRoot12R091P01Shot9,residueSplitUniformBenchRoot12R091P01Shot0,residueSplitUniformBenchRoot12R091P01Shot1,residueSplitUniformBenchRoot12R091P01Shot2,residueSplitUniformBenchRoot12R091P01Shot3,residueSplitUniformBenchRoot12R091P01Shot4,residueSplitUniformBenchRoot12R091P01Shot7,residueSplitUniformBenchRoot12R091P01Shot17,residueSplitUniformBenchRoot12R091P01Shot18,residueSplitUniformBenchRoot12R091P01Shot19,residueSplitUniformBenchRoot12R091P01Shot20,residueSplitUniformBenchRoot12R091P01Shot21,residueSplitUniformBenchRoot12R091P01Shot26,residueSplitUniformBenchRoot12R091P01Shot27,residueSplitUniformBenchRoot12R091P01Shot28,residueSplitUniformBenchRoot12R091P01Shot44,residueSplitUniformBenchRoot12R091P01Shot55,residueSplitUniformBenchRoot12R091P01Shot45,residueSplitUniformBenchRoot12R091P01Shot80,residueSplitUniformBenchRoot12R091P01Shot62,residueSplitUniformBenchRoot12R091P01Shot8,residueSplitUniformBenchRoot12R091P01Shot11,residueSplitUniformBenchRoot12R091P01Shot24,residueSplitUniformBenchRoot12R091P01Shot30,residueSplitUniformBenchRoot12R091P01Shot46,residueSplitUniformBenchRoot12R091P01Shot51,residueSplitUniformBenchRoot12R091P01Shot70,residueSplitUniformBenchRoot12R091P01Shot77,residueSplitUniformBenchRoot12R091P01Shot87,residueSplitUniformBenchRoot12R091P01Shot100,residueSplitUniformBenchRoot12R091P01Shot39,residueSplitUniformBenchRoot12R091P01Shot40,residueSplitUniformBenchRoot12R091P01Shot83,residueSplitUniformBenchRoot12R091P01Shot25,residueSplitUniformBenchRoot12R091P01Shot29,residueSplitUniformBenchRoot12R091P01Shot35,residueSplitUniformBenchRoot12R091P01Shot47,residueSplitUniformBenchRoot12R091P01Shot48,residueSplitUniformBenchRoot12R091P01Shot49,residueSplitUniformBenchRoot12R091P01Shot50,residueSplitUniformBenchRoot12R091P01Shot58,residueSplitUniformBenchRoot12R091P01Shot61,residueSplitUniformBenchRoot12R091P01Shot64,residueSplitUniformBenchRoot12R091P01Shot65,residueSplitUniformBenchRoot12R091P01Shot79,residueSplitUniformBenchRoot12R091P01Shot31,residueSplitUniformBenchRoot12R091P01Shot33,residueSplitUniformBenchRoot12R091P01Shot53,residueSplitUniformBenchRoot12R091P01Shot67,residueSplitUniformBenchRoot12R091P01Shot68,residueSplitUniformBenchRoot12R091P01Shot81,residueSplitUniformBenchRoot12R091P01Shot94,residueSplitUniformBenchRoot12R091P01Shot95,residueSplitUniformBenchRoot12R091P01Shot34,residueSplitUniformBenchRoot12R091P01Shot42,residueSplitUniformBenchRoot12R091P01Shot43,residueSplitUniformBenchRoot12R091P01Shot59,residueSplitUniformBenchRoot12R091P01Shot60,residueSplitUniformBenchRoot12R091P01Shot69,residueSplitUniformBenchRoot12R091P01Shot72,residueSplitUniformBenchRoot12R091P01Shot76,residueSplitUniformBenchRoot12R091P01Shot78,residueSplitUniformBenchRoot12R091P01Shot84,residueSplitUniformBenchRoot12R091P01Shot89,residueSplitUniformBenchRoot12R091P01Shot99,residueSplitUniformBenchRoot12R091P01Shot10,residueSplitUniformBenchRoot12R091P01Shot12,residueSplitUniformBenchRoot12R091P01Shot13,residueSplitUniformBenchRoot12R091P01Shot14,residueSplitUniformBenchRoot12R091P01Shot15,residueSplitUniformBenchRoot12R091P01Shot16,residueSplitUniformBenchRoot12R091P01Shot32,residueSplitUniformBenchRoot12R091P01Shot41,residueSplitUniformBenchRoot12R091P01Shot52,residueSplitUniformBenchRoot12R091P01Shot54,residueSplitUniformBenchRoot12R091P01Shot56,residueSplitUniformBenchRoot12R091P01Shot57,residueSplitUniformBenchRoot12R091P01Shot71,residueSplitUniformBenchRoot12R091P01Shot73,residueSplitUniformBenchRoot12R091P01Shot85,residueSplitUniformBenchRoot12R091P01Shot86,residueSplitUniformBenchRoot12R091P01Shot90,residueSplitUniformBenchRoot12R091P01Shot92,residueSplitUniformBenchRoot12R091P01Shot98]
def residueSplitUniformBenchRoot12R091P01Atoms : List PlainAtom := [⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(305),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(304),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-67),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot12R091P01Same : residueSplitUniformBenchRoot12R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R091P01HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [9,13,30] .empty .empty)) (.node 1101524901888 [9,13,30] (.node 1101524893698 [29,62] .empty .empty) .empty)) (.node 1101524910082 [61,62] (.node 1101524910080 [9,13,17] (.node 1101524901890 [29,80] .empty .empty) (.node 1101524910081 [29,53] .empty .empty)) (.node 1101592002561 [42] (.node 1101592002560 [9,13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk1 : LaneHints := (.node 1101659111424 [9,13,53] (.node 1101592018944 [9,13,17] (.node 1101592010753 [42,81,82,84] (.node 1101592010752 [9,13,83,85,86] .empty .empty) (.node 1101592010754 [29,17] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [79] .empty .empty) .empty)) (.node 1101659119616 [9,13,42] (.node 1101659111426 [17] (.node 1101659111425 [29,30] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119617 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot12R091P01HintChunk0 residueSplitUniformBenchRoot12R091P01HintChunk1
private def residueSplitUniformBenchRoot12R091P01HintChunk3 : LaneHints := (.node 1101726228481 [29,53] (.node 1101726220289 [17] (.node 1101659127810 [42,61] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [9,13,30] .empty .empty)) (.node 1101726228480 [9,13,17] (.node 1101726220290 [29,62] .empty .empty) .empty)) (.node 1101726236674 [29,80] (.node 1101726236672 [9,13,30] (.node 1101726228482 [61,62] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [42] (.node 1101793329152 [9,13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk4 : LaneHints := (.node 1101860438016 [9,13,53] (.node 1101793345536 [9,13,83,85,86] (.node 1101793337345 [79] (.node 1101793337344 [9,13,17] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [29,17] (.node 1101793345537 [42,81,82,84] .empty .empty) .empty)) (.node 1101860446208 [9,13,53] (.node 1101860438018 [17] (.node 1101860438017 [29,30] .empty .empty) .empty) (.node 1101860446210 [42,61] (.node 1101860446209 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot12R091P01HintChunk3 residueSplitUniformBenchRoot12R091P01HintChunk4
private def residueSplitUniformBenchRoot12R091P01HintChunk6 : LaneHints := .node 1101659127808 [9,13,53] residueSplitUniformBenchRoot12R091P01HintChunk2 residueSplitUniformBenchRoot12R091P01HintChunk5
private def residueSplitUniformBenchRoot12R091P01HintChunk7 : LaneHints := (.node 2201103638529 [19] (.node 2201103630340 [5] (.node 1101860454402 [17] (.node 1101860454401 [29,30] .empty .empty) (.node 2201103630337 [34] .empty .empty)) (.node 2201103638528 [21] (.node 2201103630343 [6] .empty .empty) .empty)) (.node 2201103638535 [37] (.node 2201103638532 [18] (.node 2201103638531 [20] .empty .empty) (.node 2201103638534 [54] .empty .empty)) (.node 2201103646724 [14,27] (.node 2201103646721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk8 : LaneHints := (.node 2201103663108 [18] (.node 2201103663104 [21] (.node 2201103654916 [27] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663107 [20] (.node 2201103663105 [19] .empty .empty) .empty)) (.node 2201103671297 [44,45,46,47,67,68,90] (.node 2201103663111 [71] (.node 2201103663110 [54] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [14,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk9 : LaneHints := .node 2201103646727 [5] residueSplitUniformBenchRoot12R091P01HintChunk7 residueSplitUniformBenchRoot12R091P01HintChunk8
private def residueSplitUniformBenchRoot12R091P01HintChunk10 : LaneHints := (.node 2201103687686 [54] (.node 2201103687681 [19] (.node 2201103679495 [44,45,46,47,67] (.node 2201103679492 [6] .empty .empty) (.node 2201103687680 [21] .empty .empty)) (.node 2201103687684 [18] (.node 2201103687683 [20] .empty .empty) .empty)) (.node 2201103695879 [69,37] (.node 2201103695873 [5] (.node 2201103687687 [37] .empty .empty) (.node 2201103695876 [14,6] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [34,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk11 : LaneHints := (.node 2201304973316 [34,71] (.node 2201304973312 [20] (.node 2201304965124 [6] (.node 2201304965121 [14,5] .empty .empty) (.node 2201304965127 [25] .empty .empty)) (.node 2201304973315 [63] (.node 2201304973313 [18] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973319 [19] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304981511 [27] (.node 2201304981508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk12 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot12R091P01HintChunk10 residueSplitUniformBenchRoot12R091P01HintChunk11
private def residueSplitUniformBenchRoot12R091P01HintChunk13 : LaneHints := .node 2201103679489 [5] residueSplitUniformBenchRoot12R091P01HintChunk9 residueSplitUniformBenchRoot12R091P01HintChunk12
private def residueSplitUniformBenchRoot12R091P01HintChunk14 : LaneHints := .node 1101860454400 [9,13,42] residueSplitUniformBenchRoot12R091P01HintChunk6 residueSplitUniformBenchRoot12R091P01HintChunk13
private def residueSplitUniformBenchRoot12R091P01HintChunk15 : LaneHints := (.node 2201304997894 [21] (.node 2201304997889 [18] (.node 2201304989703 [6] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201304997892 [34,37] (.node 2201304997891 [25] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006081 [6] (.node 2201304997895 [19] .empty .empty) (.node 2201305006084 [44,45,46,47,68] .empty .empty)) (.node 2201305014276 [25] (.node 2201305014273 [14,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk16 : LaneHints := (.node 2201506283521 [25] (.node 2201305022468 [34,37] (.node 2201305022465 [18] (.node 2201305022464 [20] .empty .empty) (.node 2201305022467 [25] .empty .empty)) (.node 2201305022471 [19] (.node 2201305022470 [21] .empty .empty) .empty)) (.node 2201506291712 [63] (.node 2201506283527 [6] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291715 [21] (.node 2201506291713 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk17 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot12R091P01HintChunk15 residueSplitUniformBenchRoot12R091P01HintChunk16
private def residueSplitUniformBenchRoot12R091P01HintChunk18 : LaneHints := (.node 2201506308100 [25] (.node 2201506299908 [44,45,46,47,34] (.node 2201506291719 [18] (.node 2201506291718 [20] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [14,5] .empty .empty) .empty)) (.node 2201506316292 [19] (.node 2201506316289 [27] (.node 2201506308103 [5] .empty .empty) (.node 2201506316291 [21] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316294 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk19 : LaneHints := (.node 2201506340865 [27] (.node 2201506332676 [6] (.node 2201506324487 [14,6] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340864 [69] (.node 2201506332679 [25] .empty .empty) .empty)) (.node 2201506340870 [20] (.node 2201506340868 [19] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201506349057 [5] (.node 2201506340871 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk20 : LaneHints := .node 2201506324481 [27] residueSplitUniformBenchRoot12R091P01HintChunk18 residueSplitUniformBenchRoot12R091P01HintChunk19
private def residueSplitUniformBenchRoot12R091P01HintChunk21 : LaneHints := .node 2201506291716 [19] residueSplitUniformBenchRoot12R091P01HintChunk17 residueSplitUniformBenchRoot12R091P01HintChunk20
private def residueSplitUniformBenchRoot12R091P01HintChunk22 : LaneHints := (.node 2201707618311 [69,37] (.node 2201707610119 [6] (.node 2201707610113 [34] (.node 2201506349063 [14] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618308 [14,6] (.node 2201707618305 [5] .empty .empty) .empty)) (.node 2201707626500 [18] (.node 2201707626497 [19] (.node 2201707626496 [21] .empty .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707626503 [37] (.node 2201707626502 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk23 : LaneHints := (.node 2201707651073 [19] (.node 2201707642884 [14,5] (.node 2201707634695 [44,45,46,47,67] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [44,45,46,47,67,68,90] .empty .empty)) (.node 2201707651072 [21] (.node 2201707642887 [6] .empty .empty) .empty)) (.node 2201707651078 [54] (.node 2201707651076 [18] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707659265 [6] (.node 2201707651079 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk24 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot12R091P01HintChunk22 residueSplitUniformBenchRoot12R091P01HintChunk23
private def residueSplitUniformBenchRoot12R091P01HintChunk25 : LaneHints := (.node 2201707675651 [20] (.node 2201707667463 [5] (.node 2201707667457 [6] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [14,27] .empty .empty)) (.node 2201707675649 [19] (.node 2201707675648 [21] .empty .empty) .empty)) (.node 2201707675655 [37] (.node 2201707675654 [54] (.node 2201707675652 [18] .empty .empty) .empty) (.node 2201908936708 [5] (.node 2201908936705 [34,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk26 : LaneHints := (.node 2201908953089 [14,6] (.node 2201908944900 [34,37] (.node 2201908944897 [18] (.node 2201908944896 [20] .empty .empty) (.node 2201908944899 [25] .empty .empty)) (.node 2201908944903 [19] (.node 2201908944902 [21] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953095 [5] (.node 2201908953092 [25] .empty .empty) .empty) (.node 2201908961287 [5] (.node 2201908961284 [44,45,46,47,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk27 : LaneHints := .node 2201908936711 [6] residueSplitUniformBenchRoot12R091P01HintChunk25 residueSplitUniformBenchRoot12R091P01HintChunk26
private def residueSplitUniformBenchRoot12R091P01HintChunk28 : LaneHints := .node 2201707659268 [27] residueSplitUniformBenchRoot12R091P01HintChunk24 residueSplitUniformBenchRoot12R091P01HintChunk27
private def residueSplitUniformBenchRoot12R091P01HintChunk29 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot12R091P01HintChunk21 residueSplitUniformBenchRoot12R091P01HintChunk28
private def residueSplitUniformBenchRoot12R091P01HintChunk30 : LaneHints := .node 2201304989697 [14,25] residueSplitUniformBenchRoot12R091P01HintChunk14 residueSplitUniformBenchRoot12R091P01HintChunk29
private def residueSplitUniformBenchRoot12R091P01HintChunk31 : LaneHints := (.node 2201908977668 [5] (.node 2201908969478 [21] (.node 2201908969475 [25] (.node 2201908969473 [18] .empty .empty) (.node 2201908969476 [34,37] .empty .empty)) (.node 2201908977665 [14,25] (.node 2201908969479 [19] .empty .empty) .empty)) (.node 2201908985863 [27] (.node 2201908985857 [5] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994049 [18] (.node 2201908994048 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk32 : LaneHints := (.node 2202110263297 [25] (.node 2201909002241 [14,5] (.node 2201908994054 [21] (.node 2201908994052 [34,71] .empty .empty) (.node 2201908994055 [19] .empty .empty)) (.node 2201909002247 [25] (.node 2201909002244 [6] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271495 [14] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk33 : LaneHints := .node 2201908994051 [63] residueSplitUniformBenchRoot12R091P01HintChunk31 residueSplitUniformBenchRoot12R091P01HintChunk32
private def residueSplitUniformBenchRoot12R091P01HintChunk34 : LaneHints := (.node 2202110287876 [6] (.node 2202110279686 [20] (.node 2202110279683 [21] (.node 2202110279681 [27] .empty .empty) (.node 2202110279684 [19] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [18] .empty .empty) .empty)) (.node 2202110296071 [14,6] (.node 2202110296065 [27] (.node 2202110287879 [25] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [21] (.node 2202110304257 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk35 : LaneHints := (.node 2202110320644 [44,45,46,47,34] (.node 2202110312452 [25] (.node 2202110304263 [18] (.node 2202110304262 [20] .empty .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [5] .empty .empty) .empty)) (.node 2202110328833 [27] (.node 2202110328832 [63] (.node 2202110320647 [14,5] .empty .empty) .empty) (.node 2202110328836 [19] (.node 2202110328835 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk36 : LaneHints := .node 2202110304260 [19] residueSplitUniformBenchRoot12R091P01HintChunk34 residueSplitUniformBenchRoot12R091P01HintChunk35
private def residueSplitUniformBenchRoot12R091P01HintChunk37 : LaneHints := .node 2202110279680 [69] residueSplitUniformBenchRoot12R091P01HintChunk33 residueSplitUniformBenchRoot12R091P01HintChunk36
private def residueSplitUniformBenchRoot12R091P01HintChunk38 : LaneHints := (.node 3300615307289 [2] (.node 3300615258131 [4] (.node 3300615258113 [7,48,3] (.node 2202110328839 [18] .empty .empty) (.node 3300615258122 [35,52] .empty .empty)) (.node 3300615307280 [7] (.node 3300615307271 [4] .empty .empty) .empty)) (.node 3300615380999 [8] (.node 3300615331850 [7,3] (.node 3300615331841 [4] .empty .empty) (.node 3300615331859 [35,52] .empty .empty)) (.node 3300615381017 [7,40] (.node 3300615381008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk39 : LaneHints := (.node 3300816633869 [11] (.node 3300615454736 [2] (.node 3300615405587 [7,3] (.node 3300615405578 [4] .empty .empty) (.node 3300615454727 [7,8] .empty .empty)) (.node 3300816633860 [16] (.node 3300615454745 [4] .empty .empty) .empty)) (.node 3300816707597 [11] (.node 3300816707588 [16] (.node 3300816633878 [15] .empty .empty) .empty) (.node 3300816781316 [16] (.node 3300816707606 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk40 : LaneHints := .node 3300615405569 [24,48,35] residueSplitUniformBenchRoot12R091P01HintChunk38 residueSplitUniformBenchRoot12R091P01HintChunk39
private def residueSplitUniformBenchRoot12R091P01HintChunk41 : LaneHints := (.node 3301017944082 [33] (.node 3301017927702 [8] (.node 3301017927684 [10] (.node 3300816781334 [15] .empty .empty) (.node 3301017927693 [60] .empty .empty)) (.node 3301017944073 [57] (.node 3301017944064 [22] .empty .empty) .empty)) (.node 3301018001412 [10] (.node 3301017976848 [24,40] (.node 3301017976839 [50] .empty .empty) (.node 3301017976857 [2] .empty .empty)) (.node 3301018001430 [8] (.node 3301018001421 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk42 : LaneHints := (.node 3301018075158 [8] (.node 3301018050576 [2] (.node 3301018017810 [33] (.node 3301018017801 [57] .empty .empty) (.node 3301018050567 [50] .empty .empty)) (.node 3301018075149 [60] (.node 3301018075140 [10] .empty .empty) .empty)) (.node 3301018091538 [33] (.node 3301018091529 [57] (.node 3301018091520 [22] .empty .empty) .empty) (.node 3301018124304 [24,40] (.node 3301018124295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk43 : LaneHints := .node 3301018017792 [22] residueSplitUniformBenchRoot12R091P01HintChunk41 residueSplitUniformBenchRoot12R091P01HintChunk42
private def residueSplitUniformBenchRoot12R091P01HintChunk44 : LaneHints := .node 3300816781325 [11] residueSplitUniformBenchRoot12R091P01HintChunk40 residueSplitUniformBenchRoot12R091P01HintChunk43
private def residueSplitUniformBenchRoot12R091P01HintChunk45 : LaneHints := .node 2202110328838 [20] residueSplitUniformBenchRoot12R091P01HintChunk37 residueSplitUniformBenchRoot12R091P01HintChunk44
private def residueSplitUniformBenchRoot12R091P01HintChunk46 : LaneHints := (.node 3301219311626 [7,2] (.node 3301219262480 [2] (.node 3301219237907 [7,2] (.node 3301219237898 [3] .empty .empty) (.node 3301219262471 [4] .empty .empty)) (.node 3301219311617 [24,48,3] (.node 3301219262489 [7,3] .empty .empty) .empty)) (.node 3301219336217 [4] (.node 3301219336199 [8] (.node 3301219311635 [4] .empty .empty) (.node 3301219336208 [7,3] .empty .empty)) (.node 3301219385354 [4] (.node 3301219385345 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk47 : LaneHints := (.node 3301420662788 [16] (.node 3301420589060 [16] (.node 3301219409936 [4] (.node 3301219409927 [7,8] .empty .empty) (.node 3301219409945 [2] .empty .empty)) (.node 3301420589078 [15] (.node 3301420589069 [11] .empty .empty) .empty)) (.node 3301420736516 [16] (.node 3301420662806 [15] (.node 3301420662797 [11] .empty .empty) .empty) (.node 3301420736534 [15] (.node 3301420736525 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk48 : LaneHints := .node 3301219385363 [3] residueSplitUniformBenchRoot12R091P01HintChunk46 residueSplitUniformBenchRoot12R091P01HintChunk47
private def residueSplitUniformBenchRoot12R091P01HintChunk49 : LaneHints := (.node 3301621948429 [3] (.node 3301621932041 [56] (.node 3301621899289 [50] (.node 3301621899280 [24,3] .empty .empty) (.node 3301621932032 [36] .empty .empty)) (.node 3301621948420 [2] (.node 3301621932050 [22] .empty .empty) .empty)) (.node 3301621973017 [3] (.node 3301621972999 [72] (.node 3301621948438 [10] .empty .empty) (.node 3301621973008 [2] .empty .empty)) (.node 3301622005769 [56] (.node 3301622005760 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk50 : LaneHints := (.node 3301622079488 [36] (.node 3301622046727 [3] (.node 3301622022157 [2] (.node 3301622022148 [60] .empty .empty) (.node 3301622022166 [10] .empty .empty)) (.node 3301622046745 [2] (.node 3301622046736 [24,40] .empty .empty) .empty)) (.node 3301622095876 [3] (.node 3301622079506 [22] (.node 3301622079497 [56] .empty .empty) .empty) (.node 3301622095894 [10] (.node 3301622095885 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk51 : LaneHints := .node 3301622005778 [22] residueSplitUniformBenchRoot12R091P01HintChunk49 residueSplitUniformBenchRoot12R091P01HintChunk50
private def residueSplitUniformBenchRoot12R091P01HintChunk52 : LaneHints := .node 3301621899271 [2] residueSplitUniformBenchRoot12R091P01HintChunk48 residueSplitUniformBenchRoot12R091P01HintChunk51
private def residueSplitUniformBenchRoot12R091P01HintChunk53 : LaneHints := (.node 3301823291402 [35,52] (.node 3301823266832 [3] (.node 3301823217683 [2] (.node 3301823217674 [4] .empty .empty) (.node 3301823266823 [8] .empty .empty)) (.node 3301823291393 [2] (.node 3301823266841 [4] .empty .empty) .empty)) (.node 3301823340569 [3] (.node 3301823340551 [4] (.node 3301823291411 [4] .empty .empty) (.node 3301823340560 [59] .empty .empty)) (.node 3301823365130 [2] (.node 3301823365121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk54 : LaneHints := (.node 3302024667140 [16] (.node 3302024593412 [16] (.node 3301823414288 [4] (.node 3301823414279 [8] .empty .empty) (.node 3301823414297 [40] .empty .empty)) (.node 3302024593430 [15] (.node 3302024593421 [11] .empty .empty) .empty)) (.node 3302024740868 [16] (.node 3302024667158 [15] (.node 3302024667149 [11] .empty .empty) .empty) (.node 3302024740886 [15] (.node 3302024740877 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk55 : LaneHints := .node 3301823365139 [35,52] residueSplitUniformBenchRoot12R091P01HintChunk53 residueSplitUniformBenchRoot12R091P01HintChunk54
private def residueSplitUniformBenchRoot12R091P01HintChunk56 : LaneHints := (.node 3302225936409 [2] (.node 3302225903625 [22] (.node 3302225887254 [8] (.node 3302225887245 [10] .empty .empty) (.node 3302225903616 [36] .empty .empty)) (.node 3302225936400 [24,3] (.node 3302225903634 [33] .empty .empty) .empty)) (.node 3302225960982 [8] (.node 3302225960973 [10] (.node 3302225960964 [3] .empty .empty) .empty) (.node 3302225977353 [22] (.node 3302225977344 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk57 : LaneHints := (.node 3302226051072 [36] (.node 3302226034692 [2] (.node 3302226010128 [2] (.node 3302226010119 [3] .empty .empty) (.node 3302226010137 [72] .empty .empty)) (.node 3302226034710 [8] (.node 3302226034701 [10] .empty .empty) .empty)) (.node 3302226083847 [2] (.node 3302226051090 [33] (.node 3302226051081 [22] .empty .empty) .empty) (.node 3302226083865 [3] (.node 3302226083856 [24,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk58 : LaneHints := .node 3302225977362 [33] residueSplitUniformBenchRoot12R091P01HintChunk56 residueSplitUniformBenchRoot12R091P01HintChunk57
private def residueSplitUniformBenchRoot12R091P01HintChunk59 : LaneHints := .node 3302225887236 [59] residueSplitUniformBenchRoot12R091P01HintChunk55 residueSplitUniformBenchRoot12R091P01HintChunk58
private def residueSplitUniformBenchRoot12R091P01HintChunk60 : LaneHints := .node 3301823217665 [24,48,35] residueSplitUniformBenchRoot12R091P01HintChunk52 residueSplitUniformBenchRoot12R091P01HintChunk59
private def residueSplitUniformBenchRoot12R091P01HintChunk61 : LaneHints := .node 3301219237889 [4] residueSplitUniformBenchRoot12R091P01HintChunk45 residueSplitUniformBenchRoot12R091P01HintChunk60
private def residueSplitUniformBenchRoot12R091P01HintChunk62 : LaneHints := .node 2201908969472 [20] residueSplitUniformBenchRoot12R091P01HintChunk30 residueSplitUniformBenchRoot12R091P01HintChunk61
private def residueSplitUniformBenchRoot12R091P01HintChunk63 : LaneHints := (.node 3302427271178 [4] (.node 3302427222032 [2] (.node 3302427197459 [4] (.node 3302427197450 [35,52] .empty .empty) (.node 3302427222023 [7,8] .empty .empty)) (.node 3302427271169 [24,48,35] (.node 3302427222041 [4] .empty .empty) .empty)) (.node 3302427295769 [7,40] (.node 3302427295751 [8] (.node 3302427271187 [7,3] .empty .empty) (.node 3302427295760 [4] .empty .empty)) (.node 3302427344906 [7,3] (.node 3302427344897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk64 : LaneHints := (.node 3302628622340 [16] (.node 3302628548612 [16] (.node 3302427369488 [7] (.node 3302427369479 [4] .empty .empty) (.node 3302427369497 [2] .empty .empty)) (.node 3302628548630 [15] (.node 3302628548621 [11] .empty .empty) .empty)) (.node 3302628696068 [16] (.node 3302628622358 [15] (.node 3302628622349 [11] .empty .empty) .empty) (.node 3302628696086 [15] (.node 3302628696077 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk65 : LaneHints := .node 3302427344915 [35,52] residueSplitUniformBenchRoot12R091P01HintChunk63 residueSplitUniformBenchRoot12R091P01HintChunk64
private def residueSplitUniformBenchRoot12R091P01HintChunk66 : LaneHints := (.node 3302829907990 [8] (.node 3302829891602 [33] (.node 3302829891584 [22] (.node 3302829858832 [24,40] .empty .empty) (.node 3302829891593 [57] .empty .empty)) (.node 3302829907981 [60] (.node 3302829907972 [10] .empty .empty) .empty)) (.node 3302829965321 [57] (.node 3302829932560 [2] (.node 3302829932551 [50] .empty .empty) (.node 3302829965312 [22] .empty .empty)) (.node 3302829981700 [10] (.node 3302829965330 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk67 : LaneHints := (.node 3302830039058 [33] (.node 3302830006297 [2] (.node 3302830006279 [50] (.node 3302829981718 [8] .empty .empty) (.node 3302830006288 [24,40] .empty .empty)) (.node 3302830039049 [57] (.node 3302830039040 [22] .empty .empty) .empty)) (.node 3302830055446 [8] (.node 3302830055437 [60] (.node 3302830055428 [10] .empty .empty) .empty) (.node 3303031177226 [3] (.node 3303031177217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk68 : LaneHints := .node 3302829981709 [2] residueSplitUniformBenchRoot12R091P01HintChunk66 residueSplitUniformBenchRoot12R091P01HintChunk67
private def residueSplitUniformBenchRoot12R091P01HintChunk69 : LaneHints := .node 3302829858823 [2] residueSplitUniformBenchRoot12R091P01HintChunk65 residueSplitUniformBenchRoot12R091P01HintChunk68
private def residueSplitUniformBenchRoot12R091P01HintChunk70 : LaneHints := (.node 3303031300103 [8] (.node 3303031250945 [7,2] (.node 3303031226384 [4] (.node 3303031226375 [7,8] .empty .empty) (.node 3303031226393 [2] .empty .empty)) (.node 3303031250963 [3] (.node 3303031250954 [4] .empty .empty) .empty)) (.node 3303031324682 [7,2] (.node 3303031300121 [4] (.node 3303031300112 [7,3] .empty .empty) (.node 3303031324673 [24,48,3] .empty .empty)) (.node 3303031373831 [4] (.node 3303031324691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk71 : LaneHints := (.node 3303232626710 [15] (.node 3303232552982 [15] (.node 3303232552964 [16] (.node 3303031373849 [7,3] .empty .empty) (.node 3303232552973 [11] .empty .empty)) (.node 3303232626701 [11] (.node 3303232626692 [16] .empty .empty) .empty)) (.node 3303232700438 [15] (.node 3303232700429 [11] (.node 3303232700420 [16] .empty .empty) .empty) (.node 3303433846797 [59] (.node 3303433846788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk72 : LaneHints := .node 3303031373840 [2] residueSplitUniformBenchRoot12R091P01HintChunk70 residueSplitUniformBenchRoot12R091P01HintChunk71
private def residueSplitUniformBenchRoot12R091P01HintChunk73 : LaneHints := (.node 3303433920516 [60] (.node 3303433895943 [3] (.node 3303433863177 [56] (.node 3303433863168 [36] .empty .empty) (.node 3303433863186 [22] .empty .empty)) (.node 3303433895961 [2] (.node 3303433895952 [24,40] .empty .empty) .empty)) (.node 3303433936905 [56] (.node 3303433920534 [10] (.node 3303433920525 [2] .empty .empty) (.node 3303433936896 [36] .empty .empty)) (.node 3303433969671 [72] (.node 3303433936914 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk74 : LaneHints := (.node 3303434010642 [22] (.node 3303433994262 [10] (.node 3303433994244 [2] (.node 3303433969689 [3] .empty .empty) (.node 3303433994253 [3] .empty .empty)) (.node 3303434010633 [56] (.node 3303434010624 [36] .empty .empty) .empty)) (.node 3303434043417 [50] (.node 3303434043408 [24,3] (.node 3303434043399 [2] .empty .empty) .empty) (.node 3303635157002 [4] (.node 3303635156993 [24,48,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk75 : LaneHints := .node 3303433969680 [2] residueSplitUniformBenchRoot12R091P01HintChunk73 residueSplitUniformBenchRoot12R091P01HintChunk74
private def residueSplitUniformBenchRoot12R091P01HintChunk76 : LaneHints := .node 3303433846806 [10] residueSplitUniformBenchRoot12R091P01HintChunk72 residueSplitUniformBenchRoot12R091P01HintChunk75
private def residueSplitUniformBenchRoot12R091P01HintChunk77 : LaneHints := .node 3303031177235 [7,2] residueSplitUniformBenchRoot12R091P01HintChunk69 residueSplitUniformBenchRoot12R091P01HintChunk76
private def residueSplitUniformBenchRoot12R091P01HintChunk78 : LaneHints := (.node 3303635255303 [4] (.node 3303635230721 [4] (.node 3303635181584 [4] (.node 3303635181575 [8] .empty .empty) (.node 3303635181593 [40] .empty .empty)) (.node 3303635230739 [35,52] (.node 3303635230730 [2] .empty .empty) .empty)) (.node 3303635304458 [35,52] (.node 3303635255321 [3] (.node 3303635255312 [59] .empty .empty) (.node 3303635304449 [2] .empty .empty)) (.node 3303635329031 [8] (.node 3303635304467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk79 : LaneHints := (.node 3303836581910 [15] (.node 3303836508182 [15] (.node 3303836508164 [16] (.node 3303635329049 [4] .empty .empty) (.node 3303836508173 [11] .empty .empty)) (.node 3303836581901 [11] (.node 3303836581892 [16] .empty .empty) .empty)) (.node 3303836655638 [15] (.node 3303836655629 [11] (.node 3303836655620 [16] .empty .empty) .empty) (.node 3304037818384 [24,50] (.node 3304037818375 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk80 : LaneHints := .node 3303635329040 [3] residueSplitUniformBenchRoot12R091P01HintChunk78 residueSplitUniformBenchRoot12R091P01HintChunk79
private def residueSplitUniformBenchRoot12R091P01HintChunk81 : LaneHints := (.node 3304037892103 [3] (.node 3304037867524 [2] (.node 3304037851145 [22] (.node 3304037851136 [36] .empty .empty) (.node 3304037851154 [33] .empty .empty)) (.node 3304037867542 [8] (.node 3304037867533 [10] .empty .empty) .empty)) (.node 3304037924873 [22] (.node 3304037892121 [72] (.node 3304037892112 [2] .empty .empty) (.node 3304037924864 [36] .empty .empty)) (.node 3304037941252 [3] (.node 3304037924882 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk82 : LaneHints := (.node 3304038014980 [59] (.node 3304037998592 [36] (.node 3304037965840 [24,3] (.node 3304037941270 [8] .empty .empty) (.node 3304037965849 [2] .empty .empty)) (.node 3304037998610 [33] (.node 3304037998601 [22] .empty .empty) .empty)) (.node 4400126935056 [66] (.node 3304038014998 [8] (.node 3304038014989 [10] .empty .empty) .empty) (.node 4400126935110 [51] (.node 4400126935083 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk83 : LaneHints := .node 3304037941261 [10] residueSplitUniformBenchRoot12R091P01HintChunk81 residueSplitUniformBenchRoot12R091P01HintChunk82
private def residueSplitUniformBenchRoot12R091P01HintChunk84 : LaneHints := .node 3304037818393 [3] residueSplitUniformBenchRoot12R091P01HintChunk80 residueSplitUniformBenchRoot12R091P01HintChunk83
private def residueSplitUniformBenchRoot12R091P01HintChunk85 : LaneHints := (.node 4400529678388 [1] (.node 4400127377451 [23] (.node 4400127156294 [32] (.node 4400127156267 [23] .empty .empty) (.node 4400127377424 [32] .empty .empty)) (.node 4400529678361 [39] (.node 4400127377478 [51] .empty .empty) .empty)) (.node 4400529752143 [1] (.node 4400529752089 [0] (.node 4400529678415 [0] .empty .empty) (.node 4400529752116 [31] .empty .empty)) (.node 4400529899572 [1] (.node 4400529899545 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk86 : LaneHints := (.node 4400530194457 [0] (.node 4400530120729 [38] (.node 4400529973300 [26,88] (.node 4400529973273 [0] .empty .empty) (.node 4400529973327 [1] .empty .empty)) (.node 4400530120783 [0] (.node 4400530120756 [1] .empty .empty) .empty)) (.node 4401737564167 [1] (.node 4400530194511 [1] (.node 4400530194484 [26,58] .empty .empty) .empty) (.node 4401737564221 [31] (.node 4401737564194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk87 : LaneHints := .node 4400529899599 [0] residueSplitUniformBenchRoot12R091P01HintChunk85 residueSplitUniformBenchRoot12R091P01HintChunk86
private def residueSplitUniformBenchRoot12R091P01HintChunk88 : LaneHints := (.node 4401938997291 [23] (.node 4401738006562 [0] (.node 4401737785405 [38] (.node 4401737785378 [0] .empty .empty) (.node 4401738006535 [1] .empty .empty)) (.node 4401938997264 [89] (.node 4401738006589 [39] .empty .empty) .empty)) (.node 4401939218475 [23] (.node 4401939218448 [32] (.node 4401938997318 [49] .empty .empty) .empty) (.node 4401939439632 [49] (.node 4401939218502 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk89 : LaneHints := (.node 4402341560399 [26,91] (.node 4402341486671 [0] (.node 4402341486617 [31] (.node 4401939439686 [32] .empty .empty) (.node 4402341486644 [1] .empty .empty)) (.node 4402341560372 [0] (.node 4402341560345 [1] .empty .empty) .empty)) (.node 4402341707855 [0] (.node 4402341707828 [1] (.node 4402341707801 [26,58] .empty .empty) .empty) (.node 4402341781556 [0] (.node 4402341781529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk90 : LaneHints := .node 4401939439659 [23] residueSplitUniformBenchRoot12R091P01HintChunk88 residueSplitUniformBenchRoot12R091P01HintChunk89
private def residueSplitUniformBenchRoot12R091P01HintChunk91 : LaneHints := .node 4401737785351 [1] residueSplitUniformBenchRoot12R091P01HintChunk87 residueSplitUniformBenchRoot12R091P01HintChunk90
private def residueSplitUniformBenchRoot12R091P01HintChunk92 : LaneHints := .node 4400127156240 [87] residueSplitUniformBenchRoot12R091P01HintChunk84 residueSplitUniformBenchRoot12R091P01HintChunk91
private def residueSplitUniformBenchRoot12R091P01HintChunk93 : LaneHints := .node 3303635157011 [2] residueSplitUniformBenchRoot12R091P01HintChunk77 residueSplitUniformBenchRoot12R091P01HintChunk92
private def residueSplitUniformBenchRoot12R091P01HintChunk94 : LaneHints := (.node 4403549593607 [0] (.node 4402342002713 [1] (.node 4402341929012 [1] (.node 4402341928985 [26,70] .empty .empty) (.node 4402341929039 [0] .empty .empty)) (.node 4402342002767 [38] (.node 4402342002740 [0] .empty .empty) .empty)) (.node 4403549814818 [26,58] (.node 4403549593661 [1] (.node 4403549593634 [31] .empty .empty) (.node 4403549814791 [0] .empty .empty)) (.node 4403550035975 [0] (.node 4403549814845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk95 : LaneHints := (.node 4403751034950 [51] (.node 4403750813766 [49] (.node 4403750813712 [32] (.node 4403550036029 [1] .empty .empty) (.node 4403750813739 [23] .empty .empty)) (.node 4403751034923 [23] (.node 4403751034896 [49] .empty .empty) .empty)) (.node 4403751256134 [32] (.node 4403751256107 [23] (.node 4403751256080 [66] .empty .empty) .empty) (.node 4404153557044 [26,70] (.node 4404153557017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk96 : LaneHints := .node 4403550036002 [39] residueSplitUniformBenchRoot12R091P01HintChunk94 residueSplitUniformBenchRoot12R091P01HintChunk95
private def residueSplitUniformBenchRoot12R091P01HintChunk97 : LaneHints := (.node 4404153851929 [1] (.node 4404153778201 [0] (.node 4404153630772 [0] (.node 4404153630745 [1] .empty .empty) (.node 4404153630799 [55] .empty .empty)) (.node 4404153778255 [1] (.node 4404153778228 [38] .empty .empty) .empty)) (.node 4404153999412 [39] (.node 4404153851983 [31] (.node 4404153851956 [0] .empty .empty) (.node 4404153999385 [0] .empty .empty)) (.node 4404154073113 [1] (.node 4404153999439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk98 : LaneHints := (.node 4405361664061 [0] (.node 4405361442877 [0] (.node 4405361442823 [38] (.node 4404154073167 [55] .empty .empty) (.node 4405361442850 [1] .empty .empty)) (.node 4405361664034 [1] (.node 4405361664007 [31] .empty .empty) .empty)) (.node 4405361885245 [0] (.node 4405361885218 [1] (.node 4405361885191 [26] .empty .empty) .empty) (.node 4405562875947 [23] (.node 4405562875920 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk99 : LaneHints := .node 4404154073140 [0] residueSplitUniformBenchRoot12R091P01HintChunk97 residueSplitUniformBenchRoot12R091P01HintChunk98
private def residueSplitUniformBenchRoot12R091P01HintChunk100 : LaneHints := .node 4404153557071 [1] residueSplitUniformBenchRoot12R091P01HintChunk96 residueSplitUniformBenchRoot12R091P01HintChunk99
private def residueSplitUniformBenchRoot12R091P01HintChunk101 : LaneHints := (.node 4405965365273 [0] (.node 4405563318288 [66] (.node 4405563097131 [23] (.node 4405563097104 [87] .empty .empty) (.node 4405563097158 [32] .empty .empty)) (.node 4405563318342 [51] (.node 4405563318315 [23] .empty .empty) .empty)) (.node 4405965439028 [1] (.node 4405965365327 [1] (.node 4405965365300 [26,58] .empty .empty) (.node 4405965439001 [38] .empty .empty)) (.node 4405965586457 [0] (.node 4405965439055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk102 : LaneHints := (.node 4405965807695 [1] (.node 4405965660239 [0] (.node 4405965660185 [55] (.node 4405965586511 [1] .empty .empty) (.node 4405965660212 [1] .empty .empty)) (.node 4405965807668 [31] (.node 4405965807641 [0] .empty .empty) .empty)) (.node 4405965881423 [0] (.node 4405965881396 [1] (.node 4405965881369 [39] .empty .empty) .empty) (.node 4407173472290 [0] (.node 4407173472263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk103 : LaneHints := .node 4405965586484 [26,88] residueSplitUniformBenchRoot12R091P01HintChunk101 residueSplitUniformBenchRoot12R091P01HintChunk102
private def residueSplitUniformBenchRoot12R091P01HintChunk104 : LaneHints := (.node 4407374692368 [49] (.node 4407173914631 [1] (.node 4407173693474 [0] (.node 4407173693447 [1] .empty .empty) (.node 4407173693501 [38] .empty .empty)) (.node 4407173914685 [31] (.node 4407173914658 [0] .empty .empty) .empty)) (.node 4407374913552 [32] (.node 4407374692422 [32] (.node 4407374692395 [23] .empty .empty) .empty) (.node 4407374913606 [51] (.node 4407374913579 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk105 : LaneHints := (.node 4407777509428 [1] (.node 4407777435700 [0] (.node 4407375134790 [49] (.node 4407375134763 [23] .empty .empty) (.node 4407777435673 [1] .empty .empty)) (.node 4407777509401 [26,70] (.node 4407777435727 [38] .empty .empty) .empty)) (.node 4407777656884 [0] (.node 4407777656857 [1] (.node 4407777509455 [0] .empty .empty) .empty) (.node 4407777730585 [26,58] (.node 4407777656911 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk106 : LaneHints := .node 4407375134736 [89] residueSplitUniformBenchRoot12R091P01HintChunk104 residueSplitUniformBenchRoot12R091P01HintChunk105
private def residueSplitUniformBenchRoot12R091P01HintChunk107 : LaneHints := .node 4407173472317 [39] residueSplitUniformBenchRoot12R091P01HintChunk103 residueSplitUniformBenchRoot12R091P01HintChunk106
private def residueSplitUniformBenchRoot12R091P01HintChunk108 : LaneHints := .node 4405562875974 [51] residueSplitUniformBenchRoot12R091P01HintChunk100 residueSplitUniformBenchRoot12R091P01HintChunk107
private def residueSplitUniformBenchRoot12R091P01HintChunk109 : LaneHints := (.node 4407777951823 [0] (.node 4407777878095 [26,91] (.node 4407777878041 [1] (.node 4407777730639 [0] .empty .empty) (.node 4407777878068 [0] .empty .empty)) (.node 4407777951796 [1] (.node 4407777951769 [31] .empty .empty) .empty)) (.node 4408985542663 [0] (.node 4408985321506 [39] (.node 4408985321479 [0] .empty .empty) (.node 4408985321533 [1] .empty .empty)) (.node 4408985542717 [1] (.node 4408985542690 [26,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk110 : LaneHints := (.node 4409186975787 [23] (.node 4409186754603 [23] (.node 4408985763901 [1] (.node 4408985763874 [31] .empty .empty) (.node 4409186754576 [66] .empty .empty)) (.node 4409186975760 [49] (.node 4409186754630 [32] .empty .empty) .empty)) (.node 4409187196971 [23] (.node 4409187196944 [32] (.node 4409186975814 [51] .empty .empty) .empty) (.node 4409589243929 [1] (.node 4409187196998 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk111 : LaneHints := .node 4408985763847 [0] residueSplitUniformBenchRoot12R091P01HintChunk109 residueSplitUniformBenchRoot12R091P01HintChunk110
private def residueSplitUniformBenchRoot12R091P01HintChunk112 : LaneHints := (.node 4409589465167 [31] (.node 4409589317711 [1] (.node 4409589317657 [0] (.node 4409589243983 [55] .empty .empty) (.node 4409589317684 [39] .empty .empty)) (.node 4409589465140 [0] (.node 4409589465113 [1] .empty .empty) .empty)) (.node 4409589686297 [1] (.node 4409589538868 [38] (.node 4409589538841 [0] .empty .empty) (.node 4409589538895 [1] .empty .empty)) (.node 4409589686351 [55] (.node 4409589686324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk113 : LaneHints := (.node 4410797572130 [1] (.node 4410797350946 [1] (.node 4409589760079 [1] (.node 4409589760052 [26,70] .empty .empty) (.node 4410797350919 [26] .empty .empty)) (.node 4410797572103 [31] (.node 4410797350973 [0] .empty .empty) .empty)) (.node 4410797793314 [1] (.node 4410797793287 [38] (.node 4410797572157 [0] .empty .empty) .empty) (.node 5504873512967 [12] (.node 4410797793341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk114 : LaneHints := .node 4409589760025 [0] residueSplitUniformBenchRoot12R091P01HintChunk112 residueSplitUniformBenchRoot12R091P01HintChunk113
private def residueSplitUniformBenchRoot12R091P01HintChunk115 : LaneHints := .node 4409589243956 [0] residueSplitUniformBenchRoot12R091P01HintChunk111 residueSplitUniformBenchRoot12R091P01HintChunk114
private def residueSplitUniformBenchRoot12R091P01HintChunk116 : LaneHints := (.node 5504874840233 [65] (.node 5504874176681 [43] (.node 5504874176519 [12] (.node 5504873513129 [41] .empty .empty) (.node 5504874176600 [28] .empty .empty)) (.node 5504874840152 [28] (.node 5504874840071 [12] .empty .empty) .empty)) (.node 5510309642247 [43] (.node 5510308978776 [28] (.node 5510308978695 [64] .empty .empty) (.node 5510308978857 [12] .empty .empty)) (.node 5510309642409 [12] (.node 5510309642328 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk117 : LaneHints := (.node 5515745812568 [12] (.node 5515745149016 [12] (.node 5510310305961 [12] (.node 5510310305880 [28] .empty .empty) (.node 5515745148935 [65] .empty .empty)) (.node 5515745812487 [41] (.node 5515745149097 [43] .empty .empty) .empty)) (.node 5515746476120 [12] (.node 5515746476039 [43] (.node 5515745812649 [64] .empty .empty) .empty) (.node 5521180614663 [12] (.node 5515746476201 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk118 : LaneHints := .node 5510310305799 [41] residueSplitUniformBenchRoot12R091P01HintChunk116 residueSplitUniformBenchRoot12R091P01HintChunk117
private def residueSplitUniformBenchRoot12R091P01HintChunk119 : LaneHints := (.node 5521181941929 [41] (.node 5521181278377 [43] (.node 5521181278215 [12] (.node 5521180614825 [65] .empty .empty) (.node 5521181278296 [28] .empty .empty)) (.node 5521181941848 [28] (.node 5521181941767 [12] .empty .empty) .empty)) (.node 5526616785065 [12] (.node 5526616784984 [28] (.node 5526616784903 [41] .empty .empty) .empty) (.node 5526617448536 [28] (.node 5526617448455 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk120 : LaneHints := (.node 5532052914183 [41] (.node 5532052250631 [43] (.node 5526618112088 [28] (.node 5526618112007 [64] .empty .empty) (.node 5526618112169 [12] .empty .empty)) (.node 5532052250793 [41] (.node 5532052250712 [12] .empty .empty) .empty)) (.node 5532053577735 [65] (.node 5532052914345 [64] (.node 5532052914264 [12] .empty .empty) .empty) (.node 5532053577897 [43] (.node 5532053577816 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R091P01HintChunk121 : LaneHints := .node 5526617448617 [12] residueSplitUniformBenchRoot12R091P01HintChunk119 residueSplitUniformBenchRoot12R091P01HintChunk120
private def residueSplitUniformBenchRoot12R091P01HintChunk122 : LaneHints := .node 5521180614744 [28] residueSplitUniformBenchRoot12R091P01HintChunk118 residueSplitUniformBenchRoot12R091P01HintChunk121
private def residueSplitUniformBenchRoot12R091P01HintChunk123 : LaneHints := .node 5504873513048 [28] residueSplitUniformBenchRoot12R091P01HintChunk115 residueSplitUniformBenchRoot12R091P01HintChunk122
private def residueSplitUniformBenchRoot12R091P01HintChunk124 : LaneHints := .node 4407777730612 [1] residueSplitUniformBenchRoot12R091P01HintChunk108 residueSplitUniformBenchRoot12R091P01HintChunk123
private def residueSplitUniformBenchRoot12R091P01HintChunk125 : LaneHints := .node 4402341781583 [39] residueSplitUniformBenchRoot12R091P01HintChunk93 residueSplitUniformBenchRoot12R091P01HintChunk124
private def residueSplitUniformBenchRoot12R091P01HintChunk126 : LaneHints := .node 3302427197441 [7,48,3] residueSplitUniformBenchRoot12R091P01HintChunk62 residueSplitUniformBenchRoot12R091P01HintChunk125
def residueSplitUniformBenchRoot12R091P01Hints : LaneHints := residueSplitUniformBenchRoot12R091P01HintChunk126
theorem residueSplitUniformBenchRoot12R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R091P01Atoms residueSplitUniformBenchRoot12R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R091P01Atoms residueSplitUniformBenchRoot12R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R091P01Boxes : List Rect := [⟨24576,26624,219136,221184⟩]
theorem residueSplitUniformBenchRoot12R091P01Packet : PacketClaim residueSplitUniformBenchRoot12R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R091P01Shots residueSplitUniformBenchRoot12R091P01Atoms residueSplitUniformBenchRoot12R091P01Same residueSplitUniformBenchRoot12R091P01Hints 5
    residueSplitUniformBenchRoot12R091P01Even residueSplitUniformBenchRoot12R091P01Odd residueSplitUniformBenchRoot12R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,219136,221184⟩)
  | _ => false
private theorem rootShard12R091leaf (p : Nat) (box : Rect) (h : rootShard12R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R091restrict _ _ residueSplitUniformBenchRoot12R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R091tree : GridQuad := (.leaf 0)
theorem rootShard12R091Sound (i j : Nat) (h : (gridSquare 24576 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R091leaf p box h) a b hin)
    rootShard12R091tree (by decide +kernel) h
#print axioms rootShard12R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R098 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R098 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R098 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R098 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R098 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R098 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R098 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R098 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R098 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R098 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R098 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary23R098 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R098 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary23R098 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(204)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R098 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(435)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R098P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R098 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R098P01Shot3,residueSplitUniformBenchRoot23R098P01Shot4,residueSplitUniformBenchRoot23R098P01Shot11,residueSplitUniformBenchRoot23R098P01Shot12,residueSplitUniformBenchRoot23R098P01Shot13,residueSplitUniformBenchRoot23R098P01Shot1,residueSplitUniformBenchRoot23R098P01Shot15,residueSplitUniformBenchRoot23R098P01Shot16,residueSplitUniformBenchRoot23R098P01Shot14,residueSplitUniformBenchRoot23R098P01Shot22,residueSplitUniformBenchRoot23R098P01Shot23,residueSplitUniformBenchRoot23R098P01Shot29,residueSplitUniformBenchRoot23R098P01Shot33,residueSplitUniformBenchRoot23R098P01Shot0,residueSplitUniformBenchRoot23R098P01Shot2,residueSplitUniformBenchRoot23R098P01Shot17,residueSplitUniformBenchRoot23R098P01Shot25,residueSplitUniformBenchRoot23R098P01Shot26,residueSplitUniformBenchRoot23R098P01Shot28,residueSplitUniformBenchRoot23R098P01Shot34,residueSplitUniformBenchRoot23R098P01Shot35,residueSplitUniformBenchRoot23R098P01Shot18,residueSplitUniformBenchRoot23R098P01Shot19,residueSplitUniformBenchRoot23R098P01Shot21,residueSplitUniformBenchRoot23R098P01Shot27,residueSplitUniformBenchRoot23R098P01Shot37,residueSplitUniformBenchRoot23R098P01Shot42,residueSplitUniformBenchRoot23R098P01Shot45,residueSplitUniformBenchRoot23R098P01Shot47,residueSplitUniformBenchRoot23R098P01Shot56,residueSplitUniformBenchRoot23R098P01Shot20,residueSplitUniformBenchRoot23R098P01Shot48,residueSplitUniformBenchRoot23R098P01Shot86,residueSplitUniformBenchRoot23R098P01Shot87,residueSplitUniformBenchRoot23R098P01Shot24,residueSplitUniformBenchRoot23R098P01Shot30,residueSplitUniformBenchRoot23R098P01Shot31,residueSplitUniformBenchRoot23R098P01Shot36,residueSplitUniformBenchRoot23R098P01Shot38,residueSplitUniformBenchRoot23R098P01Shot39,residueSplitUniformBenchRoot23R098P01Shot40,residueSplitUniformBenchRoot23R098P01Shot41,residueSplitUniformBenchRoot23R098P01Shot55,residueSplitUniformBenchRoot23R098P01Shot57,residueSplitUniformBenchRoot23R098P01Shot32,residueSplitUniformBenchRoot23R098P01Shot43,residueSplitUniformBenchRoot23R098P01Shot46,residueSplitUniformBenchRoot23R098P01Shot49,residueSplitUniformBenchRoot23R098P01Shot50,residueSplitUniformBenchRoot23R098P01Shot52,residueSplitUniformBenchRoot23R098P01Shot53,residueSplitUniformBenchRoot23R098P01Shot54,residueSplitUniformBenchRoot23R098P01Shot65,residueSplitUniformBenchRoot23R098P01Shot66,residueSplitUniformBenchRoot23R098P01Shot68,residueSplitUniformBenchRoot23R098P01Shot69,residueSplitUniformBenchRoot23R098P01Shot71,residueSplitUniformBenchRoot23R098P01Shot73,residueSplitUniformBenchRoot23R098P01Shot74,residueSplitUniformBenchRoot23R098P01Shot76,residueSplitUniformBenchRoot23R098P01Shot77,residueSplitUniformBenchRoot23R098P01Shot78,residueSplitUniformBenchRoot23R098P01Shot79,residueSplitUniformBenchRoot23R098P01Shot80,residueSplitUniformBenchRoot23R098P01Shot93,residueSplitUniformBenchRoot23R098P01Shot94,residueSplitUniformBenchRoot23R098P01Shot99,residueSplitUniformBenchRoot23R098P01Shot5,residueSplitUniformBenchRoot23R098P01Shot6,residueSplitUniformBenchRoot23R098P01Shot7,residueSplitUniformBenchRoot23R098P01Shot8,residueSplitUniformBenchRoot23R098P01Shot9,residueSplitUniformBenchRoot23R098P01Shot10,residueSplitUniformBenchRoot23R098P01Shot44,residueSplitUniformBenchRoot23R098P01Shot58,residueSplitUniformBenchRoot23R098P01Shot59,residueSplitUniformBenchRoot23R098P01Shot60,residueSplitUniformBenchRoot23R098P01Shot61,residueSplitUniformBenchRoot23R098P01Shot62,residueSplitUniformBenchRoot23R098P01Shot67,residueSplitUniformBenchRoot23R098P01Shot70,residueSplitUniformBenchRoot23R098P01Shot72,residueSplitUniformBenchRoot23R098P01Shot75,residueSplitUniformBenchRoot23R098P01Shot92,residueSplitUniformBenchRoot23R098P01Shot97,residueSplitUniformBenchRoot23R098P01Shot101]
def residueSplitUniformBenchRoot23R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(204),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨9,3,512,27,(435),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-17),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(22),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R098P01Same : residueSplitUniformBenchRoot23R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R098P01HintChunk0 : LaneHints := (.node 1101524901889 [25,54,33] (.node 1101524893697 [25,33] (.node 2080374784 [67,68,69,70,71,72,75,76,77,78,80,81] (.node 2013265920 [67,68,69,70,71,72,75,76,77,78,80,81] .empty .empty) (.node 1101524893696 [13,14,16] .empty .empty)) (.node 1101524901888 [13,14,16] (.node 1101524893698 [55] .empty .empty) .empty)) (.node 1101592002560 [13,14,25] (.node 1101524910081 [40] (.node 1101524910080 [13,14,16] .empty .empty) (.node 1101524910082 [44,38] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018945 [41,54] (.node 1101592010754 [16] (.node 1101592010753 [38] .empty .empty) (.node 1101592018944 [13,14,25] .empty .empty)) (.node 1101659111424 [13,14,40] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [13,14,40] (.node 1101659111426 [25,55,33] .empty .empty) .empty) (.node 1101659127808 [13,14,38] (.node 1101659119618 [25,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk2 : LaneHints := .node 1101592010752 [13,14,74] residueSplitUniformBenchRoot23R098P01HintChunk0 residueSplitUniformBenchRoot23R098P01HintChunk1
private def residueSplitUniformBenchRoot23R098P01HintChunk3 : LaneHints := (.node 1101726228482 [44,38] (.node 1101726220290 [55] (.node 1101726220288 [13,14,16] (.node 1101659127810 [44,41] .empty .empty) (.node 1101726220289 [25,33] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [13,14,16] .empty .empty) .empty)) (.node 1101793329153 [41] (.node 1101726236673 [25,54,33] (.node 1101726236672 [13,14,16] .empty .empty) (.node 1101793329152 [13,14,25] .empty .empty)) (.node 1101793337344 [13,14,25] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk4 : LaneHints := (.node 1101860438018 [25,55,33] (.node 1101793345538 [16] (.node 1101793345536 [13,14,74] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [38] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [13,14,40] .empty .empty) .empty)) (.node 1101860446210 [44,41] (.node 1101860446209 [16] (.node 1101860446208 [13,14,38] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [13,14,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk5 : LaneHints := .node 1101793337345 [41,54] residueSplitUniformBenchRoot23R098P01HintChunk3 residueSplitUniformBenchRoot23R098P01HintChunk4
private def residueSplitUniformBenchRoot23R098P01HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot23R098P01HintChunk2 residueSplitUniformBenchRoot23R098P01HintChunk5
private def residueSplitUniformBenchRoot23R098P01HintChunk7 : LaneHints := (.node 2201036537857 [0] (.node 2201036529666 [22,39] (.node 2201036521477 [3] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [21,9] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036546053 [9] (.node 2201036537863 [31] (.node 2201036537860 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk8 : LaneHints := (.node 2201036578818 [3] (.node 2201036570626 [22,9] (.node 2201036562433 [0] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [21,39] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [49,50,51] (.node 2201036587012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk9 : LaneHints := .node 2201036554245 [39,31,49,50,51] residueSplitUniformBenchRoot23R098P01HintChunk7 residueSplitUniformBenchRoot23R098P01HintChunk8
private def residueSplitUniformBenchRoot23R098P01HintChunk10 : LaneHints := (.node 2201103638534 [26] (.node 2201103638529 [0] (.node 2201103630343 [10] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [18] .empty .empty)) (.node 2201103638532 [10] (.node 2201103638531 [17] .empty .empty) .empty)) (.node 2201103646724 [56,57] (.node 2201103646721 [0] (.node 2201103638535 [27] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk11 : LaneHints := (.node 2201103663111 [9] (.node 2201103663107 [17] (.node 2201103663104 [18] (.node 2201103654919 [9] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103663110 [26] (.node 2201103663108 [27] .empty .empty) .empty)) (.node 2201103671303 [19] (.node 2201103671300 [20] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk12 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot23R098P01HintChunk10 residueSplitUniformBenchRoot23R098P01HintChunk11
private def residueSplitUniformBenchRoot23R098P01HintChunk13 : LaneHints := .node 2201103630337 [19] residueSplitUniformBenchRoot23R098P01HintChunk9 residueSplitUniformBenchRoot23R098P01HintChunk12
private def residueSplitUniformBenchRoot23R098P01HintChunk14 : LaneHints := .node 1101860454402 [25,33] residueSplitUniformBenchRoot23R098P01HintChunk6 residueSplitUniformBenchRoot23R098P01HintChunk13
private def residueSplitUniformBenchRoot23R098P01HintChunk15 : LaneHints := (.node 2201103695873 [0] (.node 2201103687684 [9] (.node 2201103687681 [0] (.node 2201103687680 [18] .empty .empty) (.node 2201103687683 [17] .empty .empty)) (.node 2201103687687 [10] (.node 2201103687686 [26] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201103695879 [56,57] (.node 2201103695876 [19] .empty .empty) (.node 2201237848066 [22,26] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk16 : LaneHints := (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864450 [22,26] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [58] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk17 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot23R098P01HintChunk15 residueSplitUniformBenchRoot23R098P01HintChunk16
private def residueSplitUniformBenchRoot23R098P01HintChunk18 : LaneHints := (.node 2201237913602 [1] (.node 2201237905409 [0] (.node 2201237897221 [3] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [21,58] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [1] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237913608 [3] (.node 2201237913605 [31,32] .empty .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk19 : LaneHints := (.node 2201304973319 [27] (.node 2201304973315 [17] (.node 2201304973312 [24] (.node 2201304965127 [46] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973316 [10] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981508 [0] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989700 [20] (.node 2201304989697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk20 : LaneHints := .node 2201304965124 [19] residueSplitUniformBenchRoot23R098P01HintChunk18 residueSplitUniformBenchRoot23R098P01HintChunk19
private def residueSplitUniformBenchRoot23R098P01HintChunk21 : LaneHints := .node 2201237889032 [21,47,32] residueSplitUniformBenchRoot23R098P01HintChunk17 residueSplitUniformBenchRoot23R098P01HintChunk20
private def residueSplitUniformBenchRoot23R098P01HintChunk22 : LaneHints := (.node 2201305006081 [20] (.node 2201304997892 [9] (.node 2201304997889 [0] (.node 2201304997888 [24] .empty .empty) (.node 2201304997891 [17] .empty .empty)) (.node 2201304997895 [10] (.node 2201304997894 [18] .empty .empty) .empty)) (.node 2201305014276 [46] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [24] (.node 2201305014279 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk23 : LaneHints := (.node 2201439174664 [1] (.node 2201305022471 [9] (.node 2201305022468 [27] (.node 2201305022467 [17] .empty .empty) (.node 2201305022470 [18] .empty .empty)) (.node 2201439174661 [10] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [21,63,32] (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191044 [18] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk24 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot23R098P01HintChunk22 residueSplitUniformBenchRoot23R098P01HintChunk23
private def residueSplitUniformBenchRoot23R098P01HintChunk25 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [22,47,63] (.node 2201439199237 [1] (.node 2201439199234 [22,10] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [1] (.node 2201439215620 [18] .empty .empty) .empty) (.node 2201439223816 [21,10] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk26 : LaneHints := (.node 2201506283524 [0] (.node 2201439240196 [18] (.node 2201439232008 [3] (.node 2201439232005 [26,31,32] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [10] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506291712 [59] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506291716 [9] (.node 2201506291715 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk27 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot23R098P01HintChunk25 residueSplitUniformBenchRoot23R098P01HintChunk26
private def residueSplitUniformBenchRoot23R098P01HintChunk28 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot23R098P01HintChunk24 residueSplitUniformBenchRoot23R098P01HintChunk27
private def residueSplitUniformBenchRoot23R098P01HintChunk29 : LaneHints := .node 2201304989703 [19] residueSplitUniformBenchRoot23R098P01HintChunk21 residueSplitUniformBenchRoot23R098P01HintChunk28
private def residueSplitUniformBenchRoot23R098P01HintChunk30 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot23R098P01HintChunk14 residueSplitUniformBenchRoot23R098P01HintChunk29
private def residueSplitUniformBenchRoot23R098P01HintChunk31 : LaneHints := (.node 2201506316289 [0] (.node 2201506308097 [9] (.node 2201506299905 [0] (.node 2201506291719 [10] .empty .empty) (.node 2201506299911 [20] .empty .empty)) (.node 2201506308103 [61] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506316295 [27] (.node 2201506316292 [10] (.node 2201506316291 [17] .empty .empty) (.node 2201506316294 [24] .empty .empty)) (.node 2201506324484 [20] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk32 : LaneHints := (.node 2201506340870 [24] (.node 2201506340865 [0] (.node 2201506332676 [0] (.node 2201506332673 [61] .empty .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201506340868 [27] (.node 2201506340867 [17] .empty .empty) .empty)) (.node 2201506349060 [19] (.node 2201506349057 [0] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201506349063 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk33 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot23R098P01HintChunk31 residueSplitUniformBenchRoot23R098P01HintChunk32
private def residueSplitUniformBenchRoot23R098P01HintChunk34 : LaneHints := (.node 2201640517640 [21,39] (.node 2201640509447 [49,50,51] (.node 2201640509441 [0] (.node 2201640501256 [21,9] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [1] (.node 2201640525826 [22,9] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534020 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk35 : LaneHints := (.node 2201640558599 [31] (.node 2201640550408 [1] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566789 [3] (.node 2201640566786 [22,39] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk36 : LaneHints := .node 2201640542213 [39,31,49,50,51] residueSplitUniformBenchRoot23R098P01HintChunk34 residueSplitUniformBenchRoot23R098P01HintChunk35
private def residueSplitUniformBenchRoot23R098P01HintChunk37 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot23R098P01HintChunk33 residueSplitUniformBenchRoot23R098P01HintChunk36
private def residueSplitUniformBenchRoot23R098P01HintChunk38 : LaneHints := (.node 2201707626500 [9] (.node 2201707626496 [18] (.node 2201707618308 [19] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [56,57] .empty .empty)) (.node 2201707626499 [17] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707626503 [10] (.node 2201707626502 [26] .empty .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk39 : LaneHints := (.node 2201707651079 [9] (.node 2201707651075 [17] (.node 2201707651072 [18] (.node 2201707642887 [19] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707651078 [26] (.node 2201707651076 [27] .empty .empty) .empty)) (.node 2201707659271 [9] (.node 2201707659268 [0] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201707667460 [56,57] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk40 : LaneHints := .node 2201707642884 [20] residueSplitUniformBenchRoot23R098P01HintChunk38 residueSplitUniformBenchRoot23R098P01HintChunk39
private def residueSplitUniformBenchRoot23R098P01HintChunk41 : LaneHints := (.node 2201841827842 [22,26] (.node 2201707675652 [10] (.node 2201707675649 [0] (.node 2201707675648 [18] .empty .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201707675655 [27] (.node 2201707675654 [26] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [3] (.node 2201841836037 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk42 : LaneHints := (.node 2201841860613 [1] (.node 2201841852421 [3] (.node 2201841844231 [3] (.node 2201841844228 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [21,58] .empty .empty) .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [21,47,32] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk43 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot23R098P01HintChunk41 residueSplitUniformBenchRoot23R098P01HintChunk42
private def residueSplitUniformBenchRoot23R098P01HintChunk44 : LaneHints := .node 2201707667463 [20] residueSplitUniformBenchRoot23R098P01HintChunk40 residueSplitUniformBenchRoot23R098P01HintChunk43
private def residueSplitUniformBenchRoot23R098P01HintChunk45 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot23R098P01HintChunk37 residueSplitUniformBenchRoot23R098P01HintChunk44
private def residueSplitUniformBenchRoot23R098P01HintChunk46 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [1] (.node 2201841885186 [22,26] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] .empty .empty) .empty)) (.node 2201908944896 [24] (.node 2201908936708 [0] (.node 2201908936705 [9] .empty .empty) (.node 2201908936711 [20] .empty .empty)) (.node 2201908944899 [17] (.node 2201908944897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk47 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [46] (.node 2201908944903 [9] (.node 2201908944902 [18] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [20] (.node 2201908953095 [20] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908969472 [24] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969475 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk48 : LaneHints := .node 2201908944900 [27] residueSplitUniformBenchRoot23R098P01HintChunk46 residueSplitUniformBenchRoot23R098P01HintChunk47
private def residueSplitUniformBenchRoot23R098P01HintChunk49 : LaneHints := (.node 2201908985863 [9] (.node 2201908977671 [19] (.node 2201908977665 [0] (.node 2201908969479 [10] .empty .empty) (.node 2201908977668 [20] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [10] .empty .empty) .empty)) (.node 2201908994051 [17] (.node 2201908994049 [0] (.node 2201908994048 [24] .empty .empty) .empty) (.node 2201908994054 [18] (.node 2201908994052 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [3] (.node 2201909002244 [19] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [46] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [10] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162631 [1] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [26,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk51 : LaneHints := .node 2201908994055 [27] residueSplitUniformBenchRoot23R098P01HintChunk49 residueSplitUniformBenchRoot23R098P01HintChunk50
private def residueSplitUniformBenchRoot23R098P01HintChunk52 : LaneHints := .node 2201908969478 [18] residueSplitUniformBenchRoot23R098P01HintChunk48 residueSplitUniformBenchRoot23R098P01HintChunk51
private def residueSplitUniformBenchRoot23R098P01HintChunk53 : LaneHints := (.node 2202043195397 [3] (.node 2202043187204 [18] (.node 2202043179016 [21,10] (.node 2202043179013 [3] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [22,47,63] (.node 2202043187207 [1] .empty .empty) .empty)) (.node 2202043203592 [3] (.node 2202043203586 [22,10] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211780 [18] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk54 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [10] (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [21,63,32] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279681 [0] (.node 2202110271495 [59] (.node 2202110271492 [19] .empty .empty) .empty) (.node 2202110279684 [27] (.node 2202110279683 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk55 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot23R098P01HintChunk53 residueSplitUniformBenchRoot23R098P01HintChunk54
private def residueSplitUniformBenchRoot23R098P01HintChunk56 : LaneHints := (.node 2202110296071 [19] (.node 2202110287879 [10] (.node 2202110287873 [61] (.node 2202110279687 [9] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [20] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304260 [10] (.node 2202110304259 [17] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304263 [27] (.node 2202110304262 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk57 : LaneHints := (.node 2202110328835 [17] (.node 2202110320647 [20] (.node 2202110312455 [61] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110328832 [59] .empty .empty) .empty)) (.node 2202110328839 [10] (.node 2202110328838 [24] (.node 2202110328836 [9] .empty .empty) .empty) (.node 3300548165648 [8] (.node 3300548165639 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk58 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot23R098P01HintChunk56 residueSplitUniformBenchRoot23R098P01HintChunk57
private def residueSplitUniformBenchRoot23R098P01HintChunk59 : LaneHints := .node 2202110279686 [24] residueSplitUniformBenchRoot23R098P01HintChunk55 residueSplitUniformBenchRoot23R098P01HintChunk58
private def residueSplitUniformBenchRoot23R098P01HintChunk60 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot23R098P01HintChunk52 residueSplitUniformBenchRoot23R098P01HintChunk59
private def residueSplitUniformBenchRoot23R098P01HintChunk61 : LaneHints := .node 2201841876997 [58] residueSplitUniformBenchRoot23R098P01HintChunk45 residueSplitUniformBenchRoot23R098P01HintChunk60
private def residueSplitUniformBenchRoot23R098P01HintChunk62 : LaneHints := .node 2201506291718 [24] residueSplitUniformBenchRoot23R098P01HintChunk30 residueSplitUniformBenchRoot23R098P01HintChunk61
private def residueSplitUniformBenchRoot23R098P01HintChunk63 : LaneHints := (.node 3300548263943 [8] (.node 3300548239367 [11] (.node 3300548190224 [5] (.node 3300548190215 [8] .empty .empty) (.node 3300548190233 [65] .empty .empty)) (.node 3300548239385 [28] (.node 3300548239376 [8] .empty .empty) .empty)) (.node 3300548313104 [8] (.node 3300548263961 [5] (.node 3300548263952 [12] .empty .empty) (.node 3300548313095 [11] .empty .empty)) (.node 3300548337671 [5] (.node 3300548313113 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk64 : LaneHints := (.node 3301017944082 [2] (.node 3301017927702 [37] (.node 3301017927684 [2] (.node 3300548337689 [85] .empty .empty) (.node 3301017927693 [4] .empty .empty)) (.node 3301017944073 [73] (.node 3301017944064 [4] .empty .empty) .empty)) (.node 3301017968658 [2] (.node 3301017968649 [5] (.node 3301017968640 [4] .empty .empty) .empty) (.node 3301018001421 [37] (.node 3301018001412 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk65 : LaneHints := .node 3300548337680 [12] residueSplitUniformBenchRoot23R098P01HintChunk63 residueSplitUniformBenchRoot23R098P01HintChunk64
private def residueSplitUniformBenchRoot23R098P01HintChunk66 : LaneHints := (.node 3301018075140 [37] (.node 3301018042368 [5] (.node 3301018017801 [79] (.node 3301018017792 [4] .empty .empty) (.node 3301018017810 [2] .empty .empty)) (.node 3301018042386 [2] (.node 3301018042377 [52] .empty .empty) .empty)) (.node 3301018091529 [42] (.node 3301018075158 [4] (.node 3301018075149 [2] .empty .empty) (.node 3301018091520 [4] .empty .empty)) (.node 3301018116096 [4] (.node 3301018091538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk67 : LaneHints := (.node 3301152186393 [8] (.node 3301152161817 [5] (.node 3301152161799 [65] (.node 3301018116114 [5] .empty .empty) (.node 3301152161808 [8] .empty .empty)) (.node 3301152186384 [12] (.node 3301152186375 [28] .empty .empty) .empty)) (.node 3301152260103 [28] (.node 3301152235545 [11] (.node 3301152235536 [5] .empty .empty) .empty) (.node 3301152260121 [8] (.node 3301152260112 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk68 : LaneHints := .node 3301018116105 [52] residueSplitUniformBenchRoot23R098P01HintChunk66 residueSplitUniformBenchRoot23R098P01HintChunk67
private def residueSplitUniformBenchRoot23R098P01HintChunk69 : LaneHints := .node 3301018001430 [2] residueSplitUniformBenchRoot23R098P01HintChunk65 residueSplitUniformBenchRoot23R098P01HintChunk68
private def residueSplitUniformBenchRoot23R098P01HintChunk70 : LaneHints := (.node 3301621907465 [5] (.node 3301152333840 [12] (.node 3301152309273 [11] (.node 3301152309264 [8] .empty .empty) (.node 3301152333831 [28] .empty .empty)) (.node 3301621907456 [2] (.node 3301152333849 [8] .empty .empty) .empty)) (.node 3301621932050 [11] (.node 3301621932032 [2] (.node 3301621907474 [11] .empty .empty) (.node 3301621932041 [4] .empty .empty)) (.node 3301621948429 [45] (.node 3301621948420 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk71 : LaneHints := (.node 3301622022148 [2] (.node 3301622005760 [2] (.node 3301621981193 [4] (.node 3301621981184 [2] .empty .empty) (.node 3301621981202 [5] .empty .empty)) (.node 3301622005778 [11] (.node 3301622005769 [4] .empty .empty) .empty)) (.node 3301622054912 [5] (.node 3301622022166 [83] (.node 3301622022157 [4] .empty .empty) .empty) (.node 3301622054930 [11] (.node 3301622054921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk72 : LaneHints := .node 3301621948438 [2] residueSplitUniformBenchRoot23R098P01HintChunk70 residueSplitUniformBenchRoot23R098P01HintChunk71
private def residueSplitUniformBenchRoot23R098P01HintChunk73 : LaneHints := (.node 3301756125200 [11] (.node 3301622095885 [2] (.node 3301622079506 [11] (.node 3301622079497 [4] .empty .empty) (.node 3301622095876 [48,42] .empty .empty)) (.node 3301756125191 [8] (.node 3301622095894 [4] .empty .empty) .empty)) (.node 3301756149776 [11] (.node 3301756149767 [12] (.node 3301756125209 [12] .empty .empty) .empty) (.node 3301756198919 [8] (.node 3301756149785 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk74 : LaneHints := (.node 3301756272665 [12] (.node 3301756223513 [8] (.node 3301756223495 [5] (.node 3301756198937 [12] .empty .empty) (.node 3301756223504 [11] .empty .empty)) (.node 3301756272656 [11] (.node 3301756272647 [8] .empty .empty) .empty)) (.node 3301756297241 [8] (.node 3301756297232 [5] (.node 3301756297223 [12] .empty .empty) .empty) (.node 3302225887245 [45] (.node 3302225887236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk75 : LaneHints := .node 3301756198928 [11] residueSplitUniformBenchRoot23R098P01HintChunk73 residueSplitUniformBenchRoot23R098P01HintChunk74
private def residueSplitUniformBenchRoot23R098P01HintChunk76 : LaneHints := .node 3301622079488 [2] residueSplitUniformBenchRoot23R098P01HintChunk72 residueSplitUniformBenchRoot23R098P01HintChunk75
private def residueSplitUniformBenchRoot23R098P01HintChunk77 : LaneHints := .node 3301152309255 [5] residueSplitUniformBenchRoot23R098P01HintChunk69 residueSplitUniformBenchRoot23R098P01HintChunk76
private def residueSplitUniformBenchRoot23R098P01HintChunk78 : LaneHints := (.node 3302225960964 [82] (.node 3302225928192 [30] (.node 3302225903625 [2] (.node 3302225903616 [30] .empty .empty) (.node 3302225903634 [4] .empty .empty)) (.node 3302225928210 [5] (.node 3302225928201 [2] .empty .empty) .empty)) (.node 3302225977353 [2] (.node 3302225960982 [4] (.node 3302225960973 [2] .empty .empty) (.node 3302225977344 [30] .empty .empty)) (.node 3302226001920 [30] (.node 3302225977362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk79 : LaneHints := (.node 3302226051090 [4] (.node 3302226034710 [48,42] (.node 3302226034692 [2] (.node 3302226001938 [4] .empty .empty) (.node 3302226034701 [4] .empty .empty)) (.node 3302226051081 [2] (.node 3302226051072 [30] .empty .empty) .empty)) (.node 3302226075666 [4] (.node 3302226075657 [2] (.node 3302226075648 [5] .empty .empty) .empty) (.node 3302360121360 [12] (.node 3302360121351 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk80 : LaneHints := .node 3302226001929 [5] residueSplitUniformBenchRoot23R098P01HintChunk78 residueSplitUniformBenchRoot23R098P01HintChunk79
private def residueSplitUniformBenchRoot23R098P01HintChunk81 : LaneHints := (.node 3302360219655 [11] (.node 3302360195079 [8] (.node 3302360145936 [8] (.node 3302360145927 [11] .empty .empty) (.node 3302360145945 [28] .empty .empty)) (.node 3302360195097 [5] (.node 3302360195088 [12] .empty .empty) .empty)) (.node 3302360268807 [8] (.node 3302360219673 [28] (.node 3302360219664 [8] .empty .empty) .empty) (.node 3302360268825 [65] (.node 3302360268816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk82 : LaneHints := (.node 3302829891593 [42] (.node 3302829867017 [52] (.node 3302360293401 [28] (.node 3302360293392 [8] .empty .empty) (.node 3302829867008 [4] .empty .empty)) (.node 3302829891584 [4] (.node 3302829867026 [5] .empty .empty) .empty)) (.node 3302829907981 [2] (.node 3302829907972 [37] (.node 3302829891602 [2] .empty .empty) .empty) (.node 3302829940736 [5] (.node 3302829907990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk83 : LaneHints := .node 3302360293383 [11] residueSplitUniformBenchRoot23R098P01HintChunk81 residueSplitUniformBenchRoot23R098P01HintChunk82
private def residueSplitUniformBenchRoot23R098P01HintChunk84 : LaneHints := .node 3302360121369 [85] residueSplitUniformBenchRoot23R098P01HintChunk80 residueSplitUniformBenchRoot23R098P01HintChunk83
private def residueSplitUniformBenchRoot23R098P01HintChunk85 : LaneHints := (.node 3302829981718 [2] (.node 3302829965330 [2] (.node 3302829965312 [4] (.node 3302829940754 [2] .empty .empty) (.node 3302829965321 [79] .empty .empty)) (.node 3302829981709 [37] (.node 3302829981700 [4] .empty .empty) .empty)) (.node 3302830039040 [4] (.node 3302830014473 [5] (.node 3302830014464 [4] .empty .empty) (.node 3302830014482 [2] .empty .empty)) (.node 3302830039058 [2] (.node 3302830039049 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk86 : LaneHints := (.node 3302964109328 [8] (.node 3302964084752 [12] (.node 3302830055446 [37] (.node 3302830055437 [4] .empty .empty) (.node 3302964084743 [28] .empty .empty)) (.node 3302964109319 [5] (.node 3302964084761 [8] .empty .empty) .empty)) (.node 3302964158480 [12] (.node 3302964158471 [28] (.node 3302964109337 [11] .empty .empty) .empty) (.node 3302964183056 [5] (.node 3302964158489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk87 : LaneHints := .node 3302830055428 [2] residueSplitUniformBenchRoot23R098P01HintChunk85 residueSplitUniformBenchRoot23R098P01HintChunk86
private def residueSplitUniformBenchRoot23R098P01HintChunk88 : LaneHints := (.node 3303433846788 [48,42] (.node 3302964256775 [65] (.node 3302964232208 [12] (.node 3302964232199 [28] .empty .empty) (.node 3302964232217 [8] .empty .empty)) (.node 3302964256793 [5] (.node 3302964256784 [8] .empty .empty) .empty)) (.node 3303433863168 [2] (.node 3303433846806 [4] (.node 3303433846797 [2] .empty .empty) .empty) (.node 3303433863186 [11] (.node 3303433863177 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk89 : LaneHints := (.node 3303433936905 [4] (.node 3303433920525 [4] (.node 3303433887762 [11] (.node 3303433887753 [4] .empty .empty) (.node 3303433920516 [2] .empty .empty)) (.node 3303433936896 [2] (.node 3303433920534 [83] .empty .empty) .empty)) (.node 3303433961481 [4] (.node 3303433961472 [2] (.node 3303433936914 [11] .empty .empty) .empty) (.node 3303433994244 [4] (.node 3303433961490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk90 : LaneHints := .node 3303433887744 [5] residueSplitUniformBenchRoot23R098P01HintChunk88 residueSplitUniformBenchRoot23R098P01HintChunk89
private def residueSplitUniformBenchRoot23R098P01HintChunk91 : LaneHints := .node 3302964183065 [11] residueSplitUniformBenchRoot23R098P01HintChunk87 residueSplitUniformBenchRoot23R098P01HintChunk90
private def residueSplitUniformBenchRoot23R098P01HintChunk92 : LaneHints := .node 3302829940745 [52] residueSplitUniformBenchRoot23R098P01HintChunk84 residueSplitUniformBenchRoot23R098P01HintChunk91
private def residueSplitUniformBenchRoot23R098P01HintChunk93 : LaneHints := .node 3302225887254 [2] residueSplitUniformBenchRoot23R098P01HintChunk77 residueSplitUniformBenchRoot23R098P01HintChunk92
private def residueSplitUniformBenchRoot23R098P01HintChunk94 : LaneHints := (.node 3303434035218 [11] (.node 3303434010642 [11] (.node 3303434010624 [2] (.node 3303433994262 [2] .empty .empty) (.node 3303434010633 [4] .empty .empty)) (.node 3303434035209 [5] (.node 3303434035200 [2] .empty .empty) .empty)) (.node 3303568105479 [8] (.node 3303568080912 [5] (.node 3303568080903 [12] .empty .empty) (.node 3303568080921 [8] .empty .empty)) (.node 3303568105497 [12] (.node 3303568105488 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk95 : LaneHints := (.node 3303568228368 [11] (.node 3303568179216 [11] (.node 3303568154649 [8] (.node 3303568154640 [11] .empty .empty) (.node 3303568179207 [8] .empty .empty)) (.node 3303568228359 [12] (.node 3303568179225 [12] .empty .empty) .empty)) (.node 3303568252944 [11] (.node 3303568252935 [8] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3304037826560 [5] (.node 3303568252953 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk96 : LaneHints := .node 3303568154631 [5] residueSplitUniformBenchRoot23R098P01HintChunk94 residueSplitUniformBenchRoot23R098P01HintChunk95
private def residueSplitUniformBenchRoot23R098P01HintChunk97 : LaneHints := (.node 3304037867542 [48,42] (.node 3304037851154 [4] (.node 3304037851136 [30] (.node 3304037826578 [4] .empty .empty) (.node 3304037851145 [2] .empty .empty)) (.node 3304037867533 [4] (.node 3304037867524 [2] .empty .empty) .empty)) (.node 3304037924864 [30] (.node 3304037900297 [5] (.node 3304037900288 [30] .empty .empty) (.node 3304037900306 [4] .empty .empty)) (.node 3304037924882 [4] (.node 3304037924873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk98 : LaneHints := (.node 3304037998601 [2] (.node 3304037974025 [2] (.node 3304037941270 [4] (.node 3304037941261 [2] .empty .empty) (.node 3304037974016 [30] .empty .empty)) (.node 3304037998592 [30] (.node 3304037974034 [5] .empty .empty) .empty)) (.node 3304038014989 [45] (.node 3304038014980 [4] (.node 3304037998610 [4] .empty .empty) .empty) (.node 4400059965465 [53] (.node 3304038014998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk99 : LaneHints := .node 3304037941252 [82] residueSplitUniformBenchRoot23R098P01HintChunk97 residueSplitUniformBenchRoot23R098P01HintChunk98
private def residueSplitUniformBenchRoot23R098P01HintChunk100 : LaneHints := .node 3304037826569 [2] residueSplitUniformBenchRoot23R098P01HintChunk96 residueSplitUniformBenchRoot23R098P01HintChunk99
private def residueSplitUniformBenchRoot23R098P01HintChunk101 : LaneHints := (.node 4400060407887 [7] (.node 4400060186703 [7] (.node 4400060186649 [62] (.node 4400059965519 [7] .empty .empty) (.node 4400060186676 [6] .empty .empty)) (.node 4400060407860 [6] (.node 4400060407833 [62] .empty .empty) .empty)) (.node 4400664084487 [36] (.node 4400663863330 [6] (.node 4400663863303 [36] .empty .empty) (.node 4400663863357 [7] .empty .empty)) (.node 4400664084541 [7] (.node 4400664084514 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk102 : LaneHints := (.node 4401871970383 [6] (.node 4401871749172 [53] (.node 4400664305725 [7] (.node 4400664305698 [6] .empty .empty) (.node 4401871749145 [7] .empty .empty)) (.node 4401871970329 [7] (.node 4401871749199 [6] .empty .empty) .empty)) (.node 4401872191567 [6] (.node 4401872191540 [84] (.node 4401872191513 [7] .empty .empty) .empty) (.node 4402475810850 [34] (.node 4402475810823 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk103 : LaneHints := .node 4400664305671 [36] residueSplitUniformBenchRoot23R098P01HintChunk101 residueSplitUniformBenchRoot23R098P01HintChunk102
private def residueSplitUniformBenchRoot23R098P01HintChunk104 : LaneHints := (.node 4403683844121 [6] (.node 4402476253191 [7] (.node 4402476032034 [34] (.node 4402476032007 [7] .empty .empty) (.node 4402476032061 [6] .empty .empty)) (.node 4402476253245 [6] (.node 4402476253218 [34] .empty .empty) .empty)) (.node 4403684065305 [6] (.node 4403683844175 [43] (.node 4403683844148 [7] .empty .empty) .empty) (.node 4403684065359 [43] (.node 4403684065332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk105 : LaneHints := (.node 4404287963170 [7] (.node 4404287741986 [7] (.node 4403684286543 [43] (.node 4403684286516 [7] .empty .empty) (.node 4404287741959 [6] .empty .empty)) (.node 4404287963143 [6] (.node 4404287742013 [35] .empty .empty) .empty)) (.node 4404288184354 [7] (.node 4404288184327 [6] (.node 4404287963197 [35] .empty .empty) .empty) (.node 4405495627801 [62] (.node 4404288184381 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk106 : LaneHints := .node 4403684286489 [6] residueSplitUniformBenchRoot23R098P01HintChunk104 residueSplitUniformBenchRoot23R098P01HintChunk105
private def residueSplitUniformBenchRoot23R098P01HintChunk107 : LaneHints := .node 4402475810877 [6] residueSplitUniformBenchRoot23R098P01HintChunk103 residueSplitUniformBenchRoot23R098P01HintChunk106
private def residueSplitUniformBenchRoot23R098P01HintChunk108 : LaneHints := .node 4400059965492 [6] residueSplitUniformBenchRoot23R098P01HintChunk100 residueSplitUniformBenchRoot23R098P01HintChunk107
private def residueSplitUniformBenchRoot23R098P01HintChunk109 : LaneHints := (.node 4405496070223 [7] (.node 4405495849039 [7] (.node 4405495848985 [62] (.node 4405495627855 [7] .empty .empty) (.node 4405495849012 [6] .empty .empty)) (.node 4405496070196 [6] (.node 4405496070169 [53] .empty .empty) .empty)) (.node 4406099910663 [36] (.node 4406099689506 [6] (.node 4406099689479 [36] .empty .empty) (.node 4406099689533 [7] .empty .empty)) (.node 4406099910717 [7] (.node 4406099910690 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk110 : LaneHints := (.node 4407307944015 [6] (.node 4407307722804 [84] (.node 4406100131901 [7] (.node 4406100131874 [6] .empty .empty) (.node 4407307722777 [7] .empty .empty)) (.node 4407307943961 [7] (.node 4407307722831 [6] .empty .empty) .empty)) (.node 4407308165199 [6] (.node 4407308165172 [53] (.node 4407308165145 [7] .empty .empty) .empty) (.node 4407911620642 [34] (.node 4407911620615 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk111 : LaneHints := .node 4406100131847 [36] residueSplitUniformBenchRoot23R098P01HintChunk109 residueSplitUniformBenchRoot23R098P01HintChunk110
private def residueSplitUniformBenchRoot23R098P01HintChunk112 : LaneHints := (.node 4409119506457 [6] (.node 4407912062983 [7] (.node 4407911841826 [34] (.node 4407911841799 [7] .empty .empty) (.node 4407911841853 [6] .empty .empty)) (.node 4407912063037 [6] (.node 4407912063010 [34] .empty .empty) .empty)) (.node 4409119727641 [6] (.node 4409119506511 [43] (.node 4409119506484 [7] .empty .empty) .empty) (.node 4409119727695 [43] (.node 4409119727668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk113 : LaneHints := (.node 4409723789346 [7] (.node 4409723568162 [7] (.node 4409119948879 [43] (.node 4409119948852 [7] .empty .empty) (.node 4409723568135 [6] .empty .empty)) (.node 4409723789319 [6] (.node 4409723568189 [35] .empty .empty) .empty)) (.node 4409724010530 [7] (.node 4409724010503 [6] (.node 4409723789373 [35] .empty .empty) .empty) (.node 5501383598132 [15] (.node 4409724010557 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk114 : LaneHints := .node 4409119948825 [6] residueSplitUniformBenchRoot23R098P01HintChunk112 residueSplitUniformBenchRoot23R098P01HintChunk113
private def residueSplitUniformBenchRoot23R098P01HintChunk115 : LaneHints := .node 4407911620669 [6] residueSplitUniformBenchRoot23R098P01HintChunk111 residueSplitUniformBenchRoot23R098P01HintChunk114
private def residueSplitUniformBenchRoot23R098P01HintChunk116 : LaneHints := (.node 5501384925398 [23] (.node 5501384261846 [29] (.node 5501384261684 [15] (.node 5501383598294 [64] .empty .empty) (.node 5501384261765 [66] .empty .empty)) (.node 5501384925317 [29] (.node 5501384925236 [15] .empty .empty) .empty)) (.node 5506820235316 [60] (.node 5506819571845 [15] (.node 5506819571764 [29] .empty .empty) (.node 5506819571926 [64] .empty .empty)) (.node 5506820235478 [23] (.node 5506820235397 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk117 : LaneHints := (.node 5512255897733 [23] (.node 5512255234181 [29] (.node 5506820899030 [29] (.node 5506820898949 [15] .empty .empty) (.node 5512255234100 [60] .empty .empty)) (.node 5512255897652 [29] (.node 5512255234262 [15] .empty .empty) .empty)) (.node 5512256561285 [66] (.node 5512256561204 [23] (.node 5512255897814 [15] .empty .empty) .empty) (.node 5517691207732 [15] (.node 5512256561366 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk118 : LaneHints := .node 5506820898868 [23] residueSplitUniformBenchRoot23R098P01HintChunk116 residueSplitUniformBenchRoot23R098P01HintChunk117
private def residueSplitUniformBenchRoot23R098P01HintChunk119 : LaneHints := (.node 5517692534998 [64] (.node 5517691871446 [29] (.node 5517691871284 [15] (.node 5517691207894 [23] .empty .empty) (.node 5517691871365 [66] .empty .empty)) (.node 5517692534917 [23] (.node 5517692534836 [15] .empty .empty) .empty)) (.node 5523126870230 [29] (.node 5523126870149 [15] (.node 5523126870068 [23] .empty .empty) .empty) (.node 5523127533701 [15] (.node 5523127533620 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk120 : LaneHints := (.node 5528563507252 [29] (.node 5528562843700 [23] (.node 5523128197253 [15] (.node 5523128197172 [29] .empty .empty) (.node 5523128197334 [64] .empty .empty)) (.node 5528562843862 [15] (.node 5528562843781 [66] .empty .empty) .empty)) (.node 5528564170804 [60] (.node 5528563507414 [15] (.node 5528563507333 [23] .empty .empty) .empty) (.node 5528564170966 [15] (.node 5528564170885 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk121 : LaneHints := .node 5523127533782 [23] residueSplitUniformBenchRoot23R098P01HintChunk119 residueSplitUniformBenchRoot23R098P01HintChunk120
private def residueSplitUniformBenchRoot23R098P01HintChunk122 : LaneHints := .node 5517691207813 [29] residueSplitUniformBenchRoot23R098P01HintChunk118 residueSplitUniformBenchRoot23R098P01HintChunk121
private def residueSplitUniformBenchRoot23R098P01HintChunk123 : LaneHints := .node 5501383598213 [23] residueSplitUniformBenchRoot23R098P01HintChunk115 residueSplitUniformBenchRoot23R098P01HintChunk122
private def residueSplitUniformBenchRoot23R098P01HintChunk124 : LaneHints := .node 4405495627828 [6] residueSplitUniformBenchRoot23R098P01HintChunk108 residueSplitUniformBenchRoot23R098P01HintChunk123
private def residueSplitUniformBenchRoot23R098P01HintChunk125 : LaneHints := .node 3303433994253 [45] residueSplitUniformBenchRoot23R098P01HintChunk93 residueSplitUniformBenchRoot23R098P01HintChunk124
private def residueSplitUniformBenchRoot23R098P01HintChunk126 : LaneHints := .node 3300548165657 [28] residueSplitUniformBenchRoot23R098P01HintChunk62 residueSplitUniformBenchRoot23R098P01HintChunk125
def residueSplitUniformBenchRoot23R098P01Hints : LaneHints := residueSplitUniformBenchRoot23R098P01HintChunk126
theorem residueSplitUniformBenchRoot23R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R098P01Boxes : List Rect := [⟨47104,49152,233472,235520⟩]
theorem residueSplitUniformBenchRoot23R098P01Packet : PacketClaim residueSplitUniformBenchRoot23R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R098P01Shots residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Same residueSplitUniformBenchRoot23R098P01Hints 5
    residueSplitUniformBenchRoot23R098P01Even residueSplitUniformBenchRoot23R098P01Odd residueSplitUniformBenchRoot23R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R098P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,233472,235520⟩)
  | _ => false
private theorem rootShard23R098leaf (p : Nat) (box : Rect) (h : rootShard23R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R098restrict _ _ residueSplitUniformBenchRoot23R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R098tree : GridQuad := (.leaf 0)
theorem rootShard23R098Sound (i j : Nat) (h : (gridSquare 47104 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R098leaf p box h) a b hin)
    rootShard23R098tree (by decide +kernel) h
#print axioms rootShard23R098Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R017 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R017P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R017 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R017 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary07R017 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R017 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R017 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R017 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R017 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R017P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(469)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot07R017P01Shot0]
def residueSplitUniformBenchRoot07R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot07R017P01Same : residueSplitUniformBenchRoot07R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R017P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R017P01Hints : LaneHints := residueSplitUniformBenchRoot07R017P01HintChunk0
theorem residueSplitUniformBenchRoot07R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R017P02Shot0,residueSplitUniformBenchRoot07R017P02Shot8,residueSplitUniformBenchRoot07R017P02Shot4,residueSplitUniformBenchRoot07R017P02Shot15,residueSplitUniformBenchRoot07R017P02Shot21,residueSplitUniformBenchRoot07R017P02Shot9,residueSplitUniformBenchRoot07R017P02Shot10,residueSplitUniformBenchRoot07R017P02Shot13,residueSplitUniformBenchRoot07R017P02Shot14,residueSplitUniformBenchRoot07R017P02Shot19,residueSplitUniformBenchRoot07R017P02Shot20,residueSplitUniformBenchRoot07R017P02Shot1,residueSplitUniformBenchRoot07R017P02Shot54,residueSplitUniformBenchRoot07R017P02Shot23,residueSplitUniformBenchRoot07R017P02Shot77,residueSplitUniformBenchRoot07R017P02Shot2,residueSplitUniformBenchRoot07R017P02Shot3,residueSplitUniformBenchRoot07R017P02Shot5,residueSplitUniformBenchRoot07R017P02Shot6,residueSplitUniformBenchRoot07R017P02Shot7,residueSplitUniformBenchRoot07R017P02Shot11,residueSplitUniformBenchRoot07R017P02Shot12,residueSplitUniformBenchRoot07R017P02Shot18,residueSplitUniformBenchRoot07R017P02Shot25,residueSplitUniformBenchRoot07R017P02Shot26,residueSplitUniformBenchRoot07R017P02Shot37,residueSplitUniformBenchRoot07R017P02Shot51,residueSplitUniformBenchRoot07R017P02Shot34,residueSplitUniformBenchRoot07R017P02Shot24,residueSplitUniformBenchRoot07R017P02Shot29,residueSplitUniformBenchRoot07R017P02Shot35,residueSplitUniformBenchRoot07R017P02Shot48,residueSplitUniformBenchRoot07R017P02Shot17,residueSplitUniformBenchRoot07R017P02Shot52,residueSplitUniformBenchRoot07R017P02Shot80,residueSplitUniformBenchRoot07R017P02Shot82,residueSplitUniformBenchRoot07R017P02Shot16,residueSplitUniformBenchRoot07R017P02Shot22,residueSplitUniformBenchRoot07R017P02Shot27,residueSplitUniformBenchRoot07R017P02Shot33,residueSplitUniformBenchRoot07R017P02Shot56,residueSplitUniformBenchRoot07R017P02Shot58,residueSplitUniformBenchRoot07R017P02Shot76,residueSplitUniformBenchRoot07R017P02Shot28,residueSplitUniformBenchRoot07R017P02Shot44,residueSplitUniformBenchRoot07R017P02Shot50,residueSplitUniformBenchRoot07R017P02Shot64,residueSplitUniformBenchRoot07R017P02Shot71,residueSplitUniformBenchRoot07R017P02Shot72,residueSplitUniformBenchRoot07R017P02Shot74,residueSplitUniformBenchRoot07R017P02Shot39,residueSplitUniformBenchRoot07R017P02Shot40,residueSplitUniformBenchRoot07R017P02Shot45,residueSplitUniformBenchRoot07R017P02Shot68,residueSplitUniformBenchRoot07R017P02Shot70,residueSplitUniformBenchRoot07R017P02Shot79,residueSplitUniformBenchRoot07R017P02Shot83,residueSplitUniformBenchRoot07R017P02Shot30,residueSplitUniformBenchRoot07R017P02Shot31,residueSplitUniformBenchRoot07R017P02Shot32,residueSplitUniformBenchRoot07R017P02Shot36,residueSplitUniformBenchRoot07R017P02Shot41,residueSplitUniformBenchRoot07R017P02Shot42,residueSplitUniformBenchRoot07R017P02Shot43,residueSplitUniformBenchRoot07R017P02Shot46,residueSplitUniformBenchRoot07R017P02Shot47,residueSplitUniformBenchRoot07R017P02Shot55,residueSplitUniformBenchRoot07R017P02Shot57,residueSplitUniformBenchRoot07R017P02Shot59,residueSplitUniformBenchRoot07R017P02Shot60,residueSplitUniformBenchRoot07R017P02Shot61,residueSplitUniformBenchRoot07R017P02Shot62,residueSplitUniformBenchRoot07R017P02Shot65,residueSplitUniformBenchRoot07R017P02Shot73,residueSplitUniformBenchRoot07R017P02Shot75]
def residueSplitUniformBenchRoot07R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨8,4,256,81,(203),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,3,256,27,(196),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨9,3,512,27,(122),39329,59,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-11),99107,95,9,0,1,0,4278255360⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨9,2,512,9,(469),66275,83,27,0,1,0,4278255360⟩,⟨9,2,512,9,(469),66275,83,27,18,1,0,4278255360⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨9,3,512,27,(114),39329,59,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,4456482⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨6,0,64,1,(53),425699,131,27,9,1,0,16711935⟩,⟨7,2,128,9,(114),1753,25,9,0,1,0,4294967295⟩,⟨9,2,512,9,(469),66275,83,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2852170240⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R017P02Same : residueSplitUniformBenchRoot07R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R017P02HintChunk0 : LaneHints := (.node 1101592010753 [17,19,21,39] (.node 1101524910080 [17,18,20,28] (.node 1101524901888 [18,20,48,49] (.node 1101524893697 [17,22] (.node 1101524893696 [18,20,48,49] .empty .empty) (.node 1101524893698 [19,21,71] .empty .empty)) (.node 1101524901890 [19,21,39] (.node 1101524901889 [17,22] .empty .empty) .empty)) (.node 1101592002561 [19,21,28] (.node 1101524910082 [19,21,48,49] (.node 1101524910081 [22] .empty .empty) .empty) (.node 1101592010752 [28] (.node 1101592002562 [17,18,20,22] .empty .empty) .empty))) (.node 1101659119616 [17,19,21,22] (.node 1101592018946 [17,18,20,22] (.node 1101592018945 [19,21,28] (.node 1101592010754 [18,20,22] .empty .empty) .empty) (.node 1101659111425 [18,20,28] (.node 1101659111424 [17,19,21,22] .empty .empty) .empty)) (.node 1101659127808 [19,21,22] (.node 1101659119618 [39] (.node 1101659119617 [18,20,28] .empty .empty) .empty) (.node 1101659127810 [17,70] (.node 1101659127809 [18,20,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk1 : LaneHints := (.node 1101793345536 [28] (.node 1101726236673 [17,22] (.node 1101726228481 [22] (.node 1101726220290 [19,21,71] (.node 1101726220289 [17,22] .empty .empty) (.node 1101726228480 [17,18,20,28] .empty .empty)) (.node 1101726236672 [18,20,48,49] (.node 1101726228482 [19,21,48,49] .empty .empty) .empty)) (.node 1101793329154 [17,18,20,22] (.node 1101793329153 [19,21,28] (.node 1101726236674 [19,21,39] .empty .empty) .empty) (.node 1101793337346 [17,18,20,22] (.node 1101793337345 [19,21,28] .empty .empty) .empty))) (.node 1101860446209 [18,20,39] (.node 1101860438016 [17,19,21,22] (.node 1101793345538 [18,20,22] (.node 1101793345537 [17,19,21,39] .empty .empty) .empty) (.node 1101860446208 [19,21,22] (.node 1101860438017 [18,20,28] .empty .empty) .empty)) (.node 1101860454401 [18,20,28] (.node 1101860454400 [17,19,21,22] (.node 1101860446210 [17,70] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk2 : LaneHints := .node 1101726220288 [18,20,48,49] residueSplitUniformBenchRoot07R017P02HintChunk0 residueSplitUniformBenchRoot07R017P02HintChunk1
private def residueSplitUniformBenchRoot07R017P02HintChunk3 : LaneHints := (.node 2201036546053 [8] (.node 2201036537858 [41] (.node 2201036521480 [8] (.node 2201036521477 [23] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [11] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537864 [25] (.node 2201036537861 [33] .empty .empty) .empty) (.node 2201036546051 [11] (.node 2201036546050 [23] .empty .empty) .empty))) (.node 2201036562437 [33] (.node 2201036554240 [0] (.node 2201036546056 [24] (.node 2201036546054 [10] .empty .empty) .empty) (.node 2201036562434 [25] (.node 2201036554246 [1] .empty .empty) .empty)) (.node 2201036570626 [8] (.node 2201036570624 [0] (.node 2201036562440 [40] .empty .empty) .empty) (.node 2201036570629 [24] (.node 2201036570627 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk4 : LaneHints := (.node 2201103646726 [11] (.node 2201036587016 [40] (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570632 [23] .empty .empty) (.node 2201036578819 [33] .empty .empty)) (.node 2201036587013 [25] (.node 2201036587010 [41] .empty .empty) .empty)) (.node 2201103630342 [43] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646723 [8] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [11] (.node 2201103654918 [8] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103671299 [32] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [47] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695875 [32] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk5 : LaneHints := .node 2201036570630 [32] residueSplitUniformBenchRoot07R017P02HintChunk3 residueSplitUniformBenchRoot07R017P02HintChunk4
private def residueSplitUniformBenchRoot07R017P02HintChunk6 : LaneHints := .node 2201036521474 [24] residueSplitUniformBenchRoot07R017P02HintChunk2 residueSplitUniformBenchRoot07R017P02HintChunk5
private def residueSplitUniformBenchRoot07R017P02HintChunk7 : LaneHints := (.node 2201237848069 [23] (.node 2201170788354 [10] (.node 2201170763778 [10] (.node 2201170739205 [57,58,59,41,68] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [5,7,9] .empty .empty)) (.node 2201170763784 [5,7,9] (.node 2201170763781 [24] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170788360 [5,7,9] (.node 2201170788357 [23] .empty .empty) .empty) (.node 2201237848067 [11] (.node 2201237848066 [8] .empty .empty) .empty))) (.node 2201237864448 [0] (.node 2201237856258 [25] (.node 2201237848072 [45,26] (.node 2201237848070 [9] .empty .empty) .empty) (.node 2201237856264 [40] (.node 2201237856261 [26] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] (.node 2201237864451 [10] .empty .empty) .empty) (.node 2201237872643 [1] (.node 2201237872642 [45,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk8 : LaneHints := (.node 2201237897222 [32] (.node 2201237889027 [10] (.node 2201237880837 [73] (.node 2201237872648 [23] (.node 2201237872646 [11] .empty .empty) (.node 2201237880834 [26] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [25] .empty .empty) .empty)) (.node 2201237897218 [23] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897221 [45,26] (.node 2201237897219 [1] .empty .empty) .empty))) (.node 2201237913603 [10] (.node 2201237905413 [25] (.node 2201237905410 [33] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905416 [26] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [5,7,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk9 : LaneHints := .node 2201237872645 [8] residueSplitUniformBenchRoot07R017P02HintChunk7 residueSplitUniformBenchRoot07R017P02HintChunk8
private def residueSplitUniformBenchRoot07R017P02HintChunk10 : LaneHints := (.node 2201305014278 [1] (.node 2201304989702 [1] (.node 2201304981510 [5,7,29] (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006086 [5,7,43] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372090376 [43] (.node 2201372065800 [24] (.node 2201372065797 [5,7,10] (.node 2201372065794 [9] .empty .empty) .empty) (.node 2201372090373 [5,7,10] (.node 2201372090370 [9] .empty .empty) .empty)) (.node 2201372114952 [23] (.node 2201372114949 [5,7,10] (.node 2201372114946 [9] .empty .empty) .empty) (.node 2201439174658 [24] (.node 2201439174656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk11 : LaneHints := (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439174664 [29] (.node 2201439174662 [32] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182851 [9] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439191048 [26] (.node 2201439191045 [74] (.node 2201439191042 [25] .empty .empty) .empty) (.node 2201439199234 [8] (.node 2201439199232 [0] .empty .empty) .empty))) (.node 2201439207430 [1] (.node 2201439199240 [24] (.node 2201439199238 [11] (.node 2201439199237 [29] .empty .empty) .empty) (.node 2201439207427 [9] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439215624 [33] (.node 2201439215621 [25] (.node 2201439215618 [26] .empty .empty) .empty) (.node 2201439223810 [29] (.node 2201439223808 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk12 : LaneHints := .node 2201439174659 [1] residueSplitUniformBenchRoot07R017P02HintChunk10 residueSplitUniformBenchRoot07R017P02HintChunk11
private def residueSplitUniformBenchRoot07R017P02HintChunk13 : LaneHints := .node 2201304965123 [11] residueSplitUniformBenchRoot07R017P02HintChunk9 residueSplitUniformBenchRoot07R017P02HintChunk12
private def residueSplitUniformBenchRoot07R017P02HintChunk14 : LaneHints := .node 2201103695878 [11] residueSplitUniformBenchRoot07R017P02HintChunk6 residueSplitUniformBenchRoot07R017P02HintChunk13
private def residueSplitUniformBenchRoot07R017P02HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240194 [41] (.node 2201439232000 [0] (.node 2201439223814 [47] (.node 2201439223813 [24] .empty .empty) (.node 2201439223816 [8] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [9] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [25] (.node 2201439240197 [26] .empty .empty) .empty) (.node 2201506283526 [50,51,61,62,63,52,64,65,47] (.node 2201506283523 [1] .empty .empty) .empty))) (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [5,7,50,51,52] .empty .empty) .empty) (.node 2201506308102 [29] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324483 [5,7,29] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk16 : LaneHints := (.node 2201640501250 [24] (.node 2201573416965 [9] (.node 2201573392389 [9] (.node 2201506349062 [1] (.node 2201506349059 [5,7,8] .empty .empty) (.node 2201573392386 [5,7,23] .empty .empty)) (.node 2201573416962 [5,7,40,67,69] (.node 2201573392392 [10] .empty .empty) .empty)) (.node 2201573441541 [9] (.node 2201573441538 [5,7,24] (.node 2201573416968 [10] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573441544 [10] .empty .empty) .empty))) (.node 2201640509445 [25] (.node 2201640501254 [11] (.node 2201640501253 [23] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640509442 [41] (.node 2201640501256 [8] .empty .empty) .empty)) (.node 2201640517635 [33] (.node 2201640517632 [0] (.node 2201640509448 [40] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R017P02HintChunk15 residueSplitUniformBenchRoot07R017P02HintChunk16
private def residueSplitUniformBenchRoot07R017P02HintChunk18 : LaneHints := (.node 2201640550405 [8] (.node 2201640534024 [40] (.node 2201640525832 [23] (.node 2201640525829 [24] (.node 2201640525827 [1] .empty .empty) (.node 2201640525830 [32] .empty .empty)) (.node 2201640534021 [33] (.node 2201640534018 [25] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550403 [11] (.node 2201640550402 [23] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640558594 [41] (.node 2201640550408 [24] (.node 2201640550406 [10] .empty .empty) .empty) (.node 2201640558600 [25] (.node 2201640558597 [33] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk19 : LaneHints := (.node 2201707667462 [11] (.node 2201707642886 [11] (.node 2201707634694 [47] (.node 2201707634688 [0] (.node 2201707618310 [11] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [32] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [8] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201774743560 [5,7,9] (.node 2201774718984 [5,7,9] (.node 2201774718981 [57,58,59,41,68] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774743557 [23] (.node 2201774743554 [10] .empty .empty) .empty)) (.node 2201774768136 [5,7,9] (.node 2201774768133 [24] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201841827842 [8] (.node 2201841827840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk20 : LaneHints := .node 2201707618307 [32] residueSplitUniformBenchRoot07R017P02HintChunk18 residueSplitUniformBenchRoot07R017P02HintChunk19
private def residueSplitUniformBenchRoot07R017P02HintChunk21 : LaneHints := .node 2201640525826 [8] residueSplitUniformBenchRoot07R017P02HintChunk17 residueSplitUniformBenchRoot07R017P02HintChunk20
private def residueSplitUniformBenchRoot07R017P02HintChunk22 : LaneHints := (.node 2201841852421 [45,26] (.node 2201841844226 [33] (.node 2201841836032 [0] (.node 2201841827846 [9] (.node 2201841827845 [23] .empty .empty) (.node 2201841827848 [45,26] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [10] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844232 [26] (.node 2201841844229 [25] .empty .empty) .empty) (.node 2201841852419 [1] (.node 2201841852418 [23] .empty .empty) .empty))) (.node 2201841868802 [26] (.node 2201841860608 [0] (.node 2201841852424 [8] (.node 2201841852422 [32] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [10] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868808 [25] (.node 2201841868805 [73] .empty .empty) .empty) (.node 2201841876995 [1] (.node 2201841876994 [45,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk23 : LaneHints := (.node 2201908953091 [11] (.node 2201841893381 [26] (.node 2201841885187 [10] (.node 2201841877000 [23] (.node 2201841876998 [11] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [25] (.node 2201841885190 [1] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893384 [40] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908936710 [5,7,8] .empty .empty) .empty))) (.node 2201908977667 [11] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908961286 [5,7,43] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908985862 [5,7,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk24 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot07R017P02HintChunk22 residueSplitUniformBenchRoot07R017P02HintChunk23
private def residueSplitUniformBenchRoot07R017P02HintChunk25 : LaneHints := (.node 2202043154435 [1] (.node 2201976070152 [23] (.node 2201976045576 [24] (.node 2201976045570 [9] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [5,7,10] .empty .empty)) (.node 2201976070149 [5,7,10] (.node 2201976070146 [9] .empty .empty) .empty)) (.node 2201976094728 [43] (.node 2201976094725 [5,7,10] (.node 2201976094722 [9] .empty .empty) .empty) (.node 2202043154434 [24] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043162632 [25] (.node 2202043154440 [29] (.node 2202043154438 [32] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162629 [26] (.node 2202043162626 [41] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [9] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179010 [29] (.node 2202043179008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk26 : LaneHints := (.node 2202043203587 [1] (.node 2202043187208 [33] (.node 2202043179016 [8] (.node 2202043179014 [47] (.node 2202043179013 [24] .empty .empty) .empty) (.node 2202043187205 [25] (.node 2202043187202 [26] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195395 [9] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203586 [8] (.node 2202043203584 [0] .empty .empty) .empty))) (.node 2202043211784 [26] (.node 2202043203592 [24] (.node 2202043203590 [11] (.node 2202043203589 [29] .empty .empty) .empty) (.node 2202043211781 [74] (.node 2202043211778 [25] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [9] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk27 : LaneHints := .node 2202043179011 [11] residueSplitUniformBenchRoot07R017P02HintChunk25 residueSplitUniformBenchRoot07R017P02HintChunk26
private def residueSplitUniformBenchRoot07R017P02HintChunk28 : LaneHints := .node 2201909002243 [11] residueSplitUniformBenchRoot07R017P02HintChunk24 residueSplitUniformBenchRoot07R017P02HintChunk27
private def residueSplitUniformBenchRoot07R017P02HintChunk29 : LaneHints := .node 2201841827843 [11] residueSplitUniformBenchRoot07R017P02HintChunk21 residueSplitUniformBenchRoot07R017P02HintChunk28
private def residueSplitUniformBenchRoot07R017P02HintChunk30 : LaneHints := .node 2201439223811 [11] residueSplitUniformBenchRoot07R017P02HintChunk14 residueSplitUniformBenchRoot07R017P02HintChunk29
private def residueSplitUniformBenchRoot07R017P02HintChunk31 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110271491 [5,7,8] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110296070 [1] (.node 2202110296067 [5,7,29] .empty .empty) .empty) (.node 2202110312454 [29] (.node 2202110312451 [1] .empty .empty) .empty))) (.node 2202177396738 [5,7,24] (.node 2202177372162 [5,7,23] (.node 2202110320646 [1] (.node 2202110320643 [5,7,50,51,52] .empty .empty) .empty) (.node 2202177372168 [10] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177421314 [5,7,40,67,69] (.node 2202177396744 [10] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [10] (.node 2202177421317 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk32 : LaneHints := (.node 3300548304908 [6] (.node 3300548231180 [6] (.node 3300548182028 [4] (.node 3300548157461 [4] (.node 3300548157452 [2] .empty .empty) (.node 3300548182019 [6] .empty .empty)) (.node 3300548231171 [37] (.node 3300548182037 [13] .empty .empty) .empty)) (.node 3300548255756 [4] (.node 3300548255747 [6] (.node 3300548231189 [2] .empty .empty) .empty) (.node 3300548304899 [2] (.node 3300548255765 [13] .empty .empty) .empty))) (.node 3300682366990 [46] (.node 3300548329484 [4] (.node 3300548329475 [6] (.node 3300548304917 [4] .empty .empty) .empty) (.node 3300682366981 [2] (.node 3300548329493 [13] .empty .empty) .empty)) (.node 3300682440718 [27] (.node 3300682440709 [4] (.node 3300682366999 [27] .empty .empty) .empty) (.node 3300682514437 [4] (.node 3300682440727 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk33 : LaneHints := .node 3300548157443 [37] residueSplitUniformBenchRoot07R017P02HintChunk31 residueSplitUniformBenchRoot07R017P02HintChunk32
private def residueSplitUniformBenchRoot07R017P02HintChunk34 : LaneHints := (.node 3301152170005 [4] (.node 3300749582359 [36] (.node 3300749508631 [16] (.node 3300749508613 [2] (.node 3300682514455 [72] .empty .empty) (.node 3300749508622 [60] .empty .empty)) (.node 3300749582350 [16] (.node 3300749582341 [2] .empty .empty) .empty)) (.node 3300749656087 [36] (.node 3300749656078 [38] (.node 3300749656069 [16] .empty .empty) .empty) (.node 3301152169996 [53] (.node 3301152169987 [6] .empty .empty) .empty))) (.node 3301152243733 [4] (.node 3301152194581 [13] (.node 3301152194572 [2] (.node 3301152194563 [4] .empty .empty) .empty) (.node 3301152243724 [53] (.node 3301152243715 [6] .empty .empty) .empty)) (.node 3301152268309 [13] (.node 3301152268300 [6] (.node 3301152268291 [2] .empty .empty) .empty) (.node 3301152317452 [66] (.node 3301152317443 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk35 : LaneHints := (.node 3301353496581 [38] (.node 3301286420485 [54] (.node 3301286346757 [27] (.node 3301152342028 [6] (.node 3301152342019 [4] .empty .empty) (.node 3301152342037 [2] .empty .empty)) (.node 3301286346775 [46] (.node 3301286346766 [2] .empty .empty) .empty)) (.node 3301286494213 [2] (.node 3301286420503 [2] (.node 3301286420494 [4] .empty .empty) .empty) (.node 3301286494231 [27] (.node 3301286494222 [4] .empty .empty) .empty))) (.node 3301353644037 [27] (.node 3301353570309 [16] (.node 3301353496599 [16] (.node 3301353496590 [2] .empty .empty) .empty) (.node 3301353570327 [36] (.node 3301353570318 [2] .empty .empty) .empty)) (.node 3301756116995 [2] (.node 3301353644055 [36] (.node 3301353644046 [16] .empty .empty) .empty) (.node 3301756117013 [13] (.node 3301756117004 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk36 : LaneHints := .node 3301152317461 [4] residueSplitUniformBenchRoot07R017P02HintChunk34 residueSplitUniformBenchRoot07R017P02HintChunk35
private def residueSplitUniformBenchRoot07R017P02HintChunk37 : LaneHints := .node 3300682514446 [2] residueSplitUniformBenchRoot07R017P02HintChunk33 residueSplitUniformBenchRoot07R017P02HintChunk36
private def residueSplitUniformBenchRoot07R017P02HintChunk38 : LaneHints := (.node 3301756289036 [44] (.node 3301756215308 [44] (.node 3301756190732 [2] (.node 3301756141589 [13] (.node 3301756141580 [44] .empty .empty) (.node 3301756190723 [37] .empty .empty)) (.node 3301756215299 [6] (.node 3301756190741 [13] .empty .empty) .empty)) (.node 3301756264460 [6] (.node 3301756264451 [37] (.node 3301756215317 [13] .empty .empty) .empty) (.node 3301756289027 [6] (.node 3301756264469 [2] .empty .empty) .empty))) (.node 3301890400270 [2] (.node 3301890326542 [27] (.node 3301890326533 [46] (.node 3301756289045 [13] .empty .empty) .empty) (.node 3301890400261 [27] (.node 3301890326551 [2] .empty .empty) .empty)) (.node 3301890473998 [54] (.node 3301890473989 [2] (.node 3301890400279 [4] .empty .empty) .empty) (.node 3301957468165 [16] (.node 3301890474007 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk39 : LaneHints := (.node 3302360203267 [6] (.node 3302360129539 [6] (.node 3301957541911 [16] (.node 3301957541893 [38] (.node 3301957468183 [2] .empty .empty) (.node 3301957541902 [27] .empty .empty)) (.node 3301957615639 [2] (.node 3301957615630 [16] .empty .empty) .empty)) (.node 3302360154115 [2] (.node 3302360129557 [13] (.node 3302360129548 [4] .empty .empty) .empty) (.node 3302360154133 [4] (.node 3302360154124 [6] .empty .empty) .empty))) (.node 3302360276995 [6] (.node 3302360227843 [37] (.node 3302360203285 [13] (.node 3302360203276 [4] .empty .empty) .empty) (.node 3302360227861 [2] (.node 3302360227852 [6] .empty .empty) .empty)) (.node 3302360301571 [37] (.node 3302360277013 [13] (.node 3302360277004 [4] .empty .empty) .empty) (.node 3302360301589 [4] (.node 3302360301580 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk40 : LaneHints := .node 3301957468174 [38] residueSplitUniformBenchRoot07R017P02HintChunk38 residueSplitUniformBenchRoot07R017P02HintChunk39
private def residueSplitUniformBenchRoot07R017P02HintChunk41 : LaneHints := (.node 3302561529870 [16] (.node 3302494453774 [27] (.node 3302494380046 [2] (.node 3302494306327 [27] (.node 3302494306318 [46] .empty .empty) (.node 3302494380037 [4] .empty .empty)) (.node 3302494453765 [4] (.node 3302494380055 [72] .empty .empty) .empty)) (.node 3302561456142 [38] (.node 3302561456133 [16] (.node 3302494453783 [2] .empty .empty) .empty) (.node 3302561529861 [2] (.node 3302561456151 [36] .empty .empty) .empty))) (.node 3302964076556 [6] (.node 3302561603598 [60] (.node 3302561603589 [2] (.node 3302561529879 [36] .empty .empty) .empty) (.node 3302964076547 [4] (.node 3302561603607 [16] .empty .empty) .empty)) (.node 3302964101132 [66] (.node 3302964101123 [6] (.node 3302964076565 [2] .empty .empty) .empty) (.node 3302964150275 [2] (.node 3302964101141 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk42 : LaneHints := (.node 3303098286094 [2] (.node 3302964224012 [2] (.node 3302964174860 [53] (.node 3302964174851 [6] (.node 3302964150293 [13] .empty .empty) .empty) (.node 3302964224003 [4] (.node 3302964174869 [4] .empty .empty) .empty)) (.node 3302964248588 [53] (.node 3302964248579 [6] (.node 3302964224021 [13] .empty .empty) .empty) (.node 3303098286085 [27] (.node 3302964248597 [4] .empty .empty) .empty))) (.node 3303098433550 [4] (.node 3303098359822 [4] (.node 3303098359813 [2] (.node 3303098286103 [46] .empty .empty) .empty) (.node 3303098433541 [54] (.node 3303098359831 [27] .empty .empty) .empty)) (.node 3303165427726 [16] (.node 3303165427717 [27] (.node 3303098433559 [2] .empty .empty) .empty) (.node 3303165501445 [16] (.node 3303165427735 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk43 : LaneHints := .node 3302964150284 [6] residueSplitUniformBenchRoot07R017P02HintChunk41 residueSplitUniformBenchRoot07R017P02HintChunk42
private def residueSplitUniformBenchRoot07R017P02HintChunk44 : LaneHints := .node 3302494306309 [2] residueSplitUniformBenchRoot07R017P02HintChunk40 residueSplitUniformBenchRoot07R017P02HintChunk43
private def residueSplitUniformBenchRoot07R017P02HintChunk45 : LaneHints := .node 3301756141571 [6] residueSplitUniformBenchRoot07R017P02HintChunk37 residueSplitUniformBenchRoot07R017P02HintChunk44
private def residueSplitUniformBenchRoot07R017P02HintChunk46 : LaneHints := (.node 3303568162837 [13] (.node 3303568089109 [13] (.node 3303165575191 [16] (.node 3303165575173 [38] (.node 3303165501463 [36] .empty .empty) (.node 3303165575182 [2] .empty .empty)) (.node 3303568089100 [44] (.node 3303568089091 [6] .empty .empty) .empty)) (.node 3303568113685 [2] (.node 3303568113676 [6] (.node 3303568113667 [37] .empty .empty) .empty) (.node 3303568162828 [44] (.node 3303568162819 [6] .empty .empty) .empty))) (.node 3303568236565 [13] (.node 3303568187413 [13] (.node 3303568187404 [2] (.node 3303568187395 [37] .empty .empty) .empty) (.node 3303568236556 [44] (.node 3303568236547 [6] .empty .empty) .empty)) (.node 3303568261141 [13] (.node 3303568261132 [6] (.node 3303568261123 [2] .empty .empty) .empty) (.node 3303702265870 [27] (.node 3303702265861 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk47 : LaneHints := (.node 3303769563150 [38] (.node 3303769415694 [16] (.node 3303702413317 [27] (.node 3303702339598 [54] (.node 3303702339589 [2] .empty .empty) (.node 3303702339607 [4] .empty .empty)) (.node 3303702413335 [4] (.node 3303702413326 [2] .empty .empty) .empty)) (.node 3303769489422 [27] (.node 3303769489413 [38] (.node 3303769415703 [2] .empty .empty) .empty) (.node 3303769563141 [16] (.node 3303769489431 [16] .empty .empty) .empty))) (.node 4401469464635 [56] (.node 4401469243424 [15] (.node 4401469243397 [31] (.node 3303769563159 [2] .empty .empty) .empty) (.node 4401469464608 [30] (.node 4401469464581 [15] .empty .empty) .empty)) (.node 4401469685819 [15] (.node 4401469685792 [30] (.node 4401469685765 [31] .empty .empty) .empty) (.node 4403281043488 [15] (.node 4403281043461 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk48 : LaneHints := .node 3303702265879 [2] residueSplitUniformBenchRoot07R017P02HintChunk46 residueSplitUniformBenchRoot07R017P02HintChunk47
private def residueSplitUniformBenchRoot07R017P02HintChunk49 : LaneHints := (.node 4405093564421 [15] (.node 4405093122053 [30] (.node 4403281485829 [15] (.node 4403281264672 [31] (.node 4403281264645 [55] .empty .empty) (.node 4403281264699 [15] .empty .empty)) (.node 4403281485883 [30] (.node 4403281485856 [31] .empty .empty) .empty)) (.node 4405093343237 [30] (.node 4405093122107 [15] (.node 4405093122080 [56] .empty .empty) .empty) (.node 4405093343291 [31] (.node 4405093343264 [15] .empty .empty) .empty))) (.node 4406905143328 [30] (.node 4406904922144 [30] (.node 4406904922117 [31] (.node 4405093564475 [31] .empty .empty) .empty) (.node 4406905143301 [15] (.node 4406904922171 [15] .empty .empty) .empty)) (.node 4406905364512 [15] (.node 4406905364485 [31] (.node 4406905143355 [56] .empty .empty) .empty) (.node 4408717000736 [31] (.node 4408717000709 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk50 : LaneHints := (.node 4410529243141 [30] (.node 4408717443131 [30] (.node 4408717221947 [15] (.node 4408717221920 [31] (.node 4408717221893 [55] .empty .empty) .empty) (.node 4408717443104 [15] (.node 4408717443077 [55] .empty .empty) .empty)) (.node 4410529021957 [30] (.node 4410528800827 [31] (.node 4410528800773 [15] .empty .empty) .empty) (.node 4410529022011 [31] (.node 4410529021984 [15] .empty .empty) .empty))) (.node 5500981534779 [35] (.node 5500980871227 [34] (.node 4410529243195 [15] (.node 4410529243168 [56] .empty .empty) .empty) (.node 5500980871389 [3] (.node 5500980871308 [14] .empty .empty) .empty)) (.node 5500982198331 [3] (.node 5500981534941 [12] (.node 5500981534860 [3] .empty .empty) .empty) (.node 5500982198493 [12] (.node 5500982198412 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk51 : LaneHints := .node 4408717000763 [30] residueSplitUniformBenchRoot07R017P02HintChunk49 residueSplitUniformBenchRoot07R017P02HintChunk50
private def residueSplitUniformBenchRoot07R017P02HintChunk52 : LaneHints := .node 4403281043515 [30] residueSplitUniformBenchRoot07R017P02HintChunk48 residueSplitUniformBenchRoot07R017P02HintChunk51
private def residueSplitUniformBenchRoot07R017P02HintChunk53 : LaneHints := (.node 5506417655948 [34] (.node 5504606519409 [12] (.node 5504605855857 [3] (.node 5504605192386 [3] (.node 5504605192305 [12] .empty .empty) (.node 5504605855776 [14] .empty .empty)) (.node 5504606519328 [3] (.node 5504605855938 [42] .empty .empty) .empty)) (.node 5506416992396 [35] (.node 5506416992315 [12] (.node 5504606519490 [42] .empty .empty) .empty) (.node 5506417655867 [3] (.node 5506416992477 [3] .empty .empty) .empty))) (.node 5510040428657 [14] (.node 5506418319500 [3] (.node 5506418319419 [12] (.node 5506417656029 [14] .empty .empty) .empty) (.node 5510040428576 [34] (.node 5506418319581 [14] .empty .empty) .empty)) (.node 5510041092209 [14] (.node 5510041092128 [3] (.node 5510040428738 [3] .empty .empty) .empty) (.node 5510041755680 [35] (.node 5510041092290 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk54 : LaneHints := (.node 5515476828354 [42] (.node 5511853170909 [3] (.node 5511852507357 [35] (.node 5511852507195 [3] (.node 5510041755842 [12] .empty .empty) (.node 5511852507276 [12] .empty .empty)) (.node 5511853170828 [12] (.node 5511853170747 [14] .empty .empty) .empty)) (.node 5511853834461 [34] (.node 5511853834380 [3] (.node 5511853834299 [14] .empty .empty) .empty) (.node 5515476828273 [34] (.node 5515476828192 [3] .empty .empty) .empty))) (.node 5515478155458 [42] (.node 5515477491906 [3] (.node 5515477491825 [35] (.node 5515477491744 [12] .empty .empty) .empty) (.node 5515478155377 [3] (.node 5515478155296 [12] .empty .empty) .empty)) (.node 5517288628445 [12] (.node 5517288628364 [14] (.node 5517288628283 [3] .empty .empty) .empty) (.node 5517289291916 [3] (.node 5517289291835 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk55 : LaneHints := .node 5510041755761 [3] residueSplitUniformBenchRoot07R017P02HintChunk53 residueSplitUniformBenchRoot07R017P02HintChunk54
private def residueSplitUniformBenchRoot07R017P02HintChunk56 : LaneHints := (.node 5522724143163 [12] (.node 5520912728096 [14] (.node 5520912064544 [3] (.node 5517289955468 [14] (.node 5517289955387 [34] .empty .empty) (.node 5517289955549 [3] .empty .empty)) (.node 5520912064706 [42] (.node 5520912064625 [12] .empty .empty) .empty)) (.node 5520913391648 [14] (.node 5520912728258 [42] (.node 5520912728177 [3] .empty .empty) .empty) (.node 5520913391810 [3] (.node 5520913391729 [12] .empty .empty) .empty))) (.node 5522725470267 [12] (.node 5522724806715 [3] (.node 5522724143325 [14] (.node 5522724143244 [3] .empty .empty) .empty) (.node 5522724806877 [14] (.node 5522724806796 [34] .empty .empty) .empty)) (.node 5526348464160 [35] (.node 5522725470429 [3] (.node 5522725470348 [35] .empty .empty) .empty) (.node 5526348464322 [12] (.node 5526348464241 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk57 : LaneHints := (.node 5528161591355 [3] (.node 5528160264251 [14] (.node 5526349791264 [34] (.node 5526349127874 [12] (.node 5526349127793 [14] .empty .empty) .empty) (.node 5526349791426 [3] (.node 5526349791345 [14] .empty .empty) .empty)) (.node 5528160927803 [14] (.node 5528160264413 [34] (.node 5528160264332 [3] .empty .empty) .empty) (.node 5528160927965 [3] (.node 5528160927884 [12] .empty .empty) .empty))) (.node 5531784364064 [12] (.node 5531783700512 [12] (.node 5528161591517 [35] (.node 5528161591436 [12] .empty .empty) .empty) (.node 5531783700674 [42] (.node 5531783700593 [3] .empty .empty) .empty)) (.node 5531785027616 [3] (.node 5531784364226 [3] (.node 5531784364145 [35] .empty .empty) .empty) (.node 5531785027778 [42] (.node 5531785027697 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R017P02HintChunk58 : LaneHints := .node 5526349127712 [3] residueSplitUniformBenchRoot07R017P02HintChunk56 residueSplitUniformBenchRoot07R017P02HintChunk57
private def residueSplitUniformBenchRoot07R017P02HintChunk59 : LaneHints := .node 5517289291997 [12] residueSplitUniformBenchRoot07R017P02HintChunk55 residueSplitUniformBenchRoot07R017P02HintChunk58
private def residueSplitUniformBenchRoot07R017P02HintChunk60 : LaneHints := .node 5504605192224 [14] residueSplitUniformBenchRoot07R017P02HintChunk52 residueSplitUniformBenchRoot07R017P02HintChunk59
private def residueSplitUniformBenchRoot07R017P02HintChunk61 : LaneHints := .node 3303165501454 [2] residueSplitUniformBenchRoot07R017P02HintChunk45 residueSplitUniformBenchRoot07R017P02HintChunk60
private def residueSplitUniformBenchRoot07R017P02HintChunk62 : LaneHints := .node 2202110263302 [50,51,61,62,63,52,64,65,47] residueSplitUniformBenchRoot07R017P02HintChunk30 residueSplitUniformBenchRoot07R017P02HintChunk61
def residueSplitUniformBenchRoot07R017P02Hints : LaneHints := residueSplitUniformBenchRoot07R017P02HintChunk62
theorem residueSplitUniformBenchRoot07R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P01Boxes : List Rect := [⟨14336,15360,67584,68608⟩,⟨14336,14848,68608,69120⟩,⟨14848,15360,68608,69120⟩,⟨14848,15360,69120,69632⟩,⟨15360,16384,67584,68608⟩,⟨15360,16384,68608,69632⟩]
theorem residueSplitUniformBenchRoot07R017P01Packet : PacketClaim residueSplitUniformBenchRoot07R017P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot07R017P01Shots residueSplitUniformBenchRoot07R017P01Atoms residueSplitUniformBenchRoot07R017P01Same residueSplitUniformBenchRoot07R017P01Hints 0
    residueSplitUniformBenchRoot07R017P01Even residueSplitUniformBenchRoot07R017P01Odd residueSplitUniformBenchRoot07R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R017P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R017P02Boxes : List Rect := [⟨14336,14848,69120,69632⟩]
theorem residueSplitUniformBenchRoot07R017P02Packet : PacketClaim residueSplitUniformBenchRoot07R017P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R017P02Shots residueSplitUniformBenchRoot07R017P02Atoms residueSplitUniformBenchRoot07R017P02Same residueSplitUniformBenchRoot07R017P02Hints 5
    residueSplitUniformBenchRoot07R017P02Even residueSplitUniformBenchRoot07R017P02Odd residueSplitUniformBenchRoot07R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R017P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,67584,68608⟩)
  | 1 => decide (r = ⟨14336,14848,68608,69120⟩)
  | 2 => decide (r = ⟨14848,15360,68608,69120⟩)
  | 3 => decide (r = ⟨14848,15360,69120,69632⟩)
  | 4 => decide (r = ⟨15360,16384,67584,68608⟩)
  | 5 => decide (r = ⟨15360,16384,68608,69632⟩)
  | 6 => decide (r = ⟨14336,14848,69120,69632⟩)
  | _ => false
private theorem rootShard07R017leaf (p : Nat) (box : Rect) (h : rootShard07R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R017restrict _ _ residueSplitUniformBenchRoot07R017P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R017tree : GridQuad := (.split (.leaf 0) (.leaf 4) (.split (.leaf 1) (.leaf 2) (.leaf 6) (.leaf 3)) (.leaf 5))
theorem rootShard07R017Sound (i j : Nat) (h : (gridSquare 14336 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R017leaf p box h) a b hin)
    rootShard07R017tree (by decide +kernel) h
#print axioms rootShard07R017Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R038 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary02R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R038P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R038P01Shot1,residueSplitUniformBenchRoot02R038P01Shot5,residueSplitUniformBenchRoot02R038P01Shot3,residueSplitUniformBenchRoot02R038P01Shot20,residueSplitUniformBenchRoot02R038P01Shot33,residueSplitUniformBenchRoot02R038P01Shot39,residueSplitUniformBenchRoot02R038P01Shot24,residueSplitUniformBenchRoot02R038P01Shot25,residueSplitUniformBenchRoot02R038P01Shot26,residueSplitUniformBenchRoot02R038P01Shot37,residueSplitUniformBenchRoot02R038P01Shot27,residueSplitUniformBenchRoot02R038P01Shot44,residueSplitUniformBenchRoot02R038P01Shot17,residueSplitUniformBenchRoot02R038P01Shot19,residueSplitUniformBenchRoot02R038P01Shot22,residueSplitUniformBenchRoot02R038P01Shot12,residueSplitUniformBenchRoot02R038P01Shot13,residueSplitUniformBenchRoot02R038P01Shot21,residueSplitUniformBenchRoot02R038P01Shot43,residueSplitUniformBenchRoot02R038P01Shot45,residueSplitUniformBenchRoot02R038P01Shot14,residueSplitUniformBenchRoot02R038P01Shot18,residueSplitUniformBenchRoot02R038P01Shot23,residueSplitUniformBenchRoot02R038P01Shot28,residueSplitUniformBenchRoot02R038P01Shot29,residueSplitUniformBenchRoot02R038P01Shot30,residueSplitUniformBenchRoot02R038P01Shot31,residueSplitUniformBenchRoot02R038P01Shot32,residueSplitUniformBenchRoot02R038P01Shot47,residueSplitUniformBenchRoot02R038P01Shot56,residueSplitUniformBenchRoot02R038P01Shot38,residueSplitUniformBenchRoot02R038P01Shot52,residueSplitUniformBenchRoot02R038P01Shot34,residueSplitUniformBenchRoot02R038P01Shot42,residueSplitUniformBenchRoot02R038P01Shot16,residueSplitUniformBenchRoot02R038P01Shot15,residueSplitUniformBenchRoot02R038P01Shot50,residueSplitUniformBenchRoot02R038P01Shot51,residueSplitUniformBenchRoot02R038P01Shot0,residueSplitUniformBenchRoot02R038P01Shot2,residueSplitUniformBenchRoot02R038P01Shot4,residueSplitUniformBenchRoot02R038P01Shot6,residueSplitUniformBenchRoot02R038P01Shot7,residueSplitUniformBenchRoot02R038P01Shot8,residueSplitUniformBenchRoot02R038P01Shot9,residueSplitUniformBenchRoot02R038P01Shot10,residueSplitUniformBenchRoot02R038P01Shot11,residueSplitUniformBenchRoot02R038P01Shot40,residueSplitUniformBenchRoot02R038P01Shot41,residueSplitUniformBenchRoot02R038P01Shot46,residueSplitUniformBenchRoot02R038P01Shot48,residueSplitUniformBenchRoot02R038P01Shot49,residueSplitUniformBenchRoot02R038P01Shot55,residueSplitUniformBenchRoot02R038P01Shot57]
def residueSplitUniformBenchRoot02R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R038P01Same : residueSplitUniformBenchRoot02R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R038P01HintChunk0 : LaneHints := (.node 1101592018944 [15] (.node 1101524910080 [15] (.node 1101524893698 [32] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002561 [20] (.node 1101592002560 [15] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [15] .empty .empty) .empty))) (.node 1101659119617 [35] (.node 1101659111425 [32] (.node 1101659111424 [15] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659119616 [15] (.node 1101659111426 [20] .empty .empty) .empty)) (.node 1101659127809 [32] (.node 1101659127808 [15] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk1 : LaneHints := (.node 1101860438018 [20] (.node 1101793337344 [15] (.node 1101726236673 [35] (.node 1101726228482 [32] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [15] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793345536 [15] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101860438017 [32] (.node 1101860438016 [15] .empty .empty) .empty))) (.node 1101860454402 [20] (.node 1101860446210 [20] (.node 1101860446209 [32] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [35] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036521479 [14] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk2 : LaneHints := .node 1101726220290 [32] residueSplitUniformBenchRoot02R038P01HintChunk0 residueSplitUniformBenchRoot02R038P01HintChunk1
private def residueSplitUniformBenchRoot02R038P01HintChunk3 : LaneHints := (.node 2201036578824 [34] (.node 2201036562433 [22] (.node 2201036546055 [14] (.node 2201036546049 [0] (.node 2201036537863 [14] .empty .empty) (.node 2201036546052 [26] .empty .empty)) (.node 2201036554248 [34] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036570625 [26] (.node 2201036562439 [14] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036570631 [0] .empty .empty) .empty))) (.node 2201103638530 [28] (.node 2201036587015 [2] (.node 2201036587012 [22] (.node 2201036587009 [29] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638536 [12] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646728 [23] (.node 2201103646725 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk4 : LaneHints := (.node 2201103687682 [12] (.node 2201103671298 [27] (.node 2201103663106 [13] (.node 2201103654920 [52] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103663112 [28] (.node 2201103663109 [1] .empty .empty) .empty)) (.node 2201103679490 [1] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679496 [12] (.node 2201103679493 [0] .empty .empty) .empty))) (.node 2201237848065 [2] (.node 2201103695874 [23] (.node 2201103687688 [13] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695880 [27] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201237856260 [2] (.node 2201237856257 [22] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856263 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot02R038P01HintChunk3 residueSplitUniformBenchRoot02R038P01HintChunk4
private def residueSplitUniformBenchRoot02R038P01HintChunk6 : LaneHints := .node 2201036537860 [29] residueSplitUniformBenchRoot02R038P01HintChunk2 residueSplitUniformBenchRoot02R038P01HintChunk5
private def residueSplitUniformBenchRoot02R038P01HintChunk7 : LaneHints := (.node 2201237905409 [29] (.node 2201237880839 [14] (.node 2201237872647 [14] (.node 2201237872641 [0] (.node 2201237864456 [21] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237880836 [29] (.node 2201237880833 [2] .empty .empty) .empty)) (.node 2201237889032 [21] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) .empty))) (.node 2201304956930 [0] (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [22] .empty .empty) .empty) (.node 2201237913608 [21] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304965122 [27] (.node 2201304956936 [13] (.node 2201304956933 [26] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk8 : LaneHints := (.node 2201305006082 [1] (.node 2201304989698 [0] (.node 2201304981506 [1] (.node 2201304973320 [13] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981512 [0] (.node 2201304981509 [13] .empty .empty) .empty)) (.node 2201304997890 [13] (.node 2201304989704 [23] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201304997896 [28] (.node 2201304997893 [1] .empty .empty) .empty))) (.node 2201305022466 [28] (.node 2201305014274 [23] (.node 2201305006088 [26] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014280 [27] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201305022472 [12] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk9 : LaneHints := .node 2201304973314 [12] residueSplitUniformBenchRoot02R038P01HintChunk7 residueSplitUniformBenchRoot02R038P01HintChunk8
private def residueSplitUniformBenchRoot02R038P01HintChunk10 : LaneHints := (.node 2201439215620 [22] (.node 2201439199236 [2] (.node 2201439191044 [2] (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [22] .empty .empty)) (.node 2201439199233 [26] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [21] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215617 [29] (.node 2201439207432 [2] .empty .empty) .empty))) (.node 2201439232005 [1] (.node 2201439223812 [0] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232002 [21] (.node 2201439223815 [14] .empty .empty) .empty)) (.node 2201439240196 [29] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201439240199 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk11 : LaneHints := (.node 2201506316293 [1] (.node 2201506299909 [1] (.node 2201506291717 [1] (.node 2201506291714 [28] (.node 2201506283528 [13] .empty .empty) .empty) (.node 2201506299906 [27] (.node 2201506291720 [12] .empty .empty) .empty)) (.node 2201506308101 [12] (.node 2201506308098 [1] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506316290 [13] (.node 2201506308104 [0] .empty .empty) .empty))) (.node 2201506332677 [13] (.node 2201506324485 [0] (.node 2201506324482 [23] (.node 2201506316296 [28] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [27] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [12] (.node 2201506332680 [12] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506340872 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk12 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot02R038P01HintChunk10 residueSplitUniformBenchRoot02R038P01HintChunk11
private def residueSplitUniformBenchRoot02R038P01HintChunk13 : LaneHints := .node 2201439182850 [21] residueSplitUniformBenchRoot02R038P01HintChunk9 residueSplitUniformBenchRoot02R038P01HintChunk12
private def residueSplitUniformBenchRoot02R038P01HintChunk14 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot02R038P01HintChunk6 residueSplitUniformBenchRoot02R038P01HintChunk13
private def residueSplitUniformBenchRoot02R038P01HintChunk15 : LaneHints := (.node 2201640534023 [14] (.node 2201640517637 [2] (.node 2201640509441 [29] (.node 2201640501252 [0] (.node 2201506349064 [23] .empty .empty) (.node 2201640501255 [14] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [22] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525825 [26] (.node 2201640517640 [34] .empty .empty) .empty) (.node 2201640534020 [2] (.node 2201640534017 [22] .empty .empty) .empty))) (.node 2201640558593 [2] (.node 2201640550401 [0] (.node 2201640542216 [34] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550407 [14] (.node 2201640550404 [26] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640558599 [14] (.node 2201640558596 [29] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201640566792 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk16 : LaneHints := (.node 2201707642888 [0] (.node 2201707626504 [13] (.node 2201707618312 [27] (.node 2201707618309 [0] (.node 2201707618306 [23] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [12] .empty .empty) .empty)) (.node 2201707634696 [12] (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [27] .empty .empty) .empty))) (.node 2201707659272 [52] (.node 2201707651080 [28] (.node 2201707651077 [1] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707659269 [12] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667464 [23] (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk17 : LaneHints := .node 2201707610120 [0] residueSplitUniformBenchRoot02R038P01HintChunk15 residueSplitUniformBenchRoot02R038P01HintChunk16
private def residueSplitUniformBenchRoot02R038P01HintChunk18 : LaneHints := (.node 2201841860616 [21] (.node 2201841844228 [22] (.node 2201841836037 [1] (.node 2201841827847 [0] (.node 2201841827841 [2] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [29] (.node 2201841836040 [21] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852420 [0] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty))) (.node 2201841876999 [14] (.node 2201841868807 [14] (.node 2201841868804 [29] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841885192 [21] (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893377 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk19 : LaneHints := (.node 2201908961288 [26] (.node 2201908944904 [12] (.node 2201908936712 [13] (.node 2201908936709 [26] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [28] .empty .empty) .empty)) (.node 2201908953096 [27] (.node 2201908953093 [0] (.node 2201908953090 [23] .empty .empty) .empty) (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty))) (.node 2201908977672 [23] (.node 2201908969480 [28] (.node 2201908969477 [1] (.node 2201908969474 [13] .empty .empty) .empty) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [13] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot02R038P01HintChunk18 residueSplitUniformBenchRoot02R038P01HintChunk19
private def residueSplitUniformBenchRoot02R038P01HintChunk21 : LaneHints := .node 2201707675656 [12] residueSplitUniformBenchRoot02R038P01HintChunk17 residueSplitUniformBenchRoot02R038P01HintChunk20
private def residueSplitUniformBenchRoot02R038P01HintChunk22 : LaneHints := (.node 2202043179009 [2] (.node 2202043162625 [2] (.node 2202043154433 [0] (.node 2201909002245 [1] (.node 2201909002242 [27] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [26] .empty .empty) .empty)) (.node 2202043170818 [21] (.node 2202043162631 [14] (.node 2202043162628 [29] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty))) (.node 2202043195394 [21] (.node 2202043187201 [29] (.node 2202043179015 [14] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [22] .empty .empty) .empty)) (.node 2202043203585 [26] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk23 : LaneHints := (.node 2202110279682 [12] (.node 2202110263298 [1] (.node 2202043219970 [21] (.node 2202043211783 [14] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [13] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [23] (.node 2202110271493 [1] .empty .empty) .empty))) (.node 2202110296066 [23] (.node 2202110287874 [0] (.node 2202110279688 [13] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [12] (.node 2202110287877 [13] .empty .empty) .empty)) (.node 2202110304258 [13] (.node 2202110296072 [27] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304264 [28] (.node 2202110304261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk24 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot02R038P01HintChunk22 residueSplitUniformBenchRoot02R038P01HintChunk23
private def residueSplitUniformBenchRoot02R038P01HintChunk25 : LaneHints := (.node 3300548157451 [3] (.node 2202110328837 [1] (.node 2202110320645 [1] (.node 2202110312456 [0] (.node 2202110312453 [12] .empty .empty) (.node 2202110320642 [27] .empty .empty)) (.node 2202110328834 [28] (.node 2202110320648 [0] .empty .empty) .empty)) (.node 3300548149258 [4] (.node 3300548149249 [6] (.node 2202110328840 [12] .empty .empty) .empty) (.node 3300548157442 [53] (.node 3300548149267 [8] .empty .empty) .empty))) (.node 3300548198413 [4] (.node 3300548182027 [3] (.node 3300548182018 [5] (.node 3300548157460 [16] .empty .empty) .empty) (.node 3300548198404 [5] (.node 3300548182036 [11] .empty .empty) .empty)) (.node 3300548206603 [3] (.node 3300548206594 [5] (.node 3300548198422 [9] .empty .empty) .empty) (.node 3300548222977 [6] (.node 3300548206612 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk26 : LaneHints := (.node 3300548280331 [3] (.node 3300548255755 [3] (.node 3300548231179 [3] (.node 3300548231170 [16] (.node 3300548222995 [8] .empty .empty) .empty) (.node 3300548255746 [5] (.node 3300548231188 [11] .empty .empty) .empty)) (.node 3300548272141 [9] (.node 3300548272132 [4] (.node 3300548255764 [11] .empty .empty) .empty) (.node 3300548280322 [5] (.node 3300548272150 [5] .empty .empty) .empty))) (.node 3300548304907 [16] (.node 3300548296714 [9] (.node 3300548296705 [6] (.node 3300548280340 [11] .empty .empty) .empty) (.node 3300548304898 [51] (.node 3300548296723 [8] .empty .empty) .empty)) (.node 3300548329483 [3] (.node 3300548329474 [5] (.node 3300548304916 [11] .empty .empty) .empty) (.node 3300548345860 [9] (.node 3300548329492 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk27 : LaneHints := .node 3300548222986 [30] residueSplitUniformBenchRoot02R038P01HintChunk25 residueSplitUniformBenchRoot02R038P01HintChunk26
private def residueSplitUniformBenchRoot02R038P01HintChunk28 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot02R038P01HintChunk24 residueSplitUniformBenchRoot02R038P01HintChunk27
private def residueSplitUniformBenchRoot02R038P01HintChunk29 : LaneHints := .node 2201908994056 [13] residueSplitUniformBenchRoot02R038P01HintChunk21 residueSplitUniformBenchRoot02R038P01HintChunk28
private def residueSplitUniformBenchRoot02R038P01HintChunk30 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot02R038P01HintChunk14 residueSplitUniformBenchRoot02R038P01HintChunk29
private def residueSplitUniformBenchRoot02R038P01HintChunk31 : LaneHints := (.node 3300615405591 [24] (.node 3300615258135 [17] (.node 3300548354068 [33] (.node 3300548354050 [5] (.node 3300548345878 [4] .empty .empty) (.node 3300548354059 [3] .empty .empty)) (.node 3300615258126 [4] (.node 3300615258117 [24] .empty .empty) .empty)) (.node 3300615331863 [4] (.node 3300615331854 [24] (.node 3300615331845 [17] .empty .empty) .empty) (.node 3300615405582 [17] (.node 3300615405573 [4] .empty .empty) .empty))) (.node 3300749525011 [8] (.node 3300749475862 [7] (.node 3300749475853 [10] (.node 3300749475844 [9] .empty .empty) .empty) (.node 3300749525002 [7] (.node 3300749524993 [6] .empty .empty) .empty)) (.node 3300749549590 [10] (.node 3300749549581 [9] (.node 3300749549572 [7] .empty .empty) .empty) (.node 3300749598730 [10] (.node 3300749598721 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk32 : LaneHints := (.node 3301152145428 [3] (.node 3300749672467 [8] (.node 3300749623318 [9] (.node 3300749623309 [7] (.node 3300749623300 [10] .empty .empty) .empty) (.node 3300749672458 [30] (.node 3300749672449 [6] .empty .empty) .empty)) (.node 3301152129043 [8] (.node 3301152129034 [9] (.node 3301152129025 [6] .empty .empty) .empty) (.node 3301152145419 [18] (.node 3301152145410 [33] .empty .empty) .empty))) (.node 3301152170004 [3] (.node 3301152153622 [37] (.node 3301152153613 [9] (.node 3301152153604 [4] .empty .empty) .empty) (.node 3301152169995 [18] (.node 3301152169986 [19] .empty .empty) .empty)) (.node 3301152194580 [16] (.node 3301152194571 [18] (.node 3301152194562 [5] .empty .empty) .empty) (.node 3301152202762 [30] (.node 3301152202753 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk33 : LaneHints := .node 3300749598739 [7] residueSplitUniformBenchRoot02R038P01HintChunk31 residueSplitUniformBenchRoot02R038P01HintChunk32
private def residueSplitUniformBenchRoot02R038P01HintChunk34 : LaneHints := (.node 3301152276481 [6] (.node 3301152243714 [19] (.node 3301152227332 [36] (.node 3301152219147 [18] (.node 3301152219138 [19] .empty .empty) (.node 3301152219156 [3] .empty .empty)) (.node 3301152227350 [9] (.node 3301152227341 [4] .empty .empty) .empty)) (.node 3301152268290 [5] (.node 3301152243732 [3] (.node 3301152243723 [18] .empty .empty) .empty) (.node 3301152268308 [3] (.node 3301152268299 [16] .empty .empty) .empty))) (.node 3301152301060 [9] (.node 3301152292866 [19] (.node 3301152276499 [8] (.node 3301152276490 [4] .empty .empty) .empty) (.node 3301152292884 [3] (.node 3301152292875 [33] .empty .empty) .empty)) (.node 3301152317442 [19] (.node 3301152301078 [4] (.node 3301152301069 [37] .empty .empty) .empty) (.node 3301152317460 [3] (.node 3301152317451 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk35 : LaneHints := (.node 3301353455620 [10] (.node 3301219311621 [25] (.node 3301219237893 [31] (.node 3301152342036 [3] (.node 3301152342027 [18] .empty .empty) .empty) (.node 3301219237911 [17] (.node 3301219237902 [25] .empty .empty) .empty)) (.node 3301219385349 [17] (.node 3301219311639 [31] (.node 3301219311630 [17] .empty .empty) .empty) (.node 3301219385367 [25] (.node 3301219385358 [31] .empty .empty) .empty))) (.node 3301353529348 [7] (.node 3301353480193 [6] (.node 3301353455638 [4] (.node 3301353455629 [7] .empty .empty) .empty) (.node 3301353480211 [7] (.node 3301353480202 [10] .empty .empty) .empty)) (.node 3301353553921 [6] (.node 3301353529366 [10] (.node 3301353529357 [4] .empty .empty) .empty) (.node 3301353553939 [8] (.node 3301353553930 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk36 : LaneHints := .node 3301152342018 [16] residueSplitUniformBenchRoot02R038P01HintChunk34 residueSplitUniformBenchRoot02R038P01HintChunk35
private def residueSplitUniformBenchRoot02R038P01HintChunk37 : LaneHints := .node 3301152202771 [8] residueSplitUniformBenchRoot02R038P01HintChunk33 residueSplitUniformBenchRoot02R038P01HintChunk36
private def residueSplitUniformBenchRoot02R038P01HintChunk38 : LaneHints := (.node 3301756141579 [5] (.node 3301756108810 [30] (.node 3301353627658 [4] (.node 3301353603094 [7] (.node 3301353603085 [10] .empty .empty) (.node 3301353627649 [6] .empty .empty)) (.node 3301756108801 [6] (.node 3301353627667 [8] .empty .empty) .empty)) (.node 3301756117003 [16] (.node 3301756116994 [3] (.node 3301756108819 [8] .empty .empty) .empty) (.node 3301756141570 [3] (.node 3301756117012 [5] .empty .empty) .empty))) (.node 3301756166155 [5] (.node 3301756157965 [9] (.node 3301756157956 [4] (.node 3301756141588 [11] .empty .empty) .empty) (.node 3301756166146 [3] (.node 3301756157974 [19] .empty .empty) .empty)) (.node 3301756182538 [9] (.node 3301756182529 [6] (.node 3301756166164 [33] .empty .empty) .empty) (.node 3301756190722 [3] (.node 3301756182547 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk39 : LaneHints := (.node 3301756256266 [4] (.node 3301756231693 [19] (.node 3301756215307 [5] (.node 3301756215298 [3] (.node 3301756190740 [16] .empty .empty) .empty) (.node 3301756231684 [9] (.node 3301756215316 [11] .empty .empty) .empty)) (.node 3301756239883 [5] (.node 3301756239874 [3] (.node 3301756231702 [4] .empty .empty) .empty) (.node 3301756256257 [6] (.node 3301756239892 [11] .empty .empty) .empty))) (.node 3301756289035 [5] (.node 3301756264459 [18] (.node 3301756264450 [16] (.node 3301756256275 [8] .empty .empty) .empty) (.node 3301756289026 [3] (.node 3301756264468 [5] .empty .empty) .empty)) (.node 3301756305421 [4] (.node 3301756305412 [19] (.node 3301756289044 [11] .empty .empty) .empty) (.node 3301756313602 [3] (.node 3301756305430 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk40 : LaneHints := .node 3301756190731 [18] residueSplitUniformBenchRoot02R038P01HintChunk38 residueSplitUniformBenchRoot02R038P01HintChunk39
private def residueSplitUniformBenchRoot02R038P01HintChunk41 : LaneHints := (.node 3301957435414 [10] (.node 3301823291415 [24] (.node 3301823217687 [17] (.node 3301823217669 [25] (.node 3301756313620 [11] .empty .empty) (.node 3301823217678 [24] .empty .empty)) (.node 3301823291406 [25] (.node 3301823291397 [17] .empty .empty) .empty)) (.node 3301823365143 [25] (.node 3301823365134 [17] (.node 3301823365125 [24] .empty .empty) .empty) (.node 3301957435405 [31] (.node 3301957435396 [7] .empty .empty) .empty))) (.node 3301957509142 [31] (.node 3301957484563 [7] (.node 3301957484554 [10] (.node 3301957484545 [6] .empty .empty) .empty) (.node 3301957509133 [7] (.node 3301957509124 [10] .empty .empty) .empty)) (.node 3301957558291 [8] (.node 3301957558282 [30] (.node 3301957558273 [6] .empty .empty) .empty) (.node 3301957582861 [10] (.node 3301957582852 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk42 : LaneHints := (.node 3302360113174 [4] (.node 3302360088595 [8] (.node 3301957632019 [8] (.node 3301957632010 [7] (.node 3301957632001 [6] .empty .empty) .empty) (.node 3302360088586 [4] (.node 3302360088577 [6] .empty .empty) .empty)) (.node 3302360104980 [33] (.node 3302360104971 [3] (.node 3302360104962 [5] .empty .empty) .empty) (.node 3302360113165 [5] (.node 3302360113156 [9] .empty .empty) .empty))) (.node 3302360154132 [11] (.node 3302360129556 [11] (.node 3302360129547 [3] (.node 3302360129538 [5] .empty .empty) .empty) (.node 3302360154123 [16] (.node 3302360154114 [51] .empty .empty) .empty)) (.node 3302360162323 [8] (.node 3302360162314 [9] (.node 3302360162305 [6] .empty .empty) .empty) (.node 3302360178699 [3] (.node 3302360178690 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk43 : LaneHints := .node 3301957582870 [7] residueSplitUniformBenchRoot02R038P01HintChunk41 residueSplitUniformBenchRoot02R038P01HintChunk42
private def residueSplitUniformBenchRoot02R038P01HintChunk44 : LaneHints := .node 3301756313611 [5] residueSplitUniformBenchRoot02R038P01HintChunk40 residueSplitUniformBenchRoot02R038P01HintChunk43
private def residueSplitUniformBenchRoot02R038P01HintChunk45 : LaneHints := .node 3301353603076 [4] residueSplitUniformBenchRoot02R038P01HintChunk37 residueSplitUniformBenchRoot02R038P01HintChunk44
private def residueSplitUniformBenchRoot02R038P01HintChunk46 : LaneHints := (.node 3302360252418 [5] (.node 3302360227842 [16] (.node 3302360203266 [5] (.node 3302360186893 [9] (.node 3302360186884 [4] .empty .empty) (.node 3302360186902 [5] .empty .empty)) (.node 3302360203284 [11] (.node 3302360203275 [3] .empty .empty) .empty)) (.node 3302360236033 [6] (.node 3302360227860 [11] (.node 3302360227851 [3] .empty .empty) .empty) (.node 3302360236051 [8] (.node 3302360236042 [30] .empty .empty) .empty))) (.node 3302360276994 [5] (.node 3302360260612 [5] (.node 3302360252436 [11] (.node 3302360252427 [3] .empty .empty) .empty) (.node 3302360260630 [9] (.node 3302360260621 [4] .empty .empty) .empty)) (.node 3302360301570 [53] (.node 3302360277012 [11] (.node 3302360277003 [3] .empty .empty) .empty) (.node 3302360301588 [16] (.node 3302360301579 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk47 : LaneHints := (.node 3302561439745 [6] (.node 3302427344901 [17] (.node 3302427271173 [4] (.node 3302427197463 [17] (.node 3302427197454 [4] .empty .empty) .empty) (.node 3302427271191 [24] (.node 3302427271182 [17] .empty .empty) .empty)) (.node 3302561415172 [9] (.node 3302427344919 [4] (.node 3302427344910 [24] .empty .empty) .empty) (.node 3302561415190 [7] (.node 3302561415181 [10] .empty .empty) .empty))) (.node 3302561513473 [6] (.node 3302561488900 [10] (.node 3302561439763 [8] (.node 3302561439754 [30] .empty .empty) .empty) (.node 3302561488918 [9] (.node 3302561488909 [7] .empty .empty) .empty)) (.node 3302561562628 [7] (.node 3302561513491 [7] (.node 3302561513482 [10] .empty .empty) .empty) (.node 3302561562646 [10] (.node 3302561562637 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk48 : LaneHints := .node 3302427197445 [24] residueSplitUniformBenchRoot02R038P01HintChunk46 residueSplitUniformBenchRoot02R038P01HintChunk47
private def residueSplitUniformBenchRoot02R038P01HintChunk49 : LaneHints := (.node 3302964117517 [37] (.node 3302964076555 [18] (.node 3302964068362 [9] (.node 3302561587219 [8] (.node 3302561587210 [7] .empty .empty) (.node 3302964068353 [6] .empty .empty)) (.node 3302964076546 [16] (.node 3302964068371 [8] .empty .empty) .empty)) (.node 3302964101131 [18] (.node 3302964101122 [19] (.node 3302964076564 [3] .empty .empty) .empty) (.node 3302964117508 [9] (.node 3302964101140 [3] .empty .empty) .empty))) (.node 3302964142090 [4] (.node 3302964125707 [33] (.node 3302964125698 [19] (.node 3302964117526 [4] .empty .empty) .empty) (.node 3302964142081 [6] (.node 3302964125716 [3] .empty .empty) .empty)) (.node 3302964150283 [16] (.node 3302964150274 [5] (.node 3302964142099 [8] .empty .empty) .empty) (.node 3302964174850 [19] (.node 3302964150292 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk50 : LaneHints := (.node 3302964224011 [18] (.node 3302964199435 [18] (.node 3302964191245 [4] (.node 3302964191236 [36] (.node 3302964174868 [3] .empty .empty) .empty) (.node 3302964199426 [19] (.node 3302964191254 [9] .empty .empty) .empty)) (.node 3302964215818 [30] (.node 3302964215809 [6] (.node 3302964199444 [3] .empty .empty) .empty) (.node 3302964224002 [5] (.node 3302964215827 [8] .empty .empty) .empty))) (.node 3302964264973 [9] (.node 3302964248587 [18] (.node 3302964248578 [19] (.node 3302964224020 [16] .empty .empty) .empty) (.node 3302964264964 [4] (.node 3302964248596 [3] .empty .empty) .empty)) (.node 3302964273163 [18] (.node 3302964273154 [33] (.node 3302964264982 [37] .empty .empty) .empty) (.node 3303031177221 [31] (.node 3302964273172 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk51 : LaneHints := .node 3302964174859 [18] residueSplitUniformBenchRoot02R038P01HintChunk49 residueSplitUniformBenchRoot02R038P01HintChunk50
private def residueSplitUniformBenchRoot02R038P01HintChunk52 : LaneHints := .node 3302561587201 [6] residueSplitUniformBenchRoot02R038P01HintChunk48 residueSplitUniformBenchRoot02R038P01HintChunk51
private def residueSplitUniformBenchRoot02R038P01HintChunk53 : LaneHints := (.node 3303165444115 [8] (.node 3303031324695 [31] (.node 3303031250967 [25] (.node 3303031250949 [17] (.node 3303031177239 [17] .empty .empty) (.node 3303031250958 [31] .empty .empty)) (.node 3303031324686 [17] (.node 3303031324677 [25] .empty .empty) .empty)) (.node 3303165394966 [4] (.node 3303165394957 [7] (.node 3303165394948 [10] .empty .empty) .empty) (.node 3303165444106 [4] (.node 3303165444097 [6] .empty .empty) .empty))) (.node 3303165517843 [8] (.node 3303165468694 [7] (.node 3303165468685 [10] (.node 3303165468676 [4] .empty .empty) .empty) (.node 3303165517834 [7] (.node 3303165517825 [6] .empty .empty) .empty)) (.node 3303165542422 [10] (.node 3303165542413 [4] (.node 3303165542404 [7] .empty .empty) .empty) (.node 3303165591562 [10] (.node 3303165591553 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk54 : LaneHints := (.node 3303568089108 [11] (.node 3303568064532 [11] (.node 3303568048147 [8] (.node 3303568048138 [30] (.node 3303568048129 [6] .empty .empty) .empty) (.node 3303568064523 [5] (.node 3303568064514 [3] .empty .empty) .empty)) (.node 3303568072726 [9] (.node 3303568072717 [4] (.node 3303568072708 [19] .empty .empty) .empty) (.node 3303568089099 [5] (.node 3303568089090 [3] .empty .empty) .empty))) (.node 3303568121875 [8] (.node 3303568113684 [5] (.node 3303568113675 [18] (.node 3303568113666 [16] .empty .empty) .empty) (.node 3303568121866 [4] (.node 3303568121857 [6] .empty .empty) .empty)) (.node 3303568138260 [11] (.node 3303568138251 [5] (.node 3303568138242 [3] .empty .empty) .empty) (.node 3303568146445 [19] (.node 3303568146436 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk55 : LaneHints := .node 3303165591571 [7] residueSplitUniformBenchRoot02R038P01HintChunk53 residueSplitUniformBenchRoot02R038P01HintChunk54
private def residueSplitUniformBenchRoot02R038P01HintChunk56 : LaneHints := (.node 3303568220164 [4] (.node 3303568195585 [6] (.node 3303568187394 [3] (.node 3303568162827 [5] (.node 3303568162818 [3] .empty .empty) (.node 3303568162836 [11] .empty .empty)) (.node 3303568187412 [16] (.node 3303568187403 [18] .empty .empty) .empty)) (.node 3303568211970 [3] (.node 3303568195603 [8] (.node 3303568195594 [9] .empty .empty) .empty) (.node 3303568211988 [33] (.node 3303568211979 [5] .empty .empty) .empty))) (.node 3303568261122 [3] (.node 3303568236546 [3] (.node 3303568220182 [19] (.node 3303568220173 [9] .empty .empty) .empty) (.node 3303568236564 [11] (.node 3303568236555 [5] .empty .empty) .empty)) (.node 3303635156997 [25] (.node 3303568261140 [5] (.node 3303568261131 [16] .empty .empty) .empty) (.node 3303635157015 [17] (.node 3303635157006 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk57 : LaneHints := (.node 3303769448452 [36] (.node 3303769374724 [7] (.node 3303635304453 [17] (.node 3303635230743 [25] (.node 3303635230734 [17] .empty .empty) .empty) (.node 3303635304471 [24] (.node 3303635304462 [25] .empty .empty) .empty)) (.node 3303769399297 [6] (.node 3303769374742 [10] (.node 3303769374733 [31] .empty .empty) .empty) (.node 3303769399315 [8] (.node 3303769399306 [7] .empty .empty) .empty))) (.node 3303769522180 [10] (.node 3303769473025 [6] (.node 3303769448470 [7] (.node 3303769448461 [10] .empty .empty) .empty) (.node 3303769473043 [8] (.node 3303769473034 [30] .empty .empty) .empty)) (.node 3303769546753 [6] (.node 3303769522198 [31] (.node 3303769522189 [7] .empty .empty) .empty) (.node 3303769546771 [7] (.node 3303769546762 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R038P01HintChunk58 : LaneHints := .node 3303635230725 [24] residueSplitUniformBenchRoot02R038P01HintChunk56 residueSplitUniformBenchRoot02R038P01HintChunk57
private def residueSplitUniformBenchRoot02R038P01HintChunk59 : LaneHints := .node 3303568146454 [4] residueSplitUniformBenchRoot02R038P01HintChunk55 residueSplitUniformBenchRoot02R038P01HintChunk58
private def residueSplitUniformBenchRoot02R038P01HintChunk60 : LaneHints := .node 3303031177230 [25] residueSplitUniformBenchRoot02R038P01HintChunk52 residueSplitUniformBenchRoot02R038P01HintChunk59
private def residueSplitUniformBenchRoot02R038P01HintChunk61 : LaneHints := .node 3302360178708 [11] residueSplitUniformBenchRoot02R038P01HintChunk45 residueSplitUniformBenchRoot02R038P01HintChunk60
private def residueSplitUniformBenchRoot02R038P01HintChunk62 : LaneHints := .node 3300548345869 [5] residueSplitUniformBenchRoot02R038P01HintChunk30 residueSplitUniformBenchRoot02R038P01HintChunk61
def residueSplitUniformBenchRoot02R038P01Hints : LaneHints := residueSplitUniformBenchRoot02R038P01HintChunk62
theorem residueSplitUniformBenchRoot02R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R038P01Atoms residueSplitUniformBenchRoot02R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R038P01Atoms residueSplitUniformBenchRoot02R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R038P01Boxes : List Rect := [⟨4096,6144,110592,112640⟩]
theorem residueSplitUniformBenchRoot02R038P01Packet : PacketClaim residueSplitUniformBenchRoot02R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R038P01Shots residueSplitUniformBenchRoot02R038P01Atoms residueSplitUniformBenchRoot02R038P01Same residueSplitUniformBenchRoot02R038P01Hints 3
    residueSplitUniformBenchRoot02R038P01Even residueSplitUniformBenchRoot02R038P01Odd residueSplitUniformBenchRoot02R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,110592,112640⟩)
  | _ => false
private theorem rootShard02R038leaf (p : Nat) (box : Rect) (h : rootShard02R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R038restrict _ _ residueSplitUniformBenchRoot02R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R038tree : GridQuad := (.leaf 0)
theorem rootShard02R038Sound (i j : Nat) (h : (gridSquare 4096 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R038leaf p box h) a b hin)
    rootShard02R038tree (by decide +kernel) h
#print axioms rootShard02R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R058 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R058 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R058 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R058 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R058 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R058P01Shot8,residueSplitUniformBenchRoot00R058P01Shot9,residueSplitUniformBenchRoot00R058P01Shot11,residueSplitUniformBenchRoot00R058P01Shot0,residueSplitUniformBenchRoot00R058P01Shot7,residueSplitUniformBenchRoot00R058P01Shot10,residueSplitUniformBenchRoot00R058P01Shot34,residueSplitUniformBenchRoot00R058P01Shot35,residueSplitUniformBenchRoot00R058P01Shot42,residueSplitUniformBenchRoot00R058P01Shot12,residueSplitUniformBenchRoot00R058P01Shot15,residueSplitUniformBenchRoot00R058P01Shot36,residueSplitUniformBenchRoot00R058P01Shot17,residueSplitUniformBenchRoot00R058P01Shot14,residueSplitUniformBenchRoot00R058P01Shot19,residueSplitUniformBenchRoot00R058P01Shot20,residueSplitUniformBenchRoot00R058P01Shot37,residueSplitUniformBenchRoot00R058P01Shot44,residueSplitUniformBenchRoot00R058P01Shot1,residueSplitUniformBenchRoot00R058P01Shot2,residueSplitUniformBenchRoot00R058P01Shot3,residueSplitUniformBenchRoot00R058P01Shot4,residueSplitUniformBenchRoot00R058P01Shot5,residueSplitUniformBenchRoot00R058P01Shot6,residueSplitUniformBenchRoot00R058P01Shot13,residueSplitUniformBenchRoot00R058P01Shot16,residueSplitUniformBenchRoot00R058P01Shot18,residueSplitUniformBenchRoot00R058P01Shot21,residueSplitUniformBenchRoot00R058P01Shot22,residueSplitUniformBenchRoot00R058P01Shot23,residueSplitUniformBenchRoot00R058P01Shot24,residueSplitUniformBenchRoot00R058P01Shot25,residueSplitUniformBenchRoot00R058P01Shot26,residueSplitUniformBenchRoot00R058P01Shot27,residueSplitUniformBenchRoot00R058P01Shot28,residueSplitUniformBenchRoot00R058P01Shot29,residueSplitUniformBenchRoot00R058P01Shot30,residueSplitUniformBenchRoot00R058P01Shot31,residueSplitUniformBenchRoot00R058P01Shot38,residueSplitUniformBenchRoot00R058P01Shot40,residueSplitUniformBenchRoot00R058P01Shot43]
def residueSplitUniformBenchRoot00R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R058P01Same : residueSplitUniformBenchRoot00R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R058P01HintChunk0 : LaneHints := (.node 1101524910080 [3,4] (.node 1101524893698 [8] (.node 1101524893696 [3,12,6,7] (.node 2080374784 [18,19,20,21,22,23,29,30,32,33,35,36] (.node 2013265920 [18,19,20,21,22,23,29,30,32,33,35,36] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3,6,7] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [12,15,6,11] (.node 1101592002560 [3,4] (.node 1101524910081 [8] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [3,8] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [4] (.node 1101659111424 [3,8] (.node 1101592018946 [6,11,16] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [12,15,6,11] .empty .empty)) (.node 1101659119617 [6,11,16] (.node 1101659119616 [3,8] .empty .empty) (.node 1101659119618 [4] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [7] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [3,12,6,7] .empty .empty)) (.node 1101726228480 [3,4] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot00R058P01HintChunk0 residueSplitUniformBenchRoot00R058P01HintChunk1
private def residueSplitUniformBenchRoot00R058P01HintChunk3 : LaneHints := (.node 1101793345536 [3,8] (.node 1101793329154 [12,15,6,11] (.node 1101793329152 [3,4] (.node 1101726236674 [8] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3,4] .empty .empty) (.node 1101793337346 [6,11,16] .empty .empty))) (.node 1101860438017 [12,15,6,11] (.node 1101793345538 [4] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [3,8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036537861 [9] (.node 1101860454402 [4] (.node 1101860454401 [6,11,16] (.node 1101860454400 [3,8] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562434 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [2] .empty .empty))) (.node 2201103646722 [0] (.node 2201036587013 [9] (.node 2201036587010 [0] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [9] .empty .empty) (.node 2201103671298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot00R058P01HintChunk3 residueSplitUniformBenchRoot00R058P01HintChunk4
private def residueSplitUniformBenchRoot00R058P01HintChunk6 : LaneHints := .node 1101726236672 [3,6,7] residueSplitUniformBenchRoot00R058P01HintChunk2 residueSplitUniformBenchRoot00R058P01HintChunk5
private def residueSplitUniformBenchRoot00R058P01HintChunk7 : LaneHints := (.node 2201170755587 [0] (.node 2201170747393 [0] (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [2] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [2] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170771975 [10] (.node 2201170771969 [1] (.node 2201170755590 [10] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk8 : LaneHints := (.node 2201237880834 [5] (.node 2201170804742 [10] (.node 2201170804736 [1] (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [5] .empty .empty) (.node 2201237856264 [0] .empty .empty))) (.node 2201237905413 [1] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201304965122 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304965125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk9 : LaneHints := .node 2201170796545 [10] residueSplitUniformBenchRoot00R058P01HintChunk7 residueSplitUniformBenchRoot00R058P01HintChunk8
private def residueSplitUniformBenchRoot00R058P01HintChunk10 : LaneHints := (.node 2201372073990 [1] (.node 2201305014277 [1] (.node 2201304989704 [38,40] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201372073984 [0] (.node 2201305014280 [0] .empty .empty) (.node 2201372073987 [14] .empty .empty))) (.node 2201372098560 [0] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [37] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [2] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372131329 [2] (.node 2201372123139 [14] (.node 2201372123136 [0] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215624 [2] (.node 2201439215618 [1] (.node 2201439191048 [27,28,39] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk12 : LaneHints := .node 2201372106756 [34] residueSplitUniformBenchRoot00R058P01HintChunk10 residueSplitUniformBenchRoot00R058P01HintChunk11
private def residueSplitUniformBenchRoot00R058P01HintChunk13 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot00R058P01HintChunk9 residueSplitUniformBenchRoot00R058P01HintChunk12
private def residueSplitUniformBenchRoot00R058P01HintChunk14 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot00R058P01HintChunk6 residueSplitUniformBenchRoot00R058P01HintChunk13
private def residueSplitUniformBenchRoot00R058P01HintChunk15 : LaneHints := (.node 2201573400577 [1] (.node 2201506324488 [1] (.node 2201506324482 [0] (.node 2201506299912 [24] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506324485 [9] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201573408771 [1] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [13,17] .empty .empty)) (.node 2201573425153 [25] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk16 : LaneHints := (.node 2201573457926 [0] (.node 2201573449732 [31] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [13,17] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201640534018 [0] (.node 2201640509445 [9] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot00R058P01HintChunk15 residueSplitUniformBenchRoot00R058P01HintChunk16
private def residueSplitUniformBenchRoot00R058P01HintChunk18 : LaneHints := (.node 2201707667461 [9] (.node 2201707642882 [5] (.node 2201707618309 [0] (.node 2201707618306 [1] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618312 [2] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty))) (.node 2201774727174 [10] (.node 2201774727168 [1] (.node 2201707667464 [1] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk19 : LaneHints := (.node 2201774784513 [0] (.node 2201774759943 [10] (.node 2201774759937 [1] (.node 2201774751750 [2] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [10] .empty .empty))) (.node 2201841844229 [1] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841868802 [5] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk20 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot00R058P01HintChunk18 residueSplitUniformBenchRoot00R058P01HintChunk19
private def residueSplitUniformBenchRoot00R058P01HintChunk21 : LaneHints := .node 2201640558597 [9] residueSplitUniformBenchRoot00R058P01HintChunk17 residueSplitUniformBenchRoot00R058P01HintChunk20
private def residueSplitUniformBenchRoot00R058P01HintChunk22 : LaneHints := (.node 2201908977672 [38,40] (.node 2201908953093 [1] (.node 2201841893384 [0] (.node 2201841893381 [1] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908977666 [1] (.node 2201908953096 [0] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201976053761 [2] (.node 2201909002245 [2] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [0] (.node 2201976078340 [34] (.node 2201976078337 [0] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [2] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [37] .empty .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk24 : LaneHints := .node 2201976061955 [14] residueSplitUniformBenchRoot00R058P01HintChunk22 residueSplitUniformBenchRoot00R058P01HintChunk23
private def residueSplitUniformBenchRoot00R058P01HintChunk25 : LaneHints := (.node 2202110296066 [0] (.node 2202043211784 [27,28,39] (.node 2202043211778 [1] (.node 2202043187208 [2] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110320645 [0] (.node 2202110296072 [1] (.node 2202110296069 [9] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202177380352 [13,17] (.node 2202110320648 [24] .empty .empty) (.node 2202177380355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177404928 [2] (.node 2202177388548 [31] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [25] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [13,17] (.node 2202177413127 [0] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R058P01HintChunk27 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot00R058P01HintChunk25 residueSplitUniformBenchRoot00R058P01HintChunk26
private def residueSplitUniformBenchRoot00R058P01HintChunk28 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot00R058P01HintChunk24 residueSplitUniformBenchRoot00R058P01HintChunk27
private def residueSplitUniformBenchRoot00R058P01HintChunk29 : LaneHints := .node 2201841868808 [0] residueSplitUniformBenchRoot00R058P01HintChunk21 residueSplitUniformBenchRoot00R058P01HintChunk28
private def residueSplitUniformBenchRoot00R058P01HintChunk30 : LaneHints := .node 2201506299906 [1] residueSplitUniformBenchRoot00R058P01HintChunk14 residueSplitUniformBenchRoot00R058P01HintChunk29
def residueSplitUniformBenchRoot00R058P01Hints : LaneHints := residueSplitUniformBenchRoot00R058P01HintChunk30
theorem residueSplitUniformBenchRoot00R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R058P01Atoms residueSplitUniformBenchRoot00R058P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R058P01Atoms residueSplitUniformBenchRoot00R058P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R058P01Boxes : List Rect := [⟨0,2048,151552,153600⟩]
theorem residueSplitUniformBenchRoot00R058P01Packet : PacketClaim residueSplitUniformBenchRoot00R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R058P01Shots residueSplitUniformBenchRoot00R058P01Atoms residueSplitUniformBenchRoot00R058P01Same residueSplitUniformBenchRoot00R058P01Hints 2
    residueSplitUniformBenchRoot00R058P01Even residueSplitUniformBenchRoot00R058P01Odd residueSplitUniformBenchRoot00R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,151552,153600⟩)
  | _ => false
private theorem rootShard00R058leaf (p : Nat) (box : Rect) (h : rootShard00R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R058restrict _ _ residueSplitUniformBenchRoot00R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R058tree : GridQuad := (.leaf 0)
theorem rootShard00R058Sound (i j : Nat) (h : (gridSquare 0 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R058leaf p box h) a b hin)
    rootShard00R058tree (by decide +kernel) h
#print axioms rootShard00R058Sound
end Tetrahedral.Stage3
