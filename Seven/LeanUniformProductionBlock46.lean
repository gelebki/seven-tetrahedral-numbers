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
private theorem uniformPeriodProductionBinary14R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R104P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R104P01Shot11,residueSplitUniformBenchRoot14R104P01Shot12,residueSplitUniformBenchRoot14R104P01Shot13,residueSplitUniformBenchRoot14R104P01Shot14,residueSplitUniformBenchRoot14R104P01Shot16,residueSplitUniformBenchRoot14R104P01Shot15,residueSplitUniformBenchRoot14R104P01Shot0,residueSplitUniformBenchRoot14R104P01Shot1,residueSplitUniformBenchRoot14R104P01Shot2,residueSplitUniformBenchRoot14R104P01Shot3,residueSplitUniformBenchRoot14R104P01Shot4,residueSplitUniformBenchRoot14R104P01Shot5,residueSplitUniformBenchRoot14R104P01Shot6,residueSplitUniformBenchRoot14R104P01Shot7,residueSplitUniformBenchRoot14R104P01Shot8,residueSplitUniformBenchRoot14R104P01Shot9,residueSplitUniformBenchRoot14R104P01Shot10]
def residueSplitUniformBenchRoot14R104P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot14R104P01Same : residueSplitUniformBenchRoot14R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R104P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot14R104P01HintChunk0 residueSplitUniformBenchRoot14R104P01HintChunk1
private def residueSplitUniformBenchRoot14R104P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot14R104P01HintChunk3 residueSplitUniformBenchRoot14R104P01HintChunk4
private def residueSplitUniformBenchRoot14R104P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R104P01HintChunk2 residueSplitUniformBenchRoot14R104P01HintChunk5
def residueSplitUniformBenchRoot14R104P01Hints : LaneHints := residueSplitUniformBenchRoot14R104P01HintChunk6
theorem residueSplitUniformBenchRoot14R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P01Atoms residueSplitUniformBenchRoot14R104P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P01Atoms residueSplitUniformBenchRoot14R104P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R104P02Shot11,residueSplitUniformBenchRoot14R104P02Shot12,residueSplitUniformBenchRoot14R104P02Shot13,residueSplitUniformBenchRoot14R104P02Shot15,residueSplitUniformBenchRoot14R104P02Shot14,residueSplitUniformBenchRoot14R104P02Shot0,residueSplitUniformBenchRoot14R104P02Shot1,residueSplitUniformBenchRoot14R104P02Shot2,residueSplitUniformBenchRoot14R104P02Shot3,residueSplitUniformBenchRoot14R104P02Shot4,residueSplitUniformBenchRoot14R104P02Shot5,residueSplitUniformBenchRoot14R104P02Shot6,residueSplitUniformBenchRoot14R104P02Shot7,residueSplitUniformBenchRoot14R104P02Shot8,residueSplitUniformBenchRoot14R104P02Shot9,residueSplitUniformBenchRoot14R104P02Shot10,residueSplitUniformBenchRoot14R104P02Shot17,residueSplitUniformBenchRoot14R104P02Shot18,residueSplitUniformBenchRoot14R104P02Shot20,residueSplitUniformBenchRoot14R104P02Shot22,residueSplitUniformBenchRoot14R104P02Shot23]
def residueSplitUniformBenchRoot14R104P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩]
theorem residueSplitUniformBenchRoot14R104P02Same : residueSplitUniformBenchRoot14R104P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R104P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R104P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [3] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [16,17,18,19,20] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P02HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot14R104P02HintChunk0 residueSplitUniformBenchRoot14R104P02HintChunk1
private def residueSplitUniformBenchRoot14R104P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [16,17,18,19,20] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot14R104P02HintChunk3 residueSplitUniformBenchRoot14R104P02HintChunk4
private def residueSplitUniformBenchRoot14R104P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R104P02HintChunk2 residueSplitUniformBenchRoot14R104P02HintChunk5
def residueSplitUniformBenchRoot14R104P02Hints : LaneHints := residueSplitUniformBenchRoot14R104P02HintChunk6
theorem residueSplitUniformBenchRoot14R104P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P02Atoms residueSplitUniformBenchRoot14R104P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R104P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P02Atoms residueSplitUniformBenchRoot14R104P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R104P03Shot24,residueSplitUniformBenchRoot14R104P03Shot0,residueSplitUniformBenchRoot14R104P03Shot3,residueSplitUniformBenchRoot14R104P03Shot53,residueSplitUniformBenchRoot14R104P03Shot26,residueSplitUniformBenchRoot14R104P03Shot28,residueSplitUniformBenchRoot14R104P03Shot80,residueSplitUniformBenchRoot14R104P03Shot10,residueSplitUniformBenchRoot14R104P03Shot11,residueSplitUniformBenchRoot14R104P03Shot13,residueSplitUniformBenchRoot14R104P03Shot19,residueSplitUniformBenchRoot14R104P03Shot22,residueSplitUniformBenchRoot14R104P03Shot23,residueSplitUniformBenchRoot14R104P03Shot30,residueSplitUniformBenchRoot14R104P03Shot33,residueSplitUniformBenchRoot14R104P03Shot70,residueSplitUniformBenchRoot14R104P03Shot51,residueSplitUniformBenchRoot14R104P03Shot52,residueSplitUniformBenchRoot14R104P03Shot2,residueSplitUniformBenchRoot14R104P03Shot9,residueSplitUniformBenchRoot14R104P03Shot21,residueSplitUniformBenchRoot14R104P03Shot47,residueSplitUniformBenchRoot14R104P03Shot48,residueSplitUniformBenchRoot14R104P03Shot49,residueSplitUniformBenchRoot14R104P03Shot50,residueSplitUniformBenchRoot14R104P03Shot65,residueSplitUniformBenchRoot14R104P03Shot66,residueSplitUniformBenchRoot14R104P03Shot68,residueSplitUniformBenchRoot14R104P03Shot77,residueSplitUniformBenchRoot14R104P03Shot78,residueSplitUniformBenchRoot14R104P03Shot91,residueSplitUniformBenchRoot14R104P03Shot67,residueSplitUniformBenchRoot14R104P03Shot72,residueSplitUniformBenchRoot14R104P03Shot12,residueSplitUniformBenchRoot14R104P03Shot17,residueSplitUniformBenchRoot14R104P03Shot18,residueSplitUniformBenchRoot14R104P03Shot32,residueSplitUniformBenchRoot14R104P03Shot54,residueSplitUniformBenchRoot14R104P03Shot94,residueSplitUniformBenchRoot14R104P03Shot97,residueSplitUniformBenchRoot14R104P03Shot98,residueSplitUniformBenchRoot14R104P03Shot16,residueSplitUniformBenchRoot14R104P03Shot31,residueSplitUniformBenchRoot14R104P03Shot55,residueSplitUniformBenchRoot14R104P03Shot71,residueSplitUniformBenchRoot14R104P03Shot74,residueSplitUniformBenchRoot14R104P03Shot92,residueSplitUniformBenchRoot14R104P03Shot93,residueSplitUniformBenchRoot14R104P03Shot14,residueSplitUniformBenchRoot14R104P03Shot15,residueSplitUniformBenchRoot14R104P03Shot20,residueSplitUniformBenchRoot14R104P03Shot25,residueSplitUniformBenchRoot14R104P03Shot29,residueSplitUniformBenchRoot14R104P03Shot38,residueSplitUniformBenchRoot14R104P03Shot39,residueSplitUniformBenchRoot14R104P03Shot41,residueSplitUniformBenchRoot14R104P03Shot42,residueSplitUniformBenchRoot14R104P03Shot44,residueSplitUniformBenchRoot14R104P03Shot60,residueSplitUniformBenchRoot14R104P03Shot62,residueSplitUniformBenchRoot14R104P03Shot34,residueSplitUniformBenchRoot14R104P03Shot35,residueSplitUniformBenchRoot14R104P03Shot36,residueSplitUniformBenchRoot14R104P03Shot37,residueSplitUniformBenchRoot14R104P03Shot61,residueSplitUniformBenchRoot14R104P03Shot63,residueSplitUniformBenchRoot14R104P03Shot64,residueSplitUniformBenchRoot14R104P03Shot75,residueSplitUniformBenchRoot14R104P03Shot86,residueSplitUniformBenchRoot14R104P03Shot89,residueSplitUniformBenchRoot14R104P03Shot1,residueSplitUniformBenchRoot14R104P03Shot4,residueSplitUniformBenchRoot14R104P03Shot5,residueSplitUniformBenchRoot14R104P03Shot6,residueSplitUniformBenchRoot14R104P03Shot7,residueSplitUniformBenchRoot14R104P03Shot8,residueSplitUniformBenchRoot14R104P03Shot27,residueSplitUniformBenchRoot14R104P03Shot40,residueSplitUniformBenchRoot14R104P03Shot43,residueSplitUniformBenchRoot14R104P03Shot45,residueSplitUniformBenchRoot14R104P03Shot46,residueSplitUniformBenchRoot14R104P03Shot56,residueSplitUniformBenchRoot14R104P03Shot57,residueSplitUniformBenchRoot14R104P03Shot58,residueSplitUniformBenchRoot14R104P03Shot59,residueSplitUniformBenchRoot14R104P03Shot79,residueSplitUniformBenchRoot14R104P03Shot84,residueSplitUniformBenchRoot14R104P03Shot95]
def residueSplitUniformBenchRoot14R104P03Atoms : List PlainAtom := [⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R104P03Same : residueSplitUniformBenchRoot14R104P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R104P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R104P03HintChunk0 : LaneHints := (.node 1101524901890 [18,19] (.node 1101524893697 [33] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [18,19] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [18,33] (.node 1101524910081 [18,51] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [50] .empty .empty) (.node 1101592010752 [54,77,56,79,81,82,83,84] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk1 : LaneHints := (.node 1101659119616 [50,54,55,56] (.node 1101592018946 [19] (.node 1101592018944 [18,33] (.node 1101592010754 [18,19] .empty .empty) (.node 1101592018945 [76] .empty .empty)) (.node 1101659111425 [18,41] (.node 1101659111424 [51,54,55,56] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [33] (.node 1101659119618 [19] (.node 1101659119617 [18,41] .empty .empty) (.node 1101659127808 [18,51] .empty .empty)) (.node 1101726220288 [41] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk2 : LaneHints := .node 1101592010753 [50,55,78,80] residueSplitUniformBenchRoot14R104P03HintChunk0 residueSplitUniformBenchRoot14R104P03HintChunk1
private def residueSplitUniformBenchRoot14R104P03HintChunk3 : LaneHints := (.node 1101793329153 [50] (.node 1101726236672 [41] (.node 1101726228481 [18,51] (.node 1101726228480 [33] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [18,19] (.node 1101726236673 [33] .empty .empty) (.node 1101793329152 [18,33] .empty .empty))) (.node 1101793337346 [19] (.node 1101793337344 [18,33] (.node 1101793329154 [19] .empty .empty) (.node 1101793337345 [76] .empty .empty)) (.node 1101793345537 [50,55,78,80] (.node 1101793345536 [54,77,56,79,81,82,83,84] .empty .empty) (.node 1101793345538 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk4 : LaneHints := (.node 1101860454402 [19] (.node 1101860446209 [33] (.node 1101860438018 [19] (.node 1101860438017 [18,41] .empty .empty) (.node 1101860446208 [18,51] .empty .empty)) (.node 1101860454400 [50,54,55,56] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [18,41] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630340 [1] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [42] .empty .empty)) (.node 2201103638531 [34] (.node 2201103638529 [8] .empty .empty) (.node 2201103638532 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk5 : LaneHints := .node 1101860438016 [51,54,55,56] residueSplitUniformBenchRoot14R104P03HintChunk3 residueSplitUniformBenchRoot14R104P03HintChunk4
private def residueSplitUniformBenchRoot14R104P03HintChunk6 : LaneHints := .node 1101726220290 [18,19] residueSplitUniformBenchRoot14R104P03HintChunk2 residueSplitUniformBenchRoot14R104P03HintChunk5
private def residueSplitUniformBenchRoot14R104P03HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103646727 [53,58,59] (.node 2201103646721 [20] (.node 2201103638535 [7] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [20] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103663110 [52] (.node 2201103663107 [34] (.node 2201103663105 [49] .empty .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [8] .empty .empty) (.node 2201103671303 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk8 : LaneHints := (.node 2201103687687 [67] (.node 2201103687681 [7] (.node 2201103679495 [7] (.node 2201103679492 [42] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687683 [34] .empty .empty) (.node 2201103687686 [52] .empty .empty))) (.node 2201304956929 [8] (.node 2201103695876 [36] (.node 2201103695873 [20] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [42] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk9 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot14R104P03HintChunk7 residueSplitUniformBenchRoot14R104P03HintChunk8
private def residueSplitUniformBenchRoot14R104P03HintChunk10 : LaneHints := (.node 2201304981505 [20] (.node 2201304973315 [1] (.node 2201304973312 [34] (.node 2201304965127 [36] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304973318 [35] (.node 2201304973316 [67] .empty .empty) (.node 2201304973319 [7] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981511 [8] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [20] .empty .empty)) (.node 2201304997888 [34] (.node 2201304989703 [60,61,62,63,53] .empty .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk11 : LaneHints := (.node 2201305014276 [36] (.node 2201305006081 [1] (.node 2201304997894 [35] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [49] .empty .empty)) (.node 2201305006087 [42] (.node 2201305006084 [8] .empty .empty) (.node 2201305014273 [20] .empty .empty))) (.node 2201305022467 [1] (.node 2201305022464 [34] (.node 2201305014279 [1] .empty .empty) (.node 2201305022465 [48] .empty .empty)) (.node 2201305022470 [35] (.node 2201305022468 [7] .empty .empty) (.node 2201305022471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk12 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot14R104P03HintChunk10 residueSplitUniformBenchRoot14R104P03HintChunk11
private def residueSplitUniformBenchRoot14R104P03HintChunk13 : LaneHints := .node 2201304965124 [58,59] residueSplitUniformBenchRoot14R104P03HintChunk9 residueSplitUniformBenchRoot14R104P03HintChunk12
private def residueSplitUniformBenchRoot14R104P03HintChunk14 : LaneHints := .node 2201103638534 [52] residueSplitUniformBenchRoot14R104P03HintChunk6 residueSplitUniformBenchRoot14R104P03HintChunk13
private def residueSplitUniformBenchRoot14R104P03HintChunk15 : LaneHints := (.node 2201506299905 [1] (.node 2201506291715 [35] (.node 2201506283527 [8] (.node 2201506283524 [7] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291716 [8] .empty .empty) (.node 2201506291719 [48] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [36] (.node 2201506299908 [60,61,62,63] .empty .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316289 [8] (.node 2201506308103 [7] .empty .empty) (.node 2201506316291 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk16 : LaneHints := (.node 2201506332679 [1] (.node 2201506324484 [36] (.node 2201506316295 [7] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [20] .empty .empty)) (.node 2201506332673 [7] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [8] .empty .empty))) (.node 2201506340868 [7] (.node 2201506340865 [20] (.node 2201506340864 [58,59] .empty .empty) (.node 2201506340867 [35] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk17 : LaneHints := .node 2201506316292 [49] residueSplitUniformBenchRoot14R104P03HintChunk15 residueSplitUniformBenchRoot14R104P03HintChunk16
private def residueSplitUniformBenchRoot14R104P03HintChunk18 : LaneHints := (.node 2201707626496 [1] (.node 2201707610119 [42] (.node 2201707610113 [7] (.node 2201506349063 [53,86] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618305 [20] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707626502 [52] (.node 2201707626499 [34] (.node 2201707626497 [7] .empty .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [67] .empty .empty) (.node 2201707634692 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk19 : LaneHints := (.node 2201707651079 [8] (.node 2201707651073 [49] (.node 2201707642887 [36] (.node 2201707642881 [1] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651075 [34] .empty .empty) (.node 2201707651078 [52] .empty .empty))) (.node 2201707667457 [20] (.node 2201707659268 [7] (.node 2201707659265 [20] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [53,58,59] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk20 : LaneHints := .node 2201707634695 [7] residueSplitUniformBenchRoot14R104P03HintChunk18 residueSplitUniformBenchRoot14R104P03HintChunk19
private def residueSplitUniformBenchRoot14R104P03HintChunk21 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot14R104P03HintChunk17 residueSplitUniformBenchRoot14R104P03HintChunk20
private def residueSplitUniformBenchRoot14R104P03HintChunk22 : LaneHints := (.node 2201908944896 [34] (.node 2201707675655 [7] (.node 2201707675652 [48] (.node 2201707675651 [34] .empty .empty) (.node 2201707675654 [52] .empty .empty)) (.node 2201908936708 [42] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908944902 [35] (.node 2201908944899 [1] (.node 2201908944897 [48] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908953089 [20] (.node 2201908944903 [8] .empty .empty) (.node 2201908953092 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk23 : LaneHints := (.node 2201908969478 [35] (.node 2201908969472 [34] (.node 2201908961284 [8] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [42] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969473 [7] .empty .empty) (.node 2201908969476 [8] .empty .empty))) (.node 2201908977671 [60,61,62,63,53] (.node 2201908977665 [20] (.node 2201908969479 [49] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [20] .empty .empty) (.node 2201908985863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk24 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot14R104P03HintChunk22 residueSplitUniformBenchRoot14R104P03HintChunk23
private def residueSplitUniformBenchRoot14R104P03HintChunk25 : LaneHints := (.node 2201909002247 [36] (.node 2201908994054 [35] (.node 2201908994051 [1] (.node 2201908994049 [8] .empty .empty) (.node 2201908994052 [67] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [7] .empty .empty) (.node 2201909002244 [58,59] .empty .empty))) (.node 2202110271489 [20] (.node 2202110263300 [7] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [53,86] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk26 : LaneHints := (.node 2202110296065 [20] (.node 2202110279687 [8] (.node 2202110279684 [7] (.node 2202110279683 [35] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304259 [35] (.node 2202110296071 [1] (.node 2202110296068 [36] .empty .empty) (.node 2202110304257 [8] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304260 [49] .empty .empty) (.node 2202110304263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk27 : LaneHints := .node 2202110279681 [20] residueSplitUniformBenchRoot14R104P03HintChunk25 residueSplitUniformBenchRoot14R104P03HintChunk26
private def residueSplitUniformBenchRoot14R104P03HintChunk28 : LaneHints := .node 2201908994048 [34] residueSplitUniformBenchRoot14R104P03HintChunk24 residueSplitUniformBenchRoot14R104P03HintChunk27
private def residueSplitUniformBenchRoot14R104P03HintChunk29 : LaneHints := .node 2201707675649 [8] residueSplitUniformBenchRoot14R104P03HintChunk21 residueSplitUniformBenchRoot14R104P03HintChunk28
private def residueSplitUniformBenchRoot14R104P03HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot14R104P03HintChunk14 residueSplitUniformBenchRoot14R104P03HintChunk29
private def residueSplitUniformBenchRoot14R104P03HintChunk31 : LaneHints := (.node 2202110328836 [8] (.node 2202110320644 [60,61,62,63] (.node 2202110312455 [7] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328833 [7] (.node 2202110320647 [36] .empty .empty) (.node 2202110328835 [35] .empty .empty))) (.node 3300615299085 [12] (.node 2202110328839 [48] (.node 2202110328838 [1] .empty .empty) (.node 3300615299076 [2] .empty .empty)) (.node 3300615372804 [2] (.node 3300615299094 [11] .empty .empty) (.node 3300615372813 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk32 : LaneHints := (.node 3300816691216 [13] (.node 3300816617479 [24,46] (.node 3300615446541 [12] (.node 3300615446532 [2] .empty .empty) (.node 3300615446550 [11] .empty .empty)) (.node 3300816617497 [9] (.node 3300816617488 [13] .empty .empty) (.node 3300816691207 [24,46] .empty .empty))) (.node 3300816764953 [9] (.node 3300816764935 [24,16] (.node 3300816691225 [9] .empty .empty) (.node 3300816764944 [13] .empty .empty)) (.node 3301017919497 [37] (.node 3301017919488 [10] .empty .empty) (.node 3301017919506 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk33 : LaneHints := .node 3300615372822 [11] residueSplitUniformBenchRoot14R104P03HintChunk31 residueSplitUniformBenchRoot14R104P03HintChunk32
private def residueSplitUniformBenchRoot14R104P03HintChunk34 : LaneHints := (.node 3301017976857 [21,16] (.node 3301017944073 [2] (.node 3301017927702 [11] (.node 3301017927693 [12] .empty .empty) (.node 3301017944064 [10] .empty .empty)) (.node 3301017976839 [17] (.node 3301017944082 [40] .empty .empty) (.node 3301017976848 [2] .empty .empty))) (.node 3301018001412 [13] (.node 3301017993225 [17] (.node 3301017993216 [10] .empty .empty) (.node 3301017993234 [13] .empty .empty)) (.node 3301018001430 [11] (.node 3301018001421 [12] .empty .empty) (.node 3301018017792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk35 : LaneHints := (.node 3301018075140 [13] (.node 3301018050585 [21] (.node 3301018050567 [17] (.node 3301018017810 [40] .empty .empty) (.node 3301018050576 [2] .empty .empty)) (.node 3301018066953 [13] (.node 3301018066944 [10] .empty .empty) (.node 3301018066962 [43] .empty .empty))) (.node 3301018091529 [43] (.node 3301018075158 [11] (.node 3301018075149 [12] .empty .empty) (.node 3301018091520 [10] .empty .empty)) (.node 3301018124295 [16] (.node 3301018091538 [2] .empty .empty) (.node 3301018124304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk36 : LaneHints := .node 3301018017801 [43] residueSplitUniformBenchRoot14R104P03HintChunk34 residueSplitUniformBenchRoot14R104P03HintChunk35
private def residueSplitUniformBenchRoot14R104P03HintChunk37 : LaneHints := .node 3301017927684 [13] residueSplitUniformBenchRoot14R104P03HintChunk33 residueSplitUniformBenchRoot14R104P03HintChunk36
private def residueSplitUniformBenchRoot14R104P03HintChunk38 : LaneHints := (.node 3301219418125 [12] (.node 3301219344388 [57,21,40] (.node 3301219270669 [12] (.node 3301219270660 [57,21,16] .empty .empty) (.node 3301219270678 [2] .empty .empty)) (.node 3301219344406 [2] (.node 3301219344397 [12] .empty .empty) (.node 3301219418116 [57,21,68] .empty .empty))) (.node 3301420605465 [9] (.node 3301420605447 [13] (.node 3301219418134 [2] .empty .empty) (.node 3301420605456 [24,16] .empty .empty)) (.node 3301420679184 [24,44] (.node 3301420679175 [13] .empty .empty) (.node 3301420679193 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk39 : LaneHints := (.node 3301621932050 [10] (.node 3301621899280 [9] (.node 3301420752921 [9] (.node 3301420752912 [24,44] .empty .empty) (.node 3301621899271 [2] .empty .empty)) (.node 3301621932032 [38,39] (.node 3301621899289 [17] .empty .empty) (.node 3301621932041 [2] .empty .empty))) (.node 3301621956608 [13] (.node 3301621948429 [12] (.node 3301621948420 [66,47] .empty .empty) (.node 3301621948438 [11] .empty .empty)) (.node 3301621972999 [2] (.node 3301621956626 [10] .empty .empty) (.node 3301621973008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk40 : LaneHints := .node 3301420752903 [13] residueSplitUniformBenchRoot14R104P03HintChunk38 residueSplitUniformBenchRoot14R104P03HintChunk39
private def residueSplitUniformBenchRoot14R104P03HintChunk41 : LaneHints := (.node 3301622030345 [13] (.node 3301622022148 [66,47] (.node 3301622005769 [37] (.node 3301622005760 [38,39] .empty .empty) (.node 3301622005778 [2] .empty .empty)) (.node 3301622022166 [11] (.node 3301622022157 [12] .empty .empty) (.node 3301622030336 [17] .empty .empty))) (.node 3301622046745 [17] (.node 3301622046727 [2] (.node 3301622030354 [10] .empty .empty) (.node 3301622046736 [9] .empty .empty)) (.node 3301622079497 [37] (.node 3301622079488 [2] .empty .empty) (.node 3301622079506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk42 : LaneHints := (.node 3301823258646 [11] (.node 3301622104073 [17] (.node 3301622095894 [11] (.node 3301622095885 [12] .empty .empty) (.node 3301622104064 [38,39] .empty .empty)) (.node 3301823258628 [24,16] (.node 3301622104082 [10] .empty .empty) (.node 3301823258637 [2] .empty .empty))) (.node 3301823406084 [24,87,40] (.node 3301823332365 [2] (.node 3301823332356 [24,68] .empty .empty) (.node 3301823332374 [11] .empty .empty)) (.node 3301823406102 [11] (.node 3301823406093 [2] .empty .empty) (.node 3302024577031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk43 : LaneHints := .node 3301622095876 [16] residueSplitUniformBenchRoot14R104P03HintChunk41 residueSplitUniformBenchRoot14R104P03HintChunk42
private def residueSplitUniformBenchRoot14R104P03HintChunk44 : LaneHints := .node 3301621973017 [16] residueSplitUniformBenchRoot14R104P03HintChunk40 residueSplitUniformBenchRoot14R104P03HintChunk43
private def residueSplitUniformBenchRoot14R104P03HintChunk45 : LaneHints := .node 3301018124313 [21,40] residueSplitUniformBenchRoot14R104P03HintChunk37 residueSplitUniformBenchRoot14R104P03HintChunk44
private def residueSplitUniformBenchRoot14R104P03HintChunk46 : LaneHints := (.node 3302225879040 [17] (.node 3302024650777 [9] (.node 3302024650759 [85,47] (.node 3302024577049 [9] .empty .empty) (.node 3302024650768 [16] .empty .empty)) (.node 3302024724496 [44] (.node 3302024724487 [64,47] .empty .empty) (.node 3302024724505 [9] .empty .empty))) (.node 3302225887245 [12] (.node 3302225879058 [43] (.node 3302225879049 [10] .empty .empty) (.node 3302225887236 [65,46] .empty .empty)) (.node 3302225903616 [38,39] (.node 3302225887254 [11] .empty .empty) (.node 3302225903625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk47 : LaneHints := (.node 3302225960973 [12] (.node 3302225952768 [13] (.node 3302225936400 [9] (.node 3302225936391 [21,69] .empty .empty) (.node 3302225936409 [2] .empty .empty)) (.node 3302225952786 [17] (.node 3302225952777 [10] .empty .empty) (.node 3302225960964 [16] .empty .empty))) (.node 3302225977362 [37] (.node 3302225977344 [38,39] (.node 3302225960982 [11] .empty .empty) (.node 3302225977353 [2] .empty .empty)) (.node 3302226010128 [9] (.node 3302226010119 [21,16] .empty .empty) (.node 3302226010137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk48 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot14R104P03HintChunk46 residueSplitUniformBenchRoot14R104P03HintChunk47
private def residueSplitUniformBenchRoot14R104P03HintChunk49 : LaneHints := (.node 3302226051090 [37] (.node 3302226034701 [12] (.node 3302226026514 [13] (.node 3302226026505 [10] .empty .empty) (.node 3302226034692 [65,46] .empty .empty)) (.node 3302226051072 [2] (.node 3302226034710 [11] .empty .empty) (.node 3302226051081 [10] .empty .empty))) (.node 3302427230212 [2] (.node 3302226083856 [9] (.node 3302226083847 [21,69] .empty .empty) (.node 3302226083865 [2] .empty .empty)) (.node 3302427230230 [11] (.node 3302427230221 [12] .empty .empty) (.node 3302427303940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk50 : LaneHints := (.node 3302628638727 [24,46] (.node 3302427377686 [11] (.node 3302427377668 [2] (.node 3302427303958 [11] .empty .empty) (.node 3302427377677 [12] .empty .empty)) (.node 3302628565008 [13] (.node 3302628564999 [24,16] .empty .empty) (.node 3302628565017 [9] .empty .empty))) (.node 3302628712464 [13] (.node 3302628638745 [9] (.node 3302628638736 [13] .empty .empty) (.node 3302628712455 [24,46] .empty .empty)) (.node 3302829858823 [16] (.node 3302628712473 [9] .empty .empty) (.node 3302829858832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk51 : LaneHints := .node 3302427303949 [12] residueSplitUniformBenchRoot14R104P03HintChunk49 residueSplitUniformBenchRoot14R104P03HintChunk50
private def residueSplitUniformBenchRoot14R104P03HintChunk52 : LaneHints := .node 3302226026496 [37] residueSplitUniformBenchRoot14R104P03HintChunk48 residueSplitUniformBenchRoot14R104P03HintChunk51
private def residueSplitUniformBenchRoot14R104P03HintChunk53 : LaneHints := (.node 3302829916169 [13] (.node 3302829907972 [13] (.node 3302829891593 [43] (.node 3302829891584 [10] .empty .empty) (.node 3302829891602 [2] .empty .empty)) (.node 3302829907990 [11] (.node 3302829907981 [12] .empty .empty) (.node 3302829916160 [10] .empty .empty))) (.node 3302829932569 [21] (.node 3302829932551 [17] (.node 3302829916178 [43] .empty .empty) (.node 3302829932560 [2] .empty .empty)) (.node 3302829965321 [43] (.node 3302829965312 [2] .empty .empty) (.node 3302829965330 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk54 : LaneHints := (.node 3302830006297 [21,16] (.node 3302829989897 [17] (.node 3302829981718 [11] (.node 3302829981709 [12] .empty .empty) (.node 3302829989888 [10] .empty .empty)) (.node 3302830006279 [17] (.node 3302829989906 [13] .empty .empty) (.node 3302830006288 [2] .empty .empty))) (.node 3302830055428 [13] (.node 3302830039049 [2] (.node 3302830039040 [10] .empty .empty) (.node 3302830039058 [40] .empty .empty)) (.node 3302830055446 [11] (.node 3302830055437 [12] .empty .empty) (.node 3302830063616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk55 : LaneHints := .node 3302829981700 [13] residueSplitUniformBenchRoot14R104P03HintChunk53 residueSplitUniformBenchRoot14R104P03HintChunk54
private def residueSplitUniformBenchRoot14R104P03HintChunk56 : LaneHints := (.node 3303031365636 [57,21,16] (.node 3303031218198 [2] (.node 3303031218180 [57,21,68] (.node 3302830063634 [17] .empty .empty) (.node 3303031218189 [12] .empty .empty)) (.node 3303031291917 [12] (.node 3303031291908 [57,21,40] .empty .empty) (.node 3303031291926 [2] .empty .empty))) (.node 3303232536592 [24,44] (.node 3303031365654 [2] (.node 3303031365645 [12] .empty .empty) (.node 3303232536583 [13] .empty .empty)) (.node 3303232610311 [13] (.node 3303232536601 [9] .empty .empty) (.node 3303232610320 [24,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk57 : LaneHints := (.node 3303433846797 [12] (.node 3303433838592 [38,39] (.node 3303232684048 [24,16] (.node 3303232684039 [13] .empty .empty) (.node 3303232684057 [9] .empty .empty)) (.node 3303433838610 [10] (.node 3303433838601 [17] .empty .empty) (.node 3303433846788 [16] .empty .empty))) (.node 3303433863186 [10] (.node 3303433863168 [2] (.node 3303433846806 [11] .empty .empty) (.node 3303433863177 [37] .empty .empty)) (.node 3303433895952 [9] (.node 3303433895943 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P03HintChunk58 : LaneHints := .node 3303232610329 [9] residueSplitUniformBenchRoot14R104P03HintChunk56 residueSplitUniformBenchRoot14R104P03HintChunk57
private def residueSplitUniformBenchRoot14R104P03HintChunk59 : LaneHints := .node 3302830063625 [37] residueSplitUniformBenchRoot14R104P03HintChunk55 residueSplitUniformBenchRoot14R104P03HintChunk58
private def residueSplitUniformBenchRoot14R104P03HintChunk60 : LaneHints := .node 3302829858841 [21,40] residueSplitUniformBenchRoot14R104P03HintChunk52 residueSplitUniformBenchRoot14R104P03HintChunk59
private def residueSplitUniformBenchRoot14R104P03HintChunk61 : LaneHints := .node 3302024577040 [64,44] residueSplitUniformBenchRoot14R104P03HintChunk45 residueSplitUniformBenchRoot14R104P03HintChunk60
private def residueSplitUniformBenchRoot14R104P03HintChunk62 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot14R104P03HintChunk30 residueSplitUniformBenchRoot14R104P03HintChunk61
private def residueSplitUniformBenchRoot14R104P03HintChunk63 : LaneHints := (.node 3303433936905 [37] (.node 3303433920516 [66,47] (.node 3303433912329 [13] (.node 3303433912320 [17] .empty .empty) (.node 3303433912338 [10] .empty .empty)) (.node 3303433920534 [11] (.node 3303433920525 [12] .empty .empty) (.node 3303433936896 [38,39] .empty .empty))) (.node 3303433969689 [16] (.node 3303433969671 [2] (.node 3303433936914 [2] .empty .empty) (.node 3303433969680 [9] .empty .empty)) (.node 3303433986066 [10] (.node 3303433986048 [13] .empty .empty) (.node 3303433994244 [66,47] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk64 : LaneHints := (.node 3303635189764 [24,87,40] (.node 3303434010642 [10] (.node 3303434010624 [38,39] (.node 3303433994262 [11] .empty .empty) (.node 3303434010633 [2] .empty .empty)) (.node 3303434043408 [9] (.node 3303434043399 [2] .empty .empty) (.node 3303434043417 [17] .empty .empty))) (.node 3303635263501 [2] (.node 3303635189782 [11] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [24,68] .empty .empty)) (.node 3303635337220 [24,16] (.node 3303635263510 [11] .empty .empty) (.node 3303635337229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk65 : LaneHints := .node 3303433994253 [12] residueSplitUniformBenchRoot14R104P03HintChunk63 residueSplitUniformBenchRoot14R104P03HintChunk64
private def residueSplitUniformBenchRoot14R104P03HintChunk66 : LaneHints := (.node 3303836672016 [64,44] (.node 3303836598279 [85,47] (.node 3303836524560 [44] (.node 3303836524551 [64,47] .empty .empty) (.node 3303836524569 [9] .empty .empty)) (.node 3303836598297 [9] (.node 3303836598288 [16] .empty .empty) (.node 3303836672007 [16] .empty .empty))) (.node 3304037818393 [2] (.node 3304037818375 [21,69] (.node 3303836672025 [9] .empty .empty) (.node 3304037818384 [9] .empty .empty)) (.node 3304037851145 [10] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk67 : LaneHints := (.node 3304037892121 [2] (.node 3304037875721 [10] (.node 3304037867542 [11] (.node 3304037867533 [12] .empty .empty) (.node 3304037875712 [37] .empty .empty)) (.node 3304037892103 [21,16] (.node 3304037875730 [13] .empty .empty) (.node 3304037892112 [9] .empty .empty))) (.node 3304037941252 [16] (.node 3304037924873 [2] (.node 3304037924864 [38,39] .empty .empty) (.node 3304037924882 [37] .empty .empty)) (.node 3304037941270 [11] (.node 3304037941261 [12] .empty .empty) (.node 3304037949440 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk68 : LaneHints := .node 3304037867524 [65,46] residueSplitUniformBenchRoot14R104P03HintChunk66 residueSplitUniformBenchRoot14R104P03HintChunk67
private def residueSplitUniformBenchRoot14R104P03HintChunk69 : LaneHints := .node 3303635337238 [11] residueSplitUniformBenchRoot14R104P03HintChunk65 residueSplitUniformBenchRoot14R104P03HintChunk68
private def residueSplitUniformBenchRoot14R104P03HintChunk70 : LaneHints := (.node 3304038014980 [65,46] (.node 3304037965849 [2] (.node 3304037965831 [21,69] (.node 3304037949458 [17] .empty .empty) (.node 3304037965840 [9] .empty .empty)) (.node 3304037998601 [10] (.node 3304037998592 [38,39] .empty .empty) (.node 3304037998610 [2] .empty .empty))) (.node 3304038023177 [10] (.node 3304038014998 [11] (.node 3304038014989 [12] .empty .empty) (.node 3304038023168 [17] .empty .empty)) (.node 4400529571858 [15] (.node 3304038023186 [43] .empty .empty) (.node 4400529571885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk71 : LaneHints := (.node 4400529793069 [4] (.node 4400529678361 [30] (.node 4400529645613 [4] (.node 4400529645586 [15] .empty .empty) (.node 4400529645640 [5] .empty .empty)) (.node 4400529678415 [25] (.node 4400529678388 [26] .empty .empty) (.node 4400529793042 [15] .empty .empty))) (.node 4400529866824 [5] (.node 4400529866770 [15] (.node 4400529793096 [5] .empty .empty) (.node 4400529866797 [4] .empty .empty)) (.node 4400529899572 [26] (.node 4400529899545 [30] .empty .empty) (.node 4400529899599 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk72 : LaneHints := .node 4400529571912 [5] residueSplitUniformBenchRoot14R104P03HintChunk70 residueSplitUniformBenchRoot14R104P03HintChunk71
private def residueSplitUniformBenchRoot14R104P03HintChunk73 : LaneHints := (.node 4400530120783 [25] (.node 4400530087981 [4] (.node 4400530014280 [5] (.node 4400530014253 [4] .empty .empty) (.node 4400530087954 [14] .empty .empty)) (.node 4400530120729 [30] (.node 4400530088008 [5] .empty .empty) (.node 4400530120756 [26] .empty .empty))) (.node 4400731045892 [0] (.node 4400730972191 [3] (.node 4400730972164 [0] .empty .empty) (.node 4400730972218 [6] .empty .empty)) (.node 4400731045946 [3] (.node 4400731045919 [6] .empty .empty) (.node 4400731193348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk74 : LaneHints := (.node 4400731488260 [0] (.node 4400731267130 [3] (.node 4400731267076 [0] (.node 4400731193402 [31] .empty .empty) (.node 4400731267103 [6] .empty .empty)) (.node 4400731414559 [3] (.node 4400731414532 [0] .empty .empty) (.node 4400731414586 [6] .empty .empty))) (.node 4401133584420 [22,23] (.node 4400731488314 [3] (.node 4400731488287 [6] .empty .empty) (.node 4401133584393 [27] .empty .empty)) (.node 4401133805577 [27] (.node 4401133584447 [28,29] .empty .empty) (.node 4401133805604 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk75 : LaneHints := .node 4400731193375 [3] residueSplitUniformBenchRoot14R104P03HintChunk73 residueSplitUniformBenchRoot14R104P03HintChunk74
private def residueSplitUniformBenchRoot14R104P03HintChunk76 : LaneHints := .node 4400530014226 [15] residueSplitUniformBenchRoot14R104P03HintChunk72 residueSplitUniformBenchRoot14R104P03HintChunk75
private def residueSplitUniformBenchRoot14R104P03HintChunk77 : LaneHints := .node 3304037949449 [10] residueSplitUniformBenchRoot14R104P03HintChunk69 residueSplitUniformBenchRoot14R104P03HintChunk76
private def residueSplitUniformBenchRoot14R104P03HintChunk78 : LaneHints := (.node 4401335033887 [31] (.node 4401334960132 [0] (.node 4401134026788 [22,23] (.node 4401134026761 [27] .empty .empty) (.node 4401134026815 [28,29] .empty .empty)) (.node 4401334960186 [14] (.node 4401334960159 [3] .empty .empty) (.node 4401335033860 [0] .empty .empty))) (.node 4401335181370 [14] (.node 4401335181316 [0] (.node 4401335033914 [14] .empty .empty) (.node 4401335181343 [3] .empty .empty)) (.node 4401335255071 [45] (.node 4401335255044 [0] .empty .empty) (.node 4401335255098 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk79 : LaneHints := (.node 4402341560399 [25] (.node 4401335476255 [45] (.node 4401335402554 [14] (.node 4401335402527 [3] .empty .empty) (.node 4401335476228 [0] .empty .empty)) (.node 4402341560345 [30] (.node 4401335476282 [14] .empty .empty) (.node 4402341560372 [26] .empty .empty))) (.node 4402341666834 [15] (.node 4402341593133 [4] (.node 4402341593106 [15] .empty .empty) (.node 4402341593160 [5] .empty .empty)) (.node 4402341666888 [5] (.node 4402341666861 [4] .empty .empty) (.node 4402341781529 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk80 : LaneHints := .node 4401335402500 [0] residueSplitUniformBenchRoot14R104P03HintChunk78 residueSplitUniformBenchRoot14R104P03HintChunk79
private def residueSplitUniformBenchRoot14R104P03HintChunk81 : LaneHints := (.node 4402342002713 [30] (.node 4402341814344 [5] (.node 4402341814290 [14] (.node 4402341781583 [25] .empty .empty) (.node 4402341814317 [4] .empty .empty)) (.node 4402341888045 [4] (.node 4402341888018 [15] .empty .empty) (.node 4402341888072 [5] .empty .empty))) (.node 4402342035501 [4] (.node 4402342002767 [25] (.node 4402342002740 [26] .empty .empty) (.node 4402342035474 [15] .empty .empty)) (.node 4402342109202 [15] (.node 4402342035528 [5] .empty .empty) (.node 4402342109229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk82 : LaneHints := (.node 4402543067167 [6] (.node 4402542919684 [0] (.node 4402542845983 [6] (.node 4402542845956 [0] .empty .empty) (.node 4402542846010 [3] .empty .empty)) (.node 4402542919738 [6] (.node 4402542919711 [3] .empty .empty) (.node 4402543067140 [0] .empty .empty))) (.node 4402543140922 [6] (.node 4402543140868 [0] (.node 4402543067194 [3] .empty .empty) (.node 4402543140895 [3] .empty .empty)) (.node 4402543288351 [6] (.node 4402543288324 [0] .empty .empty) (.node 4402543288378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk83 : LaneHints := .node 4402342109256 [5] residueSplitUniformBenchRoot14R104P03HintChunk81 residueSplitUniformBenchRoot14R104P03HintChunk82
private def residueSplitUniformBenchRoot14R104P03HintChunk84 : LaneHints := .node 4402341781556 [26] residueSplitUniformBenchRoot14R104P03HintChunk80 residueSplitUniformBenchRoot14R104P03HintChunk83
private def residueSplitUniformBenchRoot14R104P03HintChunk85 : LaneHints := (.node 4402945835071 [28,29] (.node 4402945613860 [22,23] (.node 4402543362106 [31] (.node 4402543362079 [3] .empty .empty) (.node 4402945613833 [27] .empty .empty)) (.node 4402945835017 [27] (.node 4402945613887 [28,29] .empty .empty) (.node 4402945835044 [22,23] .empty .empty))) (.node 4403146817540 [0] (.node 4402946056228 [22,23] (.node 4402946056201 [27] .empty .empty) (.node 4402946056255 [28,29] .empty .empty)) (.node 4403146817594 [32] (.node 4403146817567 [14] .empty .empty) (.node 4403146891268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk86 : LaneHints := (.node 4403147259908 [0] (.node 4403147038778 [32] (.node 4403147038724 [0] (.node 4403146891322 [32] .empty .empty) (.node 4403147038751 [14] .empty .empty)) (.node 4403147112479 [14] (.node 4403147112452 [0] .empty .empty) (.node 4403147112506 [32] .empty .empty))) (.node 4403147333663 [14] (.node 4403147259962 [31] (.node 4403147259935 [14] .empty .empty) (.node 4403147333636 [0] .empty .empty)) (.node 4404153450514 [15] (.node 4403147333690 [32] .empty .empty) (.node 4404153450541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk87 : LaneHints := .node 4403146891295 [14] residueSplitUniformBenchRoot14R104P03HintChunk85 residueSplitUniformBenchRoot14R104P03HintChunk86
private def residueSplitUniformBenchRoot14R104P03HintChunk88 : LaneHints := (.node 4404153671725 [4] (.node 4404153557017 [30] (.node 4404153524269 [4] (.node 4404153524242 [14] .empty .empty) (.node 4404153524296 [5] .empty .empty)) (.node 4404153557071 [25] (.node 4404153557044 [26] .empty .empty) (.node 4404153671698 [15] .empty .empty))) (.node 4404153745480 [5] (.node 4404153745426 [15] (.node 4404153671752 [5] .empty .empty) (.node 4404153745453 [4] .empty .empty)) (.node 4404153778228 [26] (.node 4404153778201 [30] .empty .empty) (.node 4404153778255 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk89 : LaneHints := (.node 4404153999439 [25] (.node 4404153966637 [4] (.node 4404153892936 [5] (.node 4404153892909 [4] .empty .empty) (.node 4404153966610 [15] .empty .empty)) (.node 4404153999385 [30] (.node 4404153966664 [5] .empty .empty) (.node 4404153999412 [26] .empty .empty))) (.node 4404354924548 [0] (.node 4404354850847 [3] (.node 4404354850820 [0] .empty .empty) (.node 4404354850874 [6] .empty .empty)) (.node 4404354924602 [3] (.node 4404354924575 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P03HintChunk90 : LaneHints := .node 4404153892882 [15] residueSplitUniformBenchRoot14R104P03HintChunk88 residueSplitUniformBenchRoot14R104P03HintChunk89
private def residueSplitUniformBenchRoot14R104P03HintChunk91 : LaneHints := .node 4404153450568 [5] residueSplitUniformBenchRoot14R104P03HintChunk87 residueSplitUniformBenchRoot14R104P03HintChunk90
private def residueSplitUniformBenchRoot14R104P03HintChunk92 : LaneHints := .node 4402543362052 [0] residueSplitUniformBenchRoot14R104P03HintChunk84 residueSplitUniformBenchRoot14R104P03HintChunk91
private def residueSplitUniformBenchRoot14R104P03HintChunk93 : LaneHints := .node 4401133805631 [28,29] residueSplitUniformBenchRoot14R104P03HintChunk77 residueSplitUniformBenchRoot14R104P03HintChunk92
private def residueSplitUniformBenchRoot14R104P03HintChunk94 : LaneHints := (.node 4404355293242 [31] (.node 4404355145759 [6] (.node 4404355072058 [6] (.node 4404355072031 [3] .empty .empty) (.node 4404355145732 [0] .empty .empty)) (.node 4404355293188 [0] (.node 4404355145786 [3] .empty .empty) (.node 4404355293215 [3] .empty .empty))) (.node 4404757463049 [27] (.node 4404355366943 [6] (.node 4404355366916 [0] .empty .empty) (.node 4404355366970 [3] .empty .empty)) (.node 4404757463103 [28,29] (.node 4404757463076 [22,23] .empty .empty) (.node 4404757684233 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk95 : LaneHints := (.node 4404958912516 [0] (.node 4404757905471 [28,29] (.node 4404757905417 [27] (.node 4404757684287 [28,29] .empty .empty) (.node 4404757905444 [22,23] .empty .empty)) (.node 4404958838815 [3] (.node 4404958838788 [0] .empty .empty) (.node 4404958838842 [6] .empty .empty))) (.node 4404959059999 [3] (.node 4404958912570 [45] (.node 4404958912543 [32] .empty .empty) (.node 4404959059972 [0] .empty .empty)) (.node 4404959133700 [0] (.node 4404959060026 [6] .empty .empty) (.node 4404959133727 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk96 : LaneHints := .node 4404757684260 [22,23] residueSplitUniformBenchRoot14R104P03HintChunk94 residueSplitUniformBenchRoot14R104P03HintChunk95
private def residueSplitUniformBenchRoot14R104P03HintChunk97 : LaneHints := (.node 4405965439028 [26] (.node 4404959354884 [0] (.node 4404959281183 [3] (.node 4404959281156 [0] .empty .empty) (.node 4404959281210 [6] .empty .empty)) (.node 4404959354938 [45] (.node 4404959354911 [31] .empty .empty) (.node 4405965439001 [30] .empty .empty))) (.node 4405965471816 [5] (.node 4405965471762 [14] (.node 4405965439055 [25] .empty .empty) (.node 4405965471789 [4] .empty .empty)) (.node 4405965545517 [4] (.node 4405965545490 [15] .empty .empty) (.node 4405965545544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk98 : LaneHints := (.node 4405965766728 [5] (.node 4405965692973 [4] (.node 4405965660239 [25] (.node 4405965660212 [26] .empty .empty) (.node 4405965692946 [15] .empty .empty)) (.node 4405965766674 [15] (.node 4405965693000 [5] .empty .empty) (.node 4405965766701 [4] .empty .empty))) (.node 4405965914130 [15] (.node 4405965881396 [26] (.node 4405965881369 [30] .empty .empty) (.node 4405965881423 [25] .empty .empty)) (.node 4405965914184 [5] (.node 4405965914157 [4] .empty .empty) (.node 4405965987858 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk99 : LaneHints := .node 4405965660185 [30] residueSplitUniformBenchRoot14R104P03HintChunk97 residueSplitUniformBenchRoot14R104P03HintChunk98
private def residueSplitUniformBenchRoot14R104P03HintChunk100 : LaneHints := .node 4404959133754 [31] residueSplitUniformBenchRoot14R104P03HintChunk96 residueSplitUniformBenchRoot14R104P03HintChunk99
private def residueSplitUniformBenchRoot14R104P03HintChunk101 : LaneHints := (.node 4406166945796 [0] (.node 4406166724666 [3] (.node 4406166724612 [0] (.node 4405965987912 [5] .empty .empty) (.node 4406166724639 [6] .empty .empty)) (.node 4406166798367 [3] (.node 4406166798340 [0] .empty .empty) (.node 4406166798394 [6] .empty .empty))) (.node 4406167019551 [3] (.node 4406166945850 [3] (.node 4406166945823 [6] .empty .empty) (.node 4406167019524 [0] .empty .empty)) (.node 4406167166980 [0] (.node 4406167019578 [31] .empty .empty) (.node 4406167167007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk102 : LaneHints := (.node 4406569713700 [22,23] (.node 4406569492489 [27] (.node 4406167240735 [3] (.node 4406167240708 [0] .empty .empty) (.node 4406167240762 [6] .empty .empty)) (.node 4406569492543 [28,29] (.node 4406569492516 [22,23] .empty .empty) (.node 4406569713673 [27] .empty .empty))) (.node 4406569934911 [28,29] (.node 4406569934857 [27] (.node 4406569713727 [28,29] .empty .empty) (.node 4406569934884 [22,23] .empty .empty)) (.node 4406770696223 [45] (.node 4406770696196 [0] .empty .empty) (.node 4406770696250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk103 : LaneHints := .node 4406167167034 [3] residueSplitUniformBenchRoot14R104P03HintChunk101 residueSplitUniformBenchRoot14R104P03HintChunk102
private def residueSplitUniformBenchRoot14R104P03HintChunk104 : LaneHints := (.node 4406770991162 [14] (.node 4406770917407 [45] (.node 4406770769978 [14] (.node 4406770769951 [3] .empty .empty) (.node 4406770917380 [0] .empty .empty)) (.node 4406770991108 [0] (.node 4406770917434 [14] .empty .empty) (.node 4406770991135 [3] .empty .empty))) (.node 4406771212292 [0] (.node 4406771138591 [31] (.node 4406771138564 [0] .empty .empty) (.node 4406771138618 [14] .empty .empty)) (.node 4406771212346 [14] (.node 4406771212319 [3] .empty .empty) (.node 4407777329170 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk105 : LaneHints := (.node 4407777550354 [15] (.node 4407777402952 [5] (.node 4407777402898 [15] (.node 4407777329224 [5] .empty .empty) (.node 4407777402925 [4] .empty .empty)) (.node 4407777435700 [26] (.node 4407777435673 [30] .empty .empty) (.node 4407777435727 [25] .empty .empty))) (.node 4407777624109 [4] (.node 4407777550408 [5] (.node 4407777550381 [4] .empty .empty) (.node 4407777624082 [14] .empty .empty)) (.node 4407777656857 [30] (.node 4407777624136 [5] .empty .empty) (.node 4407777656884 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk106 : LaneHints := .node 4407777329197 [4] residueSplitUniformBenchRoot14R104P03HintChunk104 residueSplitUniformBenchRoot14R104P03HintChunk105
private def residueSplitUniformBenchRoot14R104P03HintChunk107 : LaneHints := .node 4406770769924 [0] residueSplitUniformBenchRoot14R104P03HintChunk103 residueSplitUniformBenchRoot14R104P03HintChunk106
private def residueSplitUniformBenchRoot14R104P03HintChunk108 : LaneHints := .node 4405965987885 [4] residueSplitUniformBenchRoot14R104P03HintChunk100 residueSplitUniformBenchRoot14R104P03HintChunk107
private def residueSplitUniformBenchRoot14R104P03HintChunk109 : LaneHints := (.node 4407777878068 [26] (.node 4407777845266 [15] (.node 4407777771565 [4] (.node 4407777771538 [15] .empty .empty) (.node 4407777771592 [5] .empty .empty)) (.node 4407777845320 [5] (.node 4407777845293 [4] .empty .empty) (.node 4407777878041 [30] .empty .empty))) (.node 4407978729530 [31] (.node 4407978729476 [0] (.node 4407777878095 [25] .empty .empty) (.node 4407978729503 [3] .empty .empty)) (.node 4407978803231 [6] (.node 4407978803204 [0] .empty .empty) (.node 4407978803258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk110 : LaneHints := (.node 4407979171898 [6] (.node 4407979024415 [6] (.node 4407978950714 [6] (.node 4407978950687 [3] .empty .empty) (.node 4407979024388 [0] .empty .empty)) (.node 4407979171844 [0] (.node 4407979024442 [3] .empty .empty) (.node 4407979171871 [3] .empty .empty))) (.node 4408381341705 [27] (.node 4407979245599 [6] (.node 4407979245572 [0] .empty .empty) (.node 4407979245626 [3] .empty .empty)) (.node 4408381341759 [28,29] (.node 4408381341732 [22,23] .empty .empty) (.node 4408381562889 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk111 : LaneHints := .node 4407978950660 [0] residueSplitUniformBenchRoot14R104P03HintChunk109 residueSplitUniformBenchRoot14R104P03HintChunk110
private def residueSplitUniformBenchRoot14R104P03HintChunk112 : LaneHints := (.node 4408582791172 [0] (.node 4408381784127 [28,29] (.node 4408381784073 [27] (.node 4408381562943 [28,29] .empty .empty) (.node 4408381784100 [22,23] .empty .empty)) (.node 4408582717471 [14] (.node 4408582717444 [0] .empty .empty) (.node 4408582717498 [32] .empty .empty))) (.node 4408582938655 [14] (.node 4408582791226 [31] (.node 4408582791199 [14] .empty .empty) (.node 4408582938628 [0] .empty .empty)) (.node 4408583012356 [0] (.node 4408582938682 [32] .empty .empty) (.node 4408583012383 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk113 : LaneHints := (.node 4409589317684 [26] (.node 4408583233540 [0] (.node 4408583159839 [14] (.node 4408583159812 [0] .empty .empty) (.node 4408583159866 [32] .empty .empty)) (.node 4408583233594 [32] (.node 4408583233567 [14] .empty .empty) (.node 4409589317657 [30] .empty .empty))) (.node 4409589350472 [5] (.node 4409589350418 [15] (.node 4409589317711 [25] .empty .empty) (.node 4409589350445 [4] .empty .empty)) (.node 4409589424173 [4] (.node 4409589424146 [15] .empty .empty) (.node 4409589424200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk114 : LaneHints := .node 4408583012410 [32] residueSplitUniformBenchRoot14R104P03HintChunk112 residueSplitUniformBenchRoot14R104P03HintChunk113
private def residueSplitUniformBenchRoot14R104P03HintChunk115 : LaneHints := .node 4408381562916 [22,23] residueSplitUniformBenchRoot14R104P03HintChunk111 residueSplitUniformBenchRoot14R104P03HintChunk114
private def residueSplitUniformBenchRoot14R104P03HintChunk116 : LaneHints := (.node 4409589645384 [5] (.node 4409589571629 [4] (.node 4409589538895 [25] (.node 4409589538868 [26] .empty .empty) (.node 4409589571602 [15] .empty .empty)) (.node 4409589645330 [15] (.node 4409589571656 [5] .empty .empty) (.node 4409589645357 [4] .empty .empty))) (.node 4409589792786 [14] (.node 4409589760052 [26] (.node 4409589760025 [30] .empty .empty) (.node 4409589760079 [25] .empty .empty)) (.node 4409589792840 [5] (.node 4409589792813 [4] .empty .empty) (.node 4409589866514 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk117 : LaneHints := (.node 4409790824452 [0] (.node 4409790603322 [3] (.node 4409790603268 [0] (.node 4409589866568 [5] .empty .empty) (.node 4409790603295 [6] .empty .empty)) (.node 4409790677023 [3] (.node 4409790676996 [0] .empty .empty) (.node 4409790677050 [31] .empty .empty))) (.node 4409790898207 [3] (.node 4409790824506 [3] (.node 4409790824479 [6] .empty .empty) (.node 4409790898180 [0] .empty .empty)) (.node 4409791045636 [0] (.node 4409790898234 [6] .empty .empty) (.node 4409791045663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk118 : LaneHints := .node 4409589866541 [4] residueSplitUniformBenchRoot14R104P03HintChunk116 residueSplitUniformBenchRoot14R104P03HintChunk117
private def residueSplitUniformBenchRoot14R104P03HintChunk119 : LaneHints := (.node 4410193592356 [22,23] (.node 4410193371145 [27] (.node 4409791119391 [3] (.node 4409791119364 [0] .empty .empty) (.node 4409791119418 [6] .empty .empty)) (.node 4410193371199 [28,29] (.node 4410193371172 [22,23] .empty .empty) (.node 4410193592329 [27] .empty .empty))) (.node 4410193813567 [28,29] (.node 4410193813513 [27] (.node 4410193592383 [28,29] .empty .empty) (.node 4410193813540 [22,23] .empty .empty)) (.node 4410394574879 [31] (.node 4410394574852 [0] .empty .empty) (.node 4410394574906 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P03HintChunk120 : LaneHints := (.node 4410394869818 [6] (.node 4410394796063 [32] (.node 4410394648634 [6] (.node 4410394648607 [3] .empty .empty) (.node 4410394796036 [0] .empty .empty)) (.node 4410394869764 [0] (.node 4410394796090 [31] .empty .empty) (.node 4410394869791 [3] .empty .empty))) (.node 4410395090948 [0] (.node 4410395017247 [32] (.node 4410395017220 [0] .empty .empty) (.node 4410395017274 [45] .empty .empty)) (.node 4410395091002 [6] (.node 4410395090975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R104P03HintChunk121 : LaneHints := .node 4410394648580 [0] residueSplitUniformBenchRoot14R104P03HintChunk119 residueSplitUniformBenchRoot14R104P03HintChunk120
private def residueSplitUniformBenchRoot14R104P03HintChunk122 : LaneHints := .node 4409791045690 [3] residueSplitUniformBenchRoot14R104P03HintChunk118 residueSplitUniformBenchRoot14R104P03HintChunk121
private def residueSplitUniformBenchRoot14R104P03HintChunk123 : LaneHints := .node 4409589538841 [30] residueSplitUniformBenchRoot14R104P03HintChunk115 residueSplitUniformBenchRoot14R104P03HintChunk122
private def residueSplitUniformBenchRoot14R104P03HintChunk124 : LaneHints := .node 4407777656911 [25] residueSplitUniformBenchRoot14R104P03HintChunk108 residueSplitUniformBenchRoot14R104P03HintChunk123
private def residueSplitUniformBenchRoot14R104P03HintChunk125 : LaneHints := .node 4404355072004 [0] residueSplitUniformBenchRoot14R104P03HintChunk93 residueSplitUniformBenchRoot14R104P03HintChunk124
private def residueSplitUniformBenchRoot14R104P03HintChunk126 : LaneHints := .node 3303433895961 [17] residueSplitUniformBenchRoot14R104P03HintChunk62 residueSplitUniformBenchRoot14R104P03HintChunk125
def residueSplitUniformBenchRoot14R104P03Hints : LaneHints := residueSplitUniformBenchRoot14R104P03HintChunk126
theorem residueSplitUniformBenchRoot14R104P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P03Atoms residueSplitUniformBenchRoot14R104P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R104P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P03Atoms residueSplitUniformBenchRoot14R104P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R104P04Shot23,residueSplitUniformBenchRoot14R104P04Shot24,residueSplitUniformBenchRoot14R104P04Shot0,residueSplitUniformBenchRoot14R104P04Shot12,residueSplitUniformBenchRoot14R104P04Shot18,residueSplitUniformBenchRoot14R104P04Shot21,residueSplitUniformBenchRoot14R104P04Shot22,residueSplitUniformBenchRoot14R104P04Shot42,residueSplitUniformBenchRoot14R104P04Shot9,residueSplitUniformBenchRoot14R104P04Shot10,residueSplitUniformBenchRoot14R104P04Shot2,residueSplitUniformBenchRoot14R104P04Shot8,residueSplitUniformBenchRoot14R104P04Shot20,residueSplitUniformBenchRoot14R104P04Shot11,residueSplitUniformBenchRoot14R104P04Shot16,residueSplitUniformBenchRoot14R104P04Shot17,residueSplitUniformBenchRoot14R104P04Shot29,residueSplitUniformBenchRoot14R104P04Shot44,residueSplitUniformBenchRoot14R104P04Shot15,residueSplitUniformBenchRoot14R104P04Shot28,residueSplitUniformBenchRoot14R104P04Shot13,residueSplitUniformBenchRoot14R104P04Shot14,residueSplitUniformBenchRoot14R104P04Shot19,residueSplitUniformBenchRoot14R104P04Shot25,residueSplitUniformBenchRoot14R104P04Shot27,residueSplitUniformBenchRoot14R104P04Shot34,residueSplitUniformBenchRoot14R104P04Shot36,residueSplitUniformBenchRoot14R104P04Shot37,residueSplitUniformBenchRoot14R104P04Shot41,residueSplitUniformBenchRoot14R104P04Shot50,residueSplitUniformBenchRoot14R104P04Shot52,residueSplitUniformBenchRoot14R104P04Shot30,residueSplitUniformBenchRoot14R104P04Shot31,residueSplitUniformBenchRoot14R104P04Shot32,residueSplitUniformBenchRoot14R104P04Shot33,residueSplitUniformBenchRoot14R104P04Shot43,residueSplitUniformBenchRoot14R104P04Shot45,residueSplitUniformBenchRoot14R104P04Shot57,residueSplitUniformBenchRoot14R104P04Shot68,residueSplitUniformBenchRoot14R104P04Shot1,residueSplitUniformBenchRoot14R104P04Shot3,residueSplitUniformBenchRoot14R104P04Shot4,residueSplitUniformBenchRoot14R104P04Shot5,residueSplitUniformBenchRoot14R104P04Shot6,residueSplitUniformBenchRoot14R104P04Shot7,residueSplitUniformBenchRoot14R104P04Shot26,residueSplitUniformBenchRoot14R104P04Shot35,residueSplitUniformBenchRoot14R104P04Shot38,residueSplitUniformBenchRoot14R104P04Shot39,residueSplitUniformBenchRoot14R104P04Shot40,residueSplitUniformBenchRoot14R104P04Shot46,residueSplitUniformBenchRoot14R104P04Shot47,residueSplitUniformBenchRoot14R104P04Shot48,residueSplitUniformBenchRoot14R104P04Shot49,residueSplitUniformBenchRoot14R104P04Shot60,residueSplitUniformBenchRoot14R104P04Shot62,residueSplitUniformBenchRoot14R104P04Shot70]
def residueSplitUniformBenchRoot14R104P04Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R104P04Same : residueSplitUniformBenchRoot14R104P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R104P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R104P04HintChunk0 : LaneHints := (.node 1101524910081 [10,23] (.node 1101524893698 [10,11] (.node 1101524893696 [18] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [13] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [25,46,27,48,50,51,52,53] (.node 1101592002561 [22] (.node 1101592002560 [10,13] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [10,11] (.node 1101592010753 [22,26,47,49] .empty .empty) (.node 1101592018944 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [22,25,26,27] (.node 1101659111425 [10,18] (.node 1101659111424 [23,25,26,27] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [10,18] .empty .empty) (.node 1101659127808 [10,23] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [13] (.node 1101726220288 [18] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [10,11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [10,23] .empty .empty) (.node 1101726236672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk2 : LaneHints := .node 1101592018945 [45] residueSplitUniformBenchRoot14R104P04HintChunk0 residueSplitUniformBenchRoot14R104P04HintChunk1
private def residueSplitUniformBenchRoot14R104P04HintChunk3 : LaneHints := (.node 1101793345538 [10,11] (.node 1101793337344 [10,13] (.node 1101793329153 [22] (.node 1101793329152 [10,13] (.node 1101726236674 [10,11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [25,46,27,48,50,51,52,53] (.node 1101793337346 [11] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101793345537 [22,26,47,49] .empty .empty))) (.node 1101860446209 [13] (.node 1101860438018 [11] (.node 1101860438017 [10,18] (.node 1101860438016 [23,25,26,27] .empty .empty) .empty) (.node 1101860446208 [10,23] .empty .empty)) (.node 1101860454400 [22,25,26,27] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk4 : LaneHints := (.node 2201103638535 [8] (.node 2201103638529 [9] (.node 2201103630343 [19] (.node 2201103630340 [2] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638532 [20] (.node 2201103638531 [14] .empty .empty) (.node 2201103638534 [24] .empty .empty))) (.node 2201103654916 [8] (.node 2201103646727 [29,30] (.node 2201103646724 [2] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663105 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk5 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot14R104P04HintChunk3 residueSplitUniformBenchRoot14R104P04HintChunk4
private def residueSplitUniformBenchRoot14R104P04HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot14R104P04HintChunk2 residueSplitUniformBenchRoot14R104P04HintChunk5
private def residueSplitUniformBenchRoot14R104P04HintChunk7 : LaneHints := (.node 2201103687681 [8] (.node 2201103671303 [16] (.node 2201103663111 [9] (.node 2201103663110 [24] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [19] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695873 [12] (.node 2201103687686 [24] (.node 2201103687684 [9] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687687 [37] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [16] .empty .empty) (.node 2201304956929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk8 : LaneHints := (.node 2201304973318 [15] (.node 2201304973312 [14] (.node 2201304965124 [29,30] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [16] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973313 [9] .empty .empty) (.node 2201304973316 [37] .empty .empty))) (.node 2201304989697 [12] (.node 2201304981508 [2] (.node 2201304981505 [12] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989703 [31,32,33,34] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk9 : LaneHints := .node 2201304956932 [19] residueSplitUniformBenchRoot14R104P04HintChunk7 residueSplitUniformBenchRoot14R104P04HintChunk8
private def residueSplitUniformBenchRoot14R104P04HintChunk10 : LaneHints := (.node 2201305014279 [2] (.node 2201305006081 [2] (.node 2201304997894 [15] (.node 2201304997892 [9] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201304997895 [21] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [19] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty))) (.node 2201305022470 [15] (.node 2201305022467 [2] (.node 2201305022465 [20] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201506283521 [2] (.node 2201305022471 [9] .empty .empty) (.node 2201506283524 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk11 : LaneHints := (.node 2201506308097 [9] (.node 2201506291719 [20] (.node 2201506291716 [9] (.node 2201506291715 [15] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299908 [31,32,33,34] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [16] .empty .empty))) (.node 2201506316292 [21] (.node 2201506316289 [9] (.node 2201506308103 [8] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316291 [15] .empty .empty)) (.node 2201506316295 [8] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk12 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot14R104P04HintChunk10 residueSplitUniformBenchRoot14R104P04HintChunk11
private def residueSplitUniformBenchRoot14R104P04HintChunk13 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot14R104P04HintChunk9 residueSplitUniformBenchRoot14R104P04HintChunk12
private def residueSplitUniformBenchRoot14R104P04HintChunk14 : LaneHints := .node 2201103663107 [14] residueSplitUniformBenchRoot14R104P04HintChunk6 residueSplitUniformBenchRoot14R104P04HintChunk13
private def residueSplitUniformBenchRoot14R104P04HintChunk15 : LaneHints := (.node 2201506340871 [9] (.node 2201506340864 [29,30] (.node 2201506332676 [9] (.node 2201506332673 [8] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340868 [8] (.node 2201506340867 [15] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201707610116 [2] (.node 2201506349063 [54] (.node 2201506349060 [2] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618305 [12] (.node 2201707610119 [19] .empty .empty) (.node 2201707618308 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk16 : LaneHints := (.node 2201707634695 [8] (.node 2201707626502 [24] (.node 2201707626499 [14] (.node 2201707626497 [8] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [37] .empty .empty) (.node 2201707634692 [19] .empty .empty))) (.node 2201707651075 [14] (.node 2201707651072 [2] (.node 2201707642887 [16] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651073 [21] .empty .empty)) (.node 2201707651078 [24] (.node 2201707651076 [8] .empty .empty) (.node 2201707651079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk17 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot14R104P04HintChunk15 residueSplitUniformBenchRoot14R104P04HintChunk16
private def residueSplitUniformBenchRoot14R104P04HintChunk18 : LaneHints := (.node 2201707675654 [24] (.node 2201707667463 [29,30] (.node 2201707667457 [12] (.node 2201707659271 [2] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675649 [9] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675652 [20] .empty .empty))) (.node 2201908944896 [14] (.node 2201908936708 [19] (.node 2201908936705 [9] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944897 [20] .empty .empty) (.node 2201908944900 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk19 : LaneHints := (.node 2201908969473 [8] (.node 2201908961281 [2] (.node 2201908953092 [16] (.node 2201908953089 [12] (.node 2201908944903 [9] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [19] (.node 2201908961284 [9] .empty .empty) (.node 2201908969472 [14] .empty .empty))) (.node 2201908977665 [12] (.node 2201908969478 [15] (.node 2201908969476 [9] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908969479 [21] .empty .empty)) (.node 2201908977671 [31,32,33,34] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk20 : LaneHints := .node 2201908944902 [15] residueSplitUniformBenchRoot14R104P04HintChunk18 residueSplitUniformBenchRoot14R104P04HintChunk19
private def residueSplitUniformBenchRoot14R104P04HintChunk21 : LaneHints := .node 2201707659265 [12] residueSplitUniformBenchRoot14R104P04HintChunk17 residueSplitUniformBenchRoot14R104P04HintChunk20
private def residueSplitUniformBenchRoot14R104P04HintChunk22 : LaneHints := (.node 2201909002247 [16] (.node 2201908994052 [37] (.node 2201908994049 [9] (.node 2201908994048 [14] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [8] (.node 2201908994054 [15] .empty .empty) .empty) (.node 2201909002244 [29,30] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [9] (.node 2202110263300 [8] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279680 [29,30] (.node 2202110271495 [54] .empty .empty) (.node 2202110279681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk23 : LaneHints := (.node 2202110296071 [2] (.node 2202110287876 [9] (.node 2202110279687 [9] (.node 2202110279686 [2] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110296065 [12] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [16] .empty .empty))) (.node 2202110304263 [8] (.node 2202110304260 [21] (.node 2202110304259 [15] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk24 : LaneHints := .node 2202110279683 [15] residueSplitUniformBenchRoot14R104P04HintChunk22 residueSplitUniformBenchRoot14R104P04HintChunk23
private def residueSplitUniformBenchRoot14R104P04HintChunk25 : LaneHints := (.node 3300615299094 [5] (.node 2202110328836 [9] (.node 2202110328833 [8] (.node 2202110320647 [16] (.node 2202110320644 [31,32,33,34] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty)) (.node 3300615299076 [0] (.node 2202110328839 [20] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615299085 [6] .empty .empty))) (.node 3300615446541 [6] (.node 3300615372822 [5] (.node 3300615372813 [6] (.node 3300615372804 [7] .empty .empty) .empty) (.node 3300615446532 [1] .empty .empty)) (.node 3300816617479 [0] (.node 3300615446550 [5] .empty .empty) (.node 3300816617488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk26 : LaneHints := (.node 3301017919506 [35] (.node 3300816764944 [1] (.node 3300816691225 [3] (.node 3300816691216 [0] (.node 3300816691207 [1] .empty .empty) .empty) (.node 3300816764935 [28,7] .empty .empty)) (.node 3301017919488 [4] (.node 3300816764953 [3] .empty .empty) (.node 3301017919497 [0] .empty .empty))) (.node 3301017944073 [1] (.node 3301017927702 [5] (.node 3301017927693 [6] (.node 3301017927684 [1] .empty .empty) .empty) (.node 3301017944064 [4] .empty .empty)) (.node 3301017976839 [1] (.node 3301017944082 [0] .empty .empty) (.node 3301017976848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk27 : LaneHints := .node 3300816617497 [3] residueSplitUniformBenchRoot14R104P04HintChunk25 residueSplitUniformBenchRoot14R104P04HintChunk26
private def residueSplitUniformBenchRoot14R104P04HintChunk28 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot14R104P04HintChunk24 residueSplitUniformBenchRoot14R104P04HintChunk27
private def residueSplitUniformBenchRoot14R104P04HintChunk29 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot14R104P04HintChunk21 residueSplitUniformBenchRoot14R104P04HintChunk28
private def residueSplitUniformBenchRoot14R104P04HintChunk30 : LaneHints := .node 2201506324484 [16] residueSplitUniformBenchRoot14R104P04HintChunk14 residueSplitUniformBenchRoot14R104P04HintChunk29
private def residueSplitUniformBenchRoot14R104P04HintChunk31 : LaneHints := (.node 3301018050567 [0] (.node 3301018001421 [6] (.node 3301017993234 [36] (.node 3301017993225 [0] (.node 3301017993216 [4] .empty .empty) .empty) (.node 3301018001412 [0] .empty .empty)) (.node 3301018017801 [1] (.node 3301018017792 [4] (.node 3301018001430 [5] .empty .empty) .empty) (.node 3301018017810 [0] .empty .empty))) (.node 3301018066962 [36] (.node 3301018066944 [4] (.node 3301018050585 [1] (.node 3301018050576 [3] .empty .empty) .empty) (.node 3301018066953 [0] .empty .empty)) (.node 3301018075149 [6] (.node 3301018075140 [7] .empty .empty) (.node 3301018075158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk32 : LaneHints := (.node 3301219344388 [0] (.node 3301018124313 [0] (.node 3301018124295 [7] (.node 3301018091538 [0] (.node 3301018091529 [1] .empty .empty) .empty) (.node 3301018124304 [3] .empty .empty)) (.node 3301219270669 [6] (.node 3301219270660 [7] .empty .empty) (.node 3301219270678 [5] .empty .empty))) (.node 3301219418134 [5] (.node 3301219418116 [1] (.node 3301219344406 [5] (.node 3301219344397 [6] .empty .empty) .empty) (.node 3301219418125 [6] .empty .empty)) (.node 3301420605456 [28,7] (.node 3301420605447 [0] .empty .empty) (.node 3301420605465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk33 : LaneHints := .node 3301018091520 [4] residueSplitUniformBenchRoot14R104P04HintChunk31 residueSplitUniformBenchRoot14R104P04HintChunk32
private def residueSplitUniformBenchRoot14R104P04HintChunk34 : LaneHints := (.node 3301621932041 [17] (.node 3301420752921 [3] (.node 3301420752903 [1] (.node 3301420679193 [3] (.node 3301420679184 [1] .empty .empty) .empty) (.node 3301420752912 [0] .empty .empty)) (.node 3301621899289 [1] (.node 3301621899280 [3] (.node 3301621899271 [0] .empty .empty) .empty) (.node 3301621932032 [0] .empty .empty))) (.node 3301621956608 [55,38] (.node 3301621948429 [6] (.node 3301621948420 [0] (.node 3301621932050 [4] .empty .empty) .empty) (.node 3301621948438 [5] .empty .empty)) (.node 3301621956626 [4] (.node 3301621956617 [1] .empty .empty) (.node 3301621972999 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk35 : LaneHints := (.node 3301622030345 [1] (.node 3301622022148 [1] (.node 3301622005769 [17] (.node 3301622005760 [0] (.node 3301621973017 [7] .empty .empty) .empty) (.node 3301622005778 [4] .empty .empty)) (.node 3301622022166 [5] (.node 3301622022157 [6] .empty .empty) (.node 3301622030336 [35] .empty .empty))) (.node 3301622079488 [0] (.node 3301622046736 [3] (.node 3301622046727 [7] (.node 3301622030354 [4] .empty .empty) .empty) (.node 3301622046745 [0] .empty .empty)) (.node 3301622079506 [4] (.node 3301622079497 [17] .empty .empty) (.node 3301622095876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk36 : LaneHints := .node 3301621973008 [3] residueSplitUniformBenchRoot14R104P04HintChunk34 residueSplitUniformBenchRoot14R104P04HintChunk35
private def residueSplitUniformBenchRoot14R104P04HintChunk37 : LaneHints := .node 3301420679175 [7] residueSplitUniformBenchRoot14R104P04HintChunk33 residueSplitUniformBenchRoot14R104P04HintChunk36
private def residueSplitUniformBenchRoot14R104P04HintChunk38 : LaneHints := (.node 3301823332374 [5] (.node 3301823258628 [28,7] (.node 3301622104073 [1] (.node 3301622104064 [38,56] (.node 3301622095894 [5] .empty .empty) .empty) (.node 3301622104082 [4] .empty .empty)) (.node 3301823332356 [1] (.node 3301823258646 [5] (.node 3301823258637 [6] .empty .empty) .empty) (.node 3301823332365 [6] .empty .empty))) (.node 3302024577040 [1] (.node 3301823406102 [5] (.node 3301823406093 [6] (.node 3301823406084 [0] .empty .empty) .empty) (.node 3302024577031 [7] .empty .empty)) (.node 3302024650759 [0] (.node 3302024577049 [3] .empty .empty) (.node 3302024650768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk39 : LaneHints := (.node 3302225887254 [5] (.node 3302225879049 [4] (.node 3302024724505 [3] (.node 3302024724496 [0] (.node 3302024724487 [1] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [0] (.node 3302225879058 [1] .empty .empty) (.node 3302225887245 [6] .empty .empty))) (.node 3302225936400 [3] (.node 3302225903634 [17] (.node 3302225903625 [4] (.node 3302225903616 [1] .empty .empty) .empty) (.node 3302225936391 [0] .empty .empty)) (.node 3302225952768 [0] (.node 3302225936409 [1] .empty .empty) (.node 3302225952777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk40 : LaneHints := .node 3302024650777 [3] residueSplitUniformBenchRoot14R104P04HintChunk38 residueSplitUniformBenchRoot14R104P04HintChunk39
private def residueSplitUniformBenchRoot14R104P04HintChunk41 : LaneHints := (.node 3302226026496 [0] (.node 3302225977353 [4] (.node 3302225960982 [5] (.node 3302225960973 [6] (.node 3302225960964 [7] .empty .empty) .empty) (.node 3302225977344 [1] .empty .empty)) (.node 3302226010128 [3] (.node 3302226010119 [7] (.node 3302225977362 [17] .empty .empty) .empty) (.node 3302226010137 [0] .empty .empty))) (.node 3302226034710 [5] (.node 3302226034692 [1] (.node 3302226026514 [1] (.node 3302226026505 [4] .empty .empty) .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302226051081 [4] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk42 : LaneHints := (.node 3302427377668 [0] (.node 3302427230230 [5] (.node 3302427230212 [1] (.node 3302226083865 [7] (.node 3302226083856 [3] .empty .empty) .empty) (.node 3302427230221 [6] .empty .empty)) (.node 3302427303949 [6] (.node 3302427303940 [7] .empty .empty) (.node 3302427303958 [5] .empty .empty))) (.node 3302628565017 [3] (.node 3302628564999 [28,7] (.node 3302427377686 [5] (.node 3302427377677 [6] .empty .empty) .empty) (.node 3302628565008 [1] .empty .empty)) (.node 3302628638736 [0] (.node 3302628638727 [1] .empty .empty) (.node 3302628638745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk43 : LaneHints := .node 3302226083847 [1] residueSplitUniformBenchRoot14R104P04HintChunk41 residueSplitUniformBenchRoot14R104P04HintChunk42
private def residueSplitUniformBenchRoot14R104P04HintChunk44 : LaneHints := .node 3302225952786 [1] residueSplitUniformBenchRoot14R104P04HintChunk40 residueSplitUniformBenchRoot14R104P04HintChunk43
private def residueSplitUniformBenchRoot14R104P04HintChunk45 : LaneHints := .node 3301622095885 [6] residueSplitUniformBenchRoot14R104P04HintChunk37 residueSplitUniformBenchRoot14R104P04HintChunk44
private def residueSplitUniformBenchRoot14R104P04HintChunk46 : LaneHints := (.node 3302829907981 [6] (.node 3302829858841 [0] (.node 3302829858823 [7] (.node 3302628712473 [3] (.node 3302628712464 [7] .empty .empty) .empty) (.node 3302829858832 [3] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [1] (.node 3302829891584 [4] .empty .empty) .empty) (.node 3302829907972 [7] .empty .empty))) (.node 3302829932551 [0] (.node 3302829916169 [0] (.node 3302829916160 [4] (.node 3302829907990 [5] .empty .empty) .empty) (.node 3302829916178 [36] .empty .empty)) (.node 3302829932569 [1] (.node 3302829932560 [3] .empty .empty) (.node 3302829965312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk47 : LaneHints := (.node 3302830006288 [3] (.node 3302829989888 [4] (.node 3302829981709 [6] (.node 3302829981700 [0] (.node 3302829965330 [0] .empty .empty) .empty) (.node 3302829981718 [5] .empty .empty)) (.node 3302829989906 [36] (.node 3302829989897 [0] .empty .empty) (.node 3302830006279 [1] .empty .empty))) (.node 3302830055428 [1] (.node 3302830039049 [1] (.node 3302830039040 [4] (.node 3302830006297 [7] .empty .empty) .empty) (.node 3302830039058 [0] .empty .empty)) (.node 3302830055446 [5] (.node 3302830055437 [6] .empty .empty) (.node 3302830063616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk48 : LaneHints := .node 3302829965321 [1] residueSplitUniformBenchRoot14R104P04HintChunk46 residueSplitUniformBenchRoot14R104P04HintChunk47
private def residueSplitUniformBenchRoot14R104P04HintChunk49 : LaneHints := (.node 3303031365654 [5] (.node 3303031291908 [0] (.node 3303031218189 [6] (.node 3303031218180 [1] (.node 3302830063634 [35] .empty .empty) .empty) (.node 3303031218198 [5] .empty .empty)) (.node 3303031365636 [7] (.node 3303031291926 [5] (.node 3303031291917 [6] .empty .empty) .empty) (.node 3303031365645 [6] .empty .empty))) (.node 3303232610320 [1] (.node 3303232536601 [3] (.node 3303232536592 [0] (.node 3303232536583 [1] .empty .empty) .empty) (.node 3303232610311 [7] .empty .empty)) (.node 3303232684039 [0] (.node 3303232610329 [3] .empty .empty) (.node 3303232684048 [28,7] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk50 : LaneHints := (.node 3303433863186 [4] (.node 3303433846797 [6] (.node 3303433838610 [4] (.node 3303433838601 [1] (.node 3303433838592 [38,56] .empty .empty) .empty) (.node 3303433846788 [7] .empty .empty)) (.node 3303433863168 [0] (.node 3303433846806 [5] .empty .empty) (.node 3303433863177 [17] .empty .empty))) (.node 3303433912329 [1] (.node 3303433895961 [0] (.node 3303433895952 [3] (.node 3303433895943 [7] .empty .empty) .empty) (.node 3303433912320 [35] .empty .empty)) (.node 3303433920516 [1] (.node 3303433912338 [4] .empty .empty) (.node 3303433920525 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk51 : LaneHints := .node 3303232684057 [3] residueSplitUniformBenchRoot14R104P04HintChunk49 residueSplitUniformBenchRoot14R104P04HintChunk50
private def residueSplitUniformBenchRoot14R104P04HintChunk52 : LaneHints := .node 3302830063625 [0] residueSplitUniformBenchRoot14R104P04HintChunk48 residueSplitUniformBenchRoot14R104P04HintChunk51
private def residueSplitUniformBenchRoot14R104P04HintChunk53 : LaneHints := (.node 3303433994244 [0] (.node 3303433969680 [3] (.node 3303433936914 [4] (.node 3303433936905 [17] (.node 3303433936896 [0] .empty .empty) .empty) (.node 3303433969671 [1] .empty .empty)) (.node 3303433986057 [1] (.node 3303433986048 [55,38] (.node 3303433969689 [7] .empty .empty) .empty) (.node 3303433986066 [4] .empty .empty))) (.node 3303434010642 [4] (.node 3303434010624 [0] (.node 3303433994262 [5] (.node 3303433994253 [6] .empty .empty) .empty) (.node 3303434010633 [17] .empty .empty)) (.node 3303434043408 [3] (.node 3303434043399 [0] .empty .empty) (.node 3303434043417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk54 : LaneHints := (.node 3303836524551 [1] (.node 3303635263510 [5] (.node 3303635263492 [1] (.node 3303635189782 [5] (.node 3303635189773 [6] .empty .empty) .empty) (.node 3303635263501 [6] .empty .empty)) (.node 3303635337229 [6] (.node 3303635337220 [28,7] .empty .empty) (.node 3303635337238 [5] .empty .empty))) (.node 3303836598297 [3] (.node 3303836598279 [0] (.node 3303836524569 [3] (.node 3303836524560 [0] .empty .empty) .empty) (.node 3303836598288 [7] .empty .empty)) (.node 3303836672016 [1] (.node 3303836672007 [7] .empty .empty) (.node 3303836672025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk55 : LaneHints := .node 3303635189764 [0] residueSplitUniformBenchRoot14R104P04HintChunk53 residueSplitUniformBenchRoot14R104P04HintChunk54
private def residueSplitUniformBenchRoot14R104P04HintChunk56 : LaneHints := (.node 3304037875712 [0] (.node 3304037851154 [17] (.node 3304037851136 [1] (.node 3304037818393 [7] (.node 3304037818384 [3] .empty .empty) .empty) (.node 3304037851145 [4] .empty .empty)) (.node 3304037867533 [6] (.node 3304037867524 [1] .empty .empty) (.node 3304037867542 [5] .empty .empty))) (.node 3304037892121 [0] (.node 3304037892103 [7] (.node 3304037875730 [1] (.node 3304037875721 [4] .empty .empty) .empty) (.node 3304037892112 [3] .empty .empty)) (.node 3304037924873 [4] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk57 : LaneHints := (.node 3304037998592 [1] (.node 3304037949458 [1] (.node 3304037949440 [0] (.node 3304037941270 [5] (.node 3304037941261 [6] .empty .empty) .empty) (.node 3304037949449 [4] .empty .empty)) (.node 3304037965840 [3] (.node 3304037965831 [0] .empty .empty) (.node 3304037965849 [1] .empty .empty))) (.node 3304038014998 [5] (.node 3304038014980 [0] (.node 3304037998610 [17] (.node 3304037998601 [4] .empty .empty) .empty) (.node 3304038014989 [6] .empty .empty)) (.node 3304038023177 [4] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R104P04HintChunk58 : LaneHints := .node 3304037941252 [7] residueSplitUniformBenchRoot14R104P04HintChunk56 residueSplitUniformBenchRoot14R104P04HintChunk57
private def residueSplitUniformBenchRoot14R104P04HintChunk59 : LaneHints := .node 3304037818375 [1] residueSplitUniformBenchRoot14R104P04HintChunk55 residueSplitUniformBenchRoot14R104P04HintChunk58
private def residueSplitUniformBenchRoot14R104P04HintChunk60 : LaneHints := .node 3303433920534 [5] residueSplitUniformBenchRoot14R104P04HintChunk52 residueSplitUniformBenchRoot14R104P04HintChunk59
private def residueSplitUniformBenchRoot14R104P04HintChunk61 : LaneHints := .node 3302628712455 [0] residueSplitUniformBenchRoot14R104P04HintChunk45 residueSplitUniformBenchRoot14R104P04HintChunk60
private def residueSplitUniformBenchRoot14R104P04HintChunk62 : LaneHints := .node 3301017976857 [7] residueSplitUniformBenchRoot14R104P04HintChunk30 residueSplitUniformBenchRoot14R104P04HintChunk61
def residueSplitUniformBenchRoot14R104P04Hints : LaneHints := residueSplitUniformBenchRoot14R104P04HintChunk62
theorem residueSplitUniformBenchRoot14R104P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P04Atoms residueSplitUniformBenchRoot14R104P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R104P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R104P04Atoms residueSplitUniformBenchRoot14R104P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P01Boxes : List Rect := [⟨28672,29696,245760,246784⟩]
theorem residueSplitUniformBenchRoot14R104P01Packet : PacketClaim residueSplitUniformBenchRoot14R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R104P01Shots residueSplitUniformBenchRoot14R104P01Atoms residueSplitUniformBenchRoot14R104P01Same residueSplitUniformBenchRoot14R104P01Hints 1
    residueSplitUniformBenchRoot14R104P01Even residueSplitUniformBenchRoot14R104P01Odd residueSplitUniformBenchRoot14R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R104P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P02Boxes : List Rect := [⟨28672,29696,246784,247808⟩]
theorem residueSplitUniformBenchRoot14R104P02Packet : PacketClaim residueSplitUniformBenchRoot14R104P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R104P02Shots residueSplitUniformBenchRoot14R104P02Atoms residueSplitUniformBenchRoot14R104P02Same residueSplitUniformBenchRoot14R104P02Hints 1
    residueSplitUniformBenchRoot14R104P02Even residueSplitUniformBenchRoot14R104P02Odd residueSplitUniformBenchRoot14R104P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R104P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P03Boxes : List Rect := [⟨29696,30720,245760,246784⟩]
theorem residueSplitUniformBenchRoot14R104P03Packet : PacketClaim residueSplitUniformBenchRoot14R104P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R104P03Shots residueSplitUniformBenchRoot14R104P03Atoms residueSplitUniformBenchRoot14R104P03Same residueSplitUniformBenchRoot14R104P03Hints 4
    residueSplitUniformBenchRoot14R104P03Even residueSplitUniformBenchRoot14R104P03Odd residueSplitUniformBenchRoot14R104P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R104P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R104P04Boxes : List Rect := [⟨29696,30720,246784,247808⟩]
theorem residueSplitUniformBenchRoot14R104P04Packet : PacketClaim residueSplitUniformBenchRoot14R104P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R104P04Shots residueSplitUniformBenchRoot14R104P04Atoms residueSplitUniformBenchRoot14R104P04Same residueSplitUniformBenchRoot14R104P04Hints 3
    residueSplitUniformBenchRoot14R104P04Even residueSplitUniformBenchRoot14R104P04Odd residueSplitUniformBenchRoot14R104P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R104P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,245760,246784⟩)
  | 1 => decide (r = ⟨28672,29696,246784,247808⟩)
  | 2 => decide (r = ⟨29696,30720,245760,246784⟩)
  | 3 => decide (r = ⟨29696,30720,246784,247808⟩)
  | _ => false
private theorem rootShard14R104leaf (p : Nat) (box : Rect) (h : rootShard14R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R104restrict _ _ residueSplitUniformBenchRoot14R104P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R104restrict _ _ residueSplitUniformBenchRoot14R104P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R104restrict _ _ residueSplitUniformBenchRoot14R104P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R104restrict _ _ residueSplitUniformBenchRoot14R104P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R104tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R104Sound (i j : Nat) (h : (gridSquare 28672 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R104leaf p box h) a b hin)
    rootShard14R104tree (by decide +kernel) h
#print axioms rootShard14R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R104 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R104 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R104P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R104P01Shot10,residueSplitUniformBenchRoot28R104P01Shot11,residueSplitUniformBenchRoot28R104P01Shot12,residueSplitUniformBenchRoot28R104P01Shot13,residueSplitUniformBenchRoot28R104P01Shot14,residueSplitUniformBenchRoot28R104P01Shot15,residueSplitUniformBenchRoot28R104P01Shot0,residueSplitUniformBenchRoot28R104P01Shot1,residueSplitUniformBenchRoot28R104P01Shot24,residueSplitUniformBenchRoot28R104P01Shot20,residueSplitUniformBenchRoot28R104P01Shot23,residueSplitUniformBenchRoot28R104P01Shot16,residueSplitUniformBenchRoot28R104P01Shot17,residueSplitUniformBenchRoot28R104P01Shot19,residueSplitUniformBenchRoot28R104P01Shot21,residueSplitUniformBenchRoot28R104P01Shot22,residueSplitUniformBenchRoot28R104P01Shot31,residueSplitUniformBenchRoot28R104P01Shot35,residueSplitUniformBenchRoot28R104P01Shot2,residueSplitUniformBenchRoot28R104P01Shot3,residueSplitUniformBenchRoot28R104P01Shot4,residueSplitUniformBenchRoot28R104P01Shot5,residueSplitUniformBenchRoot28R104P01Shot6,residueSplitUniformBenchRoot28R104P01Shot7,residueSplitUniformBenchRoot28R104P01Shot8,residueSplitUniformBenchRoot28R104P01Shot9,residueSplitUniformBenchRoot28R104P01Shot25,residueSplitUniformBenchRoot28R104P01Shot26,residueSplitUniformBenchRoot28R104P01Shot27,residueSplitUniformBenchRoot28R104P01Shot28]
def residueSplitUniformBenchRoot28R104P01Atoms : List PlainAtom := [⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot28R104P01Same : residueSplitUniformBenchRoot28R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R104P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [16] (.node 1101524893696 [6] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [12] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [7] (.node 1101592018946 [11] (.node 1101592018945 [7] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [7] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot28R104P01HintChunk0 residueSplitUniformBenchRoot28R104P01HintChunk1
private def residueSplitUniformBenchRoot28R104P01HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [6] (.node 1101726236673 [7] (.node 1101726236672 [6] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [6] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk4 : LaneHints := (.node 2201036529666 [4] (.node 1101860454402 [13] (.node 1101860454400 [6] (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [3] .empty .empty))) (.node 2201036546056 [3] (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554245 [10] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot28R104P01HintChunk3 residueSplitUniformBenchRoot28R104P01HintChunk4
private def residueSplitUniformBenchRoot28R104P01HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot28R104P01HintChunk2 residueSplitUniformBenchRoot28R104P01HintChunk5
private def residueSplitUniformBenchRoot28R104P01HintChunk7 : LaneHints := (.node 2201237864450 [4] (.node 2201036578824 [3] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201237848069 [17] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872648 [3] (.node 2201237864456 [3] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237889029 [10] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk8 : LaneHints := (.node 2201439182850 [1] (.node 2201237913608 [1] (.node 2201237913602 [4] (.node 2201237897224 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237913605 [9] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439199237 [17] (.node 2201439182856 [3] (.node 2201439182853 [10] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk9 : LaneHints := .node 2201237897218 [4] residueSplitUniformBenchRoot28R104P01HintChunk7 residueSplitUniformBenchRoot28R104P01HintChunk8
private def residueSplitUniformBenchRoot28R104P01HintChunk10 : LaneHints := (.node 2201640501256 [3] (.node 2201439232005 [10] (.node 2201439223816 [3] (.node 2201439223813 [1] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201640501250 [4] (.node 2201439232008 [1] .empty .empty) (.node 2201640501253 [1] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517637 [9] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [9] .empty .empty) (.node 2201640542210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk11 : LaneHints := (.node 2201841827845 [17] (.node 2201640566786 [4] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk12 : LaneHints := .node 2201640542213 [10] residueSplitUniformBenchRoot28R104P01HintChunk10 residueSplitUniformBenchRoot28R104P01HintChunk11
private def residueSplitUniformBenchRoot28R104P01HintChunk13 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot28R104P01HintChunk9 residueSplitUniformBenchRoot28R104P01HintChunk12
private def residueSplitUniformBenchRoot28R104P01HintChunk14 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot28R104P01HintChunk6 residueSplitUniformBenchRoot28R104P01HintChunk13
private def residueSplitUniformBenchRoot28R104P01HintChunk15 : LaneHints := (.node 2202043154437 [9] (.node 2201841885186 [4] (.node 2201841876994 [1] (.node 2201841860616 [3] (.node 2201841860613 [10] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [1] .empty .empty) (.node 2202043154434 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [4] (.node 2202043154440 [3] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk16 : LaneHints := (.node 3300548173829 [0] (.node 2202043203592 [1] (.node 2202043203586 [4] (.node 2202043195400 [3] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [17] .empty .empty)) (.node 2202043219973 [10] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [3] .empty .empty))) (.node 3300548247566 [2] (.node 3300548173847 [2] (.node 3300548173838 [14] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548321285 [0] (.node 3300548247575 [5] .empty .empty) (.node 3300548321294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk17 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot28R104P01HintChunk15 residueSplitUniformBenchRoot28R104P01HintChunk16
private def residueSplitUniformBenchRoot28R104P01HintChunk18 : LaneHints := (.node 3300749647895 [5] (.node 3300749574158 [8] (.node 3300749500439 [2] (.node 3300749500430 [8] (.node 3300749500421 [0] .empty .empty) .empty) (.node 3300749574149 [0] .empty .empty)) (.node 3300749647877 [0] (.node 3300749574167 [5] .empty .empty) (.node 3300749647886 [2] .empty .empty))) (.node 3301152251909 [0] (.node 3301152178190 [2] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [5] .empty .empty)) (.node 3301152251927 [2] (.node 3301152251918 [8] .empty .empty) (.node 3301152325637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk19 : LaneHints := (.node 3301353652229 [0] (.node 3301353504791 [2] (.node 3301353504773 [0] (.node 3301152325655 [5] .empty .empty) (.node 3301353504782 [8] .empty .empty)) (.node 3301353578510 [2] (.node 3301353578501 [0] .empty .empty) (.node 3301353578519 [5] .empty .empty))) (.node 3301756133390 [2] (.node 3301353652247 [5] (.node 3301353652238 [8] .empty .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756207109 [0] (.node 3301756133399 [5] .empty .empty) (.node 3301756207118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk20 : LaneHints := .node 3301152325646 [15] residueSplitUniformBenchRoot28R104P01HintChunk18 residueSplitUniformBenchRoot28R104P01HintChunk19
private def residueSplitUniformBenchRoot28R104P01HintChunk21 : LaneHints := .node 3300548321303 [5] residueSplitUniformBenchRoot28R104P01HintChunk17 residueSplitUniformBenchRoot28R104P01HintChunk20
private def residueSplitUniformBenchRoot28R104P01HintChunk22 : LaneHints := (.node 3301957533719 [2] (.node 3301957459982 [2] (.node 3301756280855 [2] (.node 3301756280846 [15] (.node 3301756280837 [0] .empty .empty) .empty) (.node 3301957459973 [0] .empty .empty)) (.node 3301957533701 [0] (.node 3301957459991 [5] .empty .empty) (.node 3301957533710 [8] .empty .empty))) (.node 3302360137733 [0] (.node 3301957607438 [8] (.node 3301957607429 [0] .empty .empty) (.node 3301957607447 [5] .empty .empty)) (.node 3302360137751 [5] (.node 3302360137742 [8] .empty .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk23 : LaneHints := (.node 3302561538062 [8] (.node 3302561464325 [0] (.node 3302360285198 [14] (.node 3302360285189 [0] (.node 3302360211479 [5] .empty .empty) .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302561464343 [5] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [0] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [0] (.node 3302561538071 [5] .empty .empty) (.node 3302561611790 [8] .empty .empty)) (.node 3302964092942 [15] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk24 : LaneHints := .node 3302360211470 [2] residueSplitUniformBenchRoot28R104P01HintChunk22 residueSplitUniformBenchRoot28R104P01HintChunk23
private def residueSplitUniformBenchRoot28R104P01HintChunk25 : LaneHints := (.node 3303165493253 [0] (.node 3302964240407 [5] (.node 3302964240389 [0] (.node 3302964166679 [2] (.node 3302964166670 [8] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [5] .empty .empty))) (.node 3303165566990 [8] (.node 3303165493271 [5] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [0] .empty .empty)) (.node 3303568097285 [0] (.node 3303165566999 [2] .empty .empty) (.node 3303568097294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk26 : LaneHints := (.node 3303769423886 [8] (.node 3303568244741 [0] (.node 3303568171022 [14] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [5] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303769423877 [0] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [0] (.node 3303769423895 [5] .empty .empty) (.node 3303769497614 [8] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [0] .empty .empty) (.node 3303769571351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P01HintChunk27 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot28R104P01HintChunk25 residueSplitUniformBenchRoot28R104P01HintChunk26
private def residueSplitUniformBenchRoot28R104P01HintChunk28 : LaneHints := .node 3302964166661 [0] residueSplitUniformBenchRoot28R104P01HintChunk24 residueSplitUniformBenchRoot28R104P01HintChunk27
private def residueSplitUniformBenchRoot28R104P01HintChunk29 : LaneHints := .node 3301756207127 [5] residueSplitUniformBenchRoot28R104P01HintChunk21 residueSplitUniformBenchRoot28R104P01HintChunk28
private def residueSplitUniformBenchRoot28R104P01HintChunk30 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot28R104P01HintChunk14 residueSplitUniformBenchRoot28R104P01HintChunk29
def residueSplitUniformBenchRoot28R104P01Hints : LaneHints := residueSplitUniformBenchRoot28R104P01HintChunk30
theorem residueSplitUniformBenchRoot28R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P01Atoms residueSplitUniformBenchRoot28R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P01Atoms residueSplitUniformBenchRoot28R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R104P02Shot11,residueSplitUniformBenchRoot28R104P02Shot13,residueSplitUniformBenchRoot28R104P02Shot3,residueSplitUniformBenchRoot28R104P02Shot2,residueSplitUniformBenchRoot28R104P02Shot10,residueSplitUniformBenchRoot28R104P02Shot12,residueSplitUniformBenchRoot28R104P02Shot27,residueSplitUniformBenchRoot28R104P02Shot14,residueSplitUniformBenchRoot28R104P02Shot19,residueSplitUniformBenchRoot28R104P02Shot25,residueSplitUniformBenchRoot28R104P02Shot26,residueSplitUniformBenchRoot28R104P02Shot41,residueSplitUniformBenchRoot28R104P02Shot42,residueSplitUniformBenchRoot28R104P02Shot69,residueSplitUniformBenchRoot28R104P02Shot0,residueSplitUniformBenchRoot28R104P02Shot1,residueSplitUniformBenchRoot28R104P02Shot24,residueSplitUniformBenchRoot28R104P02Shot30,residueSplitUniformBenchRoot28R104P02Shot15,residueSplitUniformBenchRoot28R104P02Shot16,residueSplitUniformBenchRoot28R104P02Shot17,residueSplitUniformBenchRoot28R104P02Shot18,residueSplitUniformBenchRoot28R104P02Shot40,residueSplitUniformBenchRoot28R104P02Shot35,residueSplitUniformBenchRoot28R104P02Shot28,residueSplitUniformBenchRoot28R104P02Shot39,residueSplitUniformBenchRoot28R104P02Shot47,residueSplitUniformBenchRoot28R104P02Shot60,residueSplitUniformBenchRoot28R104P02Shot71,residueSplitUniformBenchRoot28R104P02Shot20,residueSplitUniformBenchRoot28R104P02Shot21,residueSplitUniformBenchRoot28R104P02Shot22,residueSplitUniformBenchRoot28R104P02Shot34,residueSplitUniformBenchRoot28R104P02Shot50,residueSplitUniformBenchRoot28R104P02Shot73,residueSplitUniformBenchRoot28R104P02Shot79,residueSplitUniformBenchRoot28R104P02Shot23,residueSplitUniformBenchRoot28R104P02Shot29,residueSplitUniformBenchRoot28R104P02Shot43,residueSplitUniformBenchRoot28R104P02Shot51,residueSplitUniformBenchRoot28R104P02Shot66,residueSplitUniformBenchRoot28R104P02Shot67,residueSplitUniformBenchRoot28R104P02Shot68,residueSplitUniformBenchRoot28R104P02Shot72,residueSplitUniformBenchRoot28R104P02Shot74,residueSplitUniformBenchRoot28R104P02Shot75,residueSplitUniformBenchRoot28R104P02Shot4,residueSplitUniformBenchRoot28R104P02Shot5,residueSplitUniformBenchRoot28R104P02Shot6,residueSplitUniformBenchRoot28R104P02Shot7,residueSplitUniformBenchRoot28R104P02Shot8,residueSplitUniformBenchRoot28R104P02Shot9,residueSplitUniformBenchRoot28R104P02Shot33,residueSplitUniformBenchRoot28R104P02Shot38,residueSplitUniformBenchRoot28R104P02Shot46,residueSplitUniformBenchRoot28R104P02Shot54,residueSplitUniformBenchRoot28R104P02Shot55,residueSplitUniformBenchRoot28R104P02Shot56,residueSplitUniformBenchRoot28R104P02Shot57,residueSplitUniformBenchRoot28R104P02Shot59,residueSplitUniformBenchRoot28R104P02Shot63,residueSplitUniformBenchRoot28R104P02Shot82]
def residueSplitUniformBenchRoot28R104P02Atoms : List PlainAtom := [⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R104P02Same : residueSplitUniformBenchRoot28R104P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R104P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R104P02HintChunk0 : LaneHints := (.node 1101524910081 [52] (.node 1101524893698 [40,41] (.node 1101524893696 [14,15] (.node 2080374784 [46,47,48,49,50,51,55,56,57,58,59] (.node 2013265920 [46,47,48,49,50,51,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [24,25,26,27] .empty .empty)) (.node 1101524901890 [40,41] (.node 1101524901889 [24,25,26,27] (.node 1101524901888 [14,15] .empty .empty) .empty) (.node 1101524910080 [14,15] .empty .empty))) (.node 1101592010752 [14,15] (.node 1101592002561 [32,44,45] (.node 1101592002560 [14,15] (.node 1101524910082 [36,37] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018944 [14,15] (.node 1101592010754 [20] (.node 1101592010753 [37,53,54,60] .empty .empty) .empty) (.node 1101592018945 [32,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk1 : LaneHints := (.node 1101726220288 [14,15] (.node 1101659119617 [20] (.node 1101659111426 [24,25,26,27] (.node 1101659111425 [20] (.node 1101659111424 [14,15] .empty .empty) .empty) (.node 1101659119616 [14,15] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [14,15] (.node 1101659119618 [24,25,26,27] .empty .empty) .empty) (.node 1101659127810 [36,32] .empty .empty))) (.node 1101726228482 [36,37] (.node 1101726228480 [14,15] (.node 1101726220290 [40,41] (.node 1101726220289 [24,25,26,27] .empty .empty) .empty) (.node 1101726228481 [52] .empty .empty)) (.node 1101726236674 [40,41] (.node 1101726236673 [24,25,26,27] (.node 1101726236672 [14,15] .empty .empty) .empty) (.node 1101793329152 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot28R104P02HintChunk0 residueSplitUniformBenchRoot28R104P02HintChunk1
private def residueSplitUniformBenchRoot28R104P02HintChunk3 : LaneHints := (.node 1101860438018 [24,25,26,27] (.node 1101793345536 [14,15] (.node 1101793337345 [32,44,45] (.node 1101793337344 [14,15] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [14,15] (.node 1101793345538 [20] (.node 1101793345537 [37,53,54,60] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty))) (.node 1101860454401 [20] (.node 1101860446210 [36,32] (.node 1101860446209 [20] (.node 1101860446208 [14,15] .empty .empty) .empty) (.node 1101860454400 [14,15] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [3] (.node 1101860454402 [24,25,26,27] .empty .empty) .empty) (.node 2201036521480 [7,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 2201036546050 [3] (.node 2201036537857 [2] (.node 2201036529672 [7,23] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [18,38] (.node 2201036546056 [7,17] .empty .empty) .empty) (.node 2201036554248 [5] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [3] (.node 2201036562439 [61] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570629 [17,22] .empty .empty)) (.node 2201036578824 [7,17] (.node 2201036578821 [3] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk5 : LaneHints := .node 2201036529666 [18,17] residueSplitUniformBenchRoot28R104P02HintChunk3 residueSplitUniformBenchRoot28R104P02HintChunk4
private def residueSplitUniformBenchRoot28R104P02HintChunk6 : LaneHints := .node 1101793329153 [32,44,45] residueSplitUniformBenchRoot28R104P02HintChunk2 residueSplitUniformBenchRoot28R104P02HintChunk5
private def residueSplitUniformBenchRoot28R104P02HintChunk7 : LaneHints := (.node 2201103671297 [2] (.node 2201103646724 [28] (.node 2201103630343 [10] (.node 2201103630340 [2] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [10] (.node 2201103646727 [10] .empty .empty) .empty) (.node 2201103654919 [22] .empty .empty))) (.node 2201103679495 [9] (.node 2201103679489 [22] (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103695879 [28] (.node 2201103695876 [9] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk8 : LaneHints := (.node 2201237880833 [2] (.node 2201237864450 [18,23] (.node 2201237856260 [35] (.node 2201237856257 [2] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [7,34] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872648 [7,33] .empty .empty))) (.node 2201237889032 [7,38] (.node 2201237889026 [5] (.node 2201237880839 [5] (.node 2201237880836 [35] .empty .empty) .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897224 [7,33] (.node 2201237897221 [5] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk9 : LaneHints := .node 2201237848069 [43] residueSplitUniformBenchRoot28R104P02HintChunk7 residueSplitUniformBenchRoot28R104P02HintChunk8
private def residueSplitUniformBenchRoot28R104P02HintChunk10 : LaneHints := (.node 2201304965127 [28] (.node 2201304956929 [9] (.node 2201237913605 [3] (.node 2201237913602 [18,23] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [10] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201304989700 [10] (.node 2201304981511 [9] (.node 2201304981508 [2] (.node 2201304981505 [39] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [10] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201305006087 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk11 : LaneHints := (.node 2201439191044 [30] (.node 2201439174664 [7,33] (.node 2201439174658 [3] (.node 2201305014279 [10] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201439174661 [17,22] .empty .empty)) (.node 2201439182856 [7,34] (.node 2201439182853 [3] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439207426 [18,34] (.node 2201439199237 [23,43] (.node 2201439199234 [3] (.node 2201439191047 [29] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [7,17] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk12 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot28R104P02HintChunk10 residueSplitUniformBenchRoot28R104P02HintChunk11
private def residueSplitUniformBenchRoot28R104P02HintChunk13 : LaneHints := .node 2201237905412 [35] residueSplitUniformBenchRoot28R104P02HintChunk9 residueSplitUniformBenchRoot28R104P02HintChunk12
private def residueSplitUniformBenchRoot28R104P02HintChunk14 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot28R104P02HintChunk6 residueSplitUniformBenchRoot28R104P02HintChunk13
private def residueSplitUniformBenchRoot28R104P02HintChunk15 : LaneHints := (.node 2201506283521 [9] (.node 2201439232005 [3] (.node 2201439223816 [7,17] (.node 2201439223813 [5] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232002 [18,17] .empty .empty)) (.node 2201439240196 [30] (.node 2201439240193 [2] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240199 [29] .empty .empty))) (.node 2201506299911 [10] (.node 2201506299905 [2] (.node 2201506283527 [10] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506299908 [22] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk16 : LaneHints := (.node 2201640509444 [5] (.node 2201506349063 [22] (.node 2201506349057 [2] (.node 2201506332679 [9] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201640501256 [7,23] (.node 2201640501253 [5] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640525829 [17,22] (.node 2201640517640 [7,17] (.node 2201640517637 [3] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534020 [5] (.node 2201640534017 [2] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534023 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk17 : LaneHints := .node 2201506324487 [9] residueSplitUniformBenchRoot28R104P02HintChunk15 residueSplitUniformBenchRoot28R104P02HintChunk16
private def residueSplitUniformBenchRoot28R104P02HintChunk18 : LaneHints := (.node 2201707610113 [9] (.node 2201640558593 [2] (.node 2201640550402 [3] (.node 2201640542216 [5] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550408 [7,17] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [18,17] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [7,23] .empty .empty))) (.node 2201707618311 [28] (.node 2201707618305 [2] (.node 2201707610119 [10] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [2] (.node 2201707634689 [22] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk19 : LaneHints := (.node 2201841827848 [5] (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [10] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201841827842 [3] (.node 2201707667463 [10] (.node 2201707667460 [28] .empty .empty) .empty) (.node 2201841827845 [43] .empty .empty))) (.node 2201841844228 [35] (.node 2201841836040 [5] (.node 2201841836037 [3] (.node 2201841836034 [18,23] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [3] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841852424 [7,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk20 : LaneHints := .node 2201707642884 [10] residueSplitUniformBenchRoot28R104P02HintChunk18 residueSplitUniformBenchRoot28R104P02HintChunk19
private def residueSplitUniformBenchRoot28R104P02HintChunk21 : LaneHints := .node 2201640542210 [18,38] residueSplitUniformBenchRoot28R104P02HintChunk17 residueSplitUniformBenchRoot28R104P02HintChunk20
private def residueSplitUniformBenchRoot28R104P02HintChunk22 : LaneHints := (.node 2201841885192 [7,34] (.node 2201841868807 [5] (.node 2201841868801 [2] (.node 2201841860616 [7,38] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868804 [35] .empty .empty)) (.node 2201841885186 [18,23] (.node 2201841877000 [7,33] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893383 [5] (.node 2201841893380 [35] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908953092 [28] (.node 2201908953089 [2] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908953095 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk23 : LaneHints := (.node 2201909002244 [9] (.node 2201908977671 [9] (.node 2201908977665 [2] (.node 2201908961287 [39] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [2] (.node 2201908985857 [39] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2202043162625 [2] (.node 2202043154437 [17,22] (.node 2202043154434 [3] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2202043154440 [7,33] .empty .empty)) (.node 2202043170818 [18,17] (.node 2202043162631 [29] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk24 : LaneHints := .node 2201908961281 [10] residueSplitUniformBenchRoot28R104P02HintChunk22 residueSplitUniformBenchRoot28R104P02HintChunk23
private def residueSplitUniformBenchRoot28R104P02HintChunk25 : LaneHints := (.node 2202043203586 [3] (.node 2202043187204 [30] (.node 2202043179016 [7,17] (.node 2202043179013 [5] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [18,34] (.node 2202043187207 [29] .empty .empty) .empty) (.node 2202043195400 [7,17] .empty .empty))) (.node 2202043211783 [29] (.node 2202043211777 [2] (.node 2202043203592 [5] (.node 2202043203589 [23,43] .empty .empty) .empty) (.node 2202043211780 [30] .empty .empty)) (.node 2202043219976 [7,34] (.node 2202043219973 [3] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk26 : LaneHints := (.node 2202110312449 [10] (.node 2202110287876 [2] (.node 2202110271492 [9] (.node 2202110271489 [2] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [22] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [2] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty))) (.node 3300548165639 [31] (.node 2202110320644 [22] (.node 2202110320641 [2] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [10] .empty .empty)) (.node 3300548173829 [4] (.node 3300548165657 [0] (.node 3300548165648 [1] .empty .empty) .empty) (.node 3300548173838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk27 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot28R104P02HintChunk25 residueSplitUniformBenchRoot28R104P02HintChunk26
private def residueSplitUniformBenchRoot28R104P02HintChunk28 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot28R104P02HintChunk24 residueSplitUniformBenchRoot28R104P02HintChunk27
private def residueSplitUniformBenchRoot28R104P02HintChunk29 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot28R104P02HintChunk21 residueSplitUniformBenchRoot28R104P02HintChunk28
private def residueSplitUniformBenchRoot28R104P02HintChunk30 : LaneHints := .node 2201439215623 [29] residueSplitUniformBenchRoot28R104P02HintChunk14 residueSplitUniformBenchRoot28R104P02HintChunk29
private def residueSplitUniformBenchRoot28R104P02HintChunk31 : LaneHints := (.node 3300548288519 [0] (.node 3300548239376 [1] (.node 3300548214809 [8] (.node 3300548214800 [1] (.node 3300548214791 [0] .empty .empty) .empty) (.node 3300548239367 [31] .empty .empty)) (.node 3300548247566 [1] (.node 3300548247557 [4] (.node 3300548239385 [0] .empty .empty) .empty) (.node 3300548247575 [0] .empty .empty))) (.node 3300548313113 [0] (.node 3300548313095 [31] (.node 3300548288537 [8] (.node 3300548288528 [1] .empty .empty) .empty) (.node 3300548313104 [1] .empty .empty)) (.node 3300548321303 [19,21] (.node 3300548321294 [0] (.node 3300548321285 [4] .empty .empty) .empty) (.node 3300548362247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk32 : LaneHints := (.node 3300749647895 [19,21] (.node 3300749574149 [4] (.node 3300749500430 [0] (.node 3300749500421 [4] (.node 3300548362265 [8] .empty .empty) .empty) (.node 3300749500439 [1] .empty .empty)) (.node 3300749647877 [4] (.node 3300749574167 [0] (.node 3300749574158 [8] .empty .empty) .empty) (.node 3300749647886 [1] .empty .empty))) (.node 3301017960458 [6] (.node 3301017935897 [11] (.node 3301017935888 [13] (.node 3301017935879 [6] .empty .empty) .empty) (.node 3301017960449 [12] .empty .empty)) (.node 3301018009616 [6] (.node 3301018009607 [11] (.node 3301017960467 [11] .empty .empty) .empty) (.node 3301018009625 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk33 : LaneHints := .node 3300548362256 [1] residueSplitUniformBenchRoot28R104P02HintChunk31 residueSplitUniformBenchRoot28R104P02HintChunk32
private def residueSplitUniformBenchRoot28R104P02HintChunk34 : LaneHints := (.node 3301152137232 [0] (.node 3301018083353 [6] (.node 3301018083335 [13] (.node 3301018034195 [6] (.node 3301018034186 [12] .empty .empty) .empty) (.node 3301018083344 [11] .empty .empty)) (.node 3301018107923 [12] (.node 3301018107914 [11] (.node 3301018107905 [6] .empty .empty) .empty) (.node 3301152137223 [8] .empty .empty))) (.node 3301152186375 [0] (.node 3301152178190 [1] (.node 3301152178181 [4] (.node 3301152137241 [1] .empty .empty) .empty) (.node 3301152178199 [0] .empty .empty)) (.node 3301152210951 [8] (.node 3301152186393 [1] (.node 3301152186384 [16] .empty .empty) .empty) (.node 3301152210960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk35 : LaneHints := (.node 3301152325637 [4] (.node 3301152260112 [16] (.node 3301152251927 [1] (.node 3301152251918 [16] (.node 3301152251909 [4] .empty .empty) .empty) (.node 3301152260103 [0] .empty .empty)) (.node 3301152284688 [0] (.node 3301152284679 [8] (.node 3301152260121 [1] .empty .empty) .empty) (.node 3301152284697 [1] .empty .empty))) (.node 3301152333849 [1] (.node 3301152333831 [0] (.node 3301152325655 [19,21] (.node 3301152325646 [0] .empty .empty) .empty) (.node 3301152333840 [16] .empty .empty)) (.node 3301353504791 [1] (.node 3301353504782 [0] (.node 3301353504773 [4] .empty .empty) .empty) (.node 3301353578501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk36 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot28R104P02HintChunk34 residueSplitUniformBenchRoot28R104P02HintChunk35
private def residueSplitUniformBenchRoot28R104P02HintChunk37 : LaneHints := .node 3301018034177 [11] residueSplitUniformBenchRoot28R104P02HintChunk33 residueSplitUniformBenchRoot28R104P02HintChunk36
private def residueSplitUniformBenchRoot28R104P02HintChunk38 : LaneHints := (.node 3301621940249 [6] (.node 3301621915649 [6] (.node 3301353652238 [8] (.node 3301353652229 [4] (.node 3301353578519 [19,21] .empty .empty) .empty) (.node 3301353652247 [0] .empty .empty)) (.node 3301621940231 [11] (.node 3301621915667 [13] (.node 3301621915658 [12] .empty .empty) .empty) (.node 3301621940240 [12] .empty .empty))) (.node 3301622013968 [6] (.node 3301621989395 [6] (.node 3301621989386 [13] (.node 3301621989377 [12] .empty .empty) .empty) (.node 3301622013959 [12] .empty .empty)) (.node 3301622063114 [6] (.node 3301622063105 [13] (.node 3301622013977 [11] .empty .empty) .empty) (.node 3301622063123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk39 : LaneHints := (.node 3301756174352 [8] (.node 3301756125209 [16] (.node 3301756125191 [1] (.node 3301622087705 [12] (.node 3301622087696 [11] .empty .empty) .empty) (.node 3301756125200 [0] .empty .empty)) (.node 3301756133399 [0] (.node 3301756133390 [1] (.node 3301756133381 [4] .empty .empty) .empty) (.node 3301756174343 [1] .empty .empty))) (.node 3301756207109 [4] (.node 3301756198928 [0] (.node 3301756198919 [1] (.node 3301756174361 [0] .empty .empty) .empty) (.node 3301756198937 [16] .empty .empty)) (.node 3301756248071 [1] (.node 3301756207127 [19,21] (.node 3301756207118 [0] .empty .empty) .empty) (.node 3301756248080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk40 : LaneHints := .node 3301622087687 [6] residueSplitUniformBenchRoot28R104P02HintChunk38 residueSplitUniformBenchRoot28R104P02HintChunk39
private def residueSplitUniformBenchRoot28R104P02HintChunk41 : LaneHints := (.node 3301957459973 [4] (.node 3301756280846 [16] (.node 3301756272665 [16] (.node 3301756272656 [0] (.node 3301756272647 [1] .empty .empty) .empty) (.node 3301756280837 [4] .empty .empty)) (.node 3301756321808 [8] (.node 3301756321799 [1] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3301756321817 [0] .empty .empty))) (.node 3301957533719 [1] (.node 3301957533701 [4] (.node 3301957459991 [19,21] (.node 3301957459982 [1] .empty .empty) .empty) (.node 3301957533710 [0] .empty .empty)) (.node 3301957607447 [0] (.node 3301957607438 [8] (.node 3301957607429 [4] .empty .empty) .empty) (.node 3302225895431 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk42 : LaneHints := (.node 3302225993747 [6] (.node 3302225969159 [13] (.node 3302225920010 [6] (.node 3302225920001 [11] (.node 3302225895449 [42] .empty .empty) .empty) (.node 3302225920019 [13] .empty .empty)) (.node 3302225993729 [13] (.node 3302225969177 [12] (.node 3302225969168 [6] .empty .empty) .empty) (.node 3302225993738 [11] .empty .empty))) (.node 3302226067466 [13] (.node 3302226042905 [6] (.node 3302226042896 [13] (.node 3302226042887 [12] .empty .empty) .empty) (.node 3302226067457 [6] .empty .empty)) (.node 3302360096784 [1] (.node 3302360096775 [0] (.node 3302226067475 [11] .empty .empty) .empty) (.node 3302360096793 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk43 : LaneHints := .node 3302225895440 [12] residueSplitUniformBenchRoot28R104P02HintChunk41 residueSplitUniformBenchRoot28R104P02HintChunk42
private def residueSplitUniformBenchRoot28R104P02HintChunk44 : LaneHints := .node 3301756248089 [0] residueSplitUniformBenchRoot28R104P02HintChunk40 residueSplitUniformBenchRoot28R104P02HintChunk43
private def residueSplitUniformBenchRoot28R104P02HintChunk45 : LaneHints := .node 3301353578510 [1] residueSplitUniformBenchRoot28R104P02HintChunk37 residueSplitUniformBenchRoot28R104P02HintChunk44
private def residueSplitUniformBenchRoot28R104P02HintChunk46 : LaneHints := (.node 3302360211470 [1] (.node 3302360145945 [0] (.node 3302360145927 [31] (.node 3302360137751 [19,21] (.node 3302360137742 [0] .empty .empty) .empty) (.node 3302360145936 [1] .empty .empty)) (.node 3302360170521 [8] (.node 3302360170512 [1] (.node 3302360170503 [0] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty))) (.node 3302360244231 [0] (.node 3302360219664 [1] (.node 3302360219655 [31] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360219673 [0] .empty .empty)) (.node 3302360285189 [4] (.node 3302360244249 [8] (.node 3302360244240 [1] .empty .empty) .empty) (.node 3302360285198 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk47 : LaneHints := (.node 3302561611781 [4] (.node 3302561464334 [1] (.node 3302360293401 [0] (.node 3302360293392 [1] (.node 3302360293383 [31] .empty .empty) .empty) (.node 3302561464325 [4] .empty .empty)) (.node 3302561538062 [8] (.node 3302561538053 [4] (.node 3302561464343 [19,21] .empty .empty) .empty) (.node 3302561538071 [0] .empty .empty))) (.node 3302829875219 [12] (.node 3302829875201 [6] (.node 3302561611799 [1] (.node 3302561611790 [0] .empty .empty) .empty) (.node 3302829875210 [11] .empty .empty)) (.node 3302829899801 [6] (.node 3302829899792 [11] (.node 3302829899783 [13] .empty .empty) .empty) (.node 3302829948929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk48 : LaneHints := .node 3302360285207 [1] residueSplitUniformBenchRoot28R104P02HintChunk46 residueSplitUniformBenchRoot28R104P02HintChunk47
private def residueSplitUniformBenchRoot28R104P02HintChunk49 : LaneHints := (.node 3302830047257 [11] (.node 3302830022657 [12] (.node 3302829973520 [6] (.node 3302829973511 [11] (.node 3302829948947 [6] .empty .empty) .empty) (.node 3302829973529 [42] .empty .empty)) (.node 3302830047239 [6] (.node 3302830022675 [11] (.node 3302830022666 [6] .empty .empty) .empty) (.node 3302830047248 [13] .empty .empty))) (.node 3302964092942 [0] (.node 3302964084761 [1] (.node 3302964084752 [16] (.node 3302964084743 [0] .empty .empty) .empty) (.node 3302964092933 [4] .empty .empty)) (.node 3302964133904 [0] (.node 3302964133895 [8] (.node 3302964092951 [19,21] .empty .empty) .empty) (.node 3302964133913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk50 : LaneHints := (.node 3302964232208 [16] (.node 3302964166679 [1] (.node 3302964166661 [4] (.node 3302964158489 [1] (.node 3302964158480 [16] .empty .empty) .empty) (.node 3302964166670 [16] .empty .empty)) (.node 3302964207641 [1] (.node 3302964207632 [0] (.node 3302964207623 [8] .empty .empty) .empty) (.node 3302964232199 [0] .empty .empty))) (.node 3302964281351 [8] (.node 3302964240398 [1] (.node 3302964240389 [4] (.node 3302964232217 [1] .empty .empty) .empty) (.node 3302964240407 [0] .empty .empty)) (.node 3303165419525 [4] (.node 3302964281369 [1] (.node 3302964281360 [0] .empty .empty) .empty) (.node 3303165419534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk51 : LaneHints := .node 3302964158471 [0] residueSplitUniformBenchRoot28R104P02HintChunk49 residueSplitUniformBenchRoot28R104P02HintChunk50
private def residueSplitUniformBenchRoot28R104P02HintChunk52 : LaneHints := .node 3302829948938 [12] residueSplitUniformBenchRoot28R104P02HintChunk48 residueSplitUniformBenchRoot28R104P02HintChunk51
private def residueSplitUniformBenchRoot28R104P02HintChunk53 : LaneHints := (.node 3303433879553 [13] (.node 3303165566990 [0] (.node 3303165493271 [19,21] (.node 3303165493262 [1] (.node 3303165493253 [4] .empty .empty) .empty) (.node 3303165566981 [4] .empty .empty)) (.node 3303433854992 [11] (.node 3303433854983 [6] (.node 3303165566999 [1] .empty .empty) .empty) (.node 3303433855001 [12] .empty .empty))) (.node 3303433928729 [11] (.node 3303433928711 [12] (.node 3303433879571 [12] (.node 3303433879562 [6] .empty .empty) .empty) (.node 3303433928720 [6] .empty .empty)) (.node 3303433953299 [6] (.node 3303433953290 [13] (.node 3303433953281 [12] .empty .empty) .empty) (.node 3303434002439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk54 : LaneHints := (.node 3303568097303 [1] (.node 3303568056327 [1] (.node 3303434027018 [12] (.node 3303434027009 [6] (.node 3303434002457 [6] .empty .empty) .empty) (.node 3303434027027 [13] .empty .empty)) (.node 3303568097285 [4] (.node 3303568056345 [0] (.node 3303568056336 [8] .empty .empty) .empty) (.node 3303568097294 [16] .empty .empty))) (.node 3303568130064 [8] (.node 3303568105497 [16] (.node 3303568105488 [0] (.node 3303568105479 [1] .empty .empty) .empty) (.node 3303568130055 [1] .empty .empty)) (.node 3303568171022 [0] (.node 3303568171013 [4] (.node 3303568130073 [0] .empty .empty) .empty) (.node 3303568171031 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk55 : LaneHints := .node 3303434002448 [12] residueSplitUniformBenchRoot28R104P02HintChunk53 residueSplitUniformBenchRoot28R104P02HintChunk54
private def residueSplitUniformBenchRoot28R104P02HintChunk56 : LaneHints := (.node 3303568252944 [0] (.node 3303568203801 [0] (.node 3303568203783 [1] (.node 3303568179225 [16] (.node 3303568179216 [0] .empty .empty) .empty) (.node 3303568203792 [8] .empty .empty)) (.node 3303568244759 [0] (.node 3303568244750 [1] (.node 3303568244741 [4] .empty .empty) .empty) (.node 3303568252935 [1] .empty .empty))) (.node 3303769497605 [4] (.node 3303769423886 [8] (.node 3303769423877 [4] (.node 3303568252953 [16] .empty .empty) .empty) (.node 3303769423895 [0] .empty .empty)) (.node 3303769571333 [4] (.node 3303769497623 [1] (.node 3303769497614 [0] .empty .empty) .empty) (.node 3303769571342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk57 : LaneHints := (.node 3304037933063 [13] (.node 3304037859344 [13] (.node 3304037834771 [11] (.node 3304037834762 [13] (.node 3304037834753 [6] .empty .empty) .empty) (.node 3304037859335 [12] .empty .empty)) (.node 3304037908490 [11] (.node 3304037908481 [13] (.node 3304037859353 [6] .empty .empty) .empty) (.node 3304037908499 [6] .empty .empty))) (.node 3304037982227 [13] (.node 3304037982209 [11] (.node 3304037933081 [12] (.node 3304037933072 [6] .empty .empty) .empty) (.node 3304037982218 [6] .empty .empty)) (.node 3304038006800 [12] (.node 3304038006791 [6] .empty .empty) (.node 3304038006809 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P02HintChunk58 : LaneHints := .node 3303769571351 [19,21] residueSplitUniformBenchRoot28R104P02HintChunk56 residueSplitUniformBenchRoot28R104P02HintChunk57
private def residueSplitUniformBenchRoot28R104P02HintChunk59 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot28R104P02HintChunk55 residueSplitUniformBenchRoot28R104P02HintChunk58
private def residueSplitUniformBenchRoot28R104P02HintChunk60 : LaneHints := .node 3303165419543 [0] residueSplitUniformBenchRoot28R104P02HintChunk52 residueSplitUniformBenchRoot28R104P02HintChunk59
private def residueSplitUniformBenchRoot28R104P02HintChunk61 : LaneHints := .node 3302360137733 [4] residueSplitUniformBenchRoot28R104P02HintChunk45 residueSplitUniformBenchRoot28R104P02HintChunk60
private def residueSplitUniformBenchRoot28R104P02HintChunk62 : LaneHints := .node 3300548173847 [1] residueSplitUniformBenchRoot28R104P02HintChunk30 residueSplitUniformBenchRoot28R104P02HintChunk61
def residueSplitUniformBenchRoot28R104P02Hints : LaneHints := residueSplitUniformBenchRoot28R104P02HintChunk62
theorem residueSplitUniformBenchRoot28R104P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P02Atoms residueSplitUniformBenchRoot28R104P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R104P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P02Atoms residueSplitUniformBenchRoot28R104P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R104P03Shot10,residueSplitUniformBenchRoot28R104P03Shot11,residueSplitUniformBenchRoot28R104P03Shot12,residueSplitUniformBenchRoot28R104P03Shot13,residueSplitUniformBenchRoot28R104P03Shot14,residueSplitUniformBenchRoot28R104P03Shot15,residueSplitUniformBenchRoot28R104P03Shot0,residueSplitUniformBenchRoot28R104P03Shot1,residueSplitUniformBenchRoot28R104P03Shot22,residueSplitUniformBenchRoot28R104P03Shot19,residueSplitUniformBenchRoot28R104P03Shot16,residueSplitUniformBenchRoot28R104P03Shot18,residueSplitUniformBenchRoot28R104P03Shot17,residueSplitUniformBenchRoot28R104P03Shot20,residueSplitUniformBenchRoot28R104P03Shot34,residueSplitUniformBenchRoot28R104P03Shot35,residueSplitUniformBenchRoot28R104P03Shot2,residueSplitUniformBenchRoot28R104P03Shot3,residueSplitUniformBenchRoot28R104P03Shot4,residueSplitUniformBenchRoot28R104P03Shot5,residueSplitUniformBenchRoot28R104P03Shot6,residueSplitUniformBenchRoot28R104P03Shot7,residueSplitUniformBenchRoot28R104P03Shot8,residueSplitUniformBenchRoot28R104P03Shot9,residueSplitUniformBenchRoot28R104P03Shot21,residueSplitUniformBenchRoot28R104P03Shot23,residueSplitUniformBenchRoot28R104P03Shot24,residueSplitUniformBenchRoot28R104P03Shot25,residueSplitUniformBenchRoot28R104P03Shot26,residueSplitUniformBenchRoot28R104P03Shot27]
def residueSplitUniformBenchRoot28R104P03Atoms : List PlainAtom := [⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot28R104P03Same : residueSplitUniformBenchRoot28R104P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R104P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R104P03HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,22,23,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111425 [7] (.node 1101659111424 [6] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot28R104P03HintChunk0 residueSplitUniformBenchRoot28R104P03HintChunk1
private def residueSplitUniformBenchRoot28R104P03HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7] (.node 1101793329154 [10] (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [3] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot28R104P03HintChunk3 residueSplitUniformBenchRoot28R104P03HintChunk4
private def residueSplitUniformBenchRoot28R104P03HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot28R104P03HintChunk2 residueSplitUniformBenchRoot28R104P03HintChunk5
private def residueSplitUniformBenchRoot28R104P03HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [4] (.node 2201036578824 [3] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [1] (.node 2201237872648 [3] .empty .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk8 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [13] (.node 2201237913608 [1] (.node 2201237913605 [9] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199237 [29,14] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk9 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot28R104P03HintChunk7 residueSplitUniformBenchRoot28R104P03HintChunk8
private def residueSplitUniformBenchRoot28R104P03HintChunk10 : LaneHints := (.node 2201640517637 [9] (.node 2201640501250 [4] (.node 2201439232005 [9] (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [4] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640542213 [9] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk11 : LaneHints := (.node 2201841836034 [4] (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640550408 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [9] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk12 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot28R104P03HintChunk10 residueSplitUniformBenchRoot28R104P03HintChunk11
private def residueSplitUniformBenchRoot28R104P03HintChunk13 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot28R104P03HintChunk9 residueSplitUniformBenchRoot28R104P03HintChunk12
private def residueSplitUniformBenchRoot28R104P03HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot28R104P03HintChunk6 residueSplitUniformBenchRoot28R104P03HintChunk13
private def residueSplitUniformBenchRoot28R104P03HintChunk15 : LaneHints := (.node 2202043170818 [4] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [3] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [9] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043179016 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk16 : LaneHints := (.node 3300548173838 [11] (.node 2202043219970 [1] (.node 2202043203589 [29,14] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [9] .empty .empty) (.node 3300548173829 [0] .empty .empty))) (.node 3300548247575 [5] (.node 3300548247557 [0] (.node 3300548173847 [2] .empty .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548321294 [24] (.node 3300548321285 [0] .empty .empty) (.node 3300548321303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk17 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot28R104P03HintChunk15 residueSplitUniformBenchRoot28R104P03HintChunk16
private def residueSplitUniformBenchRoot28R104P03HintChunk18 : LaneHints := (.node 3301152178181 [0] (.node 3300749574167 [5] (.node 3300749574149 [0] (.node 3300749500439 [2] (.node 3300749500430 [8] .empty .empty) .empty) (.node 3300749574158 [8] .empty .empty)) (.node 3300749647886 [2] (.node 3300749647877 [0] .empty .empty) (.node 3300749647895 [5] .empty .empty))) (.node 3301152251918 [11] (.node 3301152178199 [5] (.node 3301152178190 [2] .empty .empty) (.node 3301152251909 [0] .empty .empty)) (.node 3301152325637 [0] (.node 3301152251927 [2] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk19 : LaneHints := (.node 3301353652238 [8] (.node 3301353578501 [0] (.node 3301353504782 [8] (.node 3301353504773 [0] .empty .empty) (.node 3301353504791 [2] .empty .empty)) (.node 3301353578519 [5] (.node 3301353578510 [2] .empty .empty) (.node 3301353652229 [0] .empty .empty))) (.node 3301756133399 [5] (.node 3301756133381 [0] (.node 3301353652247 [5] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756207118 [8] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk20 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot28R104P03HintChunk18 residueSplitUniformBenchRoot28R104P03HintChunk19
private def residueSplitUniformBenchRoot28R104P03HintChunk21 : LaneHints := .node 3300749500421 [0] residueSplitUniformBenchRoot28R104P03HintChunk17 residueSplitUniformBenchRoot28R104P03HintChunk20
private def residueSplitUniformBenchRoot28R104P03HintChunk22 : LaneHints := (.node 3301957607429 [0] (.node 3301957459991 [5] (.node 3301957459973 [0] (.node 3301756280855 [2] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301957459982 [2] .empty .empty)) (.node 3301957533710 [8] (.node 3301957533701 [0] .empty .empty) (.node 3301957533719 [2] .empty .empty))) (.node 3302360137742 [24] (.node 3301957607447 [5] (.node 3301957607438 [8] .empty .empty) (.node 3302360137733 [0] .empty .empty)) (.node 3302360211461 [0] (.node 3302360137751 [5] .empty .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk23 : LaneHints := (.node 3302561538062 [8] (.node 3302561464325 [0] (.node 3302360285198 [11] (.node 3302360285189 [0] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302561464343 [5] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [0] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [0] (.node 3302561538071 [5] .empty .empty) (.node 3302561611790 [8] .empty .empty)) (.node 3302964092942 [8] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk24 : LaneHints := .node 3302360211479 [5] residueSplitUniformBenchRoot28R104P03HintChunk22 residueSplitUniformBenchRoot28R104P03HintChunk23
private def residueSplitUniformBenchRoot28R104P03HintChunk25 : LaneHints := (.node 3303165493253 [0] (.node 3302964240407 [5] (.node 3302964240389 [0] (.node 3302964166679 [2] (.node 3302964166670 [11] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [5] .empty .empty))) (.node 3303165566990 [8] (.node 3303165493271 [5] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [0] .empty .empty)) (.node 3303568097285 [0] (.node 3303165566999 [2] .empty .empty) (.node 3303568097294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk26 : LaneHints := (.node 3303769423886 [8] (.node 3303568244741 [0] (.node 3303568171022 [8] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [5] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303769423877 [0] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [0] (.node 3303769423895 [5] .empty .empty) (.node 3303769497614 [8] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [0] .empty .empty) (.node 3303769571351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P03HintChunk27 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot28R104P03HintChunk25 residueSplitUniformBenchRoot28R104P03HintChunk26
private def residueSplitUniformBenchRoot28R104P03HintChunk28 : LaneHints := .node 3302964166661 [0] residueSplitUniformBenchRoot28R104P03HintChunk24 residueSplitUniformBenchRoot28R104P03HintChunk27
private def residueSplitUniformBenchRoot28R104P03HintChunk29 : LaneHints := .node 3301756280837 [0] residueSplitUniformBenchRoot28R104P03HintChunk21 residueSplitUniformBenchRoot28R104P03HintChunk28
private def residueSplitUniformBenchRoot28R104P03HintChunk30 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot28R104P03HintChunk14 residueSplitUniformBenchRoot28R104P03HintChunk29
def residueSplitUniformBenchRoot28R104P03Hints : LaneHints := residueSplitUniformBenchRoot28R104P03HintChunk30
theorem residueSplitUniformBenchRoot28R104P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P03Atoms residueSplitUniformBenchRoot28R104P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R104P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P03Atoms residueSplitUniformBenchRoot28R104P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R104P04Shot10,residueSplitUniformBenchRoot28R104P04Shot11,residueSplitUniformBenchRoot28R104P04Shot12,residueSplitUniformBenchRoot28R104P04Shot13,residueSplitUniformBenchRoot28R104P04Shot14,residueSplitUniformBenchRoot28R104P04Shot15,residueSplitUniformBenchRoot28R104P04Shot0,residueSplitUniformBenchRoot28R104P04Shot1,residueSplitUniformBenchRoot28R104P04Shot21,residueSplitUniformBenchRoot28R104P04Shot19,residueSplitUniformBenchRoot28R104P04Shot16,residueSplitUniformBenchRoot28R104P04Shot18,residueSplitUniformBenchRoot28R104P04Shot17,residueSplitUniformBenchRoot28R104P04Shot20,residueSplitUniformBenchRoot28R104P04Shot34,residueSplitUniformBenchRoot28R104P04Shot35,residueSplitUniformBenchRoot28R104P04Shot2,residueSplitUniformBenchRoot28R104P04Shot3,residueSplitUniformBenchRoot28R104P04Shot4,residueSplitUniformBenchRoot28R104P04Shot5,residueSplitUniformBenchRoot28R104P04Shot6,residueSplitUniformBenchRoot28R104P04Shot7,residueSplitUniformBenchRoot28R104P04Shot8,residueSplitUniformBenchRoot28R104P04Shot9,residueSplitUniformBenchRoot28R104P04Shot22,residueSplitUniformBenchRoot28R104P04Shot23,residueSplitUniformBenchRoot28R104P04Shot24,residueSplitUniformBenchRoot28R104P04Shot25,residueSplitUniformBenchRoot28R104P04Shot26]
def residueSplitUniformBenchRoot28R104P04Atoms : List PlainAtom := [⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot28R104P04Same : residueSplitUniformBenchRoot28R104P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R104P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R104P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111425 [7] (.node 1101659111424 [6] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot28R104P04HintChunk0 residueSplitUniformBenchRoot28R104P04HintChunk1
private def residueSplitUniformBenchRoot28R104P04HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7] (.node 1101793329154 [10] (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [3] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot28R104P04HintChunk3 residueSplitUniformBenchRoot28R104P04HintChunk4
private def residueSplitUniformBenchRoot28R104P04HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot28R104P04HintChunk2 residueSplitUniformBenchRoot28R104P04HintChunk5
private def residueSplitUniformBenchRoot28R104P04HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [4] (.node 2201036578824 [3] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [1] (.node 2201237872648 [3] .empty .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk8 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [13] (.node 2201237913608 [1] (.node 2201237913605 [9] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199237 [28,14] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk9 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot28R104P04HintChunk7 residueSplitUniformBenchRoot28R104P04HintChunk8
private def residueSplitUniformBenchRoot28R104P04HintChunk10 : LaneHints := (.node 2201640517637 [9] (.node 2201640501250 [4] (.node 2201439232005 [9] (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [4] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640542213 [9] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk11 : LaneHints := (.node 2201841836034 [4] (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640550408 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [9] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk12 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot28R104P04HintChunk10 residueSplitUniformBenchRoot28R104P04HintChunk11
private def residueSplitUniformBenchRoot28R104P04HintChunk13 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot28R104P04HintChunk9 residueSplitUniformBenchRoot28R104P04HintChunk12
private def residueSplitUniformBenchRoot28R104P04HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot28R104P04HintChunk6 residueSplitUniformBenchRoot28R104P04HintChunk13
private def residueSplitUniformBenchRoot28R104P04HintChunk15 : LaneHints := (.node 2202043170818 [4] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [3] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [9] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043179016 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk16 : LaneHints := (.node 3300548173838 [11] (.node 2202043219970 [1] (.node 2202043203589 [28,14] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [9] .empty .empty) (.node 3300548173829 [0] .empty .empty))) (.node 3300548247575 [5] (.node 3300548247557 [0] (.node 3300548173847 [2] .empty .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548321294 [8] (.node 3300548321285 [0] .empty .empty) (.node 3300548321303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk17 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot28R104P04HintChunk15 residueSplitUniformBenchRoot28R104P04HintChunk16
private def residueSplitUniformBenchRoot28R104P04HintChunk18 : LaneHints := (.node 3301152178181 [0] (.node 3300749574167 [5] (.node 3300749574149 [0] (.node 3300749500439 [2] (.node 3300749500430 [8] .empty .empty) .empty) (.node 3300749574158 [8] .empty .empty)) (.node 3300749647886 [2] (.node 3300749647877 [0] .empty .empty) (.node 3300749647895 [5] .empty .empty))) (.node 3301152251918 [11] (.node 3301152178199 [5] (.node 3301152178190 [2] .empty .empty) (.node 3301152251909 [0] .empty .empty)) (.node 3301152325637 [0] (.node 3301152251927 [2] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk19 : LaneHints := (.node 3301353652238 [8] (.node 3301353578501 [0] (.node 3301353504782 [8] (.node 3301353504773 [0] .empty .empty) (.node 3301353504791 [2] .empty .empty)) (.node 3301353578519 [5] (.node 3301353578510 [2] .empty .empty) (.node 3301353652229 [0] .empty .empty))) (.node 3301756133399 [5] (.node 3301756133381 [0] (.node 3301353652247 [5] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756207118 [8] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk20 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot28R104P04HintChunk18 residueSplitUniformBenchRoot28R104P04HintChunk19
private def residueSplitUniformBenchRoot28R104P04HintChunk21 : LaneHints := .node 3300749500421 [0] residueSplitUniformBenchRoot28R104P04HintChunk17 residueSplitUniformBenchRoot28R104P04HintChunk20
private def residueSplitUniformBenchRoot28R104P04HintChunk22 : LaneHints := (.node 3301957607429 [0] (.node 3301957459991 [5] (.node 3301957459973 [0] (.node 3301756280855 [2] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301957459982 [2] .empty .empty)) (.node 3301957533710 [8] (.node 3301957533701 [0] .empty .empty) (.node 3301957533719 [2] .empty .empty))) (.node 3302360137742 [8] (.node 3301957607447 [5] (.node 3301957607438 [8] .empty .empty) (.node 3302360137733 [0] .empty .empty)) (.node 3302360211461 [0] (.node 3302360137751 [5] .empty .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk23 : LaneHints := (.node 3302561538062 [8] (.node 3302561464325 [0] (.node 3302360285198 [11] (.node 3302360285189 [0] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302561464343 [5] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [0] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [0] (.node 3302561538071 [5] .empty .empty) (.node 3302561611790 [8] .empty .empty)) (.node 3302964092942 [8] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk24 : LaneHints := .node 3302360211479 [5] residueSplitUniformBenchRoot28R104P04HintChunk22 residueSplitUniformBenchRoot28R104P04HintChunk23
private def residueSplitUniformBenchRoot28R104P04HintChunk25 : LaneHints := (.node 3303165493253 [0] (.node 3302964240407 [5] (.node 3302964240389 [0] (.node 3302964166679 [2] (.node 3302964166670 [11] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [5] .empty .empty))) (.node 3303165566990 [8] (.node 3303165493271 [5] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [0] .empty .empty)) (.node 3303568097285 [0] (.node 3303165566999 [2] .empty .empty) (.node 3303568097294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk26 : LaneHints := (.node 3303769423886 [8] (.node 3303568244741 [0] (.node 3303568171022 [8] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [5] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303769423877 [0] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [0] (.node 3303769423895 [5] .empty .empty) (.node 3303769497614 [8] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [0] .empty .empty) (.node 3303769571351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R104P04HintChunk27 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot28R104P04HintChunk25 residueSplitUniformBenchRoot28R104P04HintChunk26
private def residueSplitUniformBenchRoot28R104P04HintChunk28 : LaneHints := .node 3302964166661 [0] residueSplitUniformBenchRoot28R104P04HintChunk24 residueSplitUniformBenchRoot28R104P04HintChunk27
private def residueSplitUniformBenchRoot28R104P04HintChunk29 : LaneHints := .node 3301756280837 [0] residueSplitUniformBenchRoot28R104P04HintChunk21 residueSplitUniformBenchRoot28R104P04HintChunk28
private def residueSplitUniformBenchRoot28R104P04HintChunk30 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot28R104P04HintChunk14 residueSplitUniformBenchRoot28R104P04HintChunk29
def residueSplitUniformBenchRoot28R104P04Hints : LaneHints := residueSplitUniformBenchRoot28R104P04HintChunk30
theorem residueSplitUniformBenchRoot28R104P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P04Atoms residueSplitUniformBenchRoot28R104P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R104P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R104P04Atoms residueSplitUniformBenchRoot28R104P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P01Boxes : List Rect := [⟨57344,58368,245760,246784⟩]
theorem residueSplitUniformBenchRoot28R104P01Packet : PacketClaim residueSplitUniformBenchRoot28R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R104P01Shots residueSplitUniformBenchRoot28R104P01Atoms residueSplitUniformBenchRoot28R104P01Same residueSplitUniformBenchRoot28R104P01Hints 3
    residueSplitUniformBenchRoot28R104P01Even residueSplitUniformBenchRoot28R104P01Odd residueSplitUniformBenchRoot28R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R104P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P02Boxes : List Rect := [⟨57344,58368,246784,247808⟩]
theorem residueSplitUniformBenchRoot28R104P02Packet : PacketClaim residueSplitUniformBenchRoot28R104P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R104P02Shots residueSplitUniformBenchRoot28R104P02Atoms residueSplitUniformBenchRoot28R104P02Same residueSplitUniformBenchRoot28R104P02Hints 3
    residueSplitUniformBenchRoot28R104P02Even residueSplitUniformBenchRoot28R104P02Odd residueSplitUniformBenchRoot28R104P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R104P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P03Boxes : List Rect := [⟨58368,59392,245760,246784⟩]
theorem residueSplitUniformBenchRoot28R104P03Packet : PacketClaim residueSplitUniformBenchRoot28R104P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R104P03Shots residueSplitUniformBenchRoot28R104P03Atoms residueSplitUniformBenchRoot28R104P03Same residueSplitUniformBenchRoot28R104P03Hints 3
    residueSplitUniformBenchRoot28R104P03Even residueSplitUniformBenchRoot28R104P03Odd residueSplitUniformBenchRoot28R104P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R104P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R104P04Boxes : List Rect := [⟨58368,59392,246784,247808⟩]
theorem residueSplitUniformBenchRoot28R104P04Packet : PacketClaim residueSplitUniformBenchRoot28R104P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R104P04Shots residueSplitUniformBenchRoot28R104P04Atoms residueSplitUniformBenchRoot28R104P04Same residueSplitUniformBenchRoot28R104P04Hints 3
    residueSplitUniformBenchRoot28R104P04Even residueSplitUniformBenchRoot28R104P04Odd residueSplitUniformBenchRoot28R104P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R104P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,245760,246784⟩)
  | 1 => decide (r = ⟨57344,58368,246784,247808⟩)
  | 2 => decide (r = ⟨58368,59392,245760,246784⟩)
  | 3 => decide (r = ⟨58368,59392,246784,247808⟩)
  | _ => false
private theorem rootShard28R104leaf (p : Nat) (box : Rect) (h : rootShard28R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R104restrict _ _ residueSplitUniformBenchRoot28R104P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R104restrict _ _ residueSplitUniformBenchRoot28R104P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R104restrict _ _ residueSplitUniformBenchRoot28R104P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R104restrict _ _ residueSplitUniformBenchRoot28R104P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R104tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R104Sound (i j : Nat) (h : (gridSquare 57344 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R104leaf p box h) a b hin)
    rootShard28R104tree (by decide +kernel) h
#print axioms rootShard28R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R104P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R104P01Shot2,residueSplitUniformBenchRoot15R104P01Shot8,residueSplitUniformBenchRoot15R104P01Shot14,residueSplitUniformBenchRoot15R104P01Shot34,residueSplitUniformBenchRoot15R104P01Shot19,residueSplitUniformBenchRoot15R104P01Shot20,residueSplitUniformBenchRoot15R104P01Shot12,residueSplitUniformBenchRoot15R104P01Shot6,residueSplitUniformBenchRoot15R104P01Shot51,residueSplitUniformBenchRoot15R104P01Shot52,residueSplitUniformBenchRoot15R104P01Shot63,residueSplitUniformBenchRoot15R104P01Shot3,residueSplitUniformBenchRoot15R104P01Shot16,residueSplitUniformBenchRoot15R104P01Shot41,residueSplitUniformBenchRoot15R104P01Shot43,residueSplitUniformBenchRoot15R104P01Shot18,residueSplitUniformBenchRoot15R104P01Shot21,residueSplitUniformBenchRoot15R104P01Shot30,residueSplitUniformBenchRoot15R104P01Shot32,residueSplitUniformBenchRoot15R104P01Shot33,residueSplitUniformBenchRoot15R104P01Shot103,residueSplitUniformBenchRoot15R104P01Shot17,residueSplitUniformBenchRoot15R104P01Shot27,residueSplitUniformBenchRoot15R104P01Shot28,residueSplitUniformBenchRoot15R104P01Shot50,residueSplitUniformBenchRoot15R104P01Shot88,residueSplitUniformBenchRoot15R104P01Shot0,residueSplitUniformBenchRoot15R104P01Shot1,residueSplitUniformBenchRoot15R104P01Shot5,residueSplitUniformBenchRoot15R104P01Shot22,residueSplitUniformBenchRoot15R104P01Shot39,residueSplitUniformBenchRoot15R104P01Shot48,residueSplitUniformBenchRoot15R104P01Shot49,residueSplitUniformBenchRoot15R104P01Shot54,residueSplitUniformBenchRoot15R104P01Shot82,residueSplitUniformBenchRoot15R104P01Shot84,residueSplitUniformBenchRoot15R104P01Shot100,residueSplitUniformBenchRoot15R104P01Shot111,residueSplitUniformBenchRoot15R104P01Shot112,residueSplitUniformBenchRoot15R104P01Shot36,residueSplitUniformBenchRoot15R104P01Shot86,residueSplitUniformBenchRoot15R104P01Shot90,residueSplitUniformBenchRoot15R104P01Shot101,residueSplitUniformBenchRoot15R104P01Shot105,residueSplitUniformBenchRoot15R104P01Shot127,residueSplitUniformBenchRoot15R104P01Shot87,residueSplitUniformBenchRoot15R104P01Shot107,residueSplitUniformBenchRoot15R104P01Shot15,residueSplitUniformBenchRoot15R104P01Shot26,residueSplitUniformBenchRoot15R104P01Shot37,residueSplitUniformBenchRoot15R104P01Shot38,residueSplitUniformBenchRoot15R104P01Shot91,residueSplitUniformBenchRoot15R104P01Shot125,residueSplitUniformBenchRoot15R104P01Shot23,residueSplitUniformBenchRoot15R104P01Shot24,residueSplitUniformBenchRoot15R104P01Shot25,residueSplitUniformBenchRoot15R104P01Shot131,residueSplitUniformBenchRoot15R104P01Shot35,residueSplitUniformBenchRoot15R104P01Shot47,residueSplitUniformBenchRoot15R104P01Shot55,residueSplitUniformBenchRoot15R104P01Shot57,residueSplitUniformBenchRoot15R104P01Shot58,residueSplitUniformBenchRoot15R104P01Shot60,residueSplitUniformBenchRoot15R104P01Shot61,residueSplitUniformBenchRoot15R104P01Shot79,residueSplitUniformBenchRoot15R104P01Shot98,residueSplitUniformBenchRoot15R104P01Shot99,residueSplitUniformBenchRoot15R104P01Shot109,residueSplitUniformBenchRoot15R104P01Shot126,residueSplitUniformBenchRoot15R104P01Shot128,residueSplitUniformBenchRoot15R104P01Shot29,residueSplitUniformBenchRoot15R104P01Shot31,residueSplitUniformBenchRoot15R104P01Shot40,residueSplitUniformBenchRoot15R104P01Shot53,residueSplitUniformBenchRoot15R104P01Shot73,residueSplitUniformBenchRoot15R104P01Shot78,residueSplitUniformBenchRoot15R104P01Shot108,residueSplitUniformBenchRoot15R104P01Shot130,residueSplitUniformBenchRoot15R104P01Shot134,residueSplitUniformBenchRoot15R104P01Shot44,residueSplitUniformBenchRoot15R104P01Shot56,residueSplitUniformBenchRoot15R104P01Shot64,residueSplitUniformBenchRoot15R104P01Shot83,residueSplitUniformBenchRoot15R104P01Shot85,residueSplitUniformBenchRoot15R104P01Shot96,residueSplitUniformBenchRoot15R104P01Shot97,residueSplitUniformBenchRoot15R104P01Shot102,residueSplitUniformBenchRoot15R104P01Shot117,residueSplitUniformBenchRoot15R104P01Shot118,residueSplitUniformBenchRoot15R104P01Shot4,residueSplitUniformBenchRoot15R104P01Shot7,residueSplitUniformBenchRoot15R104P01Shot9,residueSplitUniformBenchRoot15R104P01Shot10,residueSplitUniformBenchRoot15R104P01Shot11,residueSplitUniformBenchRoot15R104P01Shot13,residueSplitUniformBenchRoot15R104P01Shot42,residueSplitUniformBenchRoot15R104P01Shot45,residueSplitUniformBenchRoot15R104P01Shot46,residueSplitUniformBenchRoot15R104P01Shot59,residueSplitUniformBenchRoot15R104P01Shot66,residueSplitUniformBenchRoot15R104P01Shot67,residueSplitUniformBenchRoot15R104P01Shot68,residueSplitUniformBenchRoot15R104P01Shot69,residueSplitUniformBenchRoot15R104P01Shot72,residueSplitUniformBenchRoot15R104P01Shot74,residueSplitUniformBenchRoot15R104P01Shot75,residueSplitUniformBenchRoot15R104P01Shot76,residueSplitUniformBenchRoot15R104P01Shot77,residueSplitUniformBenchRoot15R104P01Shot80,residueSplitUniformBenchRoot15R104P01Shot92,residueSplitUniformBenchRoot15R104P01Shot93,residueSplitUniformBenchRoot15R104P01Shot94,residueSplitUniformBenchRoot15R104P01Shot95,residueSplitUniformBenchRoot15R104P01Shot113,residueSplitUniformBenchRoot15R104P01Shot116,residueSplitUniformBenchRoot15R104P01Shot123,residueSplitUniformBenchRoot15R104P01Shot132]
def residueSplitUniformBenchRoot15R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,2,16,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R104P01Same : residueSplitUniformBenchRoot15R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R104P01HintChunk0 : LaneHints := (.node 1101592002560 [28,29] (.node 1101524901888 [48] (.node 1101524893696 [48] (.node 2080374784 [89,90,91,92,93,94] (.node 2013265920 [89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [28] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [58] (.node 1101524910081 [28,72] .empty .empty) .empty))) (.node 1101592018944 [28,29] (.node 1101592010752 [99,101,103,106,109,110,111,112] (.node 1101592002562 [48] (.node 1101592002561 [57] .empty .empty) .empty) (.node 1101592010754 [28,29] (.node 1101592010753 [57,102,105,107] .empty .empty) .empty)) (.node 1101659111424 [72,58] (.node 1101592018946 [48] (.node 1101592018945 [95] .empty .empty) .empty) (.node 1101659111425 [28,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk1 : LaneHints := (.node 1101726228481 [28,72] (.node 1101659127810 [57,58] (.node 1101659119618 [29] (.node 1101659119617 [28,48] (.node 1101659119616 [57,58] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [28,72] .empty .empty) .empty)) (.node 1101726220290 [28] (.node 1101726220289 [29] (.node 1101726220288 [48] .empty .empty) .empty) (.node 1101726228480 [29] .empty .empty))) (.node 1101793329153 [57] (.node 1101726236673 [29] (.node 1101726236672 [48] (.node 1101726228482 [58] .empty .empty) .empty) (.node 1101793329152 [28,29] (.node 1101726236674 [28] .empty .empty) .empty)) (.node 1101793337345 [95] (.node 1101793337344 [28,29] (.node 1101793329154 [48] .empty .empty) .empty) (.node 1101793337346 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot15R104P01HintChunk0 residueSplitUniformBenchRoot15R104P01HintChunk1
private def residueSplitUniformBenchRoot15R104P01HintChunk3 : LaneHints := (.node 2201036521474 [22] (.node 1101860446208 [28,72] (.node 1101860438016 [72,58] (.node 1101793345538 [28,29] (.node 1101793345537 [57,102,105,107] .empty .empty) .empty) (.node 1101860438018 [29] (.node 1101860438017 [28,48] .empty .empty) .empty)) (.node 1101860454400 [57,58] (.node 1101860446210 [57,58] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [29] (.node 1101860454401 [28,48] .empty .empty) .empty))) (.node 2201036537858 [5] (.node 2201036529666 [49] (.node 2201036521480 [5] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036529672 [50] (.node 2201036529669 [22] .empty .empty) .empty)) (.node 2201036546050 [4] (.node 2201036537864 [0] (.node 2201036537861 [1,6,2] .empty .empty) .empty) (.node 2201036546053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk4 : LaneHints := (.node 2201036578824 [50] (.node 2201036570626 [5] (.node 2201036562434 [4] (.node 2201036554248 [22] (.node 2201036554242 [49] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [1,6,2,5] .empty .empty) .empty)) (.node 2201036578818 [22] (.node 2201036570632 [4] (.node 2201036570629 [22] .empty .empty) .empty) (.node 2201036578821 [74,75] .empty .empty))) (.node 2201103630343 [32] (.node 2201036587016 [0] (.node 2201036587013 [1,6,2,4] (.node 2201036587010 [53] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [1,6,2,4] .empty .empty) .empty)) (.node 2201103638531 [70] (.node 2201103638529 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638532 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk5 : LaneHints := .node 2201036546056 [22] residueSplitUniformBenchRoot15R104P01HintChunk3 residueSplitUniformBenchRoot15R104P01HintChunk4
private def residueSplitUniformBenchRoot15R104P01HintChunk6 : LaneHints := .node 1101793345536 [99,101,103,106,109,110,111,112] residueSplitUniformBenchRoot15R104P01HintChunk2 residueSplitUniformBenchRoot15R104P01HintChunk5
private def residueSplitUniformBenchRoot15R104P01HintChunk7 : LaneHints := (.node 2201103663110 [1,2] (.node 2201103654916 [1,6,2,4] (.node 2201103646724 [0] (.node 2201103646721 [1,6,2,32] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103654913 [32] (.node 2201103646727 [31] .empty .empty) .empty)) (.node 2201103663105 [54] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663107 [70] .empty .empty) .empty))) (.node 2201103679492 [32] (.node 2201103671300 [31] (.node 2201103671297 [0] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103671303 [1,6,2,32] .empty .empty) .empty)) (.node 2201103687681 [4] (.node 2201103687680 [0] (.node 2201103679495 [1,6,2,4] .empty .empty) .empty) (.node 2201103687683 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk8 : LaneHints := (.node 2201237856264 [1,6,2,53] (.node 2201237848066 [4] (.node 2201103695873 [31] (.node 2201103687687 [76] (.node 2201103687686 [1,2] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [1,6,2,32] .empty .empty) .empty)) (.node 2201237856258 [0] (.node 2201237848072 [86] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty))) (.node 2201237872648 [5] (.node 2201237864456 [74,75] (.node 2201237864453 [22] (.node 2201237864450 [50] .empty .empty) .empty) (.node 2201237872645 [4] (.node 2201237872642 [79] .empty .empty) .empty)) (.node 2201237880840 [1,6,2,4] (.node 2201237880837 [54] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889026 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk9 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot15R104P01HintChunk7 residueSplitUniformBenchRoot15R104P01HintChunk8
private def residueSplitUniformBenchRoot15R104P01HintChunk10 : LaneHints := (.node 2201304956932 [1,6,2,31] (.node 2201237905413 [4] (.node 2201237897221 [80,98,76] (.node 2201237897218 [5] (.node 2201237889032 [113,87] .empty .empty) .empty) (.node 2201237905410 [0] (.node 2201237897224 [4] .empty .empty) .empty)) (.node 2201237913605 [49] (.node 2201237913602 [50] (.node 2201237905416 [1,6,2,5] .empty .empty) .empty) (.node 2201304956929 [5] (.node 2201237913608 [22] .empty .empty) .empty))) (.node 2201304973313 [5] (.node 2201304965124 [32] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [1,2] (.node 2201304965127 [1,6,2,73] .empty .empty) .empty)) (.node 2201304973318 [71] (.node 2201304973316 [76] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk11 : LaneHints := (.node 2201304997895 [54] (.node 2201304997888 [1,2] (.node 2201304989697 [1,6,2,73] (.node 2201304981511 [5] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989703 [32] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201304997892 [5] (.node 2201304997891 [0] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201304997894 [71] .empty .empty))) (.node 2201305014279 [0] (.node 2201305006087 [1,6,2,31] (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [1,6,2,73] (.node 2201305014273 [32] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022465 [53] (.node 2201305022464 [1,2] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk12 : LaneHints := .node 2201304981505 [1,6,2,31] residueSplitUniformBenchRoot15R104P01HintChunk10 residueSplitUniformBenchRoot15R104P01HintChunk11
private def residueSplitUniformBenchRoot15R104P01HintChunk13 : LaneHints := .node 2201237889029 [49] residueSplitUniformBenchRoot15R104P01HintChunk9 residueSplitUniformBenchRoot15R104P01HintChunk12
private def residueSplitUniformBenchRoot15R104P01HintChunk14 : LaneHints := .node 2201103638534 [1,2] residueSplitUniformBenchRoot15R104P01HintChunk6 residueSplitUniformBenchRoot15R104P01HintChunk13
private def residueSplitUniformBenchRoot15R104P01HintChunk15 : LaneHints := (.node 2201439199237 [4] (.node 2201439182853 [50] (.node 2201439174661 [79] (.node 2201439174658 [5] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201439182850 [22] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1,6,2,4] (.node 2201439182856 [49] .empty .empty) .empty) (.node 2201439199234 [86] (.node 2201439191048 [100,108,87] .empty .empty) .empty))) (.node 2201439215621 [0] (.node 2201439207429 [22] (.node 2201439207426 [59,60,61,62,84,85] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215618 [1,6,2,54] (.node 2201439207432 [49] .empty .empty) .empty)) (.node 2201439223813 [5] (.node 2201439223810 [4] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [59,80,60,61,62,116] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk16 : LaneHints := (.node 2201506291716 [5] (.node 2201506283521 [0] (.node 2201439240194 [1,6,2,5] (.node 2201439232008 [22] (.node 2201439232005 [50] .empty .empty) .empty) (.node 2201439240200 [4] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201506283527 [1,6,2,5] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [1,2] .empty .empty))) (.node 2201506308097 [1,6,2,5] (.node 2201506299905 [0] (.node 2201506291719 [53] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299911 [1,6,2,31] (.node 2201506299908 [59,60,61,62] .empty .empty) .empty)) (.node 2201506316289 [5] (.node 2201506308103 [4] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk17 : LaneHints := .node 2201439232002 [59,60,61,62,74,75] residueSplitUniformBenchRoot15R104P01HintChunk15 residueSplitUniformBenchRoot15R104P01HintChunk16
private def residueSplitUniformBenchRoot15R104P01HintChunk18 : LaneHints := (.node 2201506340868 [4] (.node 2201506332673 [4] (.node 2201506324481 [83] (.node 2201506316295 [4] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324484 [1,6,2,31] .empty .empty) .empty)) (.node 2201506340864 [84,85] (.node 2201506332679 [0] (.node 2201506332676 [1,6,2,5] .empty .empty) .empty) (.node 2201506340867 [1,2] (.node 2201506340865 [83] .empty .empty) .empty))) (.node 2201640501250 [22] (.node 2201506349057 [1,6,2,31] (.node 2201506340871 [5] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [114] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201640509442 [53] (.node 2201640501256 [5] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509445 [1,6,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk19 : LaneHints := (.node 2201640542216 [22] (.node 2201640525832 [4] (.node 2201640517640 [50] (.node 2201640517637 [74,75] (.node 2201640517634 [22] .empty .empty) .empty) (.node 2201640525829 [22] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534021 [1,6,2,5] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640542210 [49] .empty .empty))) (.node 2201640558600 [0] (.node 2201640550408 [22] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558597 [1,6,2] (.node 2201640558594 [5] .empty .empty) .empty)) (.node 2201640566792 [50] (.node 2201640566789 [22] (.node 2201640566786 [49] .empty .empty) .empty) (.node 2201707610113 [1,6,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk20 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot15R104P01HintChunk18 residueSplitUniformBenchRoot15R104P01HintChunk19
private def residueSplitUniformBenchRoot15R104P01HintChunk21 : LaneHints := .node 2201506316292 [54] residueSplitUniformBenchRoot15R104P01HintChunk17 residueSplitUniformBenchRoot15R104P01HintChunk20
private def residueSplitUniformBenchRoot15R104P01HintChunk22 : LaneHints := (.node 2201707634692 [32] (.node 2201707626497 [4] (.node 2201707618308 [1,6,2,32] (.node 2201707618305 [31] (.node 2201707610119 [32] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707626502 [1,2] (.node 2201707626500 [5] (.node 2201707626499 [70] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [76] .empty .empty) .empty))) (.node 2201707651073 [54] (.node 2201707642884 [31] (.node 2201707642881 [0] (.node 2201707634695 [1,6,2,4] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [1,6,2,32] .empty .empty) .empty)) (.node 2201707651078 [1,2] (.node 2201707651076 [4] (.node 2201707651075 [70] .empty .empty) .empty) (.node 2201707651079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk23 : LaneHints := (.node 2201707675655 [4] (.node 2201707675648 [0] (.node 2201707667457 [1,6,2,32] (.node 2201707659271 [0] (.node 2201707659268 [1,6,2,4] .empty .empty) .empty) (.node 2201707667463 [31] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [53] (.node 2201707675651 [70] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675654 [1,2] .empty .empty))) (.node 2201841836040 [22] (.node 2201841827848 [86] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836037 [49] (.node 2201841836034 [50] .empty .empty) .empty)) (.node 2201841844232 [1,6,2,5] (.node 2201841844229 [4] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk24 : LaneHints := .node 2201707659265 [32] residueSplitUniformBenchRoot15R104P01HintChunk22 residueSplitUniformBenchRoot15R104P01HintChunk23
private def residueSplitUniformBenchRoot15R104P01HintChunk25 : LaneHints := (.node 2201841885189 [22] (.node 2201841868805 [54] (.node 2201841860613 [49] (.node 2201841860610 [22] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841860616 [113,87] .empty .empty) .empty)) (.node 2201841876997 [4] (.node 2201841876994 [79] (.node 2201841868808 [1,6,2,4] .empty .empty) .empty) (.node 2201841885186 [50] (.node 2201841877000 [5] .empty .empty) .empty))) (.node 2201908936708 [1,6,2,31] (.node 2201841893381 [5] (.node 2201841893378 [0] (.node 2201841885192 [74,75] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841893384 [1,6,2,53] .empty .empty) .empty)) (.node 2201908944897 [53] (.node 2201908944896 [1,2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk26 : LaneHints := (.node 2201908969475 [0] (.node 2201908961281 [0] (.node 2201908953089 [32] (.node 2201908944903 [5] (.node 2201908944902 [71] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [1,6,2,73] .empty .empty) .empty)) (.node 2201908969472 [1,2] (.node 2201908961287 [1,6,2,31] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty))) (.node 2201908977671 [32] (.node 2201908969479 [54] (.node 2201908969478 [71] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [1,6,2,73] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985860 [0] (.node 2201908985857 [1,6,2,31] .empty .empty) .empty) (.node 2201908994048 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk27 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot15R104P01HintChunk25 residueSplitUniformBenchRoot15R104P01HintChunk26
private def residueSplitUniformBenchRoot15R104P01HintChunk28 : LaneHints := .node 2201841852421 [80,98,76] residueSplitUniformBenchRoot15R104P01HintChunk24 residueSplitUniformBenchRoot15R104P01HintChunk27
private def residueSplitUniformBenchRoot15R104P01HintChunk29 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot15R104P01HintChunk21 residueSplitUniformBenchRoot15R104P01HintChunk28
private def residueSplitUniformBenchRoot15R104P01HintChunk30 : LaneHints := .node 2201305022470 [71] residueSplitUniformBenchRoot15R104P01HintChunk14 residueSplitUniformBenchRoot15R104P01HintChunk29
private def residueSplitUniformBenchRoot15R104P01HintChunk31 : LaneHints := (.node 2202043162629 [0] (.node 2201909002244 [32] (.node 2201908994054 [71] (.node 2201908994052 [76] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994055 [4] .empty .empty) .empty)) (.node 2202043154437 [79] (.node 2202043154434 [5] (.node 2201909002247 [1,6,2,73] .empty .empty) .empty) (.node 2202043162626 [1,6,2,5] (.node 2202043154440 [4] .empty .empty) .empty))) (.node 2202043179013 [5] (.node 2202043170821 [50] (.node 2202043170818 [59,60,61,62,74,75] (.node 2202043162632 [4] .empty .empty) .empty) (.node 2202043179010 [4] (.node 2202043170824 [22] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1,6,2,54] (.node 2202043179016 [59,80,60,61,62,116] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk32 : LaneHints := (.node 2202043219976 [49] (.node 2202043211778 [1,6,2,4] (.node 2202043203586 [86] (.node 2202043195400 [49] (.node 2202043195397 [22] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043219970 [22] (.node 2202043211784 [100,108,87] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [50] .empty .empty))) (.node 2202110271495 [114] (.node 2202110263303 [1,6,2,5] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1,6,2,31] .empty .empty) .empty)) (.node 2202110279683 [1,2] (.node 2202110279681 [83] (.node 2202110279680 [84,85] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk33 : LaneHints := .node 2202043195394 [59,60,61,62,84,85] residueSplitUniformBenchRoot15R104P01HintChunk31 residueSplitUniformBenchRoot15R104P01HintChunk32
private def residueSplitUniformBenchRoot15R104P01HintChunk34 : LaneHints := (.node 2202110304263 [4] (.node 2202110296068 [1,6,2,31] (.node 2202110287876 [1,6,2,5] (.node 2202110287873 [4] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110296065 [83] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304259 [1,2] (.node 2202110304257 [5] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304260 [54] .empty .empty) .empty))) (.node 2202110320647 [1,6,2,31] (.node 2202110312455 [4] (.node 2202110312452 [0] (.node 2202110312449 [1,6,2,5] .empty .empty) .empty) (.node 2202110320644 [59,60,61,62] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328835 [1,2] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk35 : LaneHints := (.node 3300548255767 [7] (.node 3300548182039 [7] (.node 3300548165655 [12] (.node 3300548165646 [16] (.node 3300548165637 [21] .empty .empty) .empty) (.node 3300548182030 [67] (.node 3300548182021 [39] .empty .empty) .empty)) (.node 3300548239383 [16] (.node 3300548239374 [55] (.node 3300548239365 [12] .empty .empty) .empty) (.node 3300548255749 [39] .empty .empty))) (.node 3300548329495 [7] (.node 3300548313111 [81] (.node 3300548313102 [12] (.node 3300548313093 [21] .empty .empty) .empty) (.node 3300548329486 [104] (.node 3300548329477 [39] .empty .empty) .empty)) (.node 3300749590536 [23] (.node 3300749516817 [46] (.node 3300749516808 [23] .empty .empty) .empty) (.node 3300749590545 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk36 : LaneHints := .node 2202110328839 [53] residueSplitUniformBenchRoot15R104P01HintChunk34 residueSplitUniformBenchRoot15R104P01HintChunk35
private def residueSplitUniformBenchRoot15R104P01HintChunk37 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot15R104P01HintChunk33 residueSplitUniformBenchRoot15R104P01HintChunk36
private def residueSplitUniformBenchRoot15R104P01HintChunk38 : LaneHints := (.node 3301017919488 [19] (.node 3300950892552 [12] (.node 3300950818824 [96] (.node 3300749664282 [67] (.node 3300749664273 [46] .empty .empty) .empty) (.node 3300950818842 [12] (.node 3300950818833 [16] .empty .empty) .empty)) (.node 3300950966280 [16] (.node 3300950892570 [16] (.node 3300950892561 [55] .empty .empty) .empty) (.node 3300950966298 [97] (.node 3300950966289 [12] .empty .empty) .empty))) (.node 3301017944064 [19] (.node 3301017927684 [46,52] (.node 3301017919506 [45] (.node 3301017919497 [41] .empty .empty) .empty) (.node 3301017927702 [24] (.node 3301017927693 [65,44] .empty .empty) .empty)) (.node 3301017976839 [47] (.node 3301017944082 [77] (.node 3301017944073 [7] .empty .empty) .empty) (.node 3301017976848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk39 : LaneHints := (.node 3301018050585 [26,27] (.node 3301018001430 [66,68] (.node 3301017993234 [51] (.node 3301017993225 [45] (.node 3301017993216 [19] .empty .empty) .empty) (.node 3301018001421 [24] (.node 3301018001412 [46,52] .empty .empty) .empty)) (.node 3301018050567 [47] (.node 3301018017801 [51] (.node 3301018017792 [7] .empty .empty) .empty) (.node 3301018050576 [7] .empty .empty))) (.node 3301018075158 [66,68] (.node 3301018066962 [51] (.node 3301018066953 [41] (.node 3301018066944 [19] .empty .empty) .empty) (.node 3301018075149 [65,44] (.node 3301018075140 [24] .empty .empty) .empty)) (.node 3301018091538 [7] (.node 3301018091529 [51] (.node 3301018091520 [19] .empty .empty) .empty) (.node 3301018124295 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk40 : LaneHints := .node 3301017976857 [26,27] residueSplitUniformBenchRoot15R104P01HintChunk38 residueSplitUniformBenchRoot15R104P01HintChunk39
private def residueSplitUniformBenchRoot15R104P01HintChunk41 : LaneHints := (.node 3301152260110 [16] (.node 3301152186382 [39] (.node 3301152169998 [7] (.node 3301152169989 [39] (.node 3301018124313 [26,27] .empty .empty) .empty) (.node 3301152186373 [12] (.node 3301152170007 [21] .empty .empty) .empty)) (.node 3301152243726 [7] (.node 3301152243717 [39] (.node 3301152186391 [16] .empty .empty) .empty) (.node 3301152260101 [21] (.node 3301152243735 [21] .empty .empty) .empty))) (.node 3301152333838 [12] (.node 3301152317454 [7] (.node 3301152317445 [39] (.node 3301152260119 [12] .empty .empty) .empty) (.node 3301152333829 [21] (.node 3301152317463 [21] .empty .empty) .empty)) (.node 3301353488401 [30] (.node 3301353488392 [23] (.node 3301152333847 [81] .empty .empty) .empty) (.node 3301353488410 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk42 : LaneHints := (.node 3301554913306 [12] (.node 3301554839560 [12] (.node 3301353635848 [23] (.node 3301353562138 [44] (.node 3301353562129 [30] .empty .empty) .empty) (.node 3301353635866 [67] (.node 3301353635857 [30] .empty .empty) .empty)) (.node 3301554913288 [55] (.node 3301554839578 [16] (.node 3301554839569 [23] .empty .empty) .empty) (.node 3301554913297 [16] .empty .empty))) (.node 3301621899289 [26,27] (.node 3301554987034 [82] (.node 3301554987025 [12] (.node 3301554987016 [16] .empty .empty) .empty) (.node 3301621899280 [64,40] (.node 3301621899271 [7] .empty .empty) .empty)) (.node 3301621932050 [19] (.node 3301621932041 [7] (.node 3301621932032 [56,78] .empty .empty) .empty) (.node 3301621948420 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk43 : LaneHints := .node 3301353562120 [23] residueSplitUniformBenchRoot15R104P01HintChunk41 residueSplitUniformBenchRoot15R104P01HintChunk42
private def residueSplitUniformBenchRoot15R104P01HintChunk44 : LaneHints := .node 3301018124304 [7] residueSplitUniformBenchRoot15R104P01HintChunk40 residueSplitUniformBenchRoot15R104P01HintChunk43
private def residueSplitUniformBenchRoot15R104P01HintChunk45 : LaneHints := .node 3300749664264 [23] residueSplitUniformBenchRoot15R104P01HintChunk37 residueSplitUniformBenchRoot15R104P01HintChunk44
private def residueSplitUniformBenchRoot15R104P01HintChunk46 : LaneHints := (.node 3301622022166 [40] (.node 3301621973017 [26,27] (.node 3301621956626 [19] (.node 3301621956608 [46,52] (.node 3301621948438 [65,52] .empty .empty) .empty) (.node 3301621973008 [24] (.node 3301621972999 [7] .empty .empty) .empty)) (.node 3301622005778 [7] (.node 3301622005769 [41] (.node 3301622005760 [77,56] .empty .empty) .empty) (.node 3301622022157 [24] (.node 3301622022148 [66,44] .empty .empty) .empty))) (.node 3301622046745 [26,27] (.node 3301622030354 [19] (.node 3301622030345 [46,52] (.node 3301622030336 [45] .empty .empty) .empty) (.node 3301622046736 [64,88,115] (.node 3301622046727 [7] .empty .empty) .empty)) (.node 3301622079506 [19] (.node 3301622079497 [41] (.node 3301622079488 [7] .empty .empty) .empty) (.node 3301622095876 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk47 : LaneHints := (.node 3301756198917 [21] (.node 3301756125198 [39] (.node 3301622104073 [45] (.node 3301622104064 [56,78] (.node 3301622095894 [24] .empty .empty) .empty) (.node 3301756125189 [12] (.node 3301622104082 [19] .empty .empty) .empty)) (.node 3301756141582 [30] (.node 3301756141573 [7] (.node 3301756125207 [16] .empty .empty) .empty) (.node 3301756141591 [21] .empty .empty))) (.node 3301756272645 [21] (.node 3301756215301 [7] (.node 3301756198935 [55] (.node 3301756198926 [12] .empty .empty) .empty) (.node 3301756215319 [21] (.node 3301756215310 [30] .empty .empty) .empty)) (.node 3301756289029 [7] (.node 3301756272663 [12] (.node 3301756272654 [16] .empty .empty) .empty) (.node 3301756289038 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk48 : LaneHints := .node 3301622095885 [88,68] residueSplitUniformBenchRoot15R104P01HintChunk46 residueSplitUniformBenchRoot15R104P01HintChunk47
private def residueSplitUniformBenchRoot15R104P01HintChunk49 : LaneHints := (.node 3302158778394 [16] (.node 3301957550106 [30] (.node 3301957476378 [30] (.node 3301957476369 [44] (.node 3301957476360 [23] .empty .empty) .empty) (.node 3301957550097 [44] (.node 3301957550088 [23] .empty .empty) .empty)) (.node 3301957623834 [30] (.node 3301957623825 [67] (.node 3301957623816 [23] .empty .empty) .empty) (.node 3302158778385 [23] (.node 3302158778376 [12] .empty .empty) .empty))) (.node 3302158925850 [12] (.node 3302158852122 [55] (.node 3302158852113 [12] (.node 3302158852104 [16] .empty .empty) .empty) (.node 3302158925841 [16] (.node 3302158925832 [82] .empty .empty) .empty)) (.node 3302225879058 [51] (.node 3302225879049 [19] (.node 3302225879040 [45] .empty .empty) .empty) (.node 3302225887236 [65,68] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk50 : LaneHints := (.node 3302225960964 [40] (.node 3302225936400 [64,40] (.node 3302225903625 [19] (.node 3302225903616 [77,56] (.node 3302225887254 [24] .empty .empty) .empty) (.node 3302225936391 [47] (.node 3302225903634 [7] .empty .empty) .empty)) (.node 3302225952777 [19] (.node 3302225952768 [41] (.node 3302225936409 [26,27] .empty .empty) .empty) (.node 3302225952786 [45] .empty .empty))) (.node 3302226010119 [47] (.node 3302225977344 [56,78] (.node 3302225960982 [44] (.node 3302225960973 [24] .empty .empty) .empty) (.node 3302225977362 [41] (.node 3302225977353 [7] .empty .empty) .empty)) (.node 3302226026496 [41] (.node 3302226010137 [26,27] (.node 3302226010128 [24] .empty .empty) .empty) (.node 3302226026505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk51 : LaneHints := .node 3302225887245 [40] residueSplitUniformBenchRoot15R104P01HintChunk49 residueSplitUniformBenchRoot15R104P01HintChunk50
private def residueSplitUniformBenchRoot15R104P01HintChunk52 : LaneHints := .node 3301756289047 [21] residueSplitUniformBenchRoot15R104P01HintChunk48 residueSplitUniformBenchRoot15R104P01HintChunk51
private def residueSplitUniformBenchRoot15R104P01HintChunk53 : LaneHints := (.node 3302360129559 [7] (.node 3302226051090 [41] (.node 3302226034710 [40] (.node 3302226034701 [66,52] (.node 3302226034692 [24] .empty .empty) .empty) (.node 3302226051081 [19] (.node 3302226051072 [7] .empty .empty) .empty)) (.node 3302226083865 [26,27] (.node 3302226083856 [64,45] (.node 3302226083847 [47] .empty .empty) .empty) (.node 3302360129550 [104] (.node 3302360129541 [39] .empty .empty) .empty))) (.node 3302360219653 [12] (.node 3302360145943 [81] (.node 3302360145934 [12] (.node 3302360145925 [21] .empty .empty) .empty) (.node 3302360203287 [7] (.node 3302360203269 [39] .empty .empty) .empty)) (.node 3302360276997 [39] (.node 3302360219671 [16] (.node 3302360219662 [55] .empty .empty) .empty) (.node 3302360277006 [67] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk54 : LaneHints := (.node 3302762799112 [16] (.node 3302561447962 [67] (.node 3302360293399 [12] (.node 3302360293390 [16] (.node 3302360293381 [21] .empty .empty) .empty) (.node 3302561447953 [46] (.node 3302561447944 [23] .empty .empty) .empty)) (.node 3302561595400 [23] (.node 3302561521681 [46] (.node 3302561521672 [23] .empty .empty) .empty) (.node 3302561595409 [46] .empty .empty))) (.node 3302762946568 [96] (.node 3302762872840 [12] (.node 3302762799130 [97] (.node 3302762799121 [12] .empty .empty) .empty) (.node 3302762872858 [16] (.node 3302762872849 [55] .empty .empty) .empty)) (.node 3302829858823 [47] (.node 3302762946586 [12] (.node 3302762946577 [16] .empty .empty) .empty) (.node 3302829858832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk55 : LaneHints := .node 3302360277015 [7] residueSplitUniformBenchRoot15R104P01HintChunk53 residueSplitUniformBenchRoot15R104P01HintChunk54
private def residueSplitUniformBenchRoot15R104P01HintChunk56 : LaneHints := (.node 3302829932560 [7] (.node 3302829907990 [66,68] (.node 3302829891602 [7] (.node 3302829891593 [51] (.node 3302829891584 [19] .empty .empty) .empty) (.node 3302829907981 [65,44] (.node 3302829907972 [24] .empty .empty) .empty)) (.node 3302829916178 [51] (.node 3302829916169 [41] (.node 3302829916160 [19] .empty .empty) .empty) (.node 3302829932551 [47] .empty .empty))) (.node 3302829981718 [66,68] (.node 3302829965321 [51] (.node 3302829965312 [7] (.node 3302829932569 [26,27] .empty .empty) .empty) (.node 3302829981709 [24] (.node 3302829981700 [46,52] .empty .empty) .empty)) (.node 3302829989906 [51] (.node 3302829989897 [45] (.node 3302829989888 [19] .empty .empty) .empty) (.node 3302830006279 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk57 : LaneHints := (.node 3302964084741 [21] (.node 3302830055437 [65,44] (.node 3302830039049 [7] (.node 3302830039040 [19] (.node 3302830006297 [26,27] .empty .empty) .empty) (.node 3302830055428 [46,52] (.node 3302830039058 [77] .empty .empty) .empty)) (.node 3302830063625 [41] (.node 3302830063616 [19] (.node 3302830055446 [24] .empty .empty) .empty) (.node 3302830063634 [45] .empty .empty))) (.node 3302964158469 [21] (.node 3302964101125 [39] (.node 3302964084759 [81] (.node 3302964084750 [12] .empty .empty) .empty) (.node 3302964101143 [21] (.node 3302964101134 [7] .empty .empty) .empty)) (.node 3302964174853 [39] (.node 3302964158487 [12] (.node 3302964158478 [16] .empty .empty) .empty) (.node 3302964174862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk58 : LaneHints := .node 3302830006288 [7] residueSplitUniformBenchRoot15R104P01HintChunk56 residueSplitUniformBenchRoot15R104P01HintChunk57
private def residueSplitUniformBenchRoot15R104P01HintChunk59 : LaneHints := .node 3302829858841 [26,27] residueSplitUniformBenchRoot15R104P01HintChunk55 residueSplitUniformBenchRoot15R104P01HintChunk58
private def residueSplitUniformBenchRoot15R104P01HintChunk60 : LaneHints := .node 3302226026514 [51] residueSplitUniformBenchRoot15R104P01HintChunk52 residueSplitUniformBenchRoot15R104P01HintChunk59
private def residueSplitUniformBenchRoot15R104P01HintChunk61 : LaneHints := .node 3301621948429 [40] residueSplitUniformBenchRoot15R104P01HintChunk45 residueSplitUniformBenchRoot15R104P01HintChunk60
private def residueSplitUniformBenchRoot15R104P01HintChunk62 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot15R104P01HintChunk30 residueSplitUniformBenchRoot15R104P01HintChunk61
private def residueSplitUniformBenchRoot15R104P01HintChunk63 : LaneHints := (.node 3303165509658 [44] (.node 3302964248599 [21] (.node 3302964232215 [16] (.node 3302964232206 [39] (.node 3302964232197 [12] .empty .empty) .empty) (.node 3302964248590 [7] (.node 3302964248581 [39] .empty .empty) .empty)) (.node 3303165435930 [67] (.node 3303165435921 [30] (.node 3303165435912 [23] .empty .empty) .empty) (.node 3303165509649 [30] (.node 3303165509640 [23] .empty .empty) .empty))) (.node 3303366737946 [82] (.node 3303165583386 [44] (.node 3303165583377 [30] (.node 3303165583368 [23] .empty .empty) .empty) (.node 3303366737937 [12] (.node 3303366737928 [16] .empty .empty) .empty)) (.node 3303366811674 [12] (.node 3303366811665 [16] (.node 3303366811656 [55] .empty .empty) .empty) (.node 3303366885384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk64 : LaneHints := (.node 3303433895943 [7] (.node 3303433846797 [88,68] (.node 3303433838601 [45] (.node 3303433838592 [56,78] (.node 3303366885402 [16] .empty .empty) .empty) (.node 3303433846788 [40] (.node 3303433838610 [19] .empty .empty) .empty)) (.node 3303433863177 [41] (.node 3303433863168 [7] (.node 3303433846806 [24] .empty .empty) .empty) (.node 3303433863186 [19] .empty .empty))) (.node 3303433920516 [66,44] (.node 3303433912320 [45] (.node 3303433895961 [26,27] (.node 3303433895952 [64,88,115] .empty .empty) .empty) (.node 3303433912338 [19] (.node 3303433912329 [46,52] .empty .empty) .empty)) (.node 3303433936896 [77,56] (.node 3303433920534 [40] (.node 3303433920525 [24] .empty .empty) .empty) (.node 3303433936905 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk65 : LaneHints := .node 3303366885393 [23] residueSplitUniformBenchRoot15R104P01HintChunk63 residueSplitUniformBenchRoot15R104P01HintChunk64
private def residueSplitUniformBenchRoot15R104P01HintChunk66 : LaneHints := (.node 3303434043399 [7] (.node 3303433994244 [24] (.node 3303433969689 [26,27] (.node 3303433969680 [24] (.node 3303433969671 [7] .empty .empty) .empty) (.node 3303433986066 [19] (.node 3303433986048 [46,52] .empty .empty) .empty)) (.node 3303434010624 [56,78] (.node 3303433994262 [65,52] (.node 3303433994253 [40] .empty .empty) .empty) (.node 3303434010642 [19] (.node 3303434010633 [7] .empty .empty) .empty))) (.node 3303568105477 [21] (.node 3303568089093 [7] (.node 3303434043417 [26,27] (.node 3303434043408 [64,40] .empty .empty) .empty) (.node 3303568089111 [21] (.node 3303568089102 [30] .empty .empty) .empty)) (.node 3303568162821 [7] (.node 3303568105495 [12] (.node 3303568105486 [16] .empty .empty) .empty) (.node 3303568162830 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk67 : LaneHints := (.node 3303769407505 [67] (.node 3303568236567 [21] (.node 3303568179223 [55] (.node 3303568179214 [12] (.node 3303568179205 [21] .empty .empty) .empty) (.node 3303568236558 [30] (.node 3303568236549 [7] .empty .empty) .empty)) (.node 3303568252951 [16] (.node 3303568252942 [39] (.node 3303568252933 [12] .empty .empty) .empty) (.node 3303769407496 [23] .empty .empty))) (.node 3303769554961 [44] (.node 3303769481233 [44] (.node 3303769481224 [23] (.node 3303769407514 [30] .empty .empty) .empty) (.node 3303769554952 [23] (.node 3303769481242 [30] .empty .empty) .empty)) (.node 3303970758673 [16] (.node 3303970758664 [82] (.node 3303769554970 [30] .empty .empty) .empty) (.node 3303970758682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk68 : LaneHints := .node 3303568162839 [21] residueSplitUniformBenchRoot15R104P01HintChunk66 residueSplitUniformBenchRoot15R104P01HintChunk67
private def residueSplitUniformBenchRoot15R104P01HintChunk69 : LaneHints := .node 3303433936914 [7] residueSplitUniformBenchRoot15R104P01HintChunk65 residueSplitUniformBenchRoot15R104P01HintChunk68
private def residueSplitUniformBenchRoot15R104P01HintChunk70 : LaneHints := (.node 3304037867524 [24] (.node 3304037818375 [47] (.node 3303970906120 [12] (.node 3303970832410 [55] (.node 3303970832401 [12] .empty .empty) .empty) (.node 3303970906138 [16] (.node 3303970906129 [23] .empty .empty) .empty)) (.node 3304037851136 [7] (.node 3304037818393 [26,27] (.node 3304037818384 [64,45] .empty .empty) .empty) (.node 3304037851154 [41] (.node 3304037851145 [19] .empty .empty) .empty))) (.node 3304037892103 [47] (.node 3304037875712 [41] (.node 3304037867542 [40] (.node 3304037867533 [66,52] .empty .empty) .empty) (.node 3304037875730 [51] (.node 3304037875721 [19] .empty .empty) .empty)) (.node 3304037924864 [56,78] (.node 3304037892121 [26,27] (.node 3304037892112 [24] .empty .empty) .empty) (.node 3304037924873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk71 : LaneHints := (.node 3304037998601 [19] (.node 3304037949458 [45] (.node 3304037941270 [44] (.node 3304037941261 [24] (.node 3304037941252 [40] .empty .empty) .empty) (.node 3304037949449 [19] (.node 3304037949440 [41] .empty .empty) .empty)) (.node 3304037965849 [26,27] (.node 3304037965840 [64,40] (.node 3304037965831 [47] .empty .empty) .empty) (.node 3304037998592 [77,56] .empty .empty))) (.node 3304038023177 [19] (.node 3304038014989 [40] (.node 3304038014980 [65,68] (.node 3304037998610 [7] .empty .empty) .empty) (.node 3304038023168 [45] (.node 3304038014998 [24] .empty .empty) .empty)) (.node 4400059883561 [33] (.node 4400059883534 [42] (.node 3304038023186 [51] .empty .empty) .empty) (.node 4400059883588 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk72 : LaneHints := .node 3304037924882 [41] residueSplitUniformBenchRoot15R104P01HintChunk70 residueSplitUniformBenchRoot15R104P01HintChunk71
private def residueSplitUniformBenchRoot15R104P01HintChunk73 : LaneHints := (.node 4400060399630 [11] (.node 4400060178446 [43] (.node 4400060104718 [42] (.node 4400059957316 [42] (.node 4400059957289 [11] .empty .empty) .empty) (.node 4400060104772 [15] (.node 4400060104745 [43] .empty .empty) .empty)) (.node 4400060325902 [33] (.node 4400060178500 [11] (.node 4400060178473 [15] .empty .empty) .empty) (.node 4400060325956 [15] (.node 4400060325929 [43] .empty .empty) .empty))) (.node 4400261218330 [18] (.node 4400261144602 [63] (.node 4400060399684 [42] (.node 4400060399657 [15] .empty .empty) .empty) (.node 4400261144656 [18] (.node 4400261144629 [11] .empty .empty) .empty)) (.node 4400261365786 [11] (.node 4400261218384 [17] (.node 4400261218357 [33] .empty .empty) .empty) (.node 4400261365813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk74 : LaneHints := (.node 4400529571885 [13] (.node 4400261587024 [11] (.node 4400261439568 [17] (.node 4400261439541 [63] (.node 4400261439514 [18] .empty .empty) .empty) (.node 4400261586997 [17] (.node 4400261586970 [63] .empty .empty) .empty)) (.node 4400261660752 [17] (.node 4400261660725 [63] (.node 4400261660698 [18] .empty .empty) .empty) (.node 4400529571858 [25] .empty .empty))) (.node 4400529793069 [13] (.node 4400529645613 [13] (.node 4400529645586 [20] (.node 4400529571912 [14] .empty .empty) .empty) (.node 4400529793042 [20] (.node 4400529645640 [14] .empty .empty) .empty)) (.node 4400529866797 [13] (.node 4400529866770 [20] (.node 4400529793096 [14] .empty .empty) .empty) (.node 4400529866824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk75 : LaneHints := .node 4400261365840 [18] residueSplitUniformBenchRoot15R104P01HintChunk73 residueSplitUniformBenchRoot15R104P01HintChunk74
private def residueSplitUniformBenchRoot15R104P01HintChunk76 : LaneHints := .node 4400059957262 [43] residueSplitUniformBenchRoot15R104P01HintChunk72 residueSplitUniformBenchRoot15R104P01HintChunk75
private def residueSplitUniformBenchRoot15R104P01HintChunk77 : LaneHints := .node 3303970832392 [16] residueSplitUniformBenchRoot15R104P01HintChunk69 residueSplitUniformBenchRoot15R104P01HintChunk76
private def residueSplitUniformBenchRoot15R104P01HintChunk78 : LaneHints := (.node 4401134026761 [36] (.node 4401133584393 [36] (.node 4400530087954 [20] (.node 4400530014280 [14] (.node 4400530014253 [13] .empty .empty) .empty) (.node 4400530088008 [14] (.node 4400530087981 [13] .empty .empty) .empty)) (.node 4401133805577 [36] (.node 4401133584447 [37,38] (.node 4401133584420 [34,35] .empty .empty) .empty) (.node 4401133805631 [37,38] (.node 4401133805604 [34,35] .empty .empty) .empty))) (.node 4401871831054 [42] (.node 4401871757326 [25] (.node 4401134026815 [37,38] (.node 4401134026788 [34,35] .empty .empty) .empty) (.node 4401871757380 [42] (.node 4401871757353 [11] .empty .empty) .empty)) (.node 4401871978510 [11] (.node 4401871831108 [15] (.node 4401871831081 [33] .empty .empty) .empty) (.node 4401871978537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk79 : LaneHints := (.node 4402073149493 [69] (.node 4401872199748 [11] (.node 4401872052292 [15] (.node 4401872052265 [25] (.node 4401872052238 [33] .empty .empty) .empty) (.node 4401872199721 [15] (.node 4401872199694 [25] .empty .empty) .empty)) (.node 4401872273476 [15] (.node 4401872273449 [25] (.node 4401872273422 [42] .empty .empty) .empty) (.node 4402073149466 [18] .empty .empty))) (.node 4402073370677 [33] (.node 4402073223221 [17] (.node 4402073223194 [11] (.node 4402073149520 [17] .empty .empty) .empty) (.node 4402073370650 [18] (.node 4402073223248 [18] .empty .empty) .empty)) (.node 4402073444405 [11] (.node 4402073444378 [69] (.node 4402073370704 [17] .empty .empty) .empty) (.node 4402073444432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk80 : LaneHints := .node 4401871978564 [42] residueSplitUniformBenchRoot15R104P01HintChunk78 residueSplitUniformBenchRoot15R104P01HintChunk79
private def residueSplitUniformBenchRoot15R104P01HintChunk81 : LaneHints := (.node 4402341814290 [20] (.node 4402341593106 [20] (.node 4402073665562 [69] (.node 4402073591888 [17] (.node 4402073591861 [69] .empty .empty) .empty) (.node 4402073665616 [11] (.node 4402073665589 [17] .empty .empty) .empty)) (.node 4402341666834 [25] (.node 4402341593160 [14] (.node 4402341593133 [13] .empty .empty) .empty) (.node 4402341666888 [14] (.node 4402341666861 [13] .empty .empty) .empty))) (.node 4402342035474 [20] (.node 4402341888018 [20] (.node 4402341814344 [14] (.node 4402341814317 [13] .empty .empty) .empty) (.node 4402341888072 [14] (.node 4402341888045 [13] .empty .empty) .empty)) (.node 4402342109202 [20] (.node 4402342035528 [14] (.node 4402342035501 [13] .empty .empty) .empty) (.node 4402342109229 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk82 : LaneHints := (.node 4403683762217 [43] (.node 4402945835071 [37,38] (.node 4402945613887 [37,38] (.node 4402945613860 [34,35] (.node 4402945613833 [36] .empty .empty) .empty) (.node 4402945835044 [34,35] (.node 4402945835017 [36] .empty .empty) .empty)) (.node 4402946056255 [37,38] (.node 4402946056228 [34,35] (.node 4402946056201 [36] .empty .empty) .empty) (.node 4403683762190 [33] .empty .empty))) (.node 4403683983401 [33] (.node 4403683835945 [15] (.node 4403683835918 [11] (.node 4403683762244 [15] .empty .empty) .empty) (.node 4403683983374 [25] (.node 4403683835972 [25] .empty .empty) .empty)) (.node 4403684057129 [11] (.node 4403684057102 [43] (.node 4403683983428 [15] .empty .empty) .empty) (.node 4403684057156 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk83 : LaneHints := .node 4402342109256 [14] residueSplitUniformBenchRoot15R104P01HintChunk81 residueSplitUniformBenchRoot15R104P01HintChunk82
private def residueSplitUniformBenchRoot15R104P01HintChunk84 : LaneHints := .node 4402073591834 [18] residueSplitUniformBenchRoot15R104P01HintChunk80 residueSplitUniformBenchRoot15R104P01HintChunk83
private def residueSplitUniformBenchRoot15R104P01HintChunk85 : LaneHints := (.node 4403885244496 [11] (.node 4403885023258 [11] (.node 4403684278286 [43] (.node 4403684204612 [15] (.node 4403684204585 [43] .empty .empty) .empty) (.node 4403684278340 [11] (.node 4403684278313 [15] .empty .empty) .empty)) (.node 4403885096986 [18] (.node 4403885023312 [18] (.node 4403885023285 [17] .empty .empty) .empty) (.node 4403885244469 [17] (.node 4403885097040 [17] .empty .empty) .empty))) (.node 4403885539381 [33] (.node 4403885465653 [11] (.node 4403885318224 [17] (.node 4403885318170 [18] .empty .empty) .empty) (.node 4403885539354 [18] (.node 4403885465680 [18] .empty .empty) .empty)) (.node 4404153450541 [13] (.node 4404153450514 [20] (.node 4403885539408 [17] .empty .empty) .empty) (.node 4404153450568 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk86 : LaneHints := (.node 4404153892936 [14] (.node 4404153745426 [20] (.node 4404153671698 [25] (.node 4404153524296 [14] (.node 4404153524269 [13] .empty .empty) .empty) (.node 4404153671752 [14] (.node 4404153671725 [13] .empty .empty) .empty)) (.node 4404153892882 [20] (.node 4404153745480 [14] (.node 4404153745453 [13] .empty .empty) .empty) (.node 4404153892909 [13] .empty .empty))) (.node 4404757463103 [37,38] (.node 4404153966664 [14] (.node 4404153966637 [13] (.node 4404153966610 [20] .empty .empty) .empty) (.node 4404757463076 [34,35] (.node 4404757463049 [36] .empty .empty) .empty)) (.node 4404757684287 [37,38] (.node 4404757684260 [34,35] (.node 4404757684233 [36] .empty .empty) .empty) (.node 4404757905417 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk87 : LaneHints := .node 4404153524242 [20] residueSplitUniformBenchRoot15R104P01HintChunk85 residueSplitUniformBenchRoot15R104P01HintChunk86
private def residueSplitUniformBenchRoot15R104P01HintChunk88 : LaneHints := (.node 4405495930894 [42] (.node 4405495709737 [43] (.node 4405495636009 [15] (.node 4405495635982 [11] (.node 4404757905471 [37,38] .empty .empty) .empty) (.node 4405495709710 [33] (.node 4405495636036 [42] .empty .empty) .empty)) (.node 4405495857193 [15] (.node 4405495857166 [43] (.node 4405495709764 [15] .empty .empty) .empty) (.node 4405495857220 [11] .empty .empty))) (.node 4405496152078 [42] (.node 4405496078350 [43] (.node 4405495930948 [15] (.node 4405495930921 [43] .empty .empty) .empty) (.node 4405496078404 [42] (.node 4405496078377 [11] .empty .empty) .empty)) (.node 4405697028122 [18] (.node 4405496152132 [15] (.node 4405496152105 [33] .empty .empty) .empty) (.node 4405697028149 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk89 : LaneHints := (.node 4405697470517 [33] (.node 4405697249360 [17] (.node 4405697101904 [11] (.node 4405697101877 [17] (.node 4405697101850 [63] .empty .empty) .empty) (.node 4405697249333 [63] (.node 4405697249306 [18] .empty .empty) .empty)) (.node 4405697323088 [18] (.node 4405697323061 [17] (.node 4405697323034 [11] .empty .empty) .empty) (.node 4405697470490 [18] .empty .empty))) (.node 4405965471789 [13] (.node 4405697544245 [11] (.node 4405697544218 [63] (.node 4405697470544 [17] .empty .empty) .empty) (.node 4405965471762 [20] (.node 4405697544272 [18] .empty .empty) .empty)) (.node 4405965545517 [13] (.node 4405965545490 [20] (.node 4405965471816 [14] .empty .empty) .empty) (.node 4405965545544 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk90 : LaneHints := .node 4405697028176 [17] residueSplitUniformBenchRoot15R104P01HintChunk88 residueSplitUniformBenchRoot15R104P01HintChunk89
private def residueSplitUniformBenchRoot15R104P01HintChunk91 : LaneHints := .node 4404757905444 [34,35] residueSplitUniformBenchRoot15R104P01HintChunk87 residueSplitUniformBenchRoot15R104P01HintChunk90
private def residueSplitUniformBenchRoot15R104P01HintChunk92 : LaneHints := .node 4403684204558 [25] residueSplitUniformBenchRoot15R104P01HintChunk84 residueSplitUniformBenchRoot15R104P01HintChunk91
private def residueSplitUniformBenchRoot15R104P01HintChunk93 : LaneHints := .node 4400530014226 [20] residueSplitUniformBenchRoot15R104P01HintChunk77 residueSplitUniformBenchRoot15R104P01HintChunk92
private def residueSplitUniformBenchRoot15R104P01HintChunk94 : LaneHints := (.node 4406569492489 [36] (.node 4405965914130 [20] (.node 4405965766674 [20] (.node 4405965693000 [14] (.node 4405965692973 [13] .empty .empty) .empty) (.node 4405965766728 [14] (.node 4405965766701 [13] .empty .empty) .empty)) (.node 4405965987858 [25] (.node 4405965914184 [14] (.node 4405965914157 [13] .empty .empty) .empty) (.node 4405965987912 [14] (.node 4405965987885 [13] .empty .empty) .empty))) (.node 4406569934857 [36] (.node 4406569713673 [36] (.node 4406569492543 [37,38] (.node 4406569492516 [34,35] .empty .empty) .empty) (.node 4406569713727 [37,38] (.node 4406569713700 [34,35] .empty .empty) .empty)) (.node 4407307640846 [42] (.node 4406569934911 [37,38] (.node 4406569934884 [34,35] .empty .empty) .empty) (.node 4407307640873 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk95 : LaneHints := (.node 4407308083241 [33] (.node 4407307862084 [15] (.node 4407307714628 [11] (.node 4407307714601 [15] (.node 4407307714574 [25] .empty .empty) .empty) (.node 4407307862057 [25] (.node 4407307862030 [33] .empty .empty) .empty)) (.node 4407307935812 [42] (.node 4407307935785 [15] (.node 4407307935758 [11] .empty .empty) .empty) (.node 4407308083214 [42] .empty .empty))) (.node 4407508901941 [17] (.node 4407308156969 [11] (.node 4407308156942 [25] (.node 4407308083268 [15] .empty .empty) .empty) (.node 4407508901914 [69] (.node 4407308156996 [42] .empty .empty) .empty)) (.node 4407508975669 [69] (.node 4407508975642 [18] (.node 4407508901968 [11] .empty .empty) .empty) (.node 4407508975696 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk96 : LaneHints := .node 4407307640900 [15] residueSplitUniformBenchRoot15R104P01HintChunk94 residueSplitUniformBenchRoot15R104P01HintChunk95
private def residueSplitUniformBenchRoot15R104P01HintChunk97 : LaneHints := (.node 4407777329170 [20] (.node 4407509344282 [11] (.node 4407509196826 [18] (.node 4407509123152 [18] (.node 4407509123125 [11] .empty .empty) .empty) (.node 4407509196880 [17] (.node 4407509196853 [33] .empty .empty) .empty)) (.node 4407509418010 [18] (.node 4407509344336 [18] (.node 4407509344309 [17] .empty .empty) .empty) (.node 4407509418064 [17] (.node 4407509418037 [69] .empty .empty) .empty))) (.node 4407777550354 [20] (.node 4407777402898 [20] (.node 4407777329224 [14] (.node 4407777329197 [13] .empty .empty) .empty) (.node 4407777402952 [14] (.node 4407777402925 [13] .empty .empty) .empty)) (.node 4407777624082 [20] (.node 4407777550408 [14] (.node 4407777550381 [13] .empty .empty) .empty) (.node 4407777624109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk98 : LaneHints := (.node 4408381562916 [34,35] (.node 4407777845320 [14] (.node 4407777771592 [14] (.node 4407777771565 [13] (.node 4407777771538 [25] .empty .empty) .empty) (.node 4407777845293 [13] (.node 4407777845266 [20] .empty .empty) .empty)) (.node 4408381341759 [37,38] (.node 4408381341732 [34,35] (.node 4408381341705 [36] .empty .empty) .empty) (.node 4408381562889 [36] .empty .empty))) (.node 4409119514665 [15] (.node 4408381784100 [34,35] (.node 4408381784073 [36] (.node 4408381562943 [37,38] .empty .empty) .empty) (.node 4409119514638 [43] (.node 4408381784127 [37,38] .empty .empty) .empty)) (.node 4409119588393 [43] (.node 4409119588366 [25] (.node 4409119514692 [11] .empty .empty) .empty) (.node 4409119588420 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk99 : LaneHints := .node 4407777624136 [14] residueSplitUniformBenchRoot15R104P01HintChunk97 residueSplitUniformBenchRoot15R104P01HintChunk98
private def residueSplitUniformBenchRoot15R104P01HintChunk100 : LaneHints := .node 4407509123098 [69] residueSplitUniformBenchRoot15R104P01HintChunk96 residueSplitUniformBenchRoot15R104P01HintChunk99
private def residueSplitUniformBenchRoot15R104P01HintChunk101 : LaneHints := (.node 4409320906778 [18] (.node 4409119957006 [11] (.node 4409119809550 [25] (.node 4409119735876 [25] (.node 4409119735849 [11] .empty .empty) .empty) (.node 4409119809604 [15] (.node 4409119809577 [33] .empty .empty) .empty)) (.node 4409120030734 [33] (.node 4409119957060 [25] (.node 4409119957033 [15] .empty .empty) .empty) (.node 4409120030788 [15] (.node 4409120030761 [43] .empty .empty) .empty))) (.node 4409321128016 [17] (.node 4409320980533 [11] (.node 4409320906832 [17] (.node 4409320906805 [33] .empty .empty) .empty) (.node 4409321127962 [18] (.node 4409320980560 [18] .empty .empty) .empty)) (.node 4409321349146 [18] (.node 4409321201744 [11] (.node 4409321201717 [17] .empty .empty) .empty) (.node 4409321349200 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk102 : LaneHints := (.node 4409589571656 [14] (.node 4409589424146 [20] (.node 4409589350418 [20] (.node 4409321422928 [18] (.node 4409321422901 [17] .empty .empty) .empty) (.node 4409589350472 [14] (.node 4409589350445 [13] .empty .empty) .empty)) (.node 4409589571602 [20] (.node 4409589424200 [14] (.node 4409589424173 [13] .empty .empty) .empty) (.node 4409589571629 [13] .empty .empty))) (.node 4409589792840 [14] (.node 4409589645384 [14] (.node 4409589645357 [13] (.node 4409589645330 [25] .empty .empty) .empty) (.node 4409589792813 [13] (.node 4409589792786 [20] .empty .empty) .empty)) (.node 4409589866568 [14] (.node 4409589866541 [13] (.node 4409589866514 [20] .empty .empty) .empty) (.node 4410193371145 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk103 : LaneHints := .node 4409321422874 [11] residueSplitUniformBenchRoot15R104P01HintChunk101 residueSplitUniformBenchRoot15R104P01HintChunk102
private def residueSplitUniformBenchRoot15R104P01HintChunk104 : LaneHints := (.node 5503396872299 [3] (.node 4410193813540 [34,35] (.node 4410193592356 [34,35] (.node 4410193592329 [36] (.node 4410193371199 [37,38] .empty .empty) .empty) (.node 4410193813513 [36] (.node 4410193592383 [37,38] .empty .empty) .empty)) (.node 5503396724870 [3] (.node 5503396724789 [10] (.node 4410193813567 [37,38] .empty .empty) .empty) (.node 5503396872218 [9] (.node 5503396724951 [8] .empty .empty) .empty))) (.node 5503397093483 [9] (.node 5503396946054 [10] (.node 5503396945973 [8] (.node 5503396872380 [10] .empty .empty) .empty) (.node 5503397093402 [10] (.node 5503396946135 [3] .empty .empty) .empty)) (.node 5503397388422 [3] (.node 5503397388341 [10] (.node 5503397093564 [3] .empty .empty) .empty) (.node 5503397388503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk105 : LaneHints := (.node 5503398052055 [8] (.node 5503397756954 [10] (.node 5503397609525 [8] (.node 5503397535932 [10] (.node 5503397535851 [3] .empty .empty) .empty) (.node 5503397609687 [3] (.node 5503397609606 [10] .empty .empty) .empty)) (.node 5503398051893 [10] (.node 5503397757116 [3] (.node 5503397757035 [9] .empty .empty) .empty) (.node 5503398051974 [3] .empty .empty))) (.node 5503398273239 [3] (.node 5503398199484 [10] (.node 5503398199403 [3] (.node 5503398199322 [9] .empty .empty) .empty) (.node 5503398273158 [10] (.node 5503398273077 [8] .empty .empty) .empty)) (.node 5503398420668 [3] (.node 5503398420587 [9] (.node 5503398420506 [10] .empty .empty) .empty) (.node 5508832608282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk106 : LaneHints := .node 5503397535770 [9] residueSplitUniformBenchRoot15R104P01HintChunk104 residueSplitUniformBenchRoot15R104P01HintChunk105
private def residueSplitUniformBenchRoot15R104P01HintChunk107 : LaneHints := .node 4410193371172 [34,35] residueSplitUniformBenchRoot15R104P01HintChunk103 residueSplitUniformBenchRoot15R104P01HintChunk106
private def residueSplitUniformBenchRoot15R104P01HintChunk108 : LaneHints := .node 4409119735822 [43] residueSplitUniformBenchRoot15R104P01HintChunk100 residueSplitUniformBenchRoot15R104P01HintChunk107
private def residueSplitUniformBenchRoot15R104P01HintChunk109 : LaneHints := (.node 5508833271915 [8] (.node 5508832829547 [3] (.node 5508832755846 [9] (.node 5508832755765 [10] (.node 5508832608444 [3] .empty .empty) .empty) (.node 5508832829466 [8] (.node 5508832755927 [3] .empty .empty) .empty)) (.node 5508832977030 [3] (.node 5508832976949 [9] (.node 5508832829628 [9] .empty .empty) .empty) (.node 5508833271834 [9] (.node 5508832977111 [10] .empty .empty) .empty))) (.node 5508833493099 [3] (.node 5508833419398 [9] (.node 5508833419317 [10] (.node 5508833271996 [3] .empty .empty) .empty) (.node 5508833493018 [8] (.node 5508833419479 [3] .empty .empty) .empty)) (.node 5508833640582 [3] (.node 5508833640501 [9] (.node 5508833493180 [9] .empty .empty) .empty) (.node 5508833640663 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk110 : LaneHints := (.node 5508834304215 [10] (.node 5508834156570 [8] (.node 5508834082869 [10] (.node 5508833935548 [3] (.node 5508833935467 [8] .empty .empty) .empty) (.node 5508834083031 [3] (.node 5508834082950 [9] .empty .empty) .empty)) (.node 5508834304053 [9] (.node 5508834156732 [9] (.node 5508834156651 [3] .empty .empty) .empty) (.node 5508834304134 [3] .empty .empty))) (.node 5514268508348 [8] (.node 5514268360919 [9] (.node 5514268360838 [3] (.node 5514268360757 [8] .empty .empty) .empty) (.node 5514268508267 [3] (.node 5514268508186 [10] .empty .empty) .empty)) (.node 5514268582103 [3] (.node 5514268582022 [8] (.node 5514268581941 [9] .empty .empty) .empty) (.node 5514268729370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk111 : LaneHints := .node 5508833935386 [9] residueSplitUniformBenchRoot15R104P01HintChunk109 residueSplitUniformBenchRoot15R104P01HintChunk110
private def residueSplitUniformBenchRoot15R104P01HintChunk112 : LaneHints := (.node 5514269393003 [10] (.node 5514269171819 [3] (.node 5514269024390 [3] (.node 5514269024309 [8] (.node 5514268729532 [3] .empty .empty) .empty) (.node 5514269171738 [10] (.node 5514269024471 [9] .empty .empty) .empty)) (.node 5514269245574 [8] (.node 5514269245493 [9] (.node 5514269171900 [8] .empty .empty) .empty) (.node 5514269392922 [8] (.node 5514269245655 [3] .empty .empty) .empty))) (.node 5514269835371 [3] (.node 5514269687942 [3] (.node 5514269687861 [8] (.node 5514269393084 [3] .empty .empty) .empty) (.node 5514269835290 [10] (.node 5514269688023 [9] .empty .empty) .empty)) (.node 5514269909126 [8] (.node 5514269909045 [9] (.node 5514269835452 [8] .empty .empty) .empty) (.node 5514269909207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk113 : LaneHints := (.node 5519704465596 [10] (.node 5519704391733 [8] (.node 5519704244250 [10] (.node 5514270056636 [3] (.node 5514270056555 [10] .empty .empty) .empty) (.node 5519704244412 [3] (.node 5519704244331 [9] .empty .empty) .empty)) (.node 5519704465434 [9] (.node 5519704391895 [3] (.node 5519704391814 [10] .empty .empty) .empty) (.node 5519704465515 [3] .empty .empty))) (.node 5519704907964 [3] (.node 5519704613079 [8] (.node 5519704612998 [3] (.node 5519704612917 [10] .empty .empty) .empty) (.node 5519704907883 [9] (.node 5519704907802 [10] .empty .empty) .empty)) (.node 5519705055447 [3] (.node 5519705055366 [10] (.node 5519705055285 [8] .empty .empty) .empty) (.node 5519705128986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk114 : LaneHints := .node 5514270056474 [8] residueSplitUniformBenchRoot15R104P01HintChunk112 residueSplitUniformBenchRoot15R104P01HintChunk113
private def residueSplitUniformBenchRoot15R104P01HintChunk115 : LaneHints := .node 5514268729451 [10] residueSplitUniformBenchRoot15R104P01HintChunk111 residueSplitUniformBenchRoot15R104P01HintChunk114
private def residueSplitUniformBenchRoot15R104P01HintChunk116 : LaneHints := (.node 5519705792619 [3] (.node 5519705571435 [9] (.node 5519705276550 [3] (.node 5519705276469 [10] (.node 5519705129148 [10] .empty .empty) .empty) (.node 5519705571354 [10] (.node 5519705276631 [8] .empty .empty) .empty)) (.node 5519705718918 [10] (.node 5519705718837 [8] (.node 5519705571516 [3] .empty .empty) .empty) (.node 5519705792538 [9] (.node 5519705718999 [3] .empty .empty) .empty))) (.node 5525139996806 [3] (.node 5519705940102 [3] (.node 5519705940021 [10] (.node 5519705792700 [10] .empty .empty) .empty) (.node 5525139996725 [9] (.node 5519705940183 [8] .empty .empty) .empty)) (.node 5525140144235 [3] (.node 5525140144154 [8] (.node 5525139996887 [10] .empty .empty) .empty) (.node 5525140144316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk117 : LaneHints := (.node 5525140807868 [9] (.node 5525140660277 [9] (.node 5525140365338 [9] (.node 5525140218071 [3] (.node 5525140217990 [9] .empty .empty) .empty) (.node 5525140365500 [3] (.node 5525140365419 [8] .empty .empty) .empty)) (.node 5525140807706 [8] (.node 5525140660439 [10] (.node 5525140660358 [3] .empty .empty) .empty) (.node 5525140807787 [3] .empty .empty))) (.node 5525141029052 [3] (.node 5525140881623 [3] (.node 5525140881542 [9] (.node 5525140881461 [10] .empty .empty) .empty) (.node 5525141028971 [8] (.node 5525141028890 [9] .empty .empty) .empty)) (.node 5525141323991 [10] (.node 5525141323910 [3] (.node 5525141323829 [9] .empty .empty) .empty) (.node 5525141471258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk118 : LaneHints := .node 5525140217909 [10] residueSplitUniformBenchRoot15R104P01HintChunk116 residueSplitUniformBenchRoot15R104P01HintChunk117
private def residueSplitUniformBenchRoot15R104P01HintChunk119 : LaneHints := (.node 5530576027701 [9] (.node 5525141692523 [8] (.node 5525141545094 [9] (.node 5525141545013 [10] (.node 5525141471420 [9] .empty .empty) .empty) (.node 5525141692442 [9] (.node 5525141545175 [3] .empty .empty) .empty)) (.node 5530575880299 [10] (.node 5530575880218 [8] (.node 5525141692604 [3] .empty .empty) .empty) (.node 5530575880380 [3] .empty .empty))) (.node 5530576248885 [8] (.node 5530576101402 [10] (.node 5530576027863 [3] (.node 5530576027782 [8] .empty .empty) .empty) (.node 5530576101564 [8] (.node 5530576101483 [3] .empty .empty) .empty)) (.node 5530576543770 [8] (.node 5530576249047 [9] (.node 5530576248966 [3] .empty .empty) .empty) (.node 5530576543851 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk120 : LaneHints := (.node 5530577207403 [10] (.node 5530576765116 [8] (.node 5530576691415 [3] (.node 5530576691334 [8] (.node 5530576691253 [9] .empty .empty) .empty) (.node 5530576765035 [3] (.node 5530576764954 [10] .empty .empty) .empty)) (.node 5530576912599 [9] (.node 5530576912518 [3] (.node 5530576912437 [8] .empty .empty) .empty) (.node 5530577207322 [8] .empty .empty))) (.node 5530577428587 [3] (.node 5530577354886 [8] (.node 5530577354805 [9] (.node 5530577207484 [3] .empty .empty) .empty) (.node 5530577428506 [10] (.node 5530577354967 [3] .empty .empty) .empty)) (.node 5530577576070 [3] (.node 5530577575989 [8] (.node 5530577428668 [8] .empty .empty) .empty) (.node 5530577576151 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R104P01HintChunk121 : LaneHints := .node 5530576543932 [3] residueSplitUniformBenchRoot15R104P01HintChunk119 residueSplitUniformBenchRoot15R104P01HintChunk120
private def residueSplitUniformBenchRoot15R104P01HintChunk122 : LaneHints := .node 5525141471339 [3] residueSplitUniformBenchRoot15R104P01HintChunk118 residueSplitUniformBenchRoot15R104P01HintChunk121
private def residueSplitUniformBenchRoot15R104P01HintChunk123 : LaneHints := .node 5519705129067 [3] residueSplitUniformBenchRoot15R104P01HintChunk115 residueSplitUniformBenchRoot15R104P01HintChunk122
private def residueSplitUniformBenchRoot15R104P01HintChunk124 : LaneHints := .node 5508832608363 [8] residueSplitUniformBenchRoot15R104P01HintChunk108 residueSplitUniformBenchRoot15R104P01HintChunk123
private def residueSplitUniformBenchRoot15R104P01HintChunk125 : LaneHints := .node 4405965692946 [20] residueSplitUniformBenchRoot15R104P01HintChunk93 residueSplitUniformBenchRoot15R104P01HintChunk124
private def residueSplitUniformBenchRoot15R104P01HintChunk126 : LaneHints := .node 3302964174871 [21] residueSplitUniformBenchRoot15R104P01HintChunk62 residueSplitUniformBenchRoot15R104P01HintChunk125
def residueSplitUniformBenchRoot15R104P01Hints : LaneHints := residueSplitUniformBenchRoot15R104P01HintChunk126
theorem residueSplitUniformBenchRoot15R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R104P01Atoms residueSplitUniformBenchRoot15R104P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R104P01Atoms residueSplitUniformBenchRoot15R104P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R104P01Boxes : List Rect := [⟨30720,32768,245760,247808⟩]
theorem residueSplitUniformBenchRoot15R104P01Packet : PacketClaim residueSplitUniformBenchRoot15R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R104P01Shots residueSplitUniformBenchRoot15R104P01Atoms residueSplitUniformBenchRoot15R104P01Same residueSplitUniformBenchRoot15R104P01Hints 5
    residueSplitUniformBenchRoot15R104P01Even residueSplitUniformBenchRoot15R104P01Odd residueSplitUniformBenchRoot15R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,245760,247808⟩)
  | _ => false
private theorem rootShard15R104leaf (p : Nat) (box : Rect) (h : rootShard15R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R104restrict _ _ residueSplitUniformBenchRoot15R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R104tree : GridQuad := (.leaf 0)
theorem rootShard15R104Sound (i j : Nat) (h : (gridSquare 30720 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R104leaf p box h) a b hin)
    rootShard15R104tree (by decide +kernel) h
#print axioms rootShard15R104Sound
end Tetrahedral.Stage3
