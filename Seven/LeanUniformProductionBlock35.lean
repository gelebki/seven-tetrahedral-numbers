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
private theorem uniformPeriodProductionBinary12R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R109 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R109 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R109 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R109 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary12R109 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R109P01Shot2,residueSplitUniformBenchRoot12R109P01Shot21,residueSplitUniformBenchRoot12R109P01Shot22,residueSplitUniformBenchRoot12R109P01Shot10,residueSplitUniformBenchRoot12R109P01Shot4,residueSplitUniformBenchRoot12R109P01Shot16,residueSplitUniformBenchRoot12R109P01Shot24,residueSplitUniformBenchRoot12R109P01Shot25,residueSplitUniformBenchRoot12R109P01Shot28,residueSplitUniformBenchRoot12R109P01Shot29,residueSplitUniformBenchRoot12R109P01Shot23,residueSplitUniformBenchRoot12R109P01Shot18,residueSplitUniformBenchRoot12R109P01Shot19,residueSplitUniformBenchRoot12R109P01Shot30,residueSplitUniformBenchRoot12R109P01Shot0,residueSplitUniformBenchRoot12R109P01Shot1,residueSplitUniformBenchRoot12R109P01Shot17,residueSplitUniformBenchRoot12R109P01Shot26,residueSplitUniformBenchRoot12R109P01Shot35,residueSplitUniformBenchRoot12R109P01Shot73,residueSplitUniformBenchRoot12R109P01Shot74,residueSplitUniformBenchRoot12R109P01Shot32,residueSplitUniformBenchRoot12R109P01Shot20,residueSplitUniformBenchRoot12R109P01Shot31,residueSplitUniformBenchRoot12R109P01Shot37,residueSplitUniformBenchRoot12R109P01Shot38,residueSplitUniformBenchRoot12R109P01Shot39,residueSplitUniformBenchRoot12R109P01Shot70,residueSplitUniformBenchRoot12R109P01Shot42,residueSplitUniformBenchRoot12R109P01Shot45,residueSplitUniformBenchRoot12R109P01Shot48,residueSplitUniformBenchRoot12R109P01Shot27,residueSplitUniformBenchRoot12R109P01Shot33,residueSplitUniformBenchRoot12R109P01Shot44,residueSplitUniformBenchRoot12R109P01Shot55,residueSplitUniformBenchRoot12R109P01Shot69,residueSplitUniformBenchRoot12R109P01Shot82,residueSplitUniformBenchRoot12R109P01Shot43,residueSplitUniformBenchRoot12R109P01Shot46,residueSplitUniformBenchRoot12R109P01Shot47,residueSplitUniformBenchRoot12R109P01Shot62,residueSplitUniformBenchRoot12R109P01Shot63,residueSplitUniformBenchRoot12R109P01Shot66,residueSplitUniformBenchRoot12R109P01Shot77,residueSplitUniformBenchRoot12R109P01Shot3,residueSplitUniformBenchRoot12R109P01Shot5,residueSplitUniformBenchRoot12R109P01Shot6,residueSplitUniformBenchRoot12R109P01Shot7,residueSplitUniformBenchRoot12R109P01Shot8,residueSplitUniformBenchRoot12R109P01Shot9,residueSplitUniformBenchRoot12R109P01Shot11,residueSplitUniformBenchRoot12R109P01Shot12,residueSplitUniformBenchRoot12R109P01Shot13,residueSplitUniformBenchRoot12R109P01Shot14,residueSplitUniformBenchRoot12R109P01Shot15,residueSplitUniformBenchRoot12R109P01Shot34,residueSplitUniformBenchRoot12R109P01Shot36,residueSplitUniformBenchRoot12R109P01Shot49,residueSplitUniformBenchRoot12R109P01Shot54,residueSplitUniformBenchRoot12R109P01Shot56,residueSplitUniformBenchRoot12R109P01Shot59,residueSplitUniformBenchRoot12R109P01Shot60,residueSplitUniformBenchRoot12R109P01Shot61,residueSplitUniformBenchRoot12R109P01Shot64,residueSplitUniformBenchRoot12R109P01Shot65,residueSplitUniformBenchRoot12R109P01Shot67,residueSplitUniformBenchRoot12R109P01Shot68,residueSplitUniformBenchRoot12R109P01Shot75,residueSplitUniformBenchRoot12R109P01Shot76,residueSplitUniformBenchRoot12R109P01Shot85,residueSplitUniformBenchRoot12R109P01Shot86]
def residueSplitUniformBenchRoot12R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot12R109P01Same : residueSplitUniformBenchRoot12R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R109P01HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [14,24,28] .empty .empty) .empty)) (.node 1101524910080 [14,17] (.node 1101524901890 [24,36] (.node 1101524901889 [14,23,25] .empty .empty) .empty) (.node 1101524910082 [36] (.node 1101524910081 [24,28] .empty .empty) .empty))) (.node 1101592018944 [58,59,60,62,64] (.node 1101592010752 [25] (.node 1101592002562 [14,17] (.node 1101592002561 [23,24] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [14,23,24] .empty .empty) .empty)) (.node 1101659111424 [14,25,28] (.node 1101592018946 [14,17] (.node 1101592018945 [25,37] .empty .empty) .empty) (.node 1101659111426 [23] (.node 1101659111425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [17] (.node 1101659127808 [25,28] (.node 1101659119618 [24,37] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [14,23,40,42] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [14,17] (.node 1101726220290 [36] (.node 1101726220289 [14,24,28] .empty .empty) .empty) (.node 1101726228482 [36] (.node 1101726228481 [24,28] .empty .empty) .empty))) (.node 1101793337344 [58,59,60,62,64] (.node 1101793329152 [25] (.node 1101726236674 [24,36] (.node 1101726236673 [14,23,25] .empty .empty) .empty) (.node 1101793329154 [14,17] (.node 1101793329153 [23,24] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337346 [14,17] (.node 1101793337345 [25,37] .empty .empty) .empty) (.node 1101793345538 [17] (.node 1101793345537 [14,23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk2 : LaneHints := .node 1101659119616 [14,23,40,42,69,70] residueSplitUniformBenchRoot12R109P01HintChunk0 residueSplitUniformBenchRoot12R109P01HintChunk1
private def residueSplitUniformBenchRoot12R109P01HintChunk3 : LaneHints := (.node 2201036537858 [2] (.node 1101860454400 [14,23,40,42,69,70] (.node 1101860446208 [25,28] (.node 1101860438018 [23] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [14,23,40,42] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [24,37] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [26] .empty .empty) .empty))) (.node 2201036562434 [2] (.node 2201036546050 [2] (.node 2201036537864 [1] (.node 2201036537861 [41,65,66] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201036570626 [3] (.node 2201036562440 [1] (.node 2201036562437 [30] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk4 : LaneHints := (.node 2201103654912 [6,7] (.node 2201103638528 [9] (.node 2201103630336 [9] (.node 2201036587016 [1] (.node 2201036587013 [26] .empty .empty) .empty) (.node 2201103630342 [6,7] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [9] (.node 2201103638534 [33] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [6,7] .empty .empty) .empty))) (.node 2201103671296 [6,7] (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663110 [33] (.node 2201103663107 [8] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [56,38] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679491 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk5 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot12R109P01HintChunk3 residueSplitUniformBenchRoot12R109P01HintChunk4
private def residueSplitUniformBenchRoot12R109P01HintChunk6 : LaneHints := .node 1101860438016 [14,25,28] residueSplitUniformBenchRoot12R109P01HintChunk2 residueSplitUniformBenchRoot12R109P01HintChunk5
private def residueSplitUniformBenchRoot12R109P01HintChunk7 : LaneHints := (.node 2201170755592 [1] (.node 2201103695878 [6,7] (.node 2201103687686 [0] (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103695875 [8] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [0] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [2] .empty .empty) .empty))) (.node 2201170780168 [0] (.node 2201170763784 [1] (.node 2201170763781 [9] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780165 [9] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170788360 [0] (.node 2201170788357 [9] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804741 [9] (.node 2201170804738 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237856264 [1] (.node 2201237848072 [1] (.node 2201237848069 [6,7] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856261 [26] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880837 [30] (.node 2201237880834 [2] .empty .empty) .empty))) (.node 2201237905416 [1] (.node 2201237897224 [3] (.node 2201237897221 [41,43] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905413 [61,63,43] (.node 2201237905410 [2] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956931 [38] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk9 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot12R109P01HintChunk7 residueSplitUniformBenchRoot12R109P01HintChunk8
private def residueSplitUniformBenchRoot12R109P01HintChunk10 : LaneHints := (.node 2201304997891 [29] (.node 2201304981507 [3] (.node 2201304973315 [0] (.node 2201304973312 [8] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304981504 [8] (.node 2201304973318 [9] .empty .empty) .empty)) (.node 2201304989699 [6,7] (.node 2201304989696 [8] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989702 [3] .empty .empty) .empty))) (.node 2201305014275 [55,26] (.node 2201305006083 [0] (.node 2201305006080 [3] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [9] .empty .empty) .empty)) (.node 2201305022467 [29] (.node 2201305022464 [0] (.node 2201305014278 [6,7] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022470 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk11 : LaneHints := (.node 2201372114949 [8] (.node 2201372090373 [0] (.node 2201372073989 [8] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090370 [2] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372114946 [2] (.node 2201372098568 [1] .empty .empty) .empty))) (.node 2201439174661 [3] (.node 2201372123141 [8] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201439191045 [29] (.node 2201439191042 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk12 : LaneHints := .node 2201372065797 [8] residueSplitUniformBenchRoot12R109P01HintChunk10 residueSplitUniformBenchRoot12R109P01HintChunk11
private def residueSplitUniformBenchRoot12R109P01HintChunk13 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot12R109P01HintChunk9 residueSplitUniformBenchRoot12R109P01HintChunk12
private def residueSplitUniformBenchRoot12R109P01HintChunk14 : LaneHints := .node 2201103679494 [33] residueSplitUniformBenchRoot12R109P01HintChunk6 residueSplitUniformBenchRoot12R109P01HintChunk13
private def residueSplitUniformBenchRoot12R109P01HintChunk15 : LaneHints := (.node 2201506283520 [3] (.node 2201439223810 [2] (.node 2201439215618 [2] (.node 2201439199240 [1] (.node 2201439199237 [6,7] .empty .empty) .empty) (.node 2201439215624 [1] (.node 2201439215621 [29] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439223816 [3] (.node 2201439223813 [30] .empty .empty) .empty) (.node 2201439240200 [1] (.node 2201439240197 [26] .empty .empty) .empty))) (.node 2201506299904 [6,7] (.node 2201506291712 [34] (.node 2201506283526 [0] (.node 2201506283523 [6,7] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291715 [9] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [8] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308102 [6,7] (.node 2201506308099 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk16 : LaneHints := (.node 2201506349056 [34,67,68] (.node 2201506332672 [6,7] (.node 2201506324480 [3] (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324486 [6,7] (.node 2201506324483 [9] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [3] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [8] (.node 2201506340867 [9] .empty .empty) .empty))) (.node 2201573408770 [2] (.node 2201573392386 [2] (.node 2201506349062 [3] (.node 2201506349059 [6,7] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [30] .empty .empty) .empty)) (.node 2201573416965 [0] (.node 2201573416962 [2] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk17 : LaneHints := .node 2201506316288 [34] residueSplitUniformBenchRoot12R109P01HintChunk15 residueSplitUniformBenchRoot12R109P01HintChunk16
private def residueSplitUniformBenchRoot12R109P01HintChunk18 : LaneHints := (.node 2201640509445 [26] (.node 2201573457925 [0] (.node 2201573441541 [26] (.node 2201573441538 [0] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573441544 [1] .empty .empty) .empty)) (.node 2201640501253 [26] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509442 [2] (.node 2201640501256 [3] .empty .empty) .empty))) (.node 2201640534021 [30] (.node 2201640525829 [6,7] (.node 2201640525826 [3] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640534018 [2] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk19 : LaneHints := (.node 2201707634691 [6,7] (.node 2201707618307 [8] (.node 2201707610115 [0] (.node 2201707610112 [9] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610118 [6,7] .empty .empty) .empty)) (.node 2201707626499 [8] (.node 2201707626496 [9] (.node 2201707618310 [6,7] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty))) (.node 2201707651075 [8] (.node 2201707642883 [3] (.node 2201707642880 [6,7] (.node 2201707634694 [33] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [56,38] .empty .empty) .empty)) (.node 2201707659267 [8] (.node 2201707659264 [6,7] (.node 2201707651078 [33] .empty .empty) .empty) (.node 2201707659270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk20 : LaneHints := .node 2201640558597 [41,65,66] residueSplitUniformBenchRoot12R109P01HintChunk18 residueSplitUniformBenchRoot12R109P01HintChunk19
private def residueSplitUniformBenchRoot12R109P01HintChunk21 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot12R109P01HintChunk17 residueSplitUniformBenchRoot12R109P01HintChunk20
private def residueSplitUniformBenchRoot12R109P01HintChunk22 : LaneHints := (.node 2201774743554 [2] (.node 2201774718978 [2] (.node 2201707675648 [9] (.node 2201707667462 [3] (.node 2201707667459 [6,7] .empty .empty) .empty) (.node 2201707675654 [33] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201774718984 [1] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [9] .empty .empty) .empty))) (.node 2201774768130 [0] (.node 2201774751746 [2] (.node 2201774743560 [0] (.node 2201774743557 [9] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [9] .empty .empty) .empty)) (.node 2201774776322 [2] (.node 2201774768136 [1] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk23 : LaneHints := (.node 2201841876994 [2] (.node 2201841852418 [2] (.node 2201841844226 [2] (.node 2201841827848 [1] (.node 2201841827845 [6,7] .empty .empty) .empty) (.node 2201841844232 [1] (.node 2201841844229 [61,63,43] .empty .empty) .empty)) (.node 2201841868802 [2] (.node 2201841852424 [3] (.node 2201841852421 [41,43] .empty .empty) .empty) (.node 2201841868808 [1] (.node 2201841868805 [30] .empty .empty) .empty))) (.node 2201908936704 [0] (.node 2201841893378 [2] (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841893384 [1] (.node 2201841893381 [26] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [3] (.node 2201908936707 [38] .empty .empty) .empty) (.node 2201908944899 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk24 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot12R109P01HintChunk22 residueSplitUniformBenchRoot12R109P01HintChunk23
private def residueSplitUniformBenchRoot12R109P01HintChunk25 : LaneHints := (.node 2201908977670 [3] (.node 2201908961286 [9] (.node 2201908953094 [6,7] (.node 2201908953091 [55,26] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [29] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977667 [6,7] (.node 2201908977664 [8] .empty .empty) .empty))) (.node 2201908994054 [9] (.node 2201908985862 [0] (.node 2201908985859 [3] (.node 2201908985856 [8] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002246 [9] (.node 2201909002243 [3] (.node 2201909002240 [6,7] .empty .empty) .empty) (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk26 : LaneHints := (.node 2201976094728 [1] (.node 2201976070152 [0] (.node 2201976061960 [1] (.node 2201976061957 [8] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094725 [0] (.node 2201976094722 [2] .empty .empty) .empty))) (.node 2202043154440 [1] (.node 2201976111112 [0] (.node 2201976111109 [8] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162629 [26] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk27 : LaneHints := .node 2201976045576 [1] residueSplitUniformBenchRoot12R109P01HintChunk25 residueSplitUniformBenchRoot12R109P01HintChunk26
private def residueSplitUniformBenchRoot12R109P01HintChunk28 : LaneHints := .node 2201908944902 [9] residueSplitUniformBenchRoot12R109P01HintChunk24 residueSplitUniformBenchRoot12R109P01HintChunk27
private def residueSplitUniformBenchRoot12R109P01HintChunk29 : LaneHints := .node 2201707667456 [9] residueSplitUniformBenchRoot12R109P01HintChunk21 residueSplitUniformBenchRoot12R109P01HintChunk28
private def residueSplitUniformBenchRoot12R109P01HintChunk30 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot12R109P01HintChunk14 residueSplitUniformBenchRoot12R109P01HintChunk29
private def residueSplitUniformBenchRoot12R109P01HintChunk31 : LaneHints := (.node 2202110263299 [6,7] (.node 2202043203589 [6,7] (.node 2202043187205 [29] (.node 2202043187202 [2] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043187208 [1] .empty .empty) .empty)) (.node 2202043211781 [29] (.node 2202043211778 [2] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043211784 [1] .empty .empty) .empty))) (.node 2202110279683 [9] (.node 2202110271491 [6,7] (.node 2202110271488 [34,67,68] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty)) (.node 2202110287875 [0] (.node 2202110287872 [6,7] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287878 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk32 : LaneHints := (.node 2202110328835 [9] (.node 2202110312451 [3] (.node 2202110304259 [0] (.node 2202110304256 [34] (.node 2202110296070 [6,7] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320640 [6,7] (.node 2202110312454 [6,7] .empty .empty) .empty) (.node 2202110328832 [34] (.node 2202110320646 [8] .empty .empty) .empty))) (.node 2202177380357 [0] (.node 2202177372165 [30] (.node 2202177372162 [2] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177380354 [2] (.node 2202177372168 [0] .empty .empty) .empty)) (.node 2202177396741 [26] (.node 2202177396738 [0] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk33 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot12R109P01HintChunk31 residueSplitUniformBenchRoot12R109P01HintChunk32
private def residueSplitUniformBenchRoot12R109P01HintChunk34 : LaneHints := (.node 3300548239383 [22] (.node 2202177429512 [0] (.node 2202177421317 [0] (.node 2202177421314 [2] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 3300548165655 [10] (.node 3300548165646 [15] (.node 3300548165637 [39] .empty .empty) .empty) (.node 3300548239374 [15] (.node 3300548239365 [39] .empty .empty) .empty))) (.node 3301017919506 [27] (.node 3300548313111 [10] (.node 3300548313102 [15] (.node 3300548313093 [22] .empty .empty) .empty) (.node 3301017919497 [4] (.node 3301017919488 [11] .empty .empty) .empty)) (.node 3301017944082 [4] (.node 3301017944073 [12] (.node 3301017944064 [11] .empty .empty) .empty) (.node 3301017993225 [4] (.node 3301017993216 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk35 : LaneHints := (.node 3301085036567 [10] (.node 3301018066962 [27] (.node 3301018017810 [4] (.node 3301018017801 [12] (.node 3301018017792 [11] .empty .empty) .empty) (.node 3301018066953 [4] (.node 3301018066944 [11] .empty .empty) .empty)) (.node 3301018091538 [4] (.node 3301018091529 [12] (.node 3301018091520 [11] .empty .empty) .empty) (.node 3301085036558 [5] (.node 3301085036549 [13] .empty .empty) .empty))) (.node 3301085110295 [10] (.node 3301085061143 [10] (.node 3301085061134 [16] (.node 3301085061125 [5] .empty .empty) .empty) (.node 3301085110286 [5] (.node 3301085110277 [13] .empty .empty) .empty)) (.node 3301085134871 [10] (.node 3301085134862 [16] (.node 3301085134853 [5] .empty .empty) .empty) (.node 3301085184005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk36 : LaneHints := .node 3301017993234 [27] residueSplitUniformBenchRoot12R109P01HintChunk34 residueSplitUniformBenchRoot12R109P01HintChunk35
private def residueSplitUniformBenchRoot12R109P01HintChunk37 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot12R109P01HintChunk33 residueSplitUniformBenchRoot12R109P01HintChunk36
private def residueSplitUniformBenchRoot12R109P01HintChunk38 : LaneHints := (.node 3301152333847 [15] (.node 3301152186391 [15] (.node 3301085208590 [16] (.node 3301085208581 [5] (.node 3301085184023 [10] .empty .empty) .empty) (.node 3301152186382 [21] (.node 3301085208599 [10] .empty .empty) .empty)) (.node 3301152260119 [15] (.node 3301152260110 [22] (.node 3301152260101 [57] .empty .empty) .empty) (.node 3301152333838 [21] (.node 3301152333829 [22] .empty .empty) .empty))) (.node 3301621956626 [4] (.node 3301621932050 [13] (.node 3301621932041 [12] (.node 3301621932032 [4] .empty .empty) .empty) (.node 3301621956617 [12] (.node 3301621956608 [11] .empty .empty) .empty)) (.node 3301622005778 [13] (.node 3301622005769 [12] (.node 3301622005760 [4] .empty .empty) .empty) (.node 3301622030345 [12] (.node 3301622030336 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk39 : LaneHints := (.node 3301689057303 [5] (.node 3301622104082 [4] (.node 3301622079506 [13] (.node 3301622079497 [12] (.node 3301622079488 [4] .empty .empty) .empty) (.node 3301622104073 [12] (.node 3301622104064 [11] .empty .empty) .empty)) (.node 3301689032727 [16] (.node 3301689032718 [5] (.node 3301689032709 [31] .empty .empty) .empty) (.node 3301689057294 [21] (.node 3301689057285 [32] .empty .empty) .empty))) (.node 3301689131031 [5] (.node 3301689106455 [16] (.node 3301689106446 [5] (.node 3301689106437 [31] .empty .empty) .empty) (.node 3301689131022 [21] (.node 3301689131013 [32] .empty .empty) .empty)) (.node 3301689180183 [16] (.node 3301689180174 [5] (.node 3301689180165 [31] .empty .empty) .empty) (.node 3301689204741 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk40 : LaneHints := .node 3301622030354 [4] residueSplitUniformBenchRoot12R109P01HintChunk38 residueSplitUniformBenchRoot12R109P01HintChunk39
private def residueSplitUniformBenchRoot12R109P01HintChunk41 : LaneHints := (.node 3302225879049 [12] (.node 3301756198926 [21] (.node 3301756125198 [21] (.node 3301756125189 [15] (.node 3301689204759 [5] .empty .empty) .empty) (.node 3301756198917 [15] (.node 3301756125207 [22] .empty .empty) .empty)) (.node 3301756272654 [22] (.node 3301756272645 [15] (.node 3301756198935 [10] .empty .empty) .empty) (.node 3302225879040 [4] (.node 3301756272663 [10] .empty .empty) .empty))) (.node 3302225952777 [12] (.node 3302225903625 [4] (.node 3302225903616 [11] (.node 3302225879058 [27] .empty .empty) .empty) (.node 3302225952768 [4] (.node 3302225903634 [35] .empty .empty) .empty)) (.node 3302225977353 [4] (.node 3302225977344 [11] (.node 3302225952786 [27] .empty .empty) .empty) (.node 3302226026496 [4] (.node 3302225977362 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk42 : LaneHints := (.node 3302293069838 [13] (.node 3302292996110 [13] (.node 3302226051081 [4] (.node 3302226051072 [11] (.node 3302226026514 [27] .empty .empty) .empty) (.node 3302292996101 [5] (.node 3302226051090 [35] .empty .empty) .empty)) (.node 3302293020686 [13] (.node 3302293020677 [16] (.node 3302292996119 [10] .empty .empty) .empty) (.node 3302293069829 [5] (.node 3302293020695 [5] .empty .empty) .empty))) (.node 3302293143566 [13] (.node 3302293094414 [13] (.node 3302293094405 [16] (.node 3302293069847 [10] .empty .empty) .empty) (.node 3302293143557 [5] (.node 3302293094423 [5] .empty .empty) .empty)) (.node 3302293168142 [13] (.node 3302293168133 [16] (.node 3302293143575 [10] .empty .empty) .empty) (.node 3302293168151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk43 : LaneHints := .node 3302226026505 [12] residueSplitUniformBenchRoot12R109P01HintChunk41 residueSplitUniformBenchRoot12R109P01HintChunk42
private def residueSplitUniformBenchRoot12R109P01HintChunk44 : LaneHints := .node 3301689204750 [21] residueSplitUniformBenchRoot12R109P01HintChunk40 residueSplitUniformBenchRoot12R109P01HintChunk43
private def residueSplitUniformBenchRoot12R109P01HintChunk45 : LaneHints := .node 3301085184014 [5] residueSplitUniformBenchRoot12R109P01HintChunk37 residueSplitUniformBenchRoot12R109P01HintChunk44
private def residueSplitUniformBenchRoot12R109P01HintChunk46 : LaneHints := (.node 3302829916160 [11] (.node 3302360293381 [39] (.node 3302360219653 [39] (.node 3302360145943 [10] (.node 3302360145934 [15] .empty .empty) .empty) (.node 3302360219671 [22] (.node 3302360219662 [15] .empty .empty) .empty)) (.node 3302829891584 [11] (.node 3302360293399 [10] (.node 3302360293390 [15] .empty .empty) .empty) (.node 3302829891602 [4] (.node 3302829891593 [12] .empty .empty) .empty))) (.node 3302829989888 [11] (.node 3302829965312 [11] (.node 3302829916178 [27] (.node 3302829916169 [4] .empty .empty) .empty) (.node 3302829965330 [4] (.node 3302829965321 [12] .empty .empty) .empty)) (.node 3302830039040 [11] (.node 3302829989906 [27] (.node 3302829989897 [4] .empty .empty) .empty) (.node 3302830039058 [4] (.node 3302830039049 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk47 : LaneHints := (.node 3302897090565 [13] (.node 3302897016837 [13] (.node 3302896992261 [5] (.node 3302830063634 [27] (.node 3302830063625 [4] .empty .empty) .empty) (.node 3302896992279 [10] (.node 3302896992270 [16] .empty .empty) .empty)) (.node 3302897065989 [5] (.node 3302897016855 [10] (.node 3302897016846 [5] .empty .empty) .empty) (.node 3302897066007 [10] (.node 3302897065998 [16] .empty .empty) .empty))) (.node 3302897164293 [13] (.node 3302897139717 [5] (.node 3302897090583 [10] (.node 3302897090574 [5] .empty .empty) .empty) (.node 3302897139735 [10] (.node 3302897139726 [16] .empty .empty) .empty)) (.node 3302964084741 [22] (.node 3302897164311 [10] (.node 3302897164302 [5] .empty .empty) .empty) (.node 3302964084750 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk48 : LaneHints := .node 3302830063616 [11] residueSplitUniformBenchRoot12R109P01HintChunk46 residueSplitUniformBenchRoot12R109P01HintChunk47
private def residueSplitUniformBenchRoot12R109P01HintChunk49 : LaneHints := (.node 3303433912320 [11] (.node 3303433838592 [11] (.node 3302964158487 [15] (.node 3302964158478 [22] (.node 3302964158469 [57] .empty .empty) .empty) (.node 3302964232215 [15] (.node 3302964232206 [21] .empty .empty) .empty)) (.node 3303433863168 [4] (.node 3303433838610 [4] (.node 3303433838601 [12] .empty .empty) .empty) (.node 3303433863186 [13] (.node 3303433863177 [12] .empty .empty) .empty))) (.node 3303433986048 [11] (.node 3303433936896 [4] (.node 3303433912338 [4] (.node 3303433912329 [12] .empty .empty) .empty) (.node 3303433936914 [13] (.node 3303433936905 [12] .empty .empty) .empty)) (.node 3303434010624 [4] (.node 3303433986066 [4] (.node 3303433986057 [12] .empty .empty) .empty) (.node 3303434010642 [13] (.node 3303434010633 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk50 : LaneHints := (.node 3303501103109 [32] (.node 3303501029381 [32] (.node 3303500980229 [31] (.node 3303500955671 [5] (.node 3303500955662 [21] .empty .empty) .empty) (.node 3303500980247 [16] (.node 3303500980238 [5] .empty .empty) .empty)) (.node 3303501053957 [31] (.node 3303501029399 [5] (.node 3303501029390 [21] .empty .empty) .empty) (.node 3303501053975 [16] (.node 3303501053966 [5] .empty .empty) .empty))) (.node 3303568105477 [15] (.node 3303501127685 [31] (.node 3303501103127 [5] (.node 3303501103118 [21] .empty .empty) .empty) (.node 3303501127703 [16] (.node 3303501127694 [5] .empty .empty) .empty)) (.node 3303568179205 [15] (.node 3303568105495 [10] (.node 3303568105486 [22] .empty .empty) .empty) (.node 3303568179214 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk51 : LaneHints := .node 3303500955653 [32] residueSplitUniformBenchRoot12R109P01HintChunk49 residueSplitUniformBenchRoot12R109P01HintChunk50
private def residueSplitUniformBenchRoot12R109P01HintChunk52 : LaneHints := .node 3302964084759 [15] residueSplitUniformBenchRoot12R109P01HintChunk48 residueSplitUniformBenchRoot12R109P01HintChunk51
private def residueSplitUniformBenchRoot12R109P01HintChunk53 : LaneHints := (.node 3304037924882 [35] (.node 3304037851154 [35] (.node 3303568252951 [22] (.node 3303568252942 [21] (.node 3303568252933 [15] .empty .empty) .empty) (.node 3304037851145 [4] (.node 3304037851136 [11] .empty .empty) .empty)) (.node 3304037875730 [27] (.node 3304037875721 [12] (.node 3304037875712 [4] .empty .empty) .empty) (.node 3304037924873 [4] (.node 3304037924864 [11] .empty .empty) .empty))) (.node 3304037998610 [35] (.node 3304037949458 [27] (.node 3304037949449 [12] (.node 3304037949440 [4] .empty .empty) .empty) (.node 3304037998601 [4] (.node 3304037998592 [11] .empty .empty) .empty)) (.node 3304038023186 [27] (.node 3304038023177 [12] (.node 3304038023168 [4] .empty .empty) .empty) (.node 3304104951822 [13] (.node 3304104951813 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk54 : LaneHints := (.node 3304105099287 [5] (.node 3304105025559 [5] (.node 3304104976407 [10] (.node 3304104976398 [13] (.node 3304104976389 [5] .empty .empty) .empty) (.node 3304105025550 [13] (.node 3304105025541 [16] .empty .empty) .empty)) (.node 3304105050135 [10] (.node 3304105050126 [13] (.node 3304105050117 [5] .empty .empty) .empty) (.node 3304105099278 [13] (.node 3304105099269 [16] .empty .empty) .empty))) (.node 4400663814203 [18] (.node 3304105123863 [10] (.node 3304105123854 [13] (.node 3304105123845 [5] .empty .empty) .empty) (.node 4400663814176 [19] (.node 4400663814149 [20] .empty .empty) .empty)) (.node 4400664035387 [18] (.node 4400664035360 [19] (.node 4400664035333 [20] .empty .empty) .empty) (.node 4400664256517 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk55 : LaneHints := .node 3304104951831 [5] residueSplitUniformBenchRoot12R109P01HintChunk53 residueSplitUniformBenchRoot12R109P01HintChunk54
private def residueSplitUniformBenchRoot12R109P01HintChunk56 : LaneHints := (.node 4404287692832 [19] (.node 4402476081184 [19] (.node 4402475860000 [19] (.node 4402475859973 [20] (.node 4400664256571 [18] .empty .empty) .empty) (.node 4402476081157 [20] (.node 4402475860027 [18] .empty .empty) .empty)) (.node 4402476302368 [19] (.node 4402476302341 [20] (.node 4402476081211 [18] .empty .empty) .empty) (.node 4404287692805 [20] (.node 4402476302395 [18] .empty .empty) .empty))) (.node 4404288135200 [19] (.node 4404287914016 [19] (.node 4404287913989 [20] (.node 4404287692859 [18] .empty .empty) .empty) (.node 4404288135173 [20] (.node 4404287914043 [18] .empty .empty) .empty)) (.node 4406099738656 [19] (.node 4406099738629 [20] (.node 4404288135227 [18] .empty .empty) .empty) (.node 4406099959813 [20] (.node 4406099738683 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk57 : LaneHints := (.node 4407912013856 [19] (.node 4407911571488 [19] (.node 4406100181024 [19] (.node 4406100180997 [20] (.node 4406099959867 [18] .empty .empty) .empty) (.node 4407911571461 [20] (.node 4406100181051 [18] .empty .empty) .empty)) (.node 4407911792672 [19] (.node 4407911792645 [20] (.node 4407911571515 [18] .empty .empty) .empty) (.node 4407912013829 [20] (.node 4407911792699 [18] .empty .empty) .empty))) (.node 4409723838496 [19] (.node 4409723617312 [19] (.node 4409723617285 [20] (.node 4407912013883 [18] .empty .empty) .empty) (.node 4409723838469 [20] (.node 4409723617339 [18] .empty .empty) .empty)) (.node 4409724059680 [19] (.node 4409724059653 [20] (.node 4409723838523 [18] .empty .empty) .empty) (.node 4409724059707 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R109P01HintChunk58 : LaneHints := .node 4406099959840 [19] residueSplitUniformBenchRoot12R109P01HintChunk56 residueSplitUniformBenchRoot12R109P01HintChunk57
private def residueSplitUniformBenchRoot12R109P01HintChunk59 : LaneHints := .node 4400664256544 [19] residueSplitUniformBenchRoot12R109P01HintChunk55 residueSplitUniformBenchRoot12R109P01HintChunk58
private def residueSplitUniformBenchRoot12R109P01HintChunk60 : LaneHints := .node 3303568179223 [10] residueSplitUniformBenchRoot12R109P01HintChunk52 residueSplitUniformBenchRoot12R109P01HintChunk59
private def residueSplitUniformBenchRoot12R109P01HintChunk61 : LaneHints := .node 3302360145925 [22] residueSplitUniformBenchRoot12R109P01HintChunk45 residueSplitUniformBenchRoot12R109P01HintChunk60
private def residueSplitUniformBenchRoot12R109P01HintChunk62 : LaneHints := .node 2202043179013 [30] residueSplitUniformBenchRoot12R109P01HintChunk30 residueSplitUniformBenchRoot12R109P01HintChunk61
def residueSplitUniformBenchRoot12R109P01Hints : LaneHints := residueSplitUniformBenchRoot12R109P01HintChunk62
theorem residueSplitUniformBenchRoot12R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R109P01Atoms residueSplitUniformBenchRoot12R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R109P01Atoms residueSplitUniformBenchRoot12R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R109P01Boxes : List Rect := [⟨24576,26624,256000,258048⟩]
theorem residueSplitUniformBenchRoot12R109P01Packet : PacketClaim residueSplitUniformBenchRoot12R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R109P01Shots residueSplitUniformBenchRoot12R109P01Atoms residueSplitUniformBenchRoot12R109P01Same residueSplitUniformBenchRoot12R109P01Hints 4
    residueSplitUniformBenchRoot12R109P01Even residueSplitUniformBenchRoot12R109P01Odd residueSplitUniformBenchRoot12R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,256000,258048⟩)
  | _ => false
private theorem rootShard12R109leaf (p : Nat) (box : Rect) (h : rootShard12R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R109restrict _ _ residueSplitUniformBenchRoot12R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R109tree : GridQuad := (.leaf 0)
theorem rootShard12R109Sound (i j : Nat) (h : (gridSquare 24576 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R109leaf p box h) a b hin)
    rootShard12R109tree (by decide +kernel) h
#print axioms rootShard12R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary23R109 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R109P01Shot2,residueSplitUniformBenchRoot23R109P01Shot11,residueSplitUniformBenchRoot23R109P01Shot13,residueSplitUniformBenchRoot23R109P01Shot14,residueSplitUniformBenchRoot23R109P01Shot4,residueSplitUniformBenchRoot23R109P01Shot18,residueSplitUniformBenchRoot23R109P01Shot29,residueSplitUniformBenchRoot23R109P01Shot15,residueSplitUniformBenchRoot23R109P01Shot16,residueSplitUniformBenchRoot23R109P01Shot31,residueSplitUniformBenchRoot23R109P01Shot23,residueSplitUniformBenchRoot23R109P01Shot24,residueSplitUniformBenchRoot23R109P01Shot28,residueSplitUniformBenchRoot23R109P01Shot0,residueSplitUniformBenchRoot23R109P01Shot1,residueSplitUniformBenchRoot23R109P01Shot3,residueSplitUniformBenchRoot23R109P01Shot17,residueSplitUniformBenchRoot23R109P01Shot19,residueSplitUniformBenchRoot23R109P01Shot20,residueSplitUniformBenchRoot23R109P01Shot21,residueSplitUniformBenchRoot23R109P01Shot37,residueSplitUniformBenchRoot23R109P01Shot39,residueSplitUniformBenchRoot23R109P01Shot12,residueSplitUniformBenchRoot23R109P01Shot27,residueSplitUniformBenchRoot23R109P01Shot26,residueSplitUniformBenchRoot23R109P01Shot45,residueSplitUniformBenchRoot23R109P01Shot56,residueSplitUniformBenchRoot23R109P01Shot33,residueSplitUniformBenchRoot23R109P01Shot40,residueSplitUniformBenchRoot23R109P01Shot22,residueSplitUniformBenchRoot23R109P01Shot25,residueSplitUniformBenchRoot23R109P01Shot35,residueSplitUniformBenchRoot23R109P01Shot42,residueSplitUniformBenchRoot23R109P01Shot43,residueSplitUniformBenchRoot23R109P01Shot44,residueSplitUniformBenchRoot23R109P01Shot46,residueSplitUniformBenchRoot23R109P01Shot55,residueSplitUniformBenchRoot23R109P01Shot64,residueSplitUniformBenchRoot23R109P01Shot65,residueSplitUniformBenchRoot23R109P01Shot79,residueSplitUniformBenchRoot23R109P01Shot34,residueSplitUniformBenchRoot23R109P01Shot36,residueSplitUniformBenchRoot23R109P01Shot47,residueSplitUniformBenchRoot23R109P01Shot48,residueSplitUniformBenchRoot23R109P01Shot53,residueSplitUniformBenchRoot23R109P01Shot57,residueSplitUniformBenchRoot23R109P01Shot66,residueSplitUniformBenchRoot23R109P01Shot67,residueSplitUniformBenchRoot23R109P01Shot68,residueSplitUniformBenchRoot23R109P01Shot5,residueSplitUniformBenchRoot23R109P01Shot6,residueSplitUniformBenchRoot23R109P01Shot7,residueSplitUniformBenchRoot23R109P01Shot8,residueSplitUniformBenchRoot23R109P01Shot9,residueSplitUniformBenchRoot23R109P01Shot10,residueSplitUniformBenchRoot23R109P01Shot38,residueSplitUniformBenchRoot23R109P01Shot51,residueSplitUniformBenchRoot23R109P01Shot52,residueSplitUniformBenchRoot23R109P01Shot63,residueSplitUniformBenchRoot23R109P01Shot78,residueSplitUniformBenchRoot23R109P01Shot80,residueSplitUniformBenchRoot23R109P01Shot81,residueSplitUniformBenchRoot23R109P01Shot82,residueSplitUniformBenchRoot23R109P01Shot83,residueSplitUniformBenchRoot23R109P01Shot85]
def residueSplitUniformBenchRoot23R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(32),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R109P01Same : residueSplitUniformBenchRoot23R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R109P01HintChunk0 : LaneHints := (.node 1101592002562 [14,19] (.node 1101524901889 [14,23] (.node 1101524893696 [14,19] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524901888 [19] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910082 [24,40] (.node 1101524910081 [41] (.node 1101524910080 [14,19] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [24,27] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010754 [14,19] (.node 1101592010753 [23] (.node 1101592010752 [44,39,61,62] .empty .empty) .empty) (.node 1101592018945 [55,39,60] (.node 1101592018944 [14,27] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [14,19] (.node 1101659111424 [24,41] .empty .empty) .empty) (.node 1101659119617 [19] (.node 1101659119616 [24,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [14,19] (.node 1101659127810 [24,23] (.node 1101659127809 [14,19] (.node 1101659127808 [40,44,39] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [14,19] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [24,40] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101793329152 [24,27] (.node 1101726236673 [14,23] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337345 [55,39,60] (.node 1101793337344 [14,27] (.node 1101793329154 [14,19] .empty .empty) .empty) (.node 1101793345536 [44,39,61,62] (.node 1101793337346 [19] .empty .empty) .empty)) (.node 1101860438017 [14,19] (.node 1101860438016 [24,41] (.node 1101793345538 [14,19] .empty .empty) .empty) (.node 1101860446208 [40,44,39] (.node 1101860438018 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk2 : LaneHints := .node 1101659119618 [14,27] residueSplitUniformBenchRoot23R109P01HintChunk0 residueSplitUniformBenchRoot23R109P01HintChunk1
private def residueSplitUniformBenchRoot23R109P01HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [4] (.node 1101860454401 [19] (.node 1101860454400 [24,23] (.node 1101860446210 [24,23] .empty .empty) .empty) (.node 2201036521473 [1,8] (.node 1101860454402 [14,27] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521477 [5] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529666 [22] (.node 2201036521480 [17,28] .empty .empty) .empty))) (.node 2201036546050 [5] (.node 2201036537860 [5] (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [1,36,26] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546053 [38,46] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [18,42,43,59,63] (.node 2201036562436 [0] (.node 2201036562433 [4] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570625 [1,7] (.node 2201036562439 [1,26,37] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570629 [4] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578818 [5] (.node 2201036570632 [5] .empty .empty) .empty))) (.node 2201103630340 [25] (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [22] .empty .empty) .empty) (.node 2201103630337 [1,6] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103638528 [0] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot23R109P01HintChunk3 residueSplitUniformBenchRoot23R109P01HintChunk4
private def residueSplitUniformBenchRoot23R109P01HintChunk6 : LaneHints := .node 1101860446209 [14,19] residueSplitUniformBenchRoot23R109P01HintChunk2 residueSplitUniformBenchRoot23R109P01HintChunk5
private def residueSplitUniformBenchRoot23R109P01HintChunk7 : LaneHints := (.node 2201103663108 [20] (.node 2201103654913 [1,9] (.node 2201103646721 [6] (.node 2201103638535 [1,7] (.node 2201103638534 [28] .empty .empty) .empty) (.node 2201103646727 [9] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663104 [11] (.node 2201103654919 [21] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663107 [10] (.node 2201103663105 [8] .empty .empty) .empty))) (.node 2201103679489 [1,20] (.node 2201103671297 [21] (.node 2201103663111 [1,7] (.node 2201103663110 [0] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [11] (.node 2201103679495 [6] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687681 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk8 : LaneHints := (.node 2201170788354 [18] (.node 2201170739202 [0] (.node 2201103695873 [9] (.node 2201103687687 [1,7] (.node 2201103687686 [28] .empty .empty) .empty) (.node 2201103695879 [26,37] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201170763778 [18] (.node 2201170739208 [17] (.node 2201170739205 [11] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [11] .empty .empty) .empty))) (.node 2201237848069 [4] (.node 2201237848065 [0] (.node 2201170788360 [17] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201237848068 [8] (.node 2201237848066 [18,28] .empty .empty) .empty)) (.node 2201237856257 [10] (.node 2201237848072 [5] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk9 : LaneHints := .node 2201103687684 [20] residueSplitUniformBenchRoot23R109P01HintChunk7 residueSplitUniformBenchRoot23R109P01HintChunk8
private def residueSplitUniformBenchRoot23R109P01HintChunk10 : LaneHints := (.node 2201237880839 [1,5] (.node 2201237872644 [0] (.node 2201237864456 [4] (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [5] (.node 2201237872641 [1,10] .empty .empty) .empty)) (.node 2201237872648 [4] (.node 2201237872647 [8] (.node 2201237872645 [42,43,38,46,47] .empty .empty) .empty) (.node 2201237880836 [4] (.node 2201237880833 [0] .empty .empty) .empty))) (.node 2201237897220 [6] (.node 2201237889032 [22] (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237897217 [1,8] .empty .empty) .empty)) (.node 2201237897224 [17,47] (.node 2201237897223 [0] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905412 [4] (.node 2201237905409 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk11 : LaneHints := (.node 2201304973315 [25] (.node 2201304956935 [9] (.node 2201237913608 [5] (.node 2201237913605 [22] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [34] (.node 2201304956929 [1,6] .empty .empty) .empty)) (.node 2201304965127 [25] (.node 2201304965124 [6] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [7] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304981511 [6] (.node 2201304973319 [1,34] (.node 2201304973318 [11] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981508 [9] (.node 2201304981505 [1,20] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989700 [9] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot23R109P01HintChunk10 residueSplitUniformBenchRoot23R109P01HintChunk11
private def residueSplitUniformBenchRoot23R109P01HintChunk13 : LaneHints := .node 2201237856263 [1,5] residueSplitUniformBenchRoot23R109P01HintChunk9 residueSplitUniformBenchRoot23R109P01HintChunk12
private def residueSplitUniformBenchRoot23R109P01HintChunk14 : LaneHints := .node 2201103638532 [20] residueSplitUniformBenchRoot23R109P01HintChunk6 residueSplitUniformBenchRoot23R109P01HintChunk13
private def residueSplitUniformBenchRoot23R109P01HintChunk15 : LaneHints := (.node 2201305022465 [7] (.node 2201305006084 [6] (.node 2201304997894 [11] (.node 2201304997892 [8] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006081 [1,9] (.node 2201304997895 [1,26,45] .empty .empty) .empty)) (.node 2201305014276 [20] (.node 2201305014273 [0] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305022464 [10] (.node 2201305014279 [9] .empty .empty) .empty))) (.node 2201372065797 [10] (.node 2201305022470 [0] (.node 2201305022468 [8] (.node 2201305022467 [25] .empty .empty) .empty) (.node 2201372065794 [18] (.node 2201305022471 [1,26,45,48] .empty .empty) .empty)) (.node 2201372090373 [10] (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372114946 [18] (.node 2201372090376 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439174663 [0] (.node 2201439174658 [5] (.node 2201439174657 [1,20] (.node 2201372114952 [17] .empty .empty) .empty) (.node 2201439174661 [31,34] (.node 2201439174660 [7] .empty .empty) .empty)) (.node 2201439182853 [4] (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [0] .empty .empty) .empty))) (.node 2201439199239 [10] (.node 2201439199234 [18,31] (.node 2201439199233 [1,7] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439207426 [22] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215617 [5] (.node 2201439207432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk17 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot23R109P01HintChunk15 residueSplitUniformBenchRoot23R109P01HintChunk16
private def residueSplitUniformBenchRoot23R109P01HintChunk18 : LaneHints := (.node 2201439240196 [11] (.node 2201439223815 [7] (.node 2201439223810 [4] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223812 [11] .empty .empty) .empty)) (.node 2201439232005 [22] (.node 2201439232002 [4] (.node 2201439223816 [17,31] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty))) (.node 2201506291713 [21] (.node 2201506283524 [48] (.node 2201506283521 [1,6] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291712 [36,64] (.node 2201506283527 [9] .empty .empty) .empty)) (.node 2201506291718 [10] (.node 2201506291716 [7] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506291719 [1,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk19 : LaneHints := (.node 2201506324484 [9] (.node 2201506316289 [21] (.node 2201506308100 [6] (.node 2201506308097 [1,9] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [21] .empty .empty) .empty)) (.node 2201506316294 [10] (.node 2201506316292 [7] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324481 [21] (.node 2201506316295 [1,8] .empty .empty) .empty))) (.node 2201506340865 [21] (.node 2201506332676 [9] (.node 2201506332673 [1,20] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340864 [37] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340868 [7] (.node 2201506340867 [11] .empty .empty) .empty) (.node 2201506340871 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk20 : LaneHints := .node 2201506299908 [20] residueSplitUniformBenchRoot23R109P01HintChunk18 residueSplitUniformBenchRoot23R109P01HintChunk19
private def residueSplitUniformBenchRoot23R109P01HintChunk21 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot23R109P01HintChunk17 residueSplitUniformBenchRoot23R109P01HintChunk20
private def residueSplitUniformBenchRoot23R109P01HintChunk22 : LaneHints := (.node 2201640501249 [1,8] (.node 2201573416962 [0] (.node 2201573392386 [18] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392392 [17] (.node 2201573392389 [0] .empty .empty) .empty)) (.node 2201573441538 [18] (.node 2201573416968 [17] (.node 2201573416965 [25] .empty .empty) .empty) (.node 2201573441544 [0] (.node 2201573441541 [56,57,36,58,38] .empty .empty) .empty))) (.node 2201640509441 [4] (.node 2201640501253 [5] (.node 2201640501252 [0] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640501256 [17,28] (.node 2201640501255 [7] .empty .empty) .empty)) (.node 2201640517634 [5] (.node 2201640509447 [0] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517640 [22] (.node 2201640517637 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534017 [4] (.node 2201640525829 [4] (.node 2201640525828 [8] (.node 2201640525826 [18,42,43,59,63] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534023 [1,26,37] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0] (.node 2201640550405 [38,46] (.node 2201640550404 [7] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550408 [4] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [22] (.node 2201640558599 [1,36,26] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk24 : LaneHints := .node 2201640525825 [1,7] residueSplitUniformBenchRoot23R109P01HintChunk22 residueSplitUniformBenchRoot23R109P01HintChunk23
private def residueSplitUniformBenchRoot23R109P01HintChunk25 : LaneHints := (.node 2201707626503 [1,7] (.node 2201707618311 [26,37] (.node 2201707610119 [9] (.node 2201707610116 [25] (.node 2201707610113 [1,6] .empty .empty) .empty) (.node 2201707618308 [0] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626497 [8] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707626502 [28] (.node 2201707626500 [20] .empty .empty) .empty))) (.node 2201707642887 [6] (.node 2201707634695 [6] (.node 2201707634692 [9] (.node 2201707634689 [1,20] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [21] .empty .empty) .empty)) (.node 2201707651075 [10] (.node 2201707651073 [8] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707651078 [0] (.node 2201707651076 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk26 : LaneHints := (.node 2201707675655 [1,7] (.node 2201707667463 [9] (.node 2201707659271 [21] (.node 2201707659268 [6] (.node 2201707659265 [1,9] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675649 [8] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [28] (.node 2201707675652 [20] .empty .empty) .empty))) (.node 2201774743560 [17] (.node 2201774718984 [17] (.node 2201774718981 [11] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743557 [0] (.node 2201774743554 [18] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [11] (.node 2201774768130 [18] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk27 : LaneHints := .node 2201707651079 [1,7] residueSplitUniformBenchRoot23R109P01HintChunk25 residueSplitUniformBenchRoot23R109P01HintChunk26
private def residueSplitUniformBenchRoot23R109P01HintChunk28 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot23R109P01HintChunk24 residueSplitUniformBenchRoot23R109P01HintChunk27
private def residueSplitUniformBenchRoot23R109P01HintChunk29 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot23R109P01HintChunk21 residueSplitUniformBenchRoot23R109P01HintChunk28
private def residueSplitUniformBenchRoot23R109P01HintChunk30 : LaneHints := .node 2201304997889 [7] residueSplitUniformBenchRoot23R109P01HintChunk14 residueSplitUniformBenchRoot23R109P01HintChunk29
private def residueSplitUniformBenchRoot23R109P01HintChunk31 : LaneHints := (.node 2201841852418 [4] (.node 2201841836037 [22] (.node 2201841827847 [11] (.node 2201841827845 [4] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [5] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [10] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841852417 [1,8] (.node 2201841844231 [0] .empty .empty) .empty))) (.node 2201841860613 [4] (.node 2201841852423 [0] (.node 2201841852421 [5] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [17,47] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0] (.node 2201841860616 [22] .empty .empty) .empty) (.node 2201841876993 [1,10] (.node 2201841868807 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk32 : LaneHints := (.node 2201908936708 [34] (.node 2201841885189 [5] (.node 2201841876999 [8] (.node 2201841876997 [42,43,38,46,47] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [4] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [10] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201908936705 [1,6] (.node 2201841893383 [1,5] .empty .empty) .empty))) (.node 2201908944902 [0] (.node 2201908944897 [7] (.node 2201908944896 [10] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908944900 [8] (.node 2201908944899 [25] .empty .empty) .empty)) (.node 2201908953092 [20] (.node 2201908953089 [0] (.node 2201908944903 [1,26,45,48] .empty .empty) .empty) (.node 2201908961281 [1,9] (.node 2201908953095 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk33 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot23R109P01HintChunk31 residueSplitUniformBenchRoot23R109P01HintChunk32
private def residueSplitUniformBenchRoot23R109P01HintChunk34 : LaneHints := (.node 2201908985860 [9] (.node 2201908969478 [11] (.node 2201908969473 [7] (.node 2201908969472 [10] (.node 2201908961287 [21] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977668 [9] (.node 2201908977665 [0] (.node 2201908969479 [1,26,45] .empty .empty) .empty) (.node 2201908985857 [1,20] (.node 2201908977671 [6] .empty .empty) .empty))) (.node 2201908994054 [11] (.node 2201908994049 [7] (.node 2201908994048 [0] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994051 [25] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002241 [0] (.node 2201908994055 [1,34] .empty .empty) .empty) (.node 2201976045570 [18] (.node 2201909002247 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk35 : LaneHints := (.node 2202043154439 [0] (.node 2201976094725 [10] (.node 2201976070149 [0] (.node 2201976070146 [18] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [17] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2202043154433 [1,20] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202043154437 [31,34] (.node 2202043154436 [7] .empty .empty) .empty))) (.node 2202043170821 [22] (.node 2202043162628 [11] (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162631 [4] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179012 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk36 : LaneHints := .node 2201976045573 [10] residueSplitUniformBenchRoot23R109P01HintChunk34 residueSplitUniformBenchRoot23R109P01HintChunk35
private def residueSplitUniformBenchRoot23R109P01HintChunk37 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot23R109P01HintChunk33 residueSplitUniformBenchRoot23R109P01HintChunk36
private def residueSplitUniformBenchRoot23R109P01HintChunk38 : LaneHints := (.node 2202043203589 [4] (.node 2202043195394 [22] (.node 2202043187201 [5] (.node 2202043179016 [17,31] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [11] .empty .empty) .empty)) (.node 2202043203585 [1,7] (.node 2202043195400 [0] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [18,31] .empty .empty) .empty))) (.node 2202043219970 [5] (.node 2202043211777 [5] (.node 2202043203592 [5] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263297 [1,6] (.node 2202043219976 [0] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263303 [9] (.node 2202110263300 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk39 : LaneHints := (.node 2202110296065 [21] (.node 2202110279684 [7] (.node 2202110279680 [37] (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279683 [11] (.node 2202110279681 [21] .empty .empty) .empty)) (.node 2202110287873 [1,20] (.node 2202110279687 [1,8] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [9] .empty .empty) .empty))) (.node 2202110304260 [7] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110304259 [11] (.node 2202110304257 [21] .empty .empty) .empty)) (.node 2202110312449 [1,9] (.node 2202110304263 [1,8] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk40 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot23R109P01HintChunk38 residueSplitUniformBenchRoot23R109P01HintChunk39
private def residueSplitUniformBenchRoot23R109P01HintChunk41 : LaneHints := (.node 2202177372168 [17] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [20] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328833 [21] (.node 2202110328832 [36,64] .empty .empty) .empty)) (.node 2202110328839 [1,8] (.node 2202110328838 [10] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372165 [0] (.node 2202177372162 [18] .empty .empty) .empty))) (.node 2202177421320 [17] (.node 2202177396744 [0] (.node 2202177396741 [56,57,36,58,38] (.node 2202177396738 [18] .empty .empty) .empty) (.node 2202177421317 [25] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548165657 [3] (.node 3300548165648 [2] (.node 3300548165639 [30] .empty .empty) .empty) (.node 3300548173838 [12] (.node 3300548173829 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk42 : LaneHints := (.node 3300548272148 [35] (.node 3300548239385 [3] (.node 3300548198420 [3] (.node 3300548198411 [2] (.node 3300548198402 [33] .empty .empty) .empty) (.node 3300548239376 [2] (.node 3300548239367 [30] .empty .empty) .empty)) (.node 3300548247575 [3] (.node 3300548247566 [2] (.node 3300548247557 [12] .empty .empty) .empty) (.node 3300548272139 [3] (.node 3300548272130 [2] .empty .empty) .empty))) (.node 3300548321303 [29] (.node 3300548313113 [3] (.node 3300548313104 [2] (.node 3300548313095 [30] .empty .empty) .empty) (.node 3300548321294 [3] (.node 3300548321285 [2] .empty .empty) .empty)) (.node 3300548345876 [2] (.node 3300548345867 [32] (.node 3300548345858 [3] .empty .empty) .empty) (.node 3300816625671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk43 : LaneHints := .node 3300548173847 [2] residueSplitUniformBenchRoot23R109P01HintChunk41 residueSplitUniformBenchRoot23R109P01HintChunk42
private def residueSplitUniformBenchRoot23R109P01HintChunk44 : LaneHints := .node 2202110312455 [21] residueSplitUniformBenchRoot23R109P01HintChunk40 residueSplitUniformBenchRoot23R109P01HintChunk43
private def residueSplitUniformBenchRoot23R109P01HintChunk45 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot23R109P01HintChunk37 residueSplitUniformBenchRoot23R109P01HintChunk44
private def residueSplitUniformBenchRoot23R109P01HintChunk46 : LaneHints := (.node 3301152178190 [2] (.node 3300816773136 [13] (.node 3300816699408 [13] (.node 3300816699399 [16] (.node 3300816625689 [15] .empty .empty) .empty) (.node 3300816773127 [16] (.node 3300816699417 [15] .empty .empty) .empty)) (.node 3301152153611 [3] (.node 3301152153602 [2] (.node 3300816773145 [15] .empty .empty) .empty) (.node 3301152178181 [12] (.node 3301152153620 [32] .empty .empty) .empty))) (.node 3301152227339 [2] (.node 3301152186384 [12] (.node 3301152186375 [3] (.node 3301152178199 [3] .empty .empty) .empty) (.node 3301152227330 [35] (.node 3301152186393 [2] .empty .empty) .empty)) (.node 3301152251918 [12] (.node 3301152251909 [3] (.node 3301152227348 [3] .empty .empty) .empty) (.node 3301152260103 [3] (.node 3301152251927 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk47 : LaneHints := (.node 3301420597264 [16] (.node 3301152325646 [3] (.node 3301152301067 [33] (.node 3301152301058 [3] (.node 3301152260121 [2] .empty .empty) .empty) (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) .empty)) (.node 3301152333840 [12] (.node 3301152333831 [3] (.node 3301152325655 [29] .empty .empty) .empty) (.node 3301420597255 [15] (.node 3301152333849 [2] .empty .empty) .empty))) (.node 3301420744720 [16] (.node 3301420670992 [16] (.node 3301420670983 [15] (.node 3301420597273 [13] .empty .empty) .empty) (.node 3301420744711 [15] (.node 3301420671001 [13] .empty .empty) .empty)) (.node 3301756125200 [3] (.node 3301756125191 [2] (.node 3301420744729 [13] .empty .empty) .empty) (.node 3301756125209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk48 : LaneHints := .node 3301152260112 [12] residueSplitUniformBenchRoot23R109P01HintChunk46 residueSplitUniformBenchRoot23R109P01HintChunk47
private def residueSplitUniformBenchRoot23R109P01HintChunk49 : LaneHints := (.node 3301756231682 [3] (.node 3301756198919 [2] (.node 3301756157954 [2] (.node 3301756133399 [3] (.node 3301756133390 [2] .empty .empty) .empty) (.node 3301756157972 [33] (.node 3301756157963 [3] .empty .empty) .empty)) (.node 3301756207109 [2] (.node 3301756198937 [12] (.node 3301756198928 [3] .empty .empty) .empty) (.node 3301756207127 [29] (.node 3301756207118 [3] .empty .empty) .empty))) (.node 3301756280837 [3] (.node 3301756272647 [2] (.node 3301756231700 [2] (.node 3301756231691 [35] .empty .empty) .empty) (.node 3301756272665 [12] (.node 3301756272656 [3] .empty .empty) .empty)) (.node 3301756305410 [32] (.node 3301756280855 [2] (.node 3301756280846 [12] .empty .empty) .empty) (.node 3301756305428 [3] (.node 3301756305419 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk50 : LaneHints := (.node 3302360137733 [2] (.node 3302024732679 [13] (.node 3302024658951 [13] (.node 3302024585241 [16] (.node 3302024585232 [15] .empty .empty) .empty) (.node 3302024658969 [16] (.node 3302024658960 [15] .empty .empty) .empty)) (.node 3302360113154 [3] (.node 3302024732697 [16] (.node 3302024732688 [15] .empty .empty) .empty) (.node 3302360113172 [2] (.node 3302360113163 [32] .empty .empty) .empty))) (.node 3302360186882 [2] (.node 3302360145927 [30] (.node 3302360137751 [29] (.node 3302360137742 [3] .empty .empty) .empty) (.node 3302360145945 [3] (.node 3302360145936 [2] .empty .empty) .empty)) (.node 3302360211461 [12] (.node 3302360186900 [35] (.node 3302360186891 [3] .empty .empty) .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk51 : LaneHints := .node 3302024585223 [13] residueSplitUniformBenchRoot23R109P01HintChunk49 residueSplitUniformBenchRoot23R109P01HintChunk50
private def residueSplitUniformBenchRoot23R109P01HintChunk52 : LaneHints := .node 3301756133381 [12] residueSplitUniformBenchRoot23R109P01HintChunk48 residueSplitUniformBenchRoot23R109P01HintChunk51
private def residueSplitUniformBenchRoot23R109P01HintChunk53 : LaneHints := (.node 3302360293401 [3] (.node 3302360260628 [3] (.node 3302360219673 [3] (.node 3302360219664 [2] (.node 3302360219655 [30] .empty .empty) .empty) (.node 3302360260619 [2] (.node 3302360260610 [33] .empty .empty) .empty)) (.node 3302360285207 [2] (.node 3302360285198 [12] (.node 3302360285189 [3] .empty .empty) .empty) (.node 3302360293392 [2] (.node 3302360293383 [30] .empty .empty) .empty))) (.node 3302628630553 [15] (.node 3302628556825 [15] (.node 3302628556816 [13] (.node 3302628556807 [16] .empty .empty) .empty) (.node 3302628630544 [13] (.node 3302628630535 [16] .empty .empty) .empty)) (.node 3302628704281 [15] (.node 3302628704272 [13] (.node 3302628704263 [16] .empty .empty) .empty) (.node 3302964084752 [12] (.node 3302964084743 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk54 : LaneHints := (.node 3302964166679 [2] (.node 3302964117524 [2] (.node 3302964092951 [29] (.node 3302964092942 [3] (.node 3302964092933 [2] .empty .empty) .empty) (.node 3302964117515 [33] (.node 3302964117506 [3] .empty .empty) .empty)) (.node 3302964158489 [2] (.node 3302964158480 [12] (.node 3302964158471 [3] .empty .empty) .empty) (.node 3302964166670 [12] (.node 3302964166661 [3] .empty .empty) .empty))) (.node 3302964232217 [2] (.node 3302964191252 [3] (.node 3302964191243 [2] (.node 3302964191234 [35] .empty .empty) .empty) (.node 3302964232208 [12] (.node 3302964232199 [3] .empty .empty) .empty)) (.node 3302964240407 [3] (.node 3302964240398 [2] (.node 3302964240389 [12] .empty .empty) .empty) (.node 3302964264962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk55 : LaneHints := .node 3302964084761 [2] residueSplitUniformBenchRoot23R109P01HintChunk53 residueSplitUniformBenchRoot23R109P01HintChunk54
private def residueSplitUniformBenchRoot23R109P01HintChunk56 : LaneHints := (.node 3303568072715 [2] (.node 3303232618512 [16] (.node 3303232544784 [16] (.node 3303232544775 [15] (.node 3302964264980 [32] .empty .empty) .empty) (.node 3303232618503 [15] (.node 3303232544793 [13] .empty .empty) .empty)) (.node 3303232692240 [16] (.node 3303232692231 [15] (.node 3303232618521 [13] .empty .empty) .empty) (.node 3303568072706 [32] (.node 3303232692249 [13] .empty .empty) .empty))) (.node 3303568105488 [3] (.node 3303568097294 [12] (.node 3303568097285 [3] (.node 3303568072724 [3] .empty .empty) .empty) (.node 3303568105479 [2] (.node 3303568097303 [2] .empty .empty) .empty)) (.node 3303568146443 [35] (.node 3303568146434 [3] (.node 3303568105497 [12] .empty .empty) .empty) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk57 : LaneHints := (.node 3303568252944 [3] (.node 3303568220171 [3] (.node 3303568179216 [3] (.node 3303568179207 [2] (.node 3303568171031 [29] .empty .empty) .empty) (.node 3303568220162 [2] (.node 3303568179225 [12] .empty .empty) .empty)) (.node 3303568244750 [2] (.node 3303568244741 [12] (.node 3303568220180 [33] .empty .empty) .empty) (.node 3303568252935 [2] (.node 3303568244759 [3] .empty .empty) .empty))) (.node 3303836590096 [15] (.node 3303836516368 [15] (.node 3303836516359 [13] (.node 3303568252953 [12] .empty .empty) .empty) (.node 3303836590087 [13] (.node 3303836516377 [16] .empty .empty) .empty)) (.node 3303836663824 [15] (.node 3303836663815 [13] (.node 3303836590105 [16] .empty .empty) .empty) (.node 3303836663833 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R109P01HintChunk58 : LaneHints := .node 3303568171022 [3] residueSplitUniformBenchRoot23R109P01HintChunk56 residueSplitUniformBenchRoot23R109P01HintChunk57
private def residueSplitUniformBenchRoot23R109P01HintChunk59 : LaneHints := .node 3302964264971 [3] residueSplitUniformBenchRoot23R109P01HintChunk55 residueSplitUniformBenchRoot23R109P01HintChunk58
private def residueSplitUniformBenchRoot23R109P01HintChunk60 : LaneHints := .node 3302360211479 [3] residueSplitUniformBenchRoot23R109P01HintChunk52 residueSplitUniformBenchRoot23R109P01HintChunk59
private def residueSplitUniformBenchRoot23R109P01HintChunk61 : LaneHints := .node 3300816625680 [13] residueSplitUniformBenchRoot23R109P01HintChunk45 residueSplitUniformBenchRoot23R109P01HintChunk60
private def residueSplitUniformBenchRoot23R109P01HintChunk62 : LaneHints := .node 2201841827842 [18,28] residueSplitUniformBenchRoot23R109P01HintChunk30 residueSplitUniformBenchRoot23R109P01HintChunk61
def residueSplitUniformBenchRoot23R109P01Hints : LaneHints := residueSplitUniformBenchRoot23R109P01HintChunk62
theorem residueSplitUniformBenchRoot23R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R109P01Atoms residueSplitUniformBenchRoot23R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R109P01Atoms residueSplitUniformBenchRoot23R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R109P01Boxes : List Rect := [⟨47104,49152,256000,258048⟩]
theorem residueSplitUniformBenchRoot23R109P01Packet : PacketClaim residueSplitUniformBenchRoot23R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R109P01Shots residueSplitUniformBenchRoot23R109P01Atoms residueSplitUniformBenchRoot23R109P01Same residueSplitUniformBenchRoot23R109P01Hints 3
    residueSplitUniformBenchRoot23R109P01Even residueSplitUniformBenchRoot23R109P01Odd residueSplitUniformBenchRoot23R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,256000,258048⟩)
  | _ => false
private theorem rootShard23R109leaf (p : Nat) (box : Rect) (h : rootShard23R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R109restrict _ _ residueSplitUniformBenchRoot23R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R109tree : GridQuad := (.leaf 0)
theorem rootShard23R109Sound (i j : Nat) (h : (gridSquare 47104 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R109leaf p box h) a b hin)
    rootShard23R109tree (by decide +kernel) h
#print axioms rootShard23R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary27R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R109 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R109P01Shot1,residueSplitUniformBenchRoot27R109P01Shot11,residueSplitUniformBenchRoot27R109P01Shot13,residueSplitUniformBenchRoot27R109P01Shot0,residueSplitUniformBenchRoot27R109P01Shot2,residueSplitUniformBenchRoot27R109P01Shot9,residueSplitUniformBenchRoot27R109P01Shot17,residueSplitUniformBenchRoot27R109P01Shot16,residueSplitUniformBenchRoot27R109P01Shot12,residueSplitUniformBenchRoot27R109P01Shot23,residueSplitUniformBenchRoot27R109P01Shot24,residueSplitUniformBenchRoot27R109P01Shot44,residueSplitUniformBenchRoot27R109P01Shot45,residueSplitUniformBenchRoot27R109P01Shot18,residueSplitUniformBenchRoot27R109P01Shot19,residueSplitUniformBenchRoot27R109P01Shot20,residueSplitUniformBenchRoot27R109P01Shot25,residueSplitUniformBenchRoot27R109P01Shot70,residueSplitUniformBenchRoot27R109P01Shot71,residueSplitUniformBenchRoot27R109P01Shot32,residueSplitUniformBenchRoot27R109P01Shot33,residueSplitUniformBenchRoot27R109P01Shot37,residueSplitUniformBenchRoot27R109P01Shot10,residueSplitUniformBenchRoot27R109P01Shot22,residueSplitUniformBenchRoot27R109P01Shot26,residueSplitUniformBenchRoot27R109P01Shot48,residueSplitUniformBenchRoot27R109P01Shot63,residueSplitUniformBenchRoot27R109P01Shot64,residueSplitUniformBenchRoot27R109P01Shot66,residueSplitUniformBenchRoot27R109P01Shot67,residueSplitUniformBenchRoot27R109P01Shot36,residueSplitUniformBenchRoot27R109P01Shot41,residueSplitUniformBenchRoot27R109P01Shot55,residueSplitUniformBenchRoot27R109P01Shot74,residueSplitUniformBenchRoot27R109P01Shot21,residueSplitUniformBenchRoot27R109P01Shot27,residueSplitUniformBenchRoot27R109P01Shot29,residueSplitUniformBenchRoot27R109P01Shot30,residueSplitUniformBenchRoot27R109P01Shot31,residueSplitUniformBenchRoot27R109P01Shot83,residueSplitUniformBenchRoot27R109P01Shot35,residueSplitUniformBenchRoot27R109P01Shot39,residueSplitUniformBenchRoot27R109P01Shot40,residueSplitUniformBenchRoot27R109P01Shot58,residueSplitUniformBenchRoot27R109P01Shot61,residueSplitUniformBenchRoot27R109P01Shot65,residueSplitUniformBenchRoot27R109P01Shot68,residueSplitUniformBenchRoot27R109P01Shot72,residueSplitUniformBenchRoot27R109P01Shot81,residueSplitUniformBenchRoot27R109P01Shot3,residueSplitUniformBenchRoot27R109P01Shot4,residueSplitUniformBenchRoot27R109P01Shot5,residueSplitUniformBenchRoot27R109P01Shot6,residueSplitUniformBenchRoot27R109P01Shot7,residueSplitUniformBenchRoot27R109P01Shot8,residueSplitUniformBenchRoot27R109P01Shot34,residueSplitUniformBenchRoot27R109P01Shot38,residueSplitUniformBenchRoot27R109P01Shot42,residueSplitUniformBenchRoot27R109P01Shot43,residueSplitUniformBenchRoot27R109P01Shot46,residueSplitUniformBenchRoot27R109P01Shot50,residueSplitUniformBenchRoot27R109P01Shot52,residueSplitUniformBenchRoot27R109P01Shot53,residueSplitUniformBenchRoot27R109P01Shot57,residueSplitUniformBenchRoot27R109P01Shot60,residueSplitUniformBenchRoot27R109P01Shot76,residueSplitUniformBenchRoot27R109P01Shot78,residueSplitUniformBenchRoot27R109P01Shot84]
def residueSplitUniformBenchRoot27R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot27R109P01Same : residueSplitUniformBenchRoot27R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R109P01HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [24,33] (.node 1101524893696 [13] (.node 2080374784 [49,50,51,52,53,54,59,60,61,62,63,64] (.node 2013265920 [49,50,51,52,53,54,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [24,33] .empty .empty) .empty)) (.node 1101524910082 [23,35] (.node 1101524910081 [36] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002561 [37] (.node 1101592002560 [23,24] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [13] (.node 1101592010753 [35] (.node 1101592010752 [40,56,42,58] .empty .empty) .empty) (.node 1101592018945 [37] (.node 1101592018944 [23,24] .empty .empty) .empty)) (.node 1101659111426 [24,33] (.node 1101659111425 [13] (.node 1101659111424 [23,36] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [23,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk1 : LaneHints := (.node 1101793329153 [37] (.node 1101726228480 [13] (.node 1101659127810 [23,37] (.node 1101659127809 [13] (.node 1101659127808 [35,40,42] .empty .empty) .empty) (.node 1101726220289 [24,33] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [23,35] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101793329152 [23,24] (.node 1101726236673 [24,33] .empty .empty) .empty))) (.node 1101793345537 [35] (.node 1101793337345 [37] (.node 1101793337344 [23,24] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [40,56,42,58] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [23,36] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [35,40,42] (.node 1101860438018 [24,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk2 : LaneHints := .node 1101659119618 [24,33] residueSplitUniformBenchRoot27R109P01HintChunk0 residueSplitUniformBenchRoot27R109P01HintChunk1
private def residueSplitUniformBenchRoot27R109P01HintChunk3 : LaneHints := (.node 2201036537860 [8] (.node 2201036521477 [8] (.node 1101860454401 [13] (.node 1101860454400 [23,36] (.node 1101860446210 [23,37] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [24,33] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036529666 [22] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) .empty))) (.node 2201036554245 [3] (.node 2201036546053 [5] (.node 2201036546050 [3] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201036562436 [8] (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570626 [3] (.node 2201036562439 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587012 [8] (.node 2201036578821 [3] (.node 2201036578818 [5] (.node 2201036570632 [8] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [22] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201103630337 [9] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201103638528 [7,15] (.node 2201103630343 [10] .empty .empty) .empty))) (.node 2201103646724 [7,43,44] (.node 2201103638534 [38] (.node 2201103638532 [30,31] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103638535 [19] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [10] (.node 2201103646727 [10] .empty .empty) .empty) (.node 2201103654919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk5 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot27R109P01HintChunk3 residueSplitUniformBenchRoot27R109P01HintChunk4
private def residueSplitUniformBenchRoot27R109P01HintChunk6 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot27R109P01HintChunk2 residueSplitUniformBenchRoot27R109P01HintChunk5
private def residueSplitUniformBenchRoot27R109P01HintChunk7 : LaneHints := (.node 2201103687680 [15] (.node 2201103671297 [0] (.node 2201103663108 [19] (.node 2201103663107 [14] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103663111 [65,66,48] (.node 2201103663110 [7,38] .empty .empty) .empty)) (.node 2201103679489 [20] (.node 2201103671303 [9] (.node 2201103671300 [7,10] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty))) (.node 2201103695873 [0] (.node 2201103687684 [30,31] (.node 2201103687683 [7,14] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687687 [47] (.node 2201103687686 [38] .empty .empty) .empty)) (.node 2201237848066 [3] (.node 2201103695879 [43,44] (.node 2201103695876 [7,9] .empty .empty) .empty) (.node 2201237848072 [8] (.node 2201237848069 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk8 : LaneHints := (.node 2201237889026 [5] (.node 2201237872642 [3] (.node 2201237864450 [22] (.node 2201237856263 [8] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [4] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880839 [8] (.node 2201237880836 [4] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237897218 [3] (.node 2201237889032 [22] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897224 [5] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [8] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk9 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot27R109P01HintChunk7 residueSplitUniformBenchRoot27R109P01HintChunk8
private def residueSplitUniformBenchRoot27R109P01HintChunk10 : LaneHints := (.node 2201304973319 [19] (.node 2201304965127 [20] (.node 2201304956935 [10] (.node 2201304956932 [0] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973315 [20] (.node 2201304973313 [0] (.node 2201304973312 [7,14] .empty .empty) .empty) (.node 2201304973318 [15] (.node 2201304973316 [48] .empty .empty) .empty))) (.node 2201304989703 [9] (.node 2201304981511 [9] (.node 2201304981508 [0] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989700 [10] (.node 2201304989697 [0] .empty .empty) .empty)) (.node 2201304997891 [7,20] (.node 2201304997889 [0] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201304997894 [15] (.node 2201304997892 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk11 : LaneHints := (.node 2201305022471 [30,31] (.node 2201305014279 [10] (.node 2201305006087 [19] (.node 2201305006084 [0] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014276 [20] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022467 [20] (.node 2201305022465 [0] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201305022470 [7,15] (.node 2201305022468 [19] .empty .empty) .empty))) (.node 2201439182856 [22] (.node 2201439174664 [4] (.node 2201439174661 [5] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182853 [3] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk12 : LaneHints := .node 2201304997895 [30,31] residueSplitUniformBenchRoot27R109P01HintChunk10 residueSplitUniformBenchRoot27R109P01HintChunk11
private def residueSplitUniformBenchRoot27R109P01HintChunk13 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot27R109P01HintChunk9 residueSplitUniformBenchRoot27R109P01HintChunk12
private def residueSplitUniformBenchRoot27R109P01HintChunk14 : LaneHints := .node 2201103663104 [15] residueSplitUniformBenchRoot27R109P01HintChunk6 residueSplitUniformBenchRoot27R109P01HintChunk13
private def residueSplitUniformBenchRoot27R109P01HintChunk15 : LaneHints := (.node 2201439232005 [3] (.node 2201439215620 [5] (.node 2201439207429 [3] (.node 2201439207426 [22] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) .empty)) (.node 2201439223813 [8] (.node 2201439223810 [3] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [5] .empty .empty) .empty))) (.node 2201506283524 [0] (.node 2201439240196 [5] (.node 2201439240193 [0] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201506283521 [9] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506291712 [21,45] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291716 [46] (.node 2201506291715 [7,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk16 : LaneHints := (.node 2201506316294 [14] (.node 2201506308100 [0] (.node 2201506299908 [21] (.node 2201506299905 [0] (.node 2201506291719 [39] .empty .empty) .empty) (.node 2201506308097 [10] (.node 2201506299911 [7,10] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506316288 [7,55,21] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506316292 [46] (.node 2201506316291 [15] .empty .empty) .empty))) (.node 2201506332676 [0] (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316295 [19] .empty .empty) .empty) (.node 2201506332673 [21,39] (.node 2201506324487 [7,9] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506340864 [21,67] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506340868 [19] (.node 2201506340867 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk17 : LaneHints := .node 2201506291718 [14] residueSplitUniformBenchRoot27R109P01HintChunk15 residueSplitUniformBenchRoot27R109P01HintChunk16
private def residueSplitUniformBenchRoot27R109P01HintChunk18 : LaneHints := (.node 2201640517637 [3] (.node 2201640501253 [8] (.node 2201506349060 [9] (.node 2201506349057 [0] (.node 2201506340871 [39] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201506349063 [7,21,45] .empty .empty) .empty)) (.node 2201640509444 [8] (.node 2201640509441 [0] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640517634 [5] (.node 2201640509447 [5] .empty .empty) .empty))) (.node 2201640534020 [8] (.node 2201640525829 [4] (.node 2201640525826 [3] (.node 2201640517640 [22] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [8] .empty .empty) .empty)) (.node 2201640542213 [3] (.node 2201640542210 [4] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk19 : LaneHints := (.node 2201707618308 [7,9] (.node 2201640566789 [3] (.node 2201640558596 [8] (.node 2201640558593 [0] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640566786 [22] (.node 2201640558599 [5] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [9] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [10] .empty .empty) .empty))) (.node 2201707626502 [38] (.node 2201707626497 [0] (.node 2201707626496 [15] (.node 2201707618311 [43,44] .empty .empty) .empty) (.node 2201707626500 [30,31] (.node 2201707626499 [7,14] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20] (.node 2201707626503 [47] .empty .empty) .empty) (.node 2201707634695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk20 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot27R109P01HintChunk18 residueSplitUniformBenchRoot27R109P01HintChunk19
private def residueSplitUniformBenchRoot27R109P01HintChunk21 : LaneHints := .node 2201506340870 [7,14] residueSplitUniformBenchRoot27R109P01HintChunk17 residueSplitUniformBenchRoot27R109P01HintChunk20
private def residueSplitUniformBenchRoot27R109P01HintChunk22 : LaneHints := (.node 2201707667457 [0] (.node 2201707651076 [19] (.node 2201707651072 [15] (.node 2201707642887 [9] (.node 2201707642884 [7,10] .empty .empty) .empty) (.node 2201707651075 [14] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707651079 [65,66,48] (.node 2201707651078 [7,38] .empty .empty) .empty) (.node 2201707659271 [20] (.node 2201707659268 [0] .empty .empty) .empty))) (.node 2201707675652 [30,31] (.node 2201707675648 [7,15] (.node 2201707667463 [10] (.node 2201707667460 [7,43,44] .empty .empty) .empty) (.node 2201707675651 [14] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201707675655 [19] (.node 2201707675654 [38] .empty .empty) .empty) (.node 2201841827848 [8] (.node 2201841827845 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk23 : LaneHints := (.node 2201841868801 [0] (.node 2201841852418 [3] (.node 2201841844225 [0] (.node 2201841836040 [5] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852424 [5] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841860616 [22] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [22] (.node 2201841876994 [3] (.node 2201841868807 [8] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841877000 [4] (.node 2201841876997 [5] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [4] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk24 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot27R109P01HintChunk22 residueSplitUniformBenchRoot27R109P01HintChunk23
private def residueSplitUniformBenchRoot27R109P01HintChunk25 : LaneHints := (.node 2201908953095 [10] (.node 2201908944899 [20] (.node 2201908936711 [10] (.node 2201908936708 [0] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908944896 [14] .empty .empty) .empty)) (.node 2201908944903 [30,31] (.node 2201908944902 [7,15] (.node 2201908944900 [19] .empty .empty) .empty) (.node 2201908953092 [20] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969475 [7,20] (.node 2201908961287 [19] (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908969472 [14] .empty .empty) .empty)) (.node 2201908969479 [30,31] (.node 2201908969478 [15] (.node 2201908969476 [47] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk26 : LaneHints := (.node 2201909002247 [20] (.node 2201908994051 [20] (.node 2201908985863 [9] (.node 2201908985860 [0] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908994048 [7,14] .empty .empty) .empty)) (.node 2201908994055 [19] (.node 2201908994054 [15] (.node 2201908994052 [48] .empty .empty) .empty) (.node 2201909002244 [9] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2202043162631 [4] (.node 2202043154440 [4] (.node 2202043154437 [5] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk27 : LaneHints := .node 2201908977671 [9] residueSplitUniformBenchRoot27R109P01HintChunk25 residueSplitUniformBenchRoot27R109P01HintChunk26
private def residueSplitUniformBenchRoot27R109P01HintChunk28 : LaneHints := .node 2201841893383 [8] residueSplitUniformBenchRoot27R109P01HintChunk24 residueSplitUniformBenchRoot27R109P01HintChunk27
private def residueSplitUniformBenchRoot27R109P01HintChunk29 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot27R109P01HintChunk21 residueSplitUniformBenchRoot27R109P01HintChunk28
private def residueSplitUniformBenchRoot27R109P01HintChunk30 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot27R109P01HintChunk14 residueSplitUniformBenchRoot27R109P01HintChunk29
private def residueSplitUniformBenchRoot27R109P01HintChunk31 : LaneHints := (.node 2202043211780 [5] (.node 2202043195397 [3] (.node 2202043187204 [5] (.node 2202043187201 [0] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043195394 [22] (.node 2202043187207 [4] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [8] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2202043219973 [3] (.node 2202043219970 [5] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2202043219976 [22] .empty .empty) .empty)) (.node 2202110271492 [9] (.node 2202110271489 [0] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110279680 [21,67] (.node 2202110271495 [7,21,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk32 : LaneHints := (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110279686 [7,14] (.node 2202110279684 [19] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287873 [21,39] (.node 2202110279687 [39] .empty .empty) .empty)) (.node 2202110296068 [10] (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110304256 [7,55,21] (.node 2202110296071 [7,9] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304262 [14] (.node 2202110304260 [46] (.node 2202110304259 [15] .empty .empty) .empty) (.node 2202110312449 [10] (.node 2202110304263 [19] .empty .empty) .empty)) (.node 2202110320644 [21] (.node 2202110320641 [0] (.node 2202110312455 [21] .empty .empty) .empty) (.node 2202110328832 [21,45] (.node 2202110320647 [7,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk33 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot27R109P01HintChunk31 residueSplitUniformBenchRoot27R109P01HintChunk32
private def residueSplitUniformBenchRoot27R109P01HintChunk34 : LaneHints := (.node 3301017935888 [2] (.node 3301017919504 [28,29] (.node 2202110328838 [14] (.node 2202110328836 [46] (.node 2202110328835 [7,15] .empty .empty) .empty) (.node 3301017919495 [12] (.node 2202110328839 [39] .empty .empty) .empty)) (.node 3301017927693 [2] (.node 3301017927684 [1] (.node 3301017919513 [6] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3301017927702 [16] .empty .empty) .empty))) (.node 3301017968647 [12] (.node 3301017960458 [1] (.node 3301017960449 [27,17] (.node 3301017935897 [27,17] .empty .empty) .empty) (.node 3301017968640 [2] (.node 3301017960467 [2] .empty .empty) .empty)) (.node 3301017968658 [1] (.node 3301017968656 [6] (.node 3301017968649 [17] .empty .empty) .empty) (.node 3301017993223 [12] (.node 3301017968665 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk35 : LaneHints := (.node 3301018042375 [12] (.node 3301018009616 [1] (.node 3301018001421 [16] (.node 3301018001412 [2] (.node 3301017993241 [6] .empty .empty) .empty) (.node 3301018009607 [27,17] (.node 3301018001430 [1] .empty .empty) .empty)) (.node 3301018034186 [27,17] (.node 3301018034177 [2] (.node 3301018009625 [2] .empty .empty) .empty) (.node 3301018042368 [2] (.node 3301018034195 [1] .empty .empty) .empty))) (.node 3301018066960 [28,29] (.node 3301018042386 [1] (.node 3301018042384 [6] (.node 3301018042377 [17] .empty .empty) .empty) (.node 3301018066951 [12] (.node 3301018042393 [11] .empty .empty) .empty)) (.node 3301018075149 [1] (.node 3301018075140 [16] (.node 3301018066969 [6] .empty .empty) .empty) (.node 3301018075158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk36 : LaneHints := .node 3301017993232 [28,29] residueSplitUniformBenchRoot27R109P01HintChunk34 residueSplitUniformBenchRoot27R109P01HintChunk35
private def residueSplitUniformBenchRoot27R109P01HintChunk37 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot27R109P01HintChunk33 residueSplitUniformBenchRoot27R109P01HintChunk36
private def residueSplitUniformBenchRoot27R109P01HintChunk38 : LaneHints := (.node 3301621907456 [1] (.node 3301018116096 [2] (.node 3301018107905 [1] (.node 3301018083353 [1] (.node 3301018083344 [27,17] .empty .empty) .empty) (.node 3301018107923 [27,17] (.node 3301018107914 [2] .empty .empty) .empty)) (.node 3301018116112 [6] (.node 3301018116105 [17] (.node 3301018116103 [12] .empty .empty) .empty) (.node 3301018116121 [11] (.node 3301018116114 [1] .empty .empty) .empty))) (.node 3301621915649 [16] (.node 3301621907472 [11] (.node 3301621907465 [2] (.node 3301621907463 [28,29] .empty .empty) .empty) (.node 3301621907481 [6] (.node 3301621907474 [34] .empty .empty) .empty)) (.node 3301621940231 [1] (.node 3301621915667 [2] (.node 3301621915658 [1] .empty .empty) .empty) (.node 3301621940249 [16] (.node 3301621940240 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk39 : LaneHints := (.node 3301621989377 [1] (.node 3301621981184 [1] (.node 3301621956615 [6] (.node 3301621948438 [1] (.node 3301621948429 [32] .empty .empty) .empty) (.node 3301621956633 [12] (.node 3301621956624 [11] .empty .empty) .empty)) (.node 3301621981200 [11] (.node 3301621981193 [2] (.node 3301621981191 [28,29] .empty .empty) .empty) (.node 3301621981209 [6] (.node 3301621981202 [34] .empty .empty) .empty))) (.node 3301622022148 [1] (.node 3301622013959 [2] (.node 3301621989395 [16] (.node 3301621989386 [2] .empty .empty) .empty) (.node 3301622013977 [1] (.node 3301622013968 [16] .empty .empty) .empty)) (.node 3301622030343 [6] (.node 3301622022166 [41] (.node 3301622022157 [2] .empty .empty) .empty) (.node 3301622030352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk40 : LaneHints := .node 3301621948420 [2] residueSplitUniformBenchRoot27R109P01HintChunk38 residueSplitUniformBenchRoot27R109P01HintChunk39
private def residueSplitUniformBenchRoot27R109P01HintChunk41 : LaneHints := (.node 3301622087705 [2] (.node 3301622054937 [6] (.node 3301622054921 [2] (.node 3301622054919 [28,29] (.node 3301622054912 [1] .empty .empty) .empty) (.node 3301622054930 [34] (.node 3301622054928 [11] .empty .empty) .empty)) (.node 3301622063123 [1] (.node 3301622063114 [16] (.node 3301622063105 [2] .empty .empty) .empty) (.node 3301622087696 [1] (.node 3301622087687 [16] .empty .empty) .empty))) (.node 3301622104089 [12] (.node 3301622095894 [2] (.node 3301622095885 [1] (.node 3301622095876 [32] .empty .empty) .empty) (.node 3301622104080 [11] (.node 3301622104071 [6] .empty .empty) .empty)) (.node 3302225879065 [25] (.node 3302225879056 [6] (.node 3302225879047 [11] .empty .empty) .empty) (.node 3302225887245 [57,32] (.node 3302225887236 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk42 : LaneHints := (.node 3302225928217 [25] (.node 3302225920019 [26,18] (.node 3302225895449 [1] (.node 3302225895440 [26,18] (.node 3302225895431 [2] .empty .empty) .empty) (.node 3302225920010 [2] (.node 3302225920001 [1] .empty .empty) .empty)) (.node 3302225928201 [1] (.node 3302225928199 [6] (.node 3302225928192 [18] .empty .empty) .empty) (.node 3302225928210 [2] (.node 3302225928208 [12] .empty .empty) .empty))) (.node 3302225960982 [2] (.node 3302225952793 [25] (.node 3302225952784 [6] (.node 3302225952775 [11] .empty .empty) .empty) (.node 3302225960973 [1] (.node 3302225960964 [32] .empty .empty) .empty)) (.node 3302225969177 [26,18] (.node 3302225969168 [2] (.node 3302225969159 [1] .empty .empty) .empty) (.node 3302225993729 [26,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk43 : LaneHints := .node 3302225887254 [1] residueSplitUniformBenchRoot27R109P01HintChunk41 residueSplitUniformBenchRoot27R109P01HintChunk42
private def residueSplitUniformBenchRoot27R109P01HintChunk44 : LaneHints := .node 3301622030361 [12] residueSplitUniformBenchRoot27R109P01HintChunk40 residueSplitUniformBenchRoot27R109P01HintChunk43
private def residueSplitUniformBenchRoot27R109P01HintChunk45 : LaneHints := .node 3301018083335 [2] residueSplitUniformBenchRoot27R109P01HintChunk37 residueSplitUniformBenchRoot27R109P01HintChunk44
private def residueSplitUniformBenchRoot27R109P01HintChunk46 : LaneHints := (.node 3302226034701 [2] (.node 3302226001938 [2] (.node 3302226001927 [6] (.node 3302226001920 [18] (.node 3302225993747 [2] .empty .empty) .empty) (.node 3302226001936 [12] (.node 3302226001929 [1] .empty .empty) .empty)) (.node 3302226026512 [6] (.node 3302226026503 [11] (.node 3302226001945 [25] .empty .empty) .empty) (.node 3302226034692 [1] (.node 3302226026521 [25] .empty .empty) .empty))) (.node 3302226067466 [26,18] (.node 3302226042896 [1] (.node 3302226042887 [26,18] (.node 3302226034710 [41] .empty .empty) .empty) (.node 3302226067457 [2] (.node 3302226042905 [2] .empty .empty) .empty)) (.node 3302226075655 [6] (.node 3302226075648 [18] (.node 3302226067475 [1] .empty .empty) .empty) (.node 3302226075664 [12] (.node 3302226075657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk47 : LaneHints := (.node 3302829899792 [27,17] (.node 3302829867026 [1] (.node 3302829867015 [12] (.node 3302829867008 [2] (.node 3302226075673 [25] .empty .empty) .empty) (.node 3302829867024 [6] (.node 3302829867017 [17] .empty .empty) .empty)) (.node 3302829875210 [2] (.node 3302829875201 [1] (.node 3302829867033 [11] .empty .empty) .empty) (.node 3302829899783 [2] (.node 3302829875219 [27,17] .empty .empty) .empty))) (.node 3302829916176 [28,29] (.node 3302829907981 [1] (.node 3302829907972 [16] (.node 3302829899801 [1] .empty .empty) .empty) (.node 3302829916167 [12] (.node 3302829907990 [2] .empty .empty) .empty)) (.node 3302829940743 [12] (.node 3302829940736 [2] (.node 3302829916185 [6] .empty .empty) .empty) (.node 3302829940745 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk48 : LaneHints := .node 3302226075666 [2] residueSplitUniformBenchRoot27R109P01HintChunk46 residueSplitUniformBenchRoot27R109P01HintChunk47
private def residueSplitUniformBenchRoot27R109P01HintChunk49 : LaneHints := (.node 3302829989895 [12] (.node 3302829973511 [27,17] (.node 3302829948929 [2] (.node 3302829940761 [11] (.node 3302829940754 [1] .empty .empty) .empty) (.node 3302829948947 [1] (.node 3302829948938 [27,17] .empty .empty) .empty)) (.node 3302829981700 [2] (.node 3302829973529 [2] (.node 3302829973520 [1] .empty .empty) .empty) (.node 3302829981718 [1] (.node 3302829981709 [16] .empty .empty) .empty))) (.node 3302830014480 [6] (.node 3302830014464 [2] (.node 3302829989913 [6] (.node 3302829989904 [28,29] .empty .empty) .empty) (.node 3302830014473 [17] (.node 3302830014471 [12] .empty .empty) .empty)) (.node 3302830022657 [27,17] (.node 3302830014489 [11] (.node 3302830014482 [1] .empty .empty) .empty) (.node 3302830022675 [2] (.node 3302830022666 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk50 : LaneHints := (.node 3303433846788 [32] (.node 3302830063623 [12] (.node 3302830055428 [1] (.node 3302830047257 [27,17] (.node 3302830047248 [2] .empty .empty) .empty) (.node 3302830055446 [16] (.node 3302830055437 [2] .empty .empty) .empty)) (.node 3303433838599 [6] (.node 3302830063641 [6] (.node 3302830063632 [28,29] .empty .empty) .empty) (.node 3303433838617 [12] (.node 3303433838608 [11] .empty .empty) .empty))) (.node 3303433879553 [2] (.node 3303433854983 [16] (.node 3303433846806 [2] (.node 3303433846797 [1] .empty .empty) .empty) (.node 3303433855001 [2] (.node 3303433854992 [1] .empty .empty) .empty)) (.node 3303433887744 [1] (.node 3303433879571 [1] (.node 3303433879562 [16] .empty .empty) .empty) (.node 3303433887751 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk51 : LaneHints := .node 3302830047239 [1] residueSplitUniformBenchRoot27R109P01HintChunk49 residueSplitUniformBenchRoot27R109P01HintChunk50
private def residueSplitUniformBenchRoot27R109P01HintChunk52 : LaneHints := .node 3302829940752 [6] residueSplitUniformBenchRoot27R109P01HintChunk48 residueSplitUniformBenchRoot27R109P01HintChunk51
private def residueSplitUniformBenchRoot27R109P01HintChunk53 : LaneHints := (.node 3303433928729 [1] (.node 3303433912345 [12] (.node 3303433887769 [6] (.node 3303433887762 [34] (.node 3303433887760 [11] .empty .empty) .empty) (.node 3303433912336 [11] (.node 3303433912327 [6] .empty .empty) .empty)) (.node 3303433920534 [41] (.node 3303433920525 [2] (.node 3303433920516 [1] .empty .empty) .empty) (.node 3303433928720 [16] (.node 3303433928711 [2] .empty .empty) .empty))) (.node 3303433961481 [2] (.node 3303433953299 [16] (.node 3303433953290 [2] (.node 3303433953281 [1] .empty .empty) .empty) (.node 3303433961479 [28,29] (.node 3303433961472 [1] .empty .empty) .empty)) (.node 3303433961497 [6] (.node 3303433961490 [34] (.node 3303433961488 [11] .empty .empty) .empty) (.node 3303433986064 [11] (.node 3303433986055 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk54 : LaneHints := (.node 3303434035209 [2] (.node 3303434002457 [16] (.node 3303433994262 [1] (.node 3303433994253 [32] (.node 3303433994244 [2] .empty .empty) .empty) (.node 3303434002448 [2] (.node 3303434002439 [1] .empty .empty) .empty)) (.node 3303434027027 [2] (.node 3303434027018 [1] (.node 3303434027009 [16] .empty .empty) .empty) (.node 3303434035207 [28,29] (.node 3303434035200 [1] .empty .empty) .empty))) (.node 3304037826569 [1] (.node 3303434035225 [6] (.node 3303434035218 [34] (.node 3303434035216 [11] .empty .empty) .empty) (.node 3304037826567 [6] (.node 3304037826560 [18] .empty .empty) .empty)) (.node 3304037826585 [25] (.node 3304037826578 [2] (.node 3304037826576 [12] .empty .empty) .empty) (.node 3304037834753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk55 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot27R109P01HintChunk53 residueSplitUniformBenchRoot27R109P01HintChunk54
private def residueSplitUniformBenchRoot27R109P01HintChunk56 : LaneHints := (.node 3304037900295 [6] (.node 3304037867533 [2] (.node 3304037859344 [1] (.node 3304037859335 [26,18] (.node 3304037834771 [1] .empty .empty) .empty) (.node 3304037867524 [1] (.node 3304037859353 [2] .empty .empty) .empty)) (.node 3304037875728 [6] (.node 3304037875719 [11] (.node 3304037867542 [41] .empty .empty) .empty) (.node 3304037900288 [18] (.node 3304037875737 [25] .empty .empty) .empty))) (.node 3304037908490 [1] (.node 3304037900306 [2] (.node 3304037900304 [12] (.node 3304037900297 [1] .empty .empty) .empty) (.node 3304037908481 [26,18] (.node 3304037900313 [25] .empty .empty) .empty)) (.node 3304037933072 [2] (.node 3304037933063 [1] (.node 3304037908499 [2] .empty .empty) .empty) (.node 3304037941252 [32] (.node 3304037933081 [26,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk57 : LaneHints := (.node 3304037982218 [2] (.node 3304037974023 [6] (.node 3304037949456 [6] (.node 3304037949447 [11] (.node 3304037941270 [2] .empty .empty) .empty) (.node 3304037974016 [18] (.node 3304037949465 [25] .empty .empty) .empty)) (.node 3304037974034 [2] (.node 3304037974032 [12] (.node 3304037974025 [1] .empty .empty) .empty) (.node 3304037982209 [1] (.node 3304037974041 [25] .empty .empty) .empty))) (.node 3304038014989 [57,32] (.node 3304038006800 [26,18] (.node 3304038006791 [2] (.node 3304037982227 [26,18] .empty .empty) .empty) (.node 3304038014980 [2] (.node 3304038006809 [1] .empty .empty) .empty)) (.node 3304038023184 [6] (.node 3304038023175 [11] (.node 3304038014998 [1] .empty .empty) .empty) (.node 3304038023193 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R109P01HintChunk58 : LaneHints := .node 3304037941261 [1] residueSplitUniformBenchRoot27R109P01HintChunk56 residueSplitUniformBenchRoot27R109P01HintChunk57
private def residueSplitUniformBenchRoot27R109P01HintChunk59 : LaneHints := .node 3304037834762 [26,18] residueSplitUniformBenchRoot27R109P01HintChunk55 residueSplitUniformBenchRoot27R109P01HintChunk58
private def residueSplitUniformBenchRoot27R109P01HintChunk60 : LaneHints := .node 3303433887753 [2] residueSplitUniformBenchRoot27R109P01HintChunk52 residueSplitUniformBenchRoot27R109P01HintChunk59
private def residueSplitUniformBenchRoot27R109P01HintChunk61 : LaneHints := .node 3302225993738 [1] residueSplitUniformBenchRoot27R109P01HintChunk45 residueSplitUniformBenchRoot27R109P01HintChunk60
private def residueSplitUniformBenchRoot27R109P01HintChunk62 : LaneHints := .node 2202043179013 [8] residueSplitUniformBenchRoot27R109P01HintChunk30 residueSplitUniformBenchRoot27R109P01HintChunk61
def residueSplitUniformBenchRoot27R109P01Hints : LaneHints := residueSplitUniformBenchRoot27R109P01HintChunk62
theorem residueSplitUniformBenchRoot27R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R109P01Atoms residueSplitUniformBenchRoot27R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R109P01Atoms residueSplitUniformBenchRoot27R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R109P01Boxes : List Rect := [⟨55296,57344,256000,258048⟩]
theorem residueSplitUniformBenchRoot27R109P01Packet : PacketClaim residueSplitUniformBenchRoot27R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R109P01Shots residueSplitUniformBenchRoot27R109P01Atoms residueSplitUniformBenchRoot27R109P01Same residueSplitUniformBenchRoot27R109P01Hints 3
    residueSplitUniformBenchRoot27R109P01Even residueSplitUniformBenchRoot27R109P01Odd residueSplitUniformBenchRoot27R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,256000,258048⟩)
  | _ => false
private theorem rootShard27R109leaf (p : Nat) (box : Rect) (h : rootShard27R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R109restrict _ _ residueSplitUniformBenchRoot27R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R109tree : GridQuad := (.leaf 0)
theorem rootShard27R109Sound (i j : Nat) (h : (gridSquare 55296 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R109leaf p box h) a b hin)
    rootShard27R109tree (by decide +kernel) h
#print axioms rootShard27R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R109 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R109 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R109 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R109 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R109 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R109 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary21R109 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R109P01Shot7,residueSplitUniformBenchRoot21R109P01Shot9,residueSplitUniformBenchRoot21R109P01Shot14,residueSplitUniformBenchRoot21R109P01Shot26,residueSplitUniformBenchRoot21R109P01Shot12,residueSplitUniformBenchRoot21R109P01Shot13,residueSplitUniformBenchRoot21R109P01Shot27,residueSplitUniformBenchRoot21R109P01Shot20,residueSplitUniformBenchRoot21R109P01Shot21,residueSplitUniformBenchRoot21R109P01Shot15,residueSplitUniformBenchRoot21R109P01Shot16,residueSplitUniformBenchRoot21R109P01Shot2,residueSplitUniformBenchRoot21R109P01Shot10,residueSplitUniformBenchRoot21R109P01Shot11,residueSplitUniformBenchRoot21R109P01Shot19,residueSplitUniformBenchRoot21R109P01Shot28,residueSplitUniformBenchRoot21R109P01Shot46,residueSplitUniformBenchRoot21R109P01Shot37,residueSplitUniformBenchRoot21R109P01Shot24,residueSplitUniformBenchRoot21R109P01Shot25,residueSplitUniformBenchRoot21R109P01Shot53,residueSplitUniformBenchRoot21R109P01Shot23,residueSplitUniformBenchRoot21R109P01Shot29,residueSplitUniformBenchRoot21R109P01Shot58,residueSplitUniformBenchRoot21R109P01Shot65,residueSplitUniformBenchRoot21R109P01Shot67,residueSplitUniformBenchRoot21R109P01Shot69,residueSplitUniformBenchRoot21R109P01Shot17,residueSplitUniformBenchRoot21R109P01Shot18,residueSplitUniformBenchRoot21R109P01Shot22,residueSplitUniformBenchRoot21R109P01Shot33,residueSplitUniformBenchRoot21R109P01Shot38,residueSplitUniformBenchRoot21R109P01Shot42,residueSplitUniformBenchRoot21R109P01Shot44,residueSplitUniformBenchRoot21R109P01Shot48,residueSplitUniformBenchRoot21R109P01Shot54,residueSplitUniformBenchRoot21R109P01Shot56,residueSplitUniformBenchRoot21R109P01Shot63,residueSplitUniformBenchRoot21R109P01Shot70,residueSplitUniformBenchRoot21R109P01Shot30,residueSplitUniformBenchRoot21R109P01Shot31,residueSplitUniformBenchRoot21R109P01Shot43,residueSplitUniformBenchRoot21R109P01Shot45,residueSplitUniformBenchRoot21R109P01Shot47,residueSplitUniformBenchRoot21R109P01Shot49,residueSplitUniformBenchRoot21R109P01Shot52,residueSplitUniformBenchRoot21R109P01Shot55,residueSplitUniformBenchRoot21R109P01Shot57,residueSplitUniformBenchRoot21R109P01Shot59,residueSplitUniformBenchRoot21R109P01Shot0,residueSplitUniformBenchRoot21R109P01Shot1,residueSplitUniformBenchRoot21R109P01Shot3,residueSplitUniformBenchRoot21R109P01Shot4,residueSplitUniformBenchRoot21R109P01Shot5,residueSplitUniformBenchRoot21R109P01Shot6,residueSplitUniformBenchRoot21R109P01Shot8,residueSplitUniformBenchRoot21R109P01Shot32,residueSplitUniformBenchRoot21R109P01Shot34,residueSplitUniformBenchRoot21R109P01Shot35,residueSplitUniformBenchRoot21R109P01Shot36,residueSplitUniformBenchRoot21R109P01Shot40,residueSplitUniformBenchRoot21R109P01Shot41,residueSplitUniformBenchRoot21R109P01Shot50,residueSplitUniformBenchRoot21R109P01Shot60,residueSplitUniformBenchRoot21R109P01Shot64]
def residueSplitUniformBenchRoot21R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R109P01Same : residueSplitUniformBenchRoot21R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R109P01HintChunk0 : LaneHints := (.node 1101524910082 [21,39] (.node 1101524901888 [14] (.node 1101524893696 [11,14] (.node 2080374784 [49,50,51,52,53,54,55,60,61] (.node 2013265920 [49,50,51,52,53,54,55,60,61] .empty .empty) .empty) (.node 1101524893698 [58] (.node 1101524893697 [22,43,44] .empty .empty) .empty)) (.node 1101524910080 [11,14] (.node 1101524901890 [57] (.node 1101524901889 [11,18] .empty .empty) .empty) (.node 1101524910081 [40] .empty .empty))) (.node 1101592018944 [11,22] (.node 1101592002562 [11,14] (.node 1101592002561 [18] (.node 1101592002560 [21,22] .empty .empty) .empty) (.node 1101592010754 [11,14] (.node 1101592010753 [18,43,44] .empty .empty) .empty)) (.node 1101659111424 [21,40] (.node 1101592018946 [14] (.node 1101592018945 [56] .empty .empty) .empty) (.node 1101659111425 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk1 : LaneHints := (.node 1101726228481 [40] (.node 1101659127810 [21,18] (.node 1101659119618 [11,22] (.node 1101659119617 [14] (.node 1101659119616 [21,18] .empty .empty) .empty) (.node 1101659127809 [11,14] (.node 1101659127808 [39] .empty .empty) .empty)) (.node 1101726220290 [58] (.node 1101726220289 [22,43,44] (.node 1101726220288 [11,14] .empty .empty) .empty) (.node 1101726228480 [11,14] .empty .empty))) (.node 1101793329153 [18] (.node 1101726236673 [11,18] (.node 1101726236672 [14] (.node 1101726228482 [21,39] .empty .empty) .empty) (.node 1101793329152 [21,22] (.node 1101726236674 [57] .empty .empty) .empty)) (.node 1101793337345 [56] (.node 1101793337344 [11,22] (.node 1101793329154 [11,14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot21R109P01HintChunk0 residueSplitUniformBenchRoot21R109P01HintChunk1
private def residueSplitUniformBenchRoot21R109P01HintChunk3 : LaneHints := (.node 2201036521473 [5] (.node 1101860446209 [11,14] (.node 1101860438017 [11,14] (.node 1101860438016 [21,40] (.node 1101793345538 [11,14] .empty .empty) .empty) (.node 1101860446208 [39] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [21,18] (.node 1101860446210 [21,18] .empty .empty) .empty) (.node 1101860454402 [11,22] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521477 [2] (.node 2201036521476 [7] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521480 [9] (.node 2201036521479 [4] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 2201036529672 [9] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk4 : LaneHints := (.node 2201036562436 [2] (.node 2201036546056 [1] (.node 2201036546052 [4] (.node 2201036546050 [2] (.node 2201036546049 [8] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546053 [46,47] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [10] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty))) (.node 2201036570631 [6] (.node 2201036570626 [10] (.node 2201036570625 [4] (.node 2201036562439 [35,36] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036578821 [27,28] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk5 : LaneHints := .node 2201036537863 [34,45] residueSplitUniformBenchRoot21R109P01HintChunk3 residueSplitUniformBenchRoot21R109P01HintChunk4
private def residueSplitUniformBenchRoot21R109P01HintChunk6 : LaneHints := .node 1101793345537 [18,43,44] residueSplitUniformBenchRoot21R109P01HintChunk2 residueSplitUniformBenchRoot21R109P01HintChunk5
private def residueSplitUniformBenchRoot21R109P01HintChunk7 : LaneHints := (.node 2201103638535 [4] (.node 2201103638528 [0] (.node 2201103630337 [3] (.node 2201036587015 [25] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630343 [6] (.node 2201103630340 [0] .empty .empty) .empty)) (.node 2201103638532 [64] (.node 2201103638531 [7] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103638534 [3,30] .empty .empty))) (.node 2201103654919 [0] (.node 2201103646727 [6] (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654913 [6] .empty .empty) .empty)) (.node 2201103663107 [7] (.node 2201103663105 [5] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk8 : LaneHints := (.node 2201103687684 [25] (.node 2201103679492 [6] (.node 2201103671300 [6] (.node 2201103671297 [0] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103687680 [0] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687683 [7] .empty .empty))) (.node 2201170739202 [0] (.node 2201103695873 [6] (.node 2201103687687 [4] (.node 2201103687686 [3,30] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [3] .empty .empty) .empty)) (.node 2201170755584 [2] (.node 2201170739208 [9] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk9 : LaneHints := .node 2201103663110 [3,30] residueSplitUniformBenchRoot21R109P01HintChunk7 residueSplitUniformBenchRoot21R109P01HintChunk8
private def residueSplitUniformBenchRoot21R109P01HintChunk10 : LaneHints := (.node 2201170804739 [6] (.node 2201170780166 [1] (.node 2201170763784 [0] (.node 2201170763781 [8] (.node 2201170763778 [10] .empty .empty) .empty) (.node 2201170780163 [6] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170788360 [9] (.node 2201170788357 [0] (.node 2201170788354 [10] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201237848071 [8] (.node 2201237848066 [10] (.node 2201237848065 [4] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848068 [5] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [7] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk11 : LaneHints := (.node 2201237880839 [2] (.node 2201237872645 [62,46,47] (.node 2201237872641 [7] (.node 2201237864456 [9] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [4] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880833 [7] (.node 2201237872648 [1] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897220 [3] (.node 2201237889032 [1] (.node 2201237889029 [27,28] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237897224 [9] (.node 2201237897223 [4] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk12 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot21R109P01HintChunk10 residueSplitUniformBenchRoot21R109P01HintChunk11
private def residueSplitUniformBenchRoot21R109P01HintChunk13 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot21R109P01HintChunk9 residueSplitUniformBenchRoot21R109P01HintChunk12
private def residueSplitUniformBenchRoot21R109P01HintChunk14 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot21R109P01HintChunk6 residueSplitUniformBenchRoot21R109P01HintChunk13
private def residueSplitUniformBenchRoot21R109P01HintChunk15 : LaneHints := (.node 2201304973312 [7] (.node 2201304956932 [17] (.node 2201237913605 [1] (.node 2201237913602 [10] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [31] .empty .empty))) (.node 2201304981505 [17] (.node 2201304973316 [5] (.node 2201304973315 [0] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973319 [17] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304989697 [31] (.node 2201304981511 [3] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk16 : LaneHints := (.node 2201305014276 [31] (.node 2201304997895 [41,42] (.node 2201304997891 [0] (.node 2201304997889 [4] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201304997894 [8] (.node 2201304997892 [5] .empty .empty) .empty)) (.node 2201305006087 [17] (.node 2201305006084 [3] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305022470 [8] (.node 2201305022465 [4] (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022468 [5] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [10] (.node 2201305022471 [41,42] .empty .empty) .empty) (.node 2201372065800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk17 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot21R109P01HintChunk15 residueSplitUniformBenchRoot21R109P01HintChunk16
private def residueSplitUniformBenchRoot21R109P01HintChunk18 : LaneHints := (.node 2201372114952 [9] (.node 2201372098560 [1] (.node 2201372090370 [10] (.node 2201372073990 [3] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [7] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372098566 [3] (.node 2201372098563 [2] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty))) (.node 2201439174660 [4] (.node 2201372123142 [3] (.node 2201372123139 [2] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [32,33] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174663 [5] (.node 2201439174661 [17] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk19 : LaneHints := (.node 2201439207426 [1] (.node 2201439199234 [10] (.node 2201439191044 [8] (.node 2201439191041 [2] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439199239 [7] (.node 2201439199237 [1] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439223809 [5] (.node 2201439215617 [2] (.node 2201439207432 [9] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [8] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223812 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk20 : LaneHints := .node 2201439182853 [27,28] residueSplitUniformBenchRoot21R109P01HintChunk18 residueSplitUniformBenchRoot21R109P01HintChunk19
private def residueSplitUniformBenchRoot21R109P01HintChunk21 : LaneHints := .node 2201372073984 [1] residueSplitUniformBenchRoot21R109P01HintChunk17 residueSplitUniformBenchRoot21R109P01HintChunk20
private def residueSplitUniformBenchRoot21R109P01HintChunk22 : LaneHints := (.node 2201506291713 [17] (.node 2201439240199 [1] (.node 2201439232008 [2] (.node 2201439232005 [1] (.node 2201439232002 [10] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240193 [2] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283524 [16,25] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291712 [59,16,34,48] .empty .empty))) (.node 2201506299908 [16,34] (.node 2201506291718 [0] (.node 2201506291716 [4] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [5] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308103 [16,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk23 : LaneHints := (.node 2201506332679 [0] (.node 2201506324481 [16,35,36] (.node 2201506316292 [4] (.node 2201506316291 [8] (.node 2201506316289 [37] .empty .empty) .empty) (.node 2201506316295 [5] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506332673 [16,37] (.node 2201506324487 [0] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340867 [8] (.node 2201506340865 [37] (.node 2201506340864 [16,35,36] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201506349063 [16,48,63] (.node 2201506349060 [0] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201573392386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk24 : LaneHints := .node 2201506316288 [16,38] residueSplitUniformBenchRoot21R109P01HintChunk22 residueSplitUniformBenchRoot21R109P01HintChunk23
private def residueSplitUniformBenchRoot21R109P01HintChunk25 : LaneHints := (.node 2201573441538 [0] (.node 2201573416965 [0] (.node 2201573408771 [1] (.node 2201573408768 [45,38] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573416962 [10] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573433347 [1] (.node 2201573433344 [38] (.node 2201573416968 [9] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201640501249 [5] (.node 2201573457920 [17] (.node 2201573441544 [9] (.node 2201573441541 [32,33] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457923 [1] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501252 [7] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640501255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk26 : LaneHints := (.node 2201640525831 [6] (.node 2201640517640 [1] (.node 2201640509447 [25] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517637 [27,28] (.node 2201640517634 [2] .empty .empty) .empty)) (.node 2201640525828 [5] (.node 2201640525826 [10] (.node 2201640525825 [4] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534020 [2] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [10] (.node 2201640534023 [35,36] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640550401 [8] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk27 : LaneHints := .node 2201640501256 [9] residueSplitUniformBenchRoot21R109P01HintChunk25 residueSplitUniformBenchRoot21R109P01HintChunk26
private def residueSplitUniformBenchRoot21R109P01HintChunk28 : LaneHints := .node 2201573392389 [32,33] residueSplitUniformBenchRoot21R109P01HintChunk24 residueSplitUniformBenchRoot21R109P01HintChunk27
private def residueSplitUniformBenchRoot21R109P01HintChunk29 : LaneHints := .node 2201439223816 [9] residueSplitUniformBenchRoot21R109P01HintChunk21 residueSplitUniformBenchRoot21R109P01HintChunk28
private def residueSplitUniformBenchRoot21R109P01HintChunk30 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot21R109P01HintChunk14 residueSplitUniformBenchRoot21R109P01HintChunk29
private def residueSplitUniformBenchRoot21R109P01HintChunk31 : LaneHints := (.node 2201707610119 [6] (.node 2201640566786 [1] (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201640558599 [34,45] (.node 2201640558596 [2] .empty .empty) .empty)) (.node 2201707610113 [3] (.node 2201640566792 [9] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707626499 [7] (.node 2201707618311 [0] (.node 2201707618308 [3] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626497 [5] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626503 [4] (.node 2201707626502 [3,30] (.node 2201707626500 [25] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk32 : LaneHints := (.node 2201707659265 [6] (.node 2201707651073 [5] (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201707651078 [3,30] (.node 2201707651076 [17] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667457 [3] (.node 2201707659271 [0] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [64] (.node 2201707675651 [7] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675654 [3,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk33 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot21R109P01HintChunk31 residueSplitUniformBenchRoot21R109P01HintChunk32
private def residueSplitUniformBenchRoot21R109P01HintChunk34 : LaneHints := (.node 2201774751747 [6] (.node 2201774727174 [1] (.node 2201774718984 [9] (.node 2201774718981 [8] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727171 [6] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774743560 [9] (.node 2201774743557 [0] (.node 2201774743554 [10] .empty .empty) .empty) (.node 2201774751744 [2] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768133 [8] (.node 2201774768130 [10] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201841827842 [10] (.node 2201841827841 [4] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk35 : LaneHints := (.node 2201841852420 [3] (.node 2201841844225 [7] (.node 2201841836034 [10] (.node 2201841827848 [2] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841852417 [5] (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841860616 [1] (.node 2201841852424 [9] (.node 2201841852423 [4] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [27,28] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841876993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk36 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot21R109P01HintChunk34 residueSplitUniformBenchRoot21R109P01HintChunk35
private def residueSplitUniformBenchRoot21R109P01HintChunk37 : LaneHints := .node 2201707675655 [4] residueSplitUniformBenchRoot21R109P01HintChunk33 residueSplitUniformBenchRoot21R109P01HintChunk36
private def residueSplitUniformBenchRoot21R109P01HintChunk38 : LaneHints := (.node 2201908936705 [3] (.node 2201841885189 [2] (.node 2201841876999 [5] (.node 2201841876997 [62,46,47] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [7] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))) (.node 2201908944900 [5] (.node 2201908944896 [7] (.node 2201908936711 [0] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944897 [4] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944903 [41,42] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908953092 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk39 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908961287 [17] (.node 2201908961284 [3] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969473 [4] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908969479 [41,42] (.node 2201908969478 [8] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908977665 [31] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985860 [0] (.node 2201908985857 [17] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201908994054 [8] (.node 2201908994052 [5] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk40 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot21R109P01HintChunk38 residueSplitUniformBenchRoot21R109P01HintChunk39
private def residueSplitUniformBenchRoot21R109P01HintChunk41 : LaneHints := (.node 2201976070152 [9] (.node 2201976061952 [1] (.node 2201976045570 [10] (.node 2201909002247 [31] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045576 [9] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061958 [3] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty))) (.node 2201976094728 [0] (.node 2201976086534 [3] (.node 2201976086531 [2] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976094725 [7] (.node 2201976094722 [10] .empty .empty) .empty)) (.node 2201976111110 [3] (.node 2201976111107 [2] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202043154433 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk42 : LaneHints := (.node 2202043179009 [5] (.node 2202043162628 [8] (.node 2202043154439 [5] (.node 2202043154437 [17] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162625 [2] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [10] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179012 [8] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179016 [9] (.node 2202043179015 [4] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043187207 [1] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk43 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot21R109P01HintChunk41 residueSplitUniformBenchRoot21R109P01HintChunk42
private def residueSplitUniformBenchRoot21R109P01HintChunk44 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot21R109P01HintChunk40 residueSplitUniformBenchRoot21R109P01HintChunk43
private def residueSplitUniformBenchRoot21R109P01HintChunk45 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot21R109P01HintChunk37 residueSplitUniformBenchRoot21R109P01HintChunk44
private def residueSplitUniformBenchRoot21R109P01HintChunk46 : LaneHints := (.node 2202043219973 [27,28] (.node 2202043203592 [2] (.node 2202043203588 [5] (.node 2202043203586 [10] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203591 [7] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [8] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263300 [16,25] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110279681 [37] (.node 2202110279680 [16,35,36] (.node 2202110271495 [16,48,63] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk47 : LaneHints := (.node 2202110304259 [8] (.node 2202110296065 [16,35,36] (.node 2202110287873 [16,37] (.node 2202110279687 [5] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110304256 [16,38] (.node 2202110296071 [0] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304257 [37] .empty .empty))) (.node 2202110312455 [16,25] (.node 2202110304263 [5] (.node 2202110304262 [0] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [6] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [16,34] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [59,16,34,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk48 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot21R109P01HintChunk46 residueSplitUniformBenchRoot21R109P01HintChunk47
private def residueSplitUniformBenchRoot21R109P01HintChunk49 : LaneHints := (.node 2202177396738 [0] (.node 2202177372165 [32,33] (.node 2202110328838 [0] (.node 2202110328836 [4] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177372162 [10] (.node 2202110328839 [5] .empty .empty) .empty)) (.node 2202177380355 [1] (.node 2202177380352 [17] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty))) (.node 2202177421314 [10] (.node 2202177404928 [38] (.node 2202177396744 [9] (.node 2202177396741 [32,33] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [1] .empty .empty) .empty)) (.node 2202177429504 [45,38] (.node 2202177421320 [9] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk50 : LaneHints := (.node 3301017927693 [20] (.node 3300548239385 [13] (.node 3300548165657 [13] (.node 3300548165648 [12] (.node 3300548165639 [29] .empty .empty) .empty) (.node 3300548239376 [12] (.node 3300548239367 [29] .empty .empty) .empty)) (.node 3300548313113 [13] (.node 3300548313104 [12] (.node 3300548313095 [29] .empty .empty) .empty) (.node 3301017927684 [26] .empty .empty))) (.node 3301018075149 [20] (.node 3301018001421 [15] (.node 3301018001412 [24] (.node 3301017927702 [15] .empty .empty) .empty) (.node 3301018075140 [15] (.node 3301018001430 [26] .empty .empty) .empty)) (.node 3301152186384 [19] (.node 3301152186375 [13] (.node 3301018075158 [24] .empty .empty) .empty) (.node 3301152186393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk51 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot21R109P01HintChunk49 residueSplitUniformBenchRoot21R109P01HintChunk50
private def residueSplitUniformBenchRoot21R109P01HintChunk52 : LaneHints := .node 2202110328833 [17] residueSplitUniformBenchRoot21R109P01HintChunk48 residueSplitUniformBenchRoot21R109P01HintChunk51
private def residueSplitUniformBenchRoot21R109P01HintChunk53 : LaneHints := (.node 3301622022166 [23] (.node 3301621948420 [15] (.node 3301152333831 [13] (.node 3301152260121 [12] (.node 3301152260112 [19] .empty .empty) .empty) (.node 3301152333849 [12] (.node 3301152333840 [19] .empty .empty) .empty)) (.node 3301622022148 [26] (.node 3301621948438 [26] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301622022157 [15] .empty .empty))) (.node 3301756125209 [19] (.node 3301622095894 [15] (.node 3301622095885 [20] (.node 3301622095876 [23] .empty .empty) .empty) (.node 3301756125200 [13] (.node 3301756125191 [12] .empty .empty) .empty)) (.node 3301756198937 [19] (.node 3301756198928 [13] (.node 3301756198919 [12] .empty .empty) .empty) (.node 3301756272647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk54 : LaneHints := (.node 3302360145927 [29] (.node 3302225960973 [15] (.node 3302225887245 [20] (.node 3302225887236 [24] (.node 3301756272665 [19] .empty .empty) .empty) (.node 3302225960964 [23] (.node 3302225887254 [15] .empty .empty) .empty)) (.node 3302226034701 [20] (.node 3302226034692 [15] (.node 3302225960982 [24] .empty .empty) .empty) (.node 3302226034710 [23] .empty .empty))) (.node 3302360293383 [29] (.node 3302360219655 [29] (.node 3302360145945 [13] (.node 3302360145936 [12] .empty .empty) .empty) (.node 3302360219673 [13] (.node 3302360219664 [12] .empty .empty) .empty)) (.node 3302829907972 [15] (.node 3302360293401 [13] (.node 3302360293392 [12] .empty .empty) .empty) (.node 3302829907981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk55 : LaneHints := .node 3301756272656 [13] residueSplitUniformBenchRoot21R109P01HintChunk53 residueSplitUniformBenchRoot21R109P01HintChunk54
private def residueSplitUniformBenchRoot21R109P01HintChunk56 : LaneHints := (.node 3302964158480 [19] (.node 3302830055446 [15] (.node 3302829981718 [26] (.node 3302829981709 [15] (.node 3302829981700 [24] .empty .empty) .empty) (.node 3302830055437 [20] (.node 3302830055428 [26] .empty .empty) .empty)) (.node 3302964084761 [12] (.node 3302964084752 [19] (.node 3302964084743 [13] .empty .empty) .empty) (.node 3302964158471 [13] .empty .empty))) (.node 3303433846797 [20] (.node 3302964232208 [19] (.node 3302964232199 [13] (.node 3302964158489 [12] .empty .empty) .empty) (.node 3303433846788 [23] (.node 3302964232217 [12] .empty .empty) .empty)) (.node 3303433920525 [15] (.node 3303433920516 [26] (.node 3303433846806 [15] .empty .empty) .empty) (.node 3303433920534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk57 : LaneHints := (.node 3303568252953 [19] (.node 3303568179207 [12] (.node 3303568105479 [12] (.node 3303433994262 [26] (.node 3303433994253 [20] .empty .empty) .empty) (.node 3303568105497 [19] (.node 3303568105488 [13] .empty .empty) .empty)) (.node 3303568252935 [12] (.node 3303568179225 [19] (.node 3303568179216 [13] .empty .empty) .empty) (.node 3303568252944 [13] .empty .empty))) (.node 3304037941261 [15] (.node 3304037867542 [23] (.node 3304037867533 [20] (.node 3304037867524 [15] .empty .empty) .empty) (.node 3304037941252 [23] .empty .empty)) (.node 3304038014989 [20] (.node 3304038014980 [24] (.node 3304037941270 [24] .empty .empty) .empty) (.node 3304038014998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R109P01HintChunk58 : LaneHints := .node 3303433994244 [15] residueSplitUniformBenchRoot21R109P01HintChunk56 residueSplitUniformBenchRoot21R109P01HintChunk57
private def residueSplitUniformBenchRoot21R109P01HintChunk59 : LaneHints := .node 3302829907990 [24] residueSplitUniformBenchRoot21R109P01HintChunk55 residueSplitUniformBenchRoot21R109P01HintChunk58
private def residueSplitUniformBenchRoot21R109P01HintChunk60 : LaneHints := .node 3301152260103 [13] residueSplitUniformBenchRoot21R109P01HintChunk52 residueSplitUniformBenchRoot21R109P01HintChunk59
private def residueSplitUniformBenchRoot21R109P01HintChunk61 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot21R109P01HintChunk45 residueSplitUniformBenchRoot21R109P01HintChunk60
private def residueSplitUniformBenchRoot21R109P01HintChunk62 : LaneHints := .node 2201640550405 [46,47] residueSplitUniformBenchRoot21R109P01HintChunk30 residueSplitUniformBenchRoot21R109P01HintChunk61
def residueSplitUniformBenchRoot21R109P01Hints : LaneHints := residueSplitUniformBenchRoot21R109P01HintChunk62
theorem residueSplitUniformBenchRoot21R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R109P01Atoms residueSplitUniformBenchRoot21R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R109P01Atoms residueSplitUniformBenchRoot21R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R109P01Boxes : List Rect := [⟨43008,45056,256000,258048⟩]
theorem residueSplitUniformBenchRoot21R109P01Packet : PacketClaim residueSplitUniformBenchRoot21R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R109P01Shots residueSplitUniformBenchRoot21R109P01Atoms residueSplitUniformBenchRoot21R109P01Same residueSplitUniformBenchRoot21R109P01Hints 3
    residueSplitUniformBenchRoot21R109P01Even residueSplitUniformBenchRoot21R109P01Odd residueSplitUniformBenchRoot21R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,256000,258048⟩)
  | _ => false
private theorem rootShard21R109leaf (p : Nat) (box : Rect) (h : rootShard21R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R109restrict _ _ residueSplitUniformBenchRoot21R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R109tree : GridQuad := (.leaf 0)
theorem rootShard21R109Sound (i j : Nat) (h : (gridSquare 43008 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R109leaf p box h) a b hin)
    rootShard21R109tree (by decide +kernel) h
#print axioms rootShard21R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary29R109 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary29R109 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R109P01Shot3,residueSplitUniformBenchRoot29R109P01Shot1,residueSplitUniformBenchRoot29R109P01Shot2,residueSplitUniformBenchRoot29R109P01Shot10,residueSplitUniformBenchRoot29R109P01Shot16,residueSplitUniformBenchRoot29R109P01Shot19,residueSplitUniformBenchRoot29R109P01Shot21,residueSplitUniformBenchRoot29R109P01Shot22,residueSplitUniformBenchRoot29R109P01Shot38,residueSplitUniformBenchRoot29R109P01Shot11,residueSplitUniformBenchRoot29R109P01Shot0,residueSplitUniformBenchRoot29R109P01Shot14,residueSplitUniformBenchRoot29R109P01Shot15,residueSplitUniformBenchRoot29R109P01Shot20,residueSplitUniformBenchRoot29R109P01Shot26,residueSplitUniformBenchRoot29R109P01Shot31,residueSplitUniformBenchRoot29R109P01Shot47,residueSplitUniformBenchRoot29R109P01Shot12,residueSplitUniformBenchRoot29R109P01Shot13,residueSplitUniformBenchRoot29R109P01Shot17,residueSplitUniformBenchRoot29R109P01Shot23,residueSplitUniformBenchRoot29R109P01Shot25,residueSplitUniformBenchRoot29R109P01Shot27,residueSplitUniformBenchRoot29R109P01Shot28,residueSplitUniformBenchRoot29R109P01Shot37,residueSplitUniformBenchRoot29R109P01Shot39,residueSplitUniformBenchRoot29R109P01Shot43,residueSplitUniformBenchRoot29R109P01Shot44,residueSplitUniformBenchRoot29R109P01Shot45,residueSplitUniformBenchRoot29R109P01Shot64,residueSplitUniformBenchRoot29R109P01Shot66,residueSplitUniformBenchRoot29R109P01Shot73,residueSplitUniformBenchRoot29R109P01Shot77,residueSplitUniformBenchRoot29R109P01Shot78,residueSplitUniformBenchRoot29R109P01Shot18,residueSplitUniformBenchRoot29R109P01Shot36,residueSplitUniformBenchRoot29R109P01Shot42,residueSplitUniformBenchRoot29R109P01Shot49,residueSplitUniformBenchRoot29R109P01Shot50,residueSplitUniformBenchRoot29R109P01Shot56,residueSplitUniformBenchRoot29R109P01Shot63,residueSplitUniformBenchRoot29R109P01Shot82,residueSplitUniformBenchRoot29R109P01Shot24,residueSplitUniformBenchRoot29R109P01Shot29,residueSplitUniformBenchRoot29R109P01Shot30,residueSplitUniformBenchRoot29R109P01Shot46,residueSplitUniformBenchRoot29R109P01Shot67,residueSplitUniformBenchRoot29R109P01Shot68,residueSplitUniformBenchRoot29R109P01Shot69,residueSplitUniformBenchRoot29R109P01Shot71,residueSplitUniformBenchRoot29R109P01Shot72,residueSplitUniformBenchRoot29R109P01Shot34,residueSplitUniformBenchRoot29R109P01Shot35,residueSplitUniformBenchRoot29R109P01Shot40,residueSplitUniformBenchRoot29R109P01Shot41,residueSplitUniformBenchRoot29R109P01Shot58,residueSplitUniformBenchRoot29R109P01Shot75,residueSplitUniformBenchRoot29R109P01Shot76,residueSplitUniformBenchRoot29R109P01Shot4,residueSplitUniformBenchRoot29R109P01Shot5,residueSplitUniformBenchRoot29R109P01Shot6,residueSplitUniformBenchRoot29R109P01Shot7,residueSplitUniformBenchRoot29R109P01Shot8,residueSplitUniformBenchRoot29R109P01Shot9,residueSplitUniformBenchRoot29R109P01Shot51,residueSplitUniformBenchRoot29R109P01Shot52,residueSplitUniformBenchRoot29R109P01Shot53,residueSplitUniformBenchRoot29R109P01Shot54,residueSplitUniformBenchRoot29R109P01Shot55,residueSplitUniformBenchRoot29R109P01Shot57,residueSplitUniformBenchRoot29R109P01Shot59,residueSplitUniformBenchRoot29R109P01Shot60,residueSplitUniformBenchRoot29R109P01Shot61,residueSplitUniformBenchRoot29R109P01Shot62,residueSplitUniformBenchRoot29R109P01Shot65,residueSplitUniformBenchRoot29R109P01Shot70,residueSplitUniformBenchRoot29R109P01Shot83,residueSplitUniformBenchRoot29R109P01Shot85]
def residueSplitUniformBenchRoot29R109P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R109P01Same : residueSplitUniformBenchRoot29R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R109P01HintChunk0 : LaneHints := (.node 1101592002561 [44] (.node 1101524901889 [20,35,36,40] (.node 1101524893696 [11] (.node 2080374784 [58,59,60,61,62,63,64,67,69,71,72] (.node 2013265920 [58,59,60,61,62,63,64,67,69,71,72] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [20,35,36,40] .empty .empty) .empty)) (.node 1101524910082 [19,42] (.node 1101524910081 [43] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [19,20] .empty .empty))) (.node 1101592018944 [19,20] (.node 1101592010753 [42,52,54,74] (.node 1101592010752 [65,68,55,73] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [19,43] (.node 1101592018946 [11] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk1 : LaneHints := (.node 1101726228481 [43] (.node 1101659127809 [11] (.node 1101659119618 [20,35,36,40] (.node 1101659119617 [11] (.node 1101659119616 [19,43] .empty .empty) .empty) (.node 1101659127808 [42,52,54,55] .empty .empty)) (.node 1101726220289 [20,35,36,40] (.node 1101726220288 [11] (.node 1101659127810 [19,44] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty))) (.node 1101793329153 [44] (.node 1101726236673 [20,35,36,40] (.node 1101726236672 [11] (.node 1101726228482 [19,42] .empty .empty) .empty) (.node 1101793329152 [19,20] .empty .empty)) (.node 1101793337345 [44] (.node 1101793337344 [19,20] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk2 : LaneHints := .node 1101659111426 [20,35,36,40] residueSplitUniformBenchRoot29R109P01HintChunk0 residueSplitUniformBenchRoot29R109P01HintChunk1
private def residueSplitUniformBenchRoot29R109P01HintChunk3 : LaneHints := (.node 1101860454401 [11] (.node 1101860438018 [20,35,36,40] (.node 1101860438016 [19,43] (.node 1101793345538 [11] (.node 1101793345537 [42,52,54,74] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [19,44] (.node 1101860446209 [11] (.node 1101860446208 [42,52,54,55] .empty .empty) .empty) (.node 1101860454400 [19,43] .empty .empty))) (.node 2201036529666 [18,21] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [20,35,36,40] .empty .empty) .empty) (.node 2201036521480 [17,15] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk4 : LaneHints := (.node 2201036570626 [18,37,39] (.node 2201036554245 [21,37,41] (.node 2201036546056 [2] (.node 2201036546053 [39,47,75] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [1] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [48] .empty .empty))) (.node 2201036578824 [17,21] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [48] (.node 2201036587012 [3] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk5 : LaneHints := .node 2201036537863 [48] residueSplitUniformBenchRoot29R109P01HintChunk3 residueSplitUniformBenchRoot29R109P01HintChunk4
private def residueSplitUniformBenchRoot29R109P01HintChunk6 : LaneHints := .node 1101793345536 [65,68,55,73] residueSplitUniformBenchRoot29R109P01HintChunk2 residueSplitUniformBenchRoot29R109P01HintChunk5
private def residueSplitUniformBenchRoot29R109P01HintChunk7 : LaneHints := (.node 2201103663104 [4] (.node 2201103646724 [38,56,57] (.node 2201103638531 [12] (.node 2201103638528 [4] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638534 [15] .empty .empty) .empty)) (.node 2201103654916 [1] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [24,26,16] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [1] (.node 2201103663110 [15] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [1] (.node 2201103679489 [24,26,16] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk8 : LaneHints := (.node 2201237856263 [3] (.node 2201237848066 [18,15] (.node 2201103695876 [5] (.node 2201103695873 [1] (.node 2201103687686 [15] .empty .empty) .empty) (.node 2201103695879 [38,56,57] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872645 [37,47] (.node 2201237864456 [2] (.node 2201237864453 [3] (.node 2201237864450 [18,15] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk9 : LaneHints := .node 2201103687683 [12] residueSplitUniformBenchRoot29R109P01HintChunk7 residueSplitUniformBenchRoot29R109P01HintChunk8
private def residueSplitUniformBenchRoot29R109P01HintChunk10 : LaneHints := (.node 2201237913605 [51,24,53,26,46,41] (.node 2201237897224 [17,66] (.node 2201237897218 [2] (.node 2201237889032 [17,51,53,41] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [5] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304973312 [12] (.node 2201304965127 [16] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973315 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk11 : LaneHints := (.node 2201305006081 [6] (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [1] (.node 2201304981505 [45] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [12] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014279 [6] (.node 2201305014273 [1] (.node 2201305006087 [45] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [16] (.node 2201305022464 [12] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk12 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot29R109P01HintChunk10 residueSplitUniformBenchRoot29R109P01HintChunk11
private def residueSplitUniformBenchRoot29R109P01HintChunk13 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot29R109P01HintChunk9 residueSplitUniformBenchRoot29R109P01HintChunk12
private def residueSplitUniformBenchRoot29R109P01HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot29R109P01HintChunk6 residueSplitUniformBenchRoot29R109P01HintChunk13
private def residueSplitUniformBenchRoot29R109P01HintChunk15 : LaneHints := (.node 2201439207426 [18,37,39] (.node 2201439191044 [4] (.node 2201439182853 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [17,39,47] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [18,21] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223816 [17,21] (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk16 : LaneHints := (.node 2201506291718 [12] (.node 2201506283521 [5] (.node 2201439240196 [4] (.node 2201439240193 [1] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506291712 [49,50] (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [6] (.node 2201506299908 [24,26,38,46] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316288 [49,50] (.node 2201506308103 [70] .empty .empty) .empty) (.node 2201506316294 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk17 : LaneHints := .node 2201439232005 [15,41] residueSplitUniformBenchRoot29R109P01HintChunk15 residueSplitUniformBenchRoot29R109P01HintChunk16
private def residueSplitUniformBenchRoot29R109P01HintChunk18 : LaneHints := (.node 2201506349060 [5] (.node 2201506332679 [5] (.node 2201506332673 [76] (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340867 [4] (.node 2201506340864 [49,50] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201506349063 [24,26,38,46] .empty .empty) .empty) (.node 2201640501256 [17,15] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [48] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk19 : LaneHints := (.node 2201640550402 [3] (.node 2201640534020 [3] (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [18,37,39] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [21,37,41] (.node 2201640542210 [2] (.node 2201640534023 [48] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty))) (.node 2201640558599 [48] (.node 2201640558593 [1] (.node 2201640550408 [2] (.node 2201640550405 [39,47,75] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [3] (.node 2201640566786 [18,21] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk20 : LaneHints := .node 2201640517640 [17,21] residueSplitUniformBenchRoot29R109P01HintChunk18 residueSplitUniformBenchRoot29R109P01HintChunk19
private def residueSplitUniformBenchRoot29R109P01HintChunk21 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot29R109P01HintChunk17 residueSplitUniformBenchRoot29R109P01HintChunk20
private def residueSplitUniformBenchRoot29R109P01HintChunk22 : LaneHints := (.node 2201707634695 [5] (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [1] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [38,56,57] .empty .empty)) (.node 2201707634689 [24,26,16] (.node 2201707626502 [15] (.node 2201707626499 [12] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651075 [12] (.node 2201707642887 [5] (.node 2201707642884 [6] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [6] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707659271 [24,26,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk23 : LaneHints := (.node 2201841836037 [51,24,53,26,46,41] (.node 2201707675654 [15] (.node 2201707675648 [4] (.node 2201707667463 [6] (.node 2201707667460 [38,56,57] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty)) (.node 2201841827848 [3] (.node 2201841827845 [2] (.node 2201841827842 [18,15] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [1] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [17,66] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk24 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot29R109P01HintChunk22 residueSplitUniformBenchRoot29R109P01HintChunk23
private def residueSplitUniformBenchRoot29R109P01HintChunk25 : LaneHints := (.node 2201841893377 [1] (.node 2201841876997 [37,47] (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [18,15] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [16] (.node 2201908944896 [12] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk26 : LaneHints := (.node 2201908977671 [5] (.node 2201908969472 [12] (.node 2201908961284 [1] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [45] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [4] (.node 2201908969475 [16] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908994051 [16] (.node 2201908985863 [5] (.node 2201908985860 [1] (.node 2201908985857 [45] .empty .empty) .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002241 [1] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk27 : LaneHints := .node 2201908953092 [16] residueSplitUniformBenchRoot29R109P01HintChunk25 residueSplitUniformBenchRoot29R109P01HintChunk26
private def residueSplitUniformBenchRoot29R109P01HintChunk28 : LaneHints := .node 2201841860616 [17,51,53,41] residueSplitUniformBenchRoot29R109P01HintChunk24 residueSplitUniformBenchRoot29R109P01HintChunk27
private def residueSplitUniformBenchRoot29R109P01HintChunk29 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot29R109P01HintChunk21 residueSplitUniformBenchRoot29R109P01HintChunk28
private def residueSplitUniformBenchRoot29R109P01HintChunk30 : LaneHints := .node 2201439174661 [21,24,26,45] residueSplitUniformBenchRoot29R109P01HintChunk14 residueSplitUniformBenchRoot29R109P01HintChunk29
private def residueSplitUniformBenchRoot29R109P01HintChunk31 : LaneHints := (.node 2202043179016 [17,21] (.node 2202043170818 [2] (.node 2202043162625 [1] (.node 2202043154440 [2] (.node 2202043154437 [21,24,26,45] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162628 [4] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [3] (.node 2202043170821 [15,41] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187207 [2] (.node 2202043187204 [4] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [18,37,39] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [18,21] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk32 : LaneHints := (.node 2202110271492 [5] (.node 2202043219976 [17,39,47] (.node 2202043219970 [3] (.node 2202043211783 [2] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [1] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110287873 [76] (.node 2202110279683 [4] (.node 2202110279680 [49,50] (.node 2202110271495 [24,26,38,46] .empty .empty) .empty) (.node 2202110279686 [12] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk33 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot29R109P01HintChunk31 residueSplitUniformBenchRoot29R109P01HintChunk32
private def residueSplitUniformBenchRoot29R109P01HintChunk34 : LaneHints := (.node 2202110328832 [49,50] (.node 2202110312452 [1] (.node 2202110304262 [12] (.node 2202110304259 [4] (.node 2202110304256 [49,50] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320644 [24,26,38,46] (.node 2202110320641 [1] (.node 2202110312455 [70] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300749500439 [9] (.node 3300749500421 [0] (.node 2202110328838 [12] (.node 2202110328835 [4] .empty .empty) .empty) (.node 3300749500430 [22] .empty .empty)) (.node 3300749525018 [10] (.node 3300749525009 [77] (.node 3300749525000 [9] .empty .empty) .empty) (.node 3300749574149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk35 : LaneHints := (.node 3301017935879 [7] (.node 3300749647877 [22] (.node 3300749598737 [9] (.node 3300749598728 [0] (.node 3300749574167 [22] .empty .empty) .empty) (.node 3300749598746 [10] .empty .empty)) (.node 3300749672465 [0] (.node 3300749647895 [0] (.node 3300749647886 [9] .empty .empty) .empty) (.node 3300749672474 [10] .empty .empty))) (.node 3301017960467 [8] (.node 3301017960449 [0] (.node 3301017935897 [8,27,30] (.node 3301017935888 [0] .empty .empty) .empty) (.node 3301017960458 [7] .empty .empty)) (.node 3301018009625 [0] (.node 3301018009616 [7] (.node 3301018009607 [8,27,30] .empty .empty) .empty) (.node 3301018034177 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk36 : LaneHints := .node 3300749574158 [0] residueSplitUniformBenchRoot29R109P01HintChunk34 residueSplitUniformBenchRoot29R109P01HintChunk35
private def residueSplitUniformBenchRoot29R109P01HintChunk37 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot29R109P01HintChunk33 residueSplitUniformBenchRoot29R109P01HintChunk36
private def residueSplitUniformBenchRoot29R109P01HintChunk38 : LaneHints := (.node 3301353480218 [10] (.node 3301018107905 [7] (.node 3301018083344 [8,27,30] (.node 3301018083335 [0] (.node 3301018034195 [7] .empty .empty) .empty) (.node 3301018083353 [7] .empty .empty)) (.node 3301353480200 [0] (.node 3301018107923 [0] (.node 3301018107914 [8] .empty .empty) .empty) (.node 3301353480209 [14] .empty .empty))) (.node 3301353553937 [34] (.node 3301353504791 [9] (.node 3301353504782 [0] (.node 3301353504773 [14] .empty .empty) .empty) (.node 3301353553928 [14] .empty .empty)) (.node 3301353578510 [9] (.node 3301353578501 [0] (.node 3301353553946 [10] .empty .empty) .empty) (.node 3301353578519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk39 : LaneHints := (.node 3301621940240 [25,28,29] (.node 3301353652247 [0] (.node 3301353652229 [9] (.node 3301353627674 [10] (.node 3301353627665 [0] .empty .empty) .empty) (.node 3301353652238 [14] .empty .empty)) (.node 3301621915667 [31] (.node 3301621915658 [0] (.node 3301621915649 [7] .empty .empty) .empty) (.node 3301621940231 [8,27,30] .empty .empty))) (.node 3301622013959 [25,28,29] (.node 3301621989386 [31] (.node 3301621989377 [0] (.node 3301621940249 [0] .empty .empty) .empty) (.node 3301621989395 [7] .empty .empty)) (.node 3301622063105 [31] (.node 3301622013977 [8,27,30] (.node 3301622013968 [0] .empty .empty) .empty) (.node 3301622063114 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk40 : LaneHints := .node 3301353627656 [34] residueSplitUniformBenchRoot29R109P01HintChunk38 residueSplitUniformBenchRoot29R109P01HintChunk39
private def residueSplitUniformBenchRoot29R109P01HintChunk41 : LaneHints := (.node 3301957533701 [22] (.node 3301957459982 [0] (.node 3301622087705 [25,28,29] (.node 3301622087696 [8,27,30] (.node 3301622087687 [0] .empty .empty) .empty) (.node 3301957459973 [14] .empty .empty)) (.node 3301957484561 [34] (.node 3301957484552 [0] (.node 3301957459991 [22] .empty .empty) .empty) (.node 3301957484570 [10] .empty .empty))) (.node 3301957558298 [10] (.node 3301957558280 [9] (.node 3301957533719 [0] (.node 3301957533710 [14] .empty .empty) .empty) (.node 3301957558289 [0] .empty .empty)) (.node 3301957607447 [14] (.node 3301957607438 [22] (.node 3301957607429 [0] .empty .empty) .empty) (.node 3301957632008 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk42 : LaneHints := (.node 3302225969177 [25,28,29] (.node 3302225920001 [8] (.node 3302225895440 [25,28,29] (.node 3302225895431 [7] (.node 3301957632026 [10] .empty .empty) .empty) (.node 3302225895449 [0] .empty .empty)) (.node 3302225969159 [0] (.node 3302225920019 [31] (.node 3302225920010 [0] .empty .empty) .empty) (.node 3302225969168 [7] .empty .empty))) (.node 3302226042896 [0] (.node 3302225993747 [0] (.node 3302225993738 [8] (.node 3302225993729 [31] .empty .empty) .empty) (.node 3302226042887 [25,28,29] .empty .empty)) (.node 3302226067466 [31] (.node 3302226067457 [0] (.node 3302226042905 [7] .empty .empty) .empty) (.node 3302226067475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk43 : LaneHints := .node 3301957632017 [9] residueSplitUniformBenchRoot29R109P01HintChunk41 residueSplitUniformBenchRoot29R109P01HintChunk42
private def residueSplitUniformBenchRoot29R109P01HintChunk44 : LaneHints := .node 3301622063123 [0] residueSplitUniformBenchRoot29R109P01HintChunk40 residueSplitUniformBenchRoot29R109P01HintChunk43
private def residueSplitUniformBenchRoot29R109P01HintChunk45 : LaneHints := .node 3301018034186 [0] residueSplitUniformBenchRoot29R109P01HintChunk37 residueSplitUniformBenchRoot29R109P01HintChunk44
private def residueSplitUniformBenchRoot29R109P01HintChunk46 : LaneHints := (.node 3302561587208 [9] (.node 3302561513489 [9] (.node 3302561464334 [9] (.node 3302561464325 [22] (.node 3302561439770 [10] .empty .empty) .empty) (.node 3302561513480 [0] (.node 3302561464343 [0] .empty .empty) .empty)) (.node 3302561538062 [0] (.node 3302561538053 [9] (.node 3302561513498 [10] .empty .empty) .empty) (.node 3302561538071 [22] .empty .empty))) (.node 3302561611799 [9] (.node 3302561611781 [0] (.node 3302561587226 [10] (.node 3302561587217 [77] .empty .empty) .empty) (.node 3302561611790 [22] .empty .empty)) (.node 3302829875219 [0] (.node 3302829875210 [8] (.node 3302829875201 [7] .empty .empty) .empty) (.node 3302829899783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk47 : LaneHints := (.node 3302830022675 [8] (.node 3302829973511 [8,27,30] (.node 3302829948938 [0] (.node 3302829948929 [8] (.node 3302829899801 [7] .empty .empty) .empty) (.node 3302829948947 [7] .empty .empty)) (.node 3302830022657 [0] (.node 3302829973529 [0] (.node 3302829973520 [7] .empty .empty) .empty) (.node 3302830022666 [7] .empty .empty))) (.node 3303165419534 [14] (.node 3302830047257 [8,27,30] (.node 3302830047248 [0] (.node 3302830047239 [7] .empty .empty) .empty) (.node 3303165419525 [9] .empty .empty)) (.node 3303165444113 [0] (.node 3303165444104 [34] (.node 3303165419543 [0] .empty .empty) .empty) (.node 3303165444122 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk48 : LaneHints := .node 3302829899792 [8,27,30] residueSplitUniformBenchRoot29R109P01HintChunk46 residueSplitUniformBenchRoot29R109P01HintChunk47
private def residueSplitUniformBenchRoot29R109P01HintChunk49 : LaneHints := (.node 3303165591569 [14] (.node 3303165517850 [10] (.node 3303165517832 [14] (.node 3303165493271 [14] (.node 3303165493262 [9] .empty .empty) .empty) (.node 3303165517841 [34] .empty .empty)) (.node 3303165566999 [9] (.node 3303165566990 [0] (.node 3303165566981 [14] .empty .empty) .empty) (.node 3303165591560 [0] .empty .empty))) (.node 3303433879553 [31] (.node 3303433854992 [8,27,30] (.node 3303433854983 [0] (.node 3303165591578 [10] .empty .empty) .empty) (.node 3303433855001 [25,28,29] .empty .empty)) (.node 3303433928711 [25,28,29] (.node 3303433879571 [0] (.node 3303433879562 [7] .empty .empty) .empty) (.node 3303433928720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk50 : LaneHints := (.node 3303769399304 [34] (.node 3303434002448 [25,28,29] (.node 3303433953299 [7] (.node 3303433953290 [31] (.node 3303433953281 [0] .empty .empty) .empty) (.node 3303434002439 [8,27,30] .empty .empty)) (.node 3303434027018 [0] (.node 3303434027009 [7] (.node 3303434002457 [0] .empty .empty) .empty) (.node 3303434027027 [31] .empty .empty))) (.node 3303769423895 [14] (.node 3303769423877 [0] (.node 3303769399322 [10] (.node 3303769399313 [9] .empty .empty) .empty) (.node 3303769423886 [22] .empty .empty)) (.node 3303769473050 [10] (.node 3303769473041 [0] (.node 3303769473032 [9] .empty .empty) .empty) (.node 3303769497605 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk51 : LaneHints := .node 3303433928729 [8,27,30] residueSplitUniformBenchRoot29R109P01HintChunk49 residueSplitUniformBenchRoot29R109P01HintChunk50
private def residueSplitUniformBenchRoot29R109P01HintChunk52 : LaneHints := .node 3303165493253 [0] residueSplitUniformBenchRoot29R109P01HintChunk48 residueSplitUniformBenchRoot29R109P01HintChunk51
private def residueSplitUniformBenchRoot29R109P01HintChunk53 : LaneHints := (.node 3304037834771 [8] (.node 3303769571333 [14] (.node 3303769546769 [34] (.node 3303769546760 [0] (.node 3303769497623 [0] .empty .empty) .empty) (.node 3303769546778 [10] .empty .empty)) (.node 3304037834753 [0] (.node 3303769571351 [22] (.node 3303769571342 [0] .empty .empty) .empty) (.node 3304037834762 [31] .empty .empty))) (.node 3304037908490 [8] (.node 3304037859353 [7] (.node 3304037859344 [0] (.node 3304037859335 [25,28,29] .empty .empty) .empty) (.node 3304037908481 [31] .empty .empty)) (.node 3304037933072 [7] (.node 3304037933063 [0] (.node 3304037908499 [0] .empty .empty) .empty) (.node 3304037933081 [25,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk54 : LaneHints := (.node 4400261521443 [13] (.node 3304038006809 [0] (.node 3304038006791 [7] (.node 3304037982227 [31] (.node 3304037982218 [0] .empty .empty) .empty) (.node 3304038006800 [25,28,29] .empty .empty)) (.node 4400261300286 [32] (.node 4400261300259 [23] (.node 4400261300232 [13] .empty .empty) .empty) (.node 4400261521416 [32] .empty .empty))) (.node 4402073067528 [13] (.node 4400261742627 [32] (.node 4400261742600 [23] (.node 4400261521470 [23] .empty .empty) .empty) (.node 4400261742654 [13] .empty .empty)) (.node 4402073288712 [33] (.node 4402073067582 [23] (.node 4402073067555 [33] .empty .empty) .empty) (.node 4402073288739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk55 : LaneHints := .node 3304037982209 [8] residueSplitUniformBenchRoot29R109P01HintChunk53 residueSplitUniformBenchRoot29R109P01HintChunk54
private def residueSplitUniformBenchRoot29R109P01HintChunk56 : LaneHints := (.node 4403885621256 [32] (.node 4403885178915 [32] (.node 4402073509950 [33] (.node 4402073509923 [13] (.node 4402073509896 [23] .empty .empty) .empty) (.node 4403885178888 [33] .empty .empty)) (.node 4403885400099 [33] (.node 4403885400072 [13] (.node 4403885178942 [13] .empty .empty) .empty) (.node 4403885400126 [32] .empty .empty))) (.node 4405696946238 [13] (.node 4405696946184 [23] (.node 4403885621310 [33] (.node 4403885621283 [13] .empty .empty) .empty) (.node 4405696946211 [32] .empty .empty)) (.node 4405697167422 [23] (.node 4405697167395 [13] (.node 4405697167368 [32] .empty .empty) .empty) (.node 4405697388552 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk57 : LaneHints := (.node 4407509499966 [23] (.node 4407509278728 [33] (.node 4407509057571 [13] (.node 4407509057544 [23] (.node 4405697388606 [32] .empty .empty) .empty) (.node 4407509057598 [33] .empty .empty)) (.node 4407509499912 [13] (.node 4407509278782 [13] (.node 4407509278755 [23] .empty .empty) .empty) (.node 4407509499939 [33] .empty .empty))) (.node 4409321046051 [33] (.node 4409320824894 [33] (.node 4409320824867 [13] (.node 4409320824840 [32] .empty .empty) .empty) (.node 4409321046024 [13] .empty .empty)) (.node 4409321267235 [32] (.node 4409321267208 [33] (.node 4409321046078 [32] .empty .empty) .empty) (.node 4409321267262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R109P01HintChunk58 : LaneHints := .node 4405697388579 [23] residueSplitUniformBenchRoot29R109P01HintChunk56 residueSplitUniformBenchRoot29R109P01HintChunk57
private def residueSplitUniformBenchRoot29R109P01HintChunk59 : LaneHints := .node 4402073288766 [13] residueSplitUniformBenchRoot29R109P01HintChunk55 residueSplitUniformBenchRoot29R109P01HintChunk58
private def residueSplitUniformBenchRoot29R109P01HintChunk60 : LaneHints := .node 3303769497614 [14] residueSplitUniformBenchRoot29R109P01HintChunk52 residueSplitUniformBenchRoot29R109P01HintChunk59
private def residueSplitUniformBenchRoot29R109P01HintChunk61 : LaneHints := .node 3302561439761 [0] residueSplitUniformBenchRoot29R109P01HintChunk45 residueSplitUniformBenchRoot29R109P01HintChunk60
private def residueSplitUniformBenchRoot29R109P01HintChunk62 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot29R109P01HintChunk30 residueSplitUniformBenchRoot29R109P01HintChunk61
def residueSplitUniformBenchRoot29R109P01Hints : LaneHints := residueSplitUniformBenchRoot29R109P01HintChunk62
theorem residueSplitUniformBenchRoot29R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R109P01Atoms residueSplitUniformBenchRoot29R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R109P01Atoms residueSplitUniformBenchRoot29R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R109P01Boxes : List Rect := [⟨59392,61440,256000,258048⟩]
theorem residueSplitUniformBenchRoot29R109P01Packet : PacketClaim residueSplitUniformBenchRoot29R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R109P01Shots residueSplitUniformBenchRoot29R109P01Atoms residueSplitUniformBenchRoot29R109P01Same residueSplitUniformBenchRoot29R109P01Hints 4
    residueSplitUniformBenchRoot29R109P01Even residueSplitUniformBenchRoot29R109P01Odd residueSplitUniformBenchRoot29R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,256000,258048⟩)
  | _ => false
private theorem rootShard29R109leaf (p : Nat) (box : Rect) (h : rootShard29R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R109restrict _ _ residueSplitUniformBenchRoot29R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R109tree : GridQuad := (.leaf 0)
theorem rootShard29R109Sound (i j : Nat) (h : (gridSquare 59392 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R109leaf p box h) a b hin)
    rootShard29R109tree (by decide +kernel) h
#print axioms rootShard29R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R109 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R109 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R109 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R109 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R109P01Shot2,residueSplitUniformBenchRoot09R109P01Shot4,residueSplitUniformBenchRoot09R109P01Shot17,residueSplitUniformBenchRoot09R109P01Shot16,residueSplitUniformBenchRoot09R109P01Shot22,residueSplitUniformBenchRoot09R109P01Shot25,residueSplitUniformBenchRoot09R109P01Shot24,residueSplitUniformBenchRoot09R109P01Shot3,residueSplitUniformBenchRoot09R109P01Shot21,residueSplitUniformBenchRoot09R109P01Shot0,residueSplitUniformBenchRoot09R109P01Shot1,residueSplitUniformBenchRoot09R109P01Shot7,residueSplitUniformBenchRoot09R109P01Shot9,residueSplitUniformBenchRoot09R109P01Shot11,residueSplitUniformBenchRoot09R109P01Shot13,residueSplitUniformBenchRoot09R109P01Shot15,residueSplitUniformBenchRoot09R109P01Shot18,residueSplitUniformBenchRoot09R109P01Shot19,residueSplitUniformBenchRoot09R109P01Shot23,residueSplitUniformBenchRoot09R109P01Shot43,residueSplitUniformBenchRoot09R109P01Shot32,residueSplitUniformBenchRoot09R109P01Shot34,residueSplitUniformBenchRoot09R109P01Shot20,residueSplitUniformBenchRoot09R109P01Shot26,residueSplitUniformBenchRoot09R109P01Shot27,residueSplitUniformBenchRoot09R109P01Shot30,residueSplitUniformBenchRoot09R109P01Shot31,residueSplitUniformBenchRoot09R109P01Shot33,residueSplitUniformBenchRoot09R109P01Shot36,residueSplitUniformBenchRoot09R109P01Shot39,residueSplitUniformBenchRoot09R109P01Shot52,residueSplitUniformBenchRoot09R109P01Shot53,residueSplitUniformBenchRoot09R109P01Shot54,residueSplitUniformBenchRoot09R109P01Shot44,residueSplitUniformBenchRoot09R109P01Shot47,residueSplitUniformBenchRoot09R109P01Shot67,residueSplitUniformBenchRoot09R109P01Shot28,residueSplitUniformBenchRoot09R109P01Shot29,residueSplitUniformBenchRoot09R109P01Shot35,residueSplitUniformBenchRoot09R109P01Shot49,residueSplitUniformBenchRoot09R109P01Shot50,residueSplitUniformBenchRoot09R109P01Shot58,residueSplitUniformBenchRoot09R109P01Shot62,residueSplitUniformBenchRoot09R109P01Shot66,residueSplitUniformBenchRoot09R109P01Shot5,residueSplitUniformBenchRoot09R109P01Shot6,residueSplitUniformBenchRoot09R109P01Shot8,residueSplitUniformBenchRoot09R109P01Shot10,residueSplitUniformBenchRoot09R109P01Shot12,residueSplitUniformBenchRoot09R109P01Shot14,residueSplitUniformBenchRoot09R109P01Shot38,residueSplitUniformBenchRoot09R109P01Shot45,residueSplitUniformBenchRoot09R109P01Shot46,residueSplitUniformBenchRoot09R109P01Shot48,residueSplitUniformBenchRoot09R109P01Shot56,residueSplitUniformBenchRoot09R109P01Shot57,residueSplitUniformBenchRoot09R109P01Shot59,residueSplitUniformBenchRoot09R109P01Shot60,residueSplitUniformBenchRoot09R109P01Shot61,residueSplitUniformBenchRoot09R109P01Shot63,residueSplitUniformBenchRoot09R109P01Shot68,residueSplitUniformBenchRoot09R109P01Shot69]
def residueSplitUniformBenchRoot09R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R109P01Same : residueSplitUniformBenchRoot09R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R109P01HintChunk0 : LaneHints := (.node 1101524910081 [25,27] (.node 1101524893698 [35] (.node 1101524893696 [11,12,13,14,15,18] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [10,25,27] .empty .empty)) (.node 1101524901890 [25,35] (.node 1101524901889 [10,11,12,13,14,15,24,26] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [10,11,12,13,14,15,18] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [24,25] (.node 1101592002560 [26] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592002562 [10,11,12,13,14,15,18] .empty .empty)) (.node 1101592010754 [11,12,13,14,15,18] (.node 1101592010753 [10,24,25] .empty .empty) (.node 1101592018944 [11,12,13,14,15,51,53] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk1 : LaneHints := (.node 1101659127810 [10,24,39,40] (.node 1101659119616 [10,24,39,40] (.node 1101659111425 [11,12,13,14,15,18] (.node 1101659111424 [10,26,27] (.node 1101592018946 [10,18] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659127808 [26,27] (.node 1101659119618 [11,12,13,14,15,25,38] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [11,12,13,14,15,18] .empty .empty))) (.node 1101726228481 [25,27] (.node 1101726220290 [35] (.node 1101726220289 [10,25,27] (.node 1101726220288 [11,12,13,14,15,18] .empty .empty) .empty) (.node 1101726228480 [10,11,12,13,14,15,18] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [35] .empty .empty) (.node 1101726236673 [10,11,12,13,14,15,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk2 : LaneHints := .node 1101592018945 [26,38] residueSplitUniformBenchRoot09R109P01HintChunk0 residueSplitUniformBenchRoot09R109P01HintChunk1
private def residueSplitUniformBenchRoot09R109P01HintChunk3 : LaneHints := (.node 1101860438016 [10,26,27] (.node 1101793337345 [26,38] (.node 1101793329154 [10,11,12,13,14,15,18] (.node 1101793329153 [24,25] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337344 [11,12,13,14,15,51,53] .empty .empty)) (.node 1101793345537 [10,24,25] (.node 1101793345536 [26] (.node 1101793337346 [10,18] .empty .empty) .empty) (.node 1101793345538 [11,12,13,14,15,18] .empty .empty))) (.node 1101860446210 [10,24,39,40] (.node 1101860446208 [26,27] (.node 1101860438018 [24] (.node 1101860438017 [11,12,13,14,15,18] .empty .empty) .empty) (.node 1101860446209 [11,12,13,14,15,18] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [10,24,39,40] .empty .empty) (.node 1101860454402 [11,12,13,14,15,25,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk4 : LaneHints := (.node 2201036562434 [4] (.node 2201036537864 [1,2] (.node 2201036537858 [8] (.node 2201036521480 [2] (.node 2201036521477 [1,3] .empty .empty) .empty) (.node 2201036537861 [32,41] .empty .empty)) (.node 2201036546053 [1,8] (.node 2201036546050 [3] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570632 [3] (.node 2201036570626 [8] (.node 2201036562440 [1,2] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570629 [1,33,54] .empty .empty)) (.node 2201036587013 [20] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk5 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot09R109P01HintChunk3 residueSplitUniformBenchRoot09R109P01HintChunk4
private def residueSplitUniformBenchRoot09R109P01HintChunk6 : LaneHints := .node 1101726236674 [25,35] residueSplitUniformBenchRoot09R109P01HintChunk2 residueSplitUniformBenchRoot09R109P01HintChunk5
private def residueSplitUniformBenchRoot09R109P01HintChunk7 : LaneHints := (.node 2201103654915 [3] (.node 2201103638534 [28] (.node 2201103638528 [5] (.node 2201103630342 [21] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [6] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654912 [5] .empty .empty))) (.node 2201103671296 [5] (.node 2201103663107 [6] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671302 [37,29] (.node 2201103671299 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk8 : LaneHints := (.node 2201170739208 [2] (.node 2201103695872 [3] (.node 2201103687683 [6] (.node 2201103687680 [5] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201170739202 [4] (.node 2201103695878 [37,29] (.node 2201103695875 [6] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty))) (.node 2201170755589 [0] (.node 2201170747398 [21] (.node 2201170747395 [0] (.node 2201170747392 [7] .empty .empty) .empty) (.node 2201170755586 [7] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [1,2] .empty .empty) (.node 2201170763781 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk9 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot09R109P01HintChunk7 residueSplitUniformBenchRoot09R109P01HintChunk8
private def residueSplitUniformBenchRoot09R109P01HintChunk10 : LaneHints := (.node 2201170796544 [22] (.node 2201170780165 [5] (.node 2201170771974 [22] (.node 2201170771971 [0] (.node 2201170771968 [20] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170788357 [1,5] (.node 2201170788354 [4] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201170804744 [1,2] (.node 2201170804738 [0] (.node 2201170796550 [7] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848069 [1,8] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk11 : LaneHints := (.node 2201237897218 [8] (.node 2201237872648 [2] (.node 2201237872642 [3] (.node 2201237856264 [1,2] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237872645 [1,33,32] .empty .empty)) (.node 2201237880837 [32,41] (.node 2201237880834 [8] .empty .empty) (.node 2201237880840 [1,2] .empty .empty))) (.node 2201237905416 [1,2] (.node 2201237905410 [4] (.node 2201237897224 [2] (.node 2201237897221 [1,3] .empty .empty) .empty) (.node 2201237905413 [56] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk12 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot09R109P01HintChunk10 residueSplitUniformBenchRoot09R109P01HintChunk11
private def residueSplitUniformBenchRoot09R109P01HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot09R109P01HintChunk9 residueSplitUniformBenchRoot09R109P01HintChunk12
private def residueSplitUniformBenchRoot09R109P01HintChunk14 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot09R109P01HintChunk6 residueSplitUniformBenchRoot09R109P01HintChunk13
private def residueSplitUniformBenchRoot09R109P01HintChunk15 : LaneHints := (.node 2201304989699 [36,20] (.node 2201304973318 [5] (.node 2201304973312 [6] (.node 2201304965126 [5] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [29] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201305006080 [6] (.node 2201304997891 [21] (.node 2201304997888 [6] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [3] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk16 : LaneHints := (.node 2201372073992 [0] (.node 2201372065794 [0] (.node 2201305022467 [28] (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372073986 [4] (.node 2201372065800 [2] (.node 2201372065797 [1,6] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082182 [29] (.node 2201372082179 [22] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090370 [4] .empty .empty)) (.node 2201372098562 [4] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk17 : LaneHints := .node 2201305014275 [36,20] residueSplitUniformBenchRoot09R109P01HintChunk15 residueSplitUniformBenchRoot09R109P01HintChunk16
private def residueSplitUniformBenchRoot09R109P01HintChunk18 : LaneHints := (.node 2201372131328 [0] (.node 2201372114949 [1,6] (.node 2201372106758 [7] (.node 2201372106755 [21] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [1,2] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [3] (.node 2201372131334 [22] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201439174661 [1,20] .empty .empty)) (.node 2201439191045 [8] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk19 : LaneHints := (.node 2201439240194 [8] (.node 2201439215624 [1,2] (.node 2201439215618 [4] (.node 2201439199240 [3] (.node 2201439199237 [1,32] .empty .empty) .empty) (.node 2201439215621 [50] .empty .empty)) (.node 2201439223813 [1,3] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [21] (.node 2201439240200 [1,2] (.node 2201439240197 [20] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [28] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk20 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot09R109P01HintChunk18 residueSplitUniformBenchRoot09R109P01HintChunk19
private def residueSplitUniformBenchRoot09R109P01HintChunk21 : LaneHints := .node 2201372098568 [1,2] residueSplitUniformBenchRoot09R109P01HintChunk17 residueSplitUniformBenchRoot09R109P01HintChunk20
private def residueSplitUniformBenchRoot09R109P01HintChunk22 : LaneHints := (.node 2201506324483 [5] (.node 2201506308102 [6] (.node 2201506308096 [0] (.node 2201506299910 [6] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308099 [5] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [0] (.node 2201506316288 [21] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [34,42] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [5] .empty .empty) (.node 2201506349056 [34,58,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk23 : LaneHints := (.node 2201573408773 [21] (.node 2201573400576 [22] (.node 2201573392389 [1,33,52] (.node 2201573392386 [4] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [59,60] .empty .empty) (.node 2201573408770 [4] .empty .empty))) (.node 2201573425152 [7] (.node 2201573416965 [0] (.node 2201573416962 [4] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [22] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk24 : LaneHints := .node 2201506349059 [5] residueSplitUniformBenchRoot09R109P01HintChunk22 residueSplitUniformBenchRoot09R109P01HintChunk23
private def residueSplitUniformBenchRoot09R109P01HintChunk25 : LaneHints := (.node 2201573457928 [7] (.node 2201573449728 [20] (.node 2201573441541 [1,20] (.node 2201573441538 [0] (.node 2201573433352 [7] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457922 [4] (.node 2201573449734 [0] (.node 2201573449731 [7] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509445 [20] (.node 2201640501256 [2] (.node 2201640501253 [1,3] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640525826 [8] (.node 2201640509448 [1,2] .empty .empty) (.node 2201640525829 [1,33,54] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk26 : LaneHints := (.node 2201640558600 [1,2] (.node 2201640550405 [1,8] (.node 2201640534024 [1,2] (.node 2201640534021 [8] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558594 [8] (.node 2201640550408 [2] .empty .empty) (.node 2201640558597 [32,41] .empty .empty))) (.node 2201707618307 [6] (.node 2201707610118 [21] (.node 2201707610115 [0] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618310 [37,29] .empty .empty) (.node 2201707626499 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk27 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot09R109P01HintChunk25 residueSplitUniformBenchRoot09R109P01HintChunk26
private def residueSplitUniformBenchRoot09R109P01HintChunk28 : LaneHints := .node 2201573433349 [28] residueSplitUniformBenchRoot09R109P01HintChunk24 residueSplitUniformBenchRoot09R109P01HintChunk27
private def residueSplitUniformBenchRoot09R109P01HintChunk29 : LaneHints := .node 2201506299904 [34,57] residueSplitUniformBenchRoot09R109P01HintChunk21 residueSplitUniformBenchRoot09R109P01HintChunk28
private def residueSplitUniformBenchRoot09R109P01HintChunk30 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot09R109P01HintChunk14 residueSplitUniformBenchRoot09R109P01HintChunk29
private def residueSplitUniformBenchRoot09R109P01HintChunk31 : LaneHints := (.node 2201707659264 [5] (.node 2201707642883 [3] (.node 2201707634694 [3] (.node 2201707634691 [6] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [0] (.node 2201707642886 [37,29] .empty .empty) .empty) (.node 2201707651078 [21] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [5] (.node 2201707659270 [0] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk32 : LaneHints := (.node 2201774743557 [1,5] (.node 2201774727176 [1,2] (.node 2201774727170 [0] (.node 2201774718984 [2] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735366 [7] (.node 2201774735363 [0] (.node 2201774735360 [22] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty))) (.node 2201774759936 [20] (.node 2201774751749 [5] (.node 2201774751746 [7] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774759942 [22] (.node 2201774759939 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk33 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot09R109P01HintChunk31 residueSplitUniformBenchRoot09R109P01HintChunk32
private def residueSplitUniformBenchRoot09R109P01HintChunk34 : LaneHints := (.node 2201841827848 [3] (.node 2201774784512 [7] (.node 2201774776325 [0] (.node 2201774776322 [7] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [1,2] .empty .empty)) (.node 2201841827842 [4] (.node 2201774784518 [21] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827845 [1,8] .empty .empty))) (.node 2201841852421 [1,3] (.node 2201841844232 [1,2] (.node 2201841844229 [56] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841868802 [8] (.node 2201841852424 [2] .empty .empty) (.node 2201841868805 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk35 : LaneHints := (.node 2201908936710 [5] (.node 2201841893381 [8] (.node 2201841877000 [2] (.node 2201841876997 [1,33,32] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [1,2] .empty .empty) (.node 2201908936707 [3] .empty .empty))) (.node 2201908953091 [36,20] (.node 2201908944902 [5] (.node 2201908944899 [28] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk36 : LaneHints := .node 2201841868808 [1,2] residueSplitUniformBenchRoot09R109P01HintChunk34 residueSplitUniformBenchRoot09R109P01HintChunk35
private def residueSplitUniformBenchRoot09R109P01HintChunk37 : LaneHints := .node 2201774768133 [1,5] residueSplitUniformBenchRoot09R109P01HintChunk33 residueSplitUniformBenchRoot09R109P01HintChunk36
private def residueSplitUniformBenchRoot09R109P01HintChunk38 : LaneHints := (.node 2201908994048 [6] (.node 2201908977667 [36,20] (.node 2201908969478 [0] (.node 2201908969475 [21] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977664 [6] .empty .empty)) (.node 2201908985859 [29] (.node 2201908985856 [3] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002246 [5] (.node 2201909002240 [6] (.node 2201908994054 [5] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976045573 [1,6] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk39 : LaneHints := (.node 2201976078336 [0] (.node 2201976061960 [1,2] (.node 2201976061954 [0] (.node 2201976053766 [22] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976070149 [1,6] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976086536 [1,2] (.node 2201976086530 [4] (.node 2201976078342 [7] (.node 2201976078339 [21] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk40 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot09R109P01HintChunk38 residueSplitUniformBenchRoot09R109P01HintChunk39
private def residueSplitUniformBenchRoot09R109P01HintChunk41 : LaneHints := (.node 2202043162629 [20] (.node 2201976111112 [0] (.node 2201976111106 [4] (.node 2201976102918 [29] (.node 2201976102915 [22] .empty .empty) .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [1,20] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [8] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179013 [1,3] (.node 2202043179010 [4] (.node 2202043162632 [1,2] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [1,2] (.node 2202043187205 [50] .empty .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk42 : LaneHints := (.node 2202110271491 [5] (.node 2202110263296 [21] (.node 2202043211781 [8] (.node 2202043211778 [4] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [1,2] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [5] .empty .empty) (.node 2202110271488 [34,58,42] .empty .empty))) (.node 2202110287872 [34,42] (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk43 : LaneHints := .node 2202043203589 [1,32] residueSplitUniformBenchRoot09R109P01HintChunk41 residueSplitUniformBenchRoot09R109P01HintChunk42
private def residueSplitUniformBenchRoot09R109P01HintChunk44 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot09R109P01HintChunk40 residueSplitUniformBenchRoot09R109P01HintChunk43
private def residueSplitUniformBenchRoot09R109P01HintChunk45 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot09R109P01HintChunk37 residueSplitUniformBenchRoot09R109P01HintChunk44
private def residueSplitUniformBenchRoot09R109P01HintChunk46 : LaneHints := (.node 2202110320646 [6] (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [21] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110320640 [34,57] (.node 2202110312454 [6] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202177372165 [1,33,52] (.node 2202110328838 [0] (.node 2202110328835 [5] (.node 2202110328832 [28] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177380354 [4] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk47 : LaneHints := (.node 2202177413120 [7] (.node 2202177396741 [1,20] (.node 2202177388550 [0] (.node 2202177388547 [7] (.node 2202177388544 [20] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [28] (.node 2202177404930 [0] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [7] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [4] (.node 2202177413126 [0] (.node 2202177413123 [22] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [21] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk48 : LaneHints := .node 2202177380360 [7] residueSplitUniformBenchRoot09R109P01HintChunk46 residueSplitUniformBenchRoot09R109P01HintChunk47
private def residueSplitUniformBenchRoot09R109P01HintChunk49 : LaneHints := (.node 3300548345870 [19] (.node 3300548198423 [16] (.node 3300548198405 [17] (.node 2202177437702 [0] (.node 2202177437699 [59,60] .empty .empty) .empty) (.node 3300548198414 [19] .empty .empty)) (.node 3300548272151 [16] (.node 3300548272142 [19] (.node 3300548272133 [17] .empty .empty) .empty) (.node 3300548345861 [17] .empty .empty))) (.node 3301018034176 [9] (.node 3301017960457 [31] (.node 3301017960448 [9] (.node 3300548345879 [16] .empty .empty) .empty) (.node 3301017960466 [30] .empty .empty)) (.node 3301018034194 [31] (.node 3301018034185 [43] .empty .empty) (.node 3301018107904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk50 : LaneHints := (.node 3301152301070 [19] (.node 3301152227333 [17] (.node 3301152153614 [19] (.node 3301152153605 [17] (.node 3301018107922 [61] .empty .empty) .empty) (.node 3301152153623 [16] .empty .empty)) (.node 3301152227351 [16] (.node 3301152227342 [19] .empty .empty) (.node 3301152301061 [17] .empty .empty))) (.node 3301621989376 [9] (.node 3301621915657 [55] (.node 3301621915648 [9] (.node 3301152301079 [16] .empty .empty) .empty) (.node 3301621915666 [23] .empty .empty)) (.node 3301621989394 [23] (.node 3301621989385 [31] .empty .empty) (.node 3301622063104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk51 : LaneHints := .node 3301018107913 [30] residueSplitUniformBenchRoot09R109P01HintChunk49 residueSplitUniformBenchRoot09R109P01HintChunk50
private def residueSplitUniformBenchRoot09R109P01HintChunk52 : LaneHints := .node 2202177437696 [22] residueSplitUniformBenchRoot09R109P01HintChunk48 residueSplitUniformBenchRoot09R109P01HintChunk51
private def residueSplitUniformBenchRoot09R109P01HintChunk53 : LaneHints := (.node 3301756305431 [16] (.node 3301756231685 [17] (.node 3301756157966 [19] (.node 3301756157957 [17] (.node 3301622063122 [23] .empty .empty) .empty) (.node 3301756157975 [16] .empty .empty)) (.node 3301756305413 [17] (.node 3301756231703 [16] (.node 3301756231694 [19] .empty .empty) .empty) (.node 3301756305422 [19] .empty .empty))) (.node 3302225993737 [23] (.node 3302225920018 [31] (.node 3302225920009 [23] (.node 3302225920000 [9] .empty .empty) .empty) (.node 3302225993728 [9] .empty .empty)) (.node 3302226067456 [9] (.node 3302225993746 [43] .empty .empty) (.node 3302226067465 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk54 : LaneHints := (.node 3302360260631 [16] (.node 3302360186894 [19] (.node 3302360113175 [16] (.node 3302360113166 [19] (.node 3302360113157 [17] .empty .empty) .empty) (.node 3302360186885 [17] .empty .empty)) (.node 3302360260613 [17] (.node 3302360186903 [16] .empty .empty) (.node 3302360260622 [19] .empty .empty))) (.node 3302829948937 [43] (.node 3302829875218 [61] (.node 3302829875209 [30] (.node 3302829875200 [9] .empty .empty) .empty) (.node 3302829948928 [9] .empty .empty)) (.node 3302830022656 [9] (.node 3302829948946 [31] .empty .empty) (.node 3302830022665 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk55 : LaneHints := .node 3302226067474 [30] residueSplitUniformBenchRoot09R109P01HintChunk53 residueSplitUniformBenchRoot09R109P01HintChunk54
private def residueSplitUniformBenchRoot09R109P01HintChunk56 : LaneHints := (.node 3303433879552 [9] (.node 3302964191246 [19] (.node 3302964117527 [16] (.node 3302964117518 [19] (.node 3302964117509 [17] .empty .empty) .empty) (.node 3302964191237 [17] .empty .empty)) (.node 3302964264974 [19] (.node 3302964264965 [17] (.node 3302964191255 [16] .empty .empty) .empty) (.node 3302964264983 [16] .empty .empty))) (.node 3303433953298 [23] (.node 3303433953280 [9] (.node 3303433879570 [23] (.node 3303433879561 [30] .empty .empty) .empty) (.node 3303433953289 [31] .empty .empty)) (.node 3303434027017 [55] (.node 3303434027008 [9] .empty .empty) (.node 3303434027026 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk57 : LaneHints := (.node 3304037834752 [9] (.node 3303568146455 [16] (.node 3303568146437 [17] (.node 3303568072727 [16] (.node 3303568072718 [19] .empty .empty) .empty) (.node 3303568146446 [19] .empty .empty)) (.node 3303568220174 [19] (.node 3303568220165 [17] .empty .empty) (.node 3303568220183 [16] .empty .empty))) (.node 3304037908498 [43] (.node 3304037908480 [9] (.node 3304037834770 [30] (.node 3304037834761 [23] .empty .empty) .empty) (.node 3304037908489 [23] .empty .empty)) (.node 3304037982217 [23] (.node 3304037982208 [9] .empty .empty) (.node 3304037982226 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R109P01HintChunk58 : LaneHints := .node 3303568072709 [17] residueSplitUniformBenchRoot09R109P01HintChunk56 residueSplitUniformBenchRoot09R109P01HintChunk57
private def residueSplitUniformBenchRoot09R109P01HintChunk59 : LaneHints := .node 3302830022674 [30] residueSplitUniformBenchRoot09R109P01HintChunk55 residueSplitUniformBenchRoot09R109P01HintChunk58
private def residueSplitUniformBenchRoot09R109P01HintChunk60 : LaneHints := .node 3301622063113 [30] residueSplitUniformBenchRoot09R109P01HintChunk52 residueSplitUniformBenchRoot09R109P01HintChunk59
private def residueSplitUniformBenchRoot09R109P01HintChunk61 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot09R109P01HintChunk45 residueSplitUniformBenchRoot09R109P01HintChunk60
private def residueSplitUniformBenchRoot09R109P01HintChunk62 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot09R109P01HintChunk30 residueSplitUniformBenchRoot09R109P01HintChunk61
def residueSplitUniformBenchRoot09R109P01Hints : LaneHints := residueSplitUniformBenchRoot09R109P01HintChunk62
theorem residueSplitUniformBenchRoot09R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R109P01Atoms residueSplitUniformBenchRoot09R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R109P01Atoms residueSplitUniformBenchRoot09R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R109P01Boxes : List Rect := [⟨18432,20480,256000,258048⟩]
theorem residueSplitUniformBenchRoot09R109P01Packet : PacketClaim residueSplitUniformBenchRoot09R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R109P01Shots residueSplitUniformBenchRoot09R109P01Atoms residueSplitUniformBenchRoot09R109P01Same residueSplitUniformBenchRoot09R109P01Hints 3
    residueSplitUniformBenchRoot09R109P01Even residueSplitUniformBenchRoot09R109P01Odd residueSplitUniformBenchRoot09R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,256000,258048⟩)
  | _ => false
private theorem rootShard09R109leaf (p : Nat) (box : Rect) (h : rootShard09R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R109restrict _ _ residueSplitUniformBenchRoot09R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R109tree : GridQuad := (.leaf 0)
theorem rootShard09R109Sound (i j : Nat) (h : (gridSquare 18432 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R109leaf p box h) a b hin)
    rootShard09R109tree (by decide +kernel) h
#print axioms rootShard09R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R109 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R109 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R109 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R109 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R109 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R109 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R109 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R109 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary14R109 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R109P01Shot15,residueSplitUniformBenchRoot14R109P01Shot16,residueSplitUniformBenchRoot14R109P01Shot17,residueSplitUniformBenchRoot14R109P01Shot13,residueSplitUniformBenchRoot14R109P01Shot22,residueSplitUniformBenchRoot14R109P01Shot24,residueSplitUniformBenchRoot14R109P01Shot44,residueSplitUniformBenchRoot14R109P01Shot39,residueSplitUniformBenchRoot14R109P01Shot0,residueSplitUniformBenchRoot14R109P01Shot1,residueSplitUniformBenchRoot14R109P01Shot14,residueSplitUniformBenchRoot14R109P01Shot37,residueSplitUniformBenchRoot14R109P01Shot38,residueSplitUniformBenchRoot14R109P01Shot40,residueSplitUniformBenchRoot14R109P01Shot43,residueSplitUniformBenchRoot14R109P01Shot49,residueSplitUniformBenchRoot14R109P01Shot50,residueSplitUniformBenchRoot14R109P01Shot18,residueSplitUniformBenchRoot14R109P01Shot25,residueSplitUniformBenchRoot14R109P01Shot32,residueSplitUniformBenchRoot14R109P01Shot36,residueSplitUniformBenchRoot14R109P01Shot62,residueSplitUniformBenchRoot14R109P01Shot21,residueSplitUniformBenchRoot14R109P01Shot26,residueSplitUniformBenchRoot14R109P01Shot27,residueSplitUniformBenchRoot14R109P01Shot41,residueSplitUniformBenchRoot14R109P01Shot46,residueSplitUniformBenchRoot14R109P01Shot48,residueSplitUniformBenchRoot14R109P01Shot54,residueSplitUniformBenchRoot14R109P01Shot58,residueSplitUniformBenchRoot14R109P01Shot63,residueSplitUniformBenchRoot14R109P01Shot64,residueSplitUniformBenchRoot14R109P01Shot19,residueSplitUniformBenchRoot14R109P01Shot20,residueSplitUniformBenchRoot14R109P01Shot23,residueSplitUniformBenchRoot14R109P01Shot30,residueSplitUniformBenchRoot14R109P01Shot34,residueSplitUniformBenchRoot14R109P01Shot47,residueSplitUniformBenchRoot14R109P01Shot51,residueSplitUniformBenchRoot14R109P01Shot57,residueSplitUniformBenchRoot14R109P01Shot2,residueSplitUniformBenchRoot14R109P01Shot3,residueSplitUniformBenchRoot14R109P01Shot4,residueSplitUniformBenchRoot14R109P01Shot5,residueSplitUniformBenchRoot14R109P01Shot6,residueSplitUniformBenchRoot14R109P01Shot7,residueSplitUniformBenchRoot14R109P01Shot8,residueSplitUniformBenchRoot14R109P01Shot9,residueSplitUniformBenchRoot14R109P01Shot10,residueSplitUniformBenchRoot14R109P01Shot11,residueSplitUniformBenchRoot14R109P01Shot12,residueSplitUniformBenchRoot14R109P01Shot31,residueSplitUniformBenchRoot14R109P01Shot33,residueSplitUniformBenchRoot14R109P01Shot35,residueSplitUniformBenchRoot14R109P01Shot45,residueSplitUniformBenchRoot14R109P01Shot52,residueSplitUniformBenchRoot14R109P01Shot55,residueSplitUniformBenchRoot14R109P01Shot56,residueSplitUniformBenchRoot14R109P01Shot59,residueSplitUniformBenchRoot14R109P01Shot61,residueSplitUniformBenchRoot14R109P01Shot65]
def residueSplitUniformBenchRoot14R109P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R109P01Same : residueSplitUniformBenchRoot14R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R109P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [29] (.node 1101524893696 [10] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592002562 [10] (.node 1101524910082 [29] (.node 1101524910081 [22] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [17] (.node 1101659111425 [10] (.node 1101659111424 [22] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [34] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [22] .empty .empty))) (.node 1101726220290 [29] (.node 1101726220288 [10] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk2 : LaneHints := .node 1101592018945 [34] residueSplitUniformBenchRoot14R109P01HintChunk0 residueSplitUniformBenchRoot14R109P01HintChunk1
private def residueSplitUniformBenchRoot14R109P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337344 [51,52,53] (.node 1101793329153 [17] (.node 1101726236674 [29] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [34] .empty .empty) (.node 1101793345537 [17] .empty .empty))) (.node 1101860446208 [22] (.node 1101860438017 [10] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk4 : LaneHints := (.node 2201103646723 [3] (.node 2201103638528 [1] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 1101860454402 [34] .empty .empty) .empty) (.node 2201103630342 [3,18] .empty .empty)) (.node 2201103638534 [18] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103654918 [18] (.node 2201103654912 [3,1] (.node 2201103646726 [33] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot14R109P01HintChunk3 residueSplitUniformBenchRoot14R109P01HintChunk4
private def residueSplitUniformBenchRoot14R109P01HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot14R109P01HintChunk2 residueSplitUniformBenchRoot14R109P01HintChunk5
private def residueSplitUniformBenchRoot14R109P01HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679494 [18] (.node 2201103679488 [1] (.node 2201103671302 [33] (.node 2201103671299 [0] .empty .empty) .empty) (.node 2201103679491 [3,0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [18] .empty .empty))) (.node 2201304956931 [24] (.node 2201103695878 [3] (.node 2201103695875 [0] .empty .empty) (.node 2201304956928 [3,0] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [1] .empty .empty) (.node 2201304965123 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk8 : LaneHints := (.node 2201304989702 [1] (.node 2201304981507 [24] (.node 2201304973318 [1] (.node 2201304973315 [23] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [3,1] .empty .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [23] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [3,24] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk9 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot14R109P01HintChunk7 residueSplitUniformBenchRoot14R109P01HintChunk8
private def residueSplitUniformBenchRoot14R109P01HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [35,19,36,25] (.node 2201305022467 [23] (.node 2201305022464 [0] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [3,1] .empty .empty) (.node 2201506291712 [19] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [3] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [35,19,36,25] .empty .empty) (.node 2201506308102 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk11 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [58] .empty .empty)) (.node 2201506332672 [3,19,25] (.node 2201506324486 [3] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506349056 [54] (.node 2201506340867 [1] (.node 2201506340864 [19,59] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk12 : LaneHints := .node 2201506316288 [19,55] residueSplitUniformBenchRoot14R109P01HintChunk10 residueSplitUniformBenchRoot14R109P01HintChunk11
private def residueSplitUniformBenchRoot14R109P01HintChunk13 : LaneHints := .node 2201305014275 [32] residueSplitUniformBenchRoot14R109P01HintChunk9 residueSplitUniformBenchRoot14R109P01HintChunk12
private def residueSplitUniformBenchRoot14R109P01HintChunk14 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot14R109P01HintChunk6 residueSplitUniformBenchRoot14R109P01HintChunk13
private def residueSplitUniformBenchRoot14R109P01HintChunk15 : LaneHints := (.node 2201707634691 [3,0] (.node 2201707626496 [1] (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [3,18] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [33] (.node 2201707642880 [3] (.node 2201707634694 [18] .empty .empty) (.node 2201707642883 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk16 : LaneHints := (.node 2201908936704 [3,0] (.node 2201707667462 [33] (.node 2201707667456 [1] (.node 2201707659270 [18] (.node 2201707659267 [0] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [18] .empty .empty))) (.node 2201908944899 [23] (.node 2201908936710 [1] (.node 2201908936707 [24] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953091 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk17 : LaneHints := .node 2201707659264 [3,1] residueSplitUniformBenchRoot14R109P01HintChunk15 residueSplitUniformBenchRoot14R109P01HintChunk16
private def residueSplitUniformBenchRoot14R109P01HintChunk18 : LaneHints := (.node 2201908977670 [1] (.node 2201908969475 [23] (.node 2201908961286 [1] (.node 2201908961283 [3,24] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [24] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3,1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [23] .empty .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk19 : LaneHints := (.node 2202110279680 [19,59] (.node 2202110263302 [0] (.node 2202110263296 [35,19,36,25] (.node 2201909002246 [1] .empty .empty) (.node 2202110263299 [3,1] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [54] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [3,19,25] .empty .empty)) (.node 2202110296064 [58] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk20 : LaneHints := .node 2201909002243 [32] residueSplitUniformBenchRoot14R109P01HintChunk18 residueSplitUniformBenchRoot14R109P01HintChunk19
private def residueSplitUniformBenchRoot14R109P01HintChunk21 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot14R109P01HintChunk17 residueSplitUniformBenchRoot14R109P01HintChunk20
private def residueSplitUniformBenchRoot14R109P01HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [19,55] .empty .empty) .empty) (.node 2202110312448 [35,19,36,25] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312454 [3,0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3301017919488 [2] (.node 2202110328835 [1] (.node 2202110328832 [19] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3301017919506 [8] (.node 3301017919497 [7] .empty .empty) (.node 3301017944064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk23 : LaneHints := (.node 3301018017801 [20,13] (.node 3301017993216 [2] (.node 3301017968649 [9] (.node 3301017968640 [2] (.node 3301017944082 [20] .empty .empty) .empty) (.node 3301017968658 [26,28] .empty .empty)) (.node 3301017993234 [13] (.node 3301017993225 [8] .empty .empty) (.node 3301018017792 [2] .empty .empty))) (.node 3301018066944 [8] (.node 3301018042377 [7] (.node 3301018042368 [9] .empty .empty) (.node 3301018042386 [30,31] .empty .empty)) (.node 3301018066962 [13] (.node 3301018066953 [7] .empty .empty) (.node 3301018091520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk24 : LaneHints := .node 3301017944073 [13] residueSplitUniformBenchRoot14R109P01HintChunk22 residueSplitUniformBenchRoot14R109P01HintChunk23
private def residueSplitUniformBenchRoot14R109P01HintChunk25 : LaneHints := (.node 3301621932041 [7] (.node 3301621907456 [13] (.node 3301018116105 [7] (.node 3301018116096 [2] (.node 3301018091538 [27] .empty .empty) .empty) (.node 3301018116114 [9] .empty .empty)) (.node 3301621907474 [2] (.node 3301621907465 [9] .empty .empty) (.node 3301621932032 [21] .empty .empty))) (.node 3301621956626 [8] (.node 3301621956608 [37,39] (.node 3301621932050 [2] .empty .empty) (.node 3301621956617 [38] .empty .empty)) (.node 3301621981193 [57,30,31] (.node 3301621981184 [13] .empty .empty) (.node 3301621981202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk26 : LaneHints := (.node 3301622054930 [2] (.node 3301622030345 [37,39] (.node 3301622005778 [2] (.node 3301622005769 [7] .empty .empty) (.node 3301622030336 [8] .empty .empty)) (.node 3301622054912 [9] (.node 3301622030354 [2] .empty .empty) (.node 3301622054921 [26,28] .empty .empty))) (.node 3301622104064 [38,21,60] (.node 3301622079497 [20,7] (.node 3301622079488 [27] .empty .empty) (.node 3301622079506 [2] .empty .empty)) (.node 3301622104082 [2] (.node 3301622104073 [8] .empty .empty) (.node 3302225879040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk27 : LaneHints := .node 3301622005760 [20,21] residueSplitUniformBenchRoot14R109P01HintChunk25 residueSplitUniformBenchRoot14R109P01HintChunk26
private def residueSplitUniformBenchRoot14R109P01HintChunk28 : LaneHints := .node 3301018091529 [13] residueSplitUniformBenchRoot14R109P01HintChunk24 residueSplitUniformBenchRoot14R109P01HintChunk27
private def residueSplitUniformBenchRoot14R109P01HintChunk29 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot14R109P01HintChunk21 residueSplitUniformBenchRoot14R109P01HintChunk28
private def residueSplitUniformBenchRoot14R109P01HintChunk30 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot14R109P01HintChunk14 residueSplitUniformBenchRoot14R109P01HintChunk29
private def residueSplitUniformBenchRoot14R109P01HintChunk31 : LaneHints := (.node 3302225952777 [2] (.node 3302225928192 [7] (.node 3302225903625 [2] (.node 3302225903616 [20,21] (.node 3302225879058 [13] .empty .empty) .empty) (.node 3302225903634 [7] .empty .empty)) (.node 3302225928210 [9] (.node 3302225928201 [2] .empty .empty) (.node 3302225952768 [7] .empty .empty))) (.node 3302225977362 [20,7] (.node 3302225977344 [21] (.node 3302225952786 [8] .empty .empty) (.node 3302225977353 [2] .empty .empty)) (.node 3302226001929 [9] (.node 3302226001920 [7] .empty .empty) (.node 3302226001938 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk32 : LaneHints := (.node 3302829867008 [2] (.node 3302226051090 [7] (.node 3302226051072 [27] (.node 3302226026514 [13] (.node 3302226026505 [8] .empty .empty) .empty) (.node 3302226051081 [2] .empty .empty)) (.node 3302226075657 [2] (.node 3302226075648 [9] .empty .empty) (.node 3302226075666 [56,30,31] .empty .empty))) (.node 3302829891593 [13] (.node 3302829867026 [9] (.node 3302829867017 [7] .empty .empty) (.node 3302829891584 [2] .empty .empty)) (.node 3302829916160 [8] (.node 3302829891602 [27] .empty .empty) (.node 3302829916169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk33 : LaneHints := .node 3302226026496 [7] residueSplitUniformBenchRoot14R109P01HintChunk31 residueSplitUniformBenchRoot14R109P01HintChunk32
private def residueSplitUniformBenchRoot14R109P01HintChunk34 : LaneHints := (.node 3302830014464 [2] (.node 3302829965321 [20,13] (.node 3302829940754 [30,31] (.node 3302829940745 [7] (.node 3302829940736 [9] .empty .empty) .empty) (.node 3302829965312 [2] .empty .empty)) (.node 3302829989897 [8] (.node 3302829989888 [2] .empty .empty) (.node 3302829989906 [13] .empty .empty))) (.node 3302830039049 [13] (.node 3302830014482 [26,28] (.node 3302830014473 [9] .empty .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302830063616 [2] (.node 3302830039058 [20] .empty .empty) (.node 3302830063625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk35 : LaneHints := (.node 3303433887753 [26,28] (.node 3303433863168 [27] (.node 3303433838601 [8] (.node 3303433838592 [38,21,60] .empty .empty) (.node 3303433838610 [2] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [20,7] .empty .empty) (.node 3303433887744 [9] .empty .empty))) (.node 3303433912338 [2] (.node 3303433912320 [8] (.node 3303433887762 [2] .empty .empty) (.node 3303433912329 [37,39] .empty .empty)) (.node 3303433936905 [7] (.node 3303433936896 [20,21] .empty .empty) (.node 3303433936914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk36 : LaneHints := .node 3302830063634 [8] residueSplitUniformBenchRoot14R109P01HintChunk34 residueSplitUniformBenchRoot14R109P01HintChunk35
private def residueSplitUniformBenchRoot14R109P01HintChunk37 : LaneHints := .node 3302829916178 [13] residueSplitUniformBenchRoot14R109P01HintChunk33 residueSplitUniformBenchRoot14R109P01HintChunk36
private def residueSplitUniformBenchRoot14R109P01HintChunk38 : LaneHints := (.node 3303434035200 [13] (.node 3303433986066 [8] (.node 3303433986048 [37,39] (.node 3303433961490 [9] (.node 3303433961481 [57,30,31] .empty .empty) .empty) (.node 3303433986057 [38] .empty .empty)) (.node 3303434010633 [7] (.node 3303434010624 [21] .empty .empty) (.node 3303434010642 [2] .empty .empty))) (.node 3304037826569 [2] (.node 3303434035218 [2] (.node 3303434035209 [9] .empty .empty) (.node 3304037826560 [9] .empty .empty)) (.node 3304037851136 [27] (.node 3304037826578 [56,30,31] .empty .empty) (.node 3304037851145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk39 : LaneHints := (.node 3304037924882 [20,7] (.node 3304037900297 [9] (.node 3304037875730 [13] (.node 3304037875721 [8] (.node 3304037875712 [7] .empty .empty) .empty) (.node 3304037900288 [7] .empty .empty)) (.node 3304037924864 [21] (.node 3304037900306 [26,28] .empty .empty) (.node 3304037924873 [2] .empty .empty))) (.node 3304037974016 [7] (.node 3304037949449 [2] (.node 3304037949440 [7] .empty .empty) (.node 3304037949458 [8] .empty .empty)) (.node 3304037974034 [9] (.node 3304037974025 [2] .empty .empty) (.node 3304037998592 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk40 : LaneHints := .node 3304037851154 [7] residueSplitUniformBenchRoot14R109P01HintChunk38 residueSplitUniformBenchRoot14R109P01HintChunk39
private def residueSplitUniformBenchRoot14R109P01HintChunk41 : LaneHints := (.node 4400529645613 [4] (.node 4400529571858 [6] (.node 3304038023177 [2] (.node 3304038023168 [8] (.node 3304037998610 [7] .empty .empty) .empty) (.node 3304038023186 [13] .empty .empty)) (.node 4400529571912 [5] (.node 4400529571885 [4] .empty .empty) (.node 4400529645586 [6] .empty .empty))) (.node 4400529793096 [5] (.node 4400529793042 [6] (.node 4400529645640 [5] .empty .empty) (.node 4400529793069 [4] .empty .empty)) (.node 4400529866797 [4] (.node 4400529866770 [6] .empty .empty) (.node 4400529866824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk42 : LaneHints := (.node 4401133584447 [15,16] (.node 4400530087981 [4] (.node 4400530014280 [5] (.node 4400530014253 [4] .empty .empty) (.node 4400530087954 [6] .empty .empty)) (.node 4401133584393 [14] (.node 4400530088008 [5] .empty .empty) (.node 4401133584420 [11,12] .empty .empty))) (.node 4401134026761 [14] (.node 4401133805604 [11,12] (.node 4401133805577 [14] .empty .empty) (.node 4401133805631 [15,16] .empty .empty)) (.node 4401134026815 [15,16] (.node 4401134026788 [11,12] .empty .empty) (.node 4402341593106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk43 : LaneHints := .node 4400530014226 [6] residueSplitUniformBenchRoot14R109P01HintChunk41 residueSplitUniformBenchRoot14R109P01HintChunk42
private def residueSplitUniformBenchRoot14R109P01HintChunk44 : LaneHints := .node 3304037998601 [2] residueSplitUniformBenchRoot14R109P01HintChunk40 residueSplitUniformBenchRoot14R109P01HintChunk43
private def residueSplitUniformBenchRoot14R109P01HintChunk45 : LaneHints := .node 3303433961472 [13] residueSplitUniformBenchRoot14R109P01HintChunk37 residueSplitUniformBenchRoot14R109P01HintChunk44
private def residueSplitUniformBenchRoot14R109P01HintChunk46 : LaneHints := (.node 4402341888045 [4] (.node 4402341814290 [6] (.node 4402341666861 [4] (.node 4402341666834 [6] (.node 4402341593160 [5] .empty .empty) .empty) (.node 4402341666888 [5] .empty .empty)) (.node 4402341814344 [5] (.node 4402341814317 [4] .empty .empty) (.node 4402341888018 [6] .empty .empty))) (.node 4402342035528 [5] (.node 4402342035474 [6] (.node 4402341888072 [5] .empty .empty) (.node 4402342035501 [4] .empty .empty)) (.node 4402342109229 [4] (.node 4402342109202 [6] .empty .empty) (.node 4402342109256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk47 : LaneHints := (.node 4404153450514 [6] (.node 4402945835071 [15,16] (.node 4402945835017 [14] (.node 4402945613887 [15,16] (.node 4402945613860 [11,12] .empty .empty) .empty) (.node 4402945835044 [11,12] .empty .empty)) (.node 4402946056228 [11,12] (.node 4402946056201 [14] .empty .empty) (.node 4402946056255 [15,16] .empty .empty))) (.node 4404153524269 [4] (.node 4404153450568 [5] (.node 4404153450541 [4] .empty .empty) (.node 4404153524242 [6] .empty .empty)) (.node 4404153671698 [6] (.node 4404153524296 [5] .empty .empty) (.node 4404153671725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk48 : LaneHints := .node 4402945613833 [14] residueSplitUniformBenchRoot14R109P01HintChunk46 residueSplitUniformBenchRoot14R109P01HintChunk47
private def residueSplitUniformBenchRoot14R109P01HintChunk49 : LaneHints := (.node 4404153966664 [5] (.node 4404153892909 [4] (.node 4404153745480 [5] (.node 4404153745453 [4] (.node 4404153745426 [6] .empty .empty) .empty) (.node 4404153892882 [6] .empty .empty)) (.node 4404153966610 [6] (.node 4404153892936 [5] .empty .empty) (.node 4404153966637 [4] .empty .empty))) (.node 4404757684233 [14] (.node 4404757463076 [11,12] (.node 4404757463049 [14] .empty .empty) (.node 4404757463103 [15,16] .empty .empty)) (.node 4404757684287 [15,16] (.node 4404757684260 [11,12] .empty .empty) (.node 4404757905417 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk50 : LaneHints := (.node 4405965692946 [6] (.node 4405965471816 [5] (.node 4405965471762 [6] (.node 4404757905471 [15,16] .empty .empty) (.node 4405965471789 [4] .empty .empty)) (.node 4405965545517 [4] (.node 4405965545490 [6] .empty .empty) (.node 4405965545544 [5] .empty .empty))) (.node 4405965766701 [4] (.node 4405965693000 [5] (.node 4405965692973 [4] .empty .empty) (.node 4405965766674 [6] .empty .empty)) (.node 4405965914130 [6] (.node 4405965766728 [5] .empty .empty) (.node 4405965914157 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk51 : LaneHints := .node 4404757905444 [11,12] residueSplitUniformBenchRoot14R109P01HintChunk49 residueSplitUniformBenchRoot14R109P01HintChunk50
private def residueSplitUniformBenchRoot14R109P01HintChunk52 : LaneHints := .node 4404153671752 [5] residueSplitUniformBenchRoot14R109P01HintChunk48 residueSplitUniformBenchRoot14R109P01HintChunk51
private def residueSplitUniformBenchRoot14R109P01HintChunk53 : LaneHints := (.node 4406569713727 [15,16] (.node 4406569492516 [11,12] (.node 4405965987912 [5] (.node 4405965987885 [4] (.node 4405965987858 [6] .empty .empty) .empty) (.node 4406569492489 [14] .empty .empty)) (.node 4406569713673 [14] (.node 4406569492543 [15,16] .empty .empty) (.node 4406569713700 [11,12] .empty .empty))) (.node 4407777329170 [6] (.node 4406569934884 [11,12] (.node 4406569934857 [14] .empty .empty) (.node 4406569934911 [15,16] .empty .empty)) (.node 4407777329224 [5] (.node 4407777329197 [4] .empty .empty) (.node 4407777402898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk54 : LaneHints := (.node 4407777771565 [4] (.node 4407777624082 [6] (.node 4407777550381 [4] (.node 4407777550354 [6] (.node 4407777402952 [5] .empty .empty) .empty) (.node 4407777550408 [5] .empty .empty)) (.node 4407777624136 [5] (.node 4407777624109 [4] .empty .empty) (.node 4407777771538 [6] .empty .empty))) (.node 4407777845320 [5] (.node 4407777845266 [6] (.node 4407777771592 [5] .empty .empty) (.node 4407777845293 [4] .empty .empty)) (.node 4408381341732 [11,12] (.node 4408381341705 [14] .empty .empty) (.node 4408381341759 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk55 : LaneHints := .node 4407777402925 [4] residueSplitUniformBenchRoot14R109P01HintChunk53 residueSplitUniformBenchRoot14R109P01HintChunk54
private def residueSplitUniformBenchRoot14R109P01HintChunk56 : LaneHints := (.node 4409589424146 [6] (.node 4408381784127 [15,16] (.node 4408381784073 [14] (.node 4408381562943 [15,16] (.node 4408381562916 [11,12] .empty .empty) .empty) (.node 4408381784100 [11,12] .empty .empty)) (.node 4409589350445 [4] (.node 4409589350418 [6] .empty .empty) (.node 4409589350472 [5] .empty .empty))) (.node 4409589571629 [4] (.node 4409589424200 [5] (.node 4409589424173 [4] .empty .empty) (.node 4409589571602 [6] .empty .empty)) (.node 4409589645330 [6] (.node 4409589571656 [5] .empty .empty) (.node 4409589645357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk57 : LaneHints := (.node 4410193371172 [11,12] (.node 4409589866514 [6] (.node 4409589792813 [4] (.node 4409589792786 [6] .empty .empty) (.node 4409589792840 [5] .empty .empty)) (.node 4409589866568 [5] (.node 4409589866541 [4] .empty .empty) (.node 4410193371145 [14] .empty .empty))) (.node 4410193592383 [15,16] (.node 4410193592329 [14] (.node 4410193371199 [15,16] .empty .empty) (.node 4410193592356 [11,12] .empty .empty)) (.node 4410193813540 [11,12] (.node 4410193813513 [14] .empty .empty) (.node 4410193813567 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R109P01HintChunk58 : LaneHints := .node 4409589645384 [5] residueSplitUniformBenchRoot14R109P01HintChunk56 residueSplitUniformBenchRoot14R109P01HintChunk57
private def residueSplitUniformBenchRoot14R109P01HintChunk59 : LaneHints := .node 4408381562889 [14] residueSplitUniformBenchRoot14R109P01HintChunk55 residueSplitUniformBenchRoot14R109P01HintChunk58
private def residueSplitUniformBenchRoot14R109P01HintChunk60 : LaneHints := .node 4405965914184 [5] residueSplitUniformBenchRoot14R109P01HintChunk52 residueSplitUniformBenchRoot14R109P01HintChunk59
private def residueSplitUniformBenchRoot14R109P01HintChunk61 : LaneHints := .node 4402341593133 [4] residueSplitUniformBenchRoot14R109P01HintChunk45 residueSplitUniformBenchRoot14R109P01HintChunk60
private def residueSplitUniformBenchRoot14R109P01HintChunk62 : LaneHints := .node 3302225879049 [2] residueSplitUniformBenchRoot14R109P01HintChunk30 residueSplitUniformBenchRoot14R109P01HintChunk61
def residueSplitUniformBenchRoot14R109P01Hints : LaneHints := residueSplitUniformBenchRoot14R109P01HintChunk62
theorem residueSplitUniformBenchRoot14R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R109P01Atoms residueSplitUniformBenchRoot14R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R109P01Atoms residueSplitUniformBenchRoot14R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R109P01Boxes : List Rect := [⟨28672,30720,256000,258048⟩]
theorem residueSplitUniformBenchRoot14R109P01Packet : PacketClaim residueSplitUniformBenchRoot14R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R109P01Shots residueSplitUniformBenchRoot14R109P01Atoms residueSplitUniformBenchRoot14R109P01Same residueSplitUniformBenchRoot14R109P01Hints 4
    residueSplitUniformBenchRoot14R109P01Even residueSplitUniformBenchRoot14R109P01Odd residueSplitUniformBenchRoot14R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,256000,258048⟩)
  | _ => false
private theorem rootShard14R109leaf (p : Nat) (box : Rect) (h : rootShard14R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R109restrict _ _ residueSplitUniformBenchRoot14R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R109tree : GridQuad := (.leaf 0)
theorem rootShard14R109Sound (i j : Nat) (h : (gridSquare 28672 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R109leaf p box h) a b hin)
    rootShard14R109tree (by decide +kernel) h
#print axioms rootShard14R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R109 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R109 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R109 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R109P01Shot15,residueSplitUniformBenchRoot15R109P01Shot16,residueSplitUniformBenchRoot15R109P01Shot13,residueSplitUniformBenchRoot15R109P01Shot17,residueSplitUniformBenchRoot15R109P01Shot0,residueSplitUniformBenchRoot15R109P01Shot1,residueSplitUniformBenchRoot15R109P01Shot3,residueSplitUniformBenchRoot15R109P01Shot4,residueSplitUniformBenchRoot15R109P01Shot10,residueSplitUniformBenchRoot15R109P01Shot11,residueSplitUniformBenchRoot15R109P01Shot12,residueSplitUniformBenchRoot15R109P01Shot25,residueSplitUniformBenchRoot15R109P01Shot27,residueSplitUniformBenchRoot15R109P01Shot46,residueSplitUniformBenchRoot15R109P01Shot47,residueSplitUniformBenchRoot15R109P01Shot57,residueSplitUniformBenchRoot15R109P01Shot60,residueSplitUniformBenchRoot15R109P01Shot63,residueSplitUniformBenchRoot15R109P01Shot64,residueSplitUniformBenchRoot15R109P01Shot14,residueSplitUniformBenchRoot15R109P01Shot28,residueSplitUniformBenchRoot15R109P01Shot29,residueSplitUniformBenchRoot15R109P01Shot30,residueSplitUniformBenchRoot15R109P01Shot31,residueSplitUniformBenchRoot15R109P01Shot40,residueSplitUniformBenchRoot15R109P01Shot45,residueSplitUniformBenchRoot15R109P01Shot18,residueSplitUniformBenchRoot15R109P01Shot22,residueSplitUniformBenchRoot15R109P01Shot24,residueSplitUniformBenchRoot15R109P01Shot48,residueSplitUniformBenchRoot15R109P01Shot21,residueSplitUniformBenchRoot15R109P01Shot23,residueSplitUniformBenchRoot15R109P01Shot49,residueSplitUniformBenchRoot15R109P01Shot50,residueSplitUniformBenchRoot15R109P01Shot52,residueSplitUniformBenchRoot15R109P01Shot53,residueSplitUniformBenchRoot15R109P01Shot55,residueSplitUniformBenchRoot15R109P01Shot56,residueSplitUniformBenchRoot15R109P01Shot70,residueSplitUniformBenchRoot15R109P01Shot72,residueSplitUniformBenchRoot15R109P01Shot19,residueSplitUniformBenchRoot15R109P01Shot20,residueSplitUniformBenchRoot15R109P01Shot38,residueSplitUniformBenchRoot15R109P01Shot42,residueSplitUniformBenchRoot15R109P01Shot51,residueSplitUniformBenchRoot15R109P01Shot54,residueSplitUniformBenchRoot15R109P01Shot59,residueSplitUniformBenchRoot15R109P01Shot2,residueSplitUniformBenchRoot15R109P01Shot5,residueSplitUniformBenchRoot15R109P01Shot6,residueSplitUniformBenchRoot15R109P01Shot7,residueSplitUniformBenchRoot15R109P01Shot8,residueSplitUniformBenchRoot15R109P01Shot9,residueSplitUniformBenchRoot15R109P01Shot26,residueSplitUniformBenchRoot15R109P01Shot32,residueSplitUniformBenchRoot15R109P01Shot33,residueSplitUniformBenchRoot15R109P01Shot35,residueSplitUniformBenchRoot15R109P01Shot36,residueSplitUniformBenchRoot15R109P01Shot37,residueSplitUniformBenchRoot15R109P01Shot39,residueSplitUniformBenchRoot15R109P01Shot41,residueSplitUniformBenchRoot15R109P01Shot43,residueSplitUniformBenchRoot15R109P01Shot44,residueSplitUniformBenchRoot15R109P01Shot58,residueSplitUniformBenchRoot15R109P01Shot61,residueSplitUniformBenchRoot15R109P01Shot62,residueSplitUniformBenchRoot15R109P01Shot65,residueSplitUniformBenchRoot15R109P01Shot67]
def residueSplitUniformBenchRoot15R109P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(157),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot15R109P01Same : residueSplitUniformBenchRoot15R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R109P01HintChunk0 : LaneHints := (.node 1101524901890 [6,8] (.node 1101524893697 [30,28] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [5,19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [6,8] .empty .empty) (.node 1101524901889 [5,26,27] .empty .empty))) (.node 1101592002560 [6,44,34,35,45] (.node 1101524910081 [6,28] (.node 1101524910080 [5,19] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [5,8] (.node 1101592002561 [26,30] .empty .empty) (.node 1101592010752 [27,44,34,35,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk1 : LaneHints := (.node 1101659119616 [26,60,61,62] (.node 1101592018946 [8] (.node 1101592018944 [5,6,55,58,59,34,35] (.node 1101592010754 [5,6,8] .empty .empty) (.node 1101592018945 [27,53] .empty .empty)) (.node 1101659111425 [5,6,19] (.node 1101659111424 [27,28] .empty .empty) (.node 1101659111426 [8] .empty .empty))) (.node 1101659127809 [5,19] (.node 1101659119618 [5,8] (.node 1101659119617 [6,19] .empty .empty) (.node 1101659127808 [6,28] .empty .empty)) (.node 1101726220288 [5,19] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk2 : LaneHints := .node 1101592010753 [26,30] residueSplitUniformBenchRoot15R109P01HintChunk0 residueSplitUniformBenchRoot15R109P01HintChunk1
private def residueSplitUniformBenchRoot15R109P01HintChunk3 : LaneHints := (.node 1101793329152 [6,44,34,35,45] (.node 1101726228482 [8] (.node 1101726228480 [5,19] (.node 1101726220290 [6,8] .empty .empty) (.node 1101726228481 [6,28] .empty .empty)) (.node 1101726236673 [5,26,27] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [6,8] .empty .empty))) (.node 1101793337345 [27,53] (.node 1101793329154 [5,8] (.node 1101793329153 [26,30] .empty .empty) (.node 1101793337344 [5,6,55,58,59,34,35] .empty .empty)) (.node 1101793345536 [27,44,34,35,45] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk4 : LaneHints := (.node 1101860454400 [26,60,61,62] (.node 1101860438018 [8] (.node 1101860438016 [27,28] (.node 1101793345538 [5,6,8] .empty .empty) (.node 1101860438017 [5,6,19] .empty .empty)) (.node 1101860446209 [5,19] (.node 1101860446208 [6,28] .empty .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103630339 [0] (.node 1101860454402 [5,8] (.node 1101860454401 [6,19] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk5 : LaneHints := .node 1101793345537 [26,30] residueSplitUniformBenchRoot15R109P01HintChunk3 residueSplitUniformBenchRoot15R109P01HintChunk4
private def residueSplitUniformBenchRoot15R109P01HintChunk6 : LaneHints := .node 1101726220289 [30,28] residueSplitUniformBenchRoot15R109P01HintChunk2 residueSplitUniformBenchRoot15R109P01HintChunk5
private def residueSplitUniformBenchRoot15R109P01HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103646726 [41] (.node 2201103646720 [1] (.node 2201103638534 [20] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [2,1] .empty .empty) (.node 2201103654918 [20] .empty .empty))) (.node 2201103671299 [0] (.node 2201103663110 [20] (.node 2201103663107 [0] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [41] .empty .empty) (.node 2201103679491 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk8 : LaneHints := (.node 2201170747395 [9] (.node 2201103695872 [1] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [20] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [0] .empty .empty) (.node 2201170747392 [31] .empty .empty))) (.node 2201170771974 [9] (.node 2201170771968 [10] (.node 2201170747398 [10] .empty .empty) (.node 2201170771971 [36,37] .empty .empty)) (.node 2201170796547 [10] (.node 2201170796544 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk9 : LaneHints := .node 2201103679494 [20] residueSplitUniformBenchRoot15R109P01HintChunk7 residueSplitUniformBenchRoot15R109P01HintChunk8
private def residueSplitUniformBenchRoot15R109P01HintChunk10 : LaneHints := (.node 2201304973315 [36,37] (.node 2201304965120 [2] (.node 2201304956931 [23] (.node 2201304956928 [2,0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [40] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [2,1] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [23] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk11 : LaneHints := (.node 2201305014275 [40] (.node 2201305006080 [0] (.node 2201304997891 [46] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [2,23] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [0] (.node 2201305014278 [2] .empty .empty) (.node 2201305022467 [46] .empty .empty)) (.node 2201372082179 [9] (.node 2201372082176 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk12 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot15R109P01HintChunk10 residueSplitUniformBenchRoot15R109P01HintChunk11
private def residueSplitUniformBenchRoot15R109P01HintChunk13 : LaneHints := .node 2201170796550 [23] residueSplitUniformBenchRoot15R109P01HintChunk9 residueSplitUniformBenchRoot15R109P01HintChunk12
private def residueSplitUniformBenchRoot15R109P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot15R109P01HintChunk6 residueSplitUniformBenchRoot15R109P01HintChunk13
private def residueSplitUniformBenchRoot15R109P01HintChunk15 : LaneHints := (.node 2201506283523 [2,1] (.node 2201372131328 [10] (.node 2201372106755 [10] (.node 2201372106752 [9] .empty .empty) (.node 2201372106758 [23] .empty .empty)) (.node 2201372131334 [9] (.node 2201372131331 [65] .empty .empty) (.node 2201506283520 [42,24,43,33] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291712 [24] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk16 : LaneHints := (.node 2201506324486 [2] (.node 2201506316291 [1] (.node 2201506308102 [2,0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [24] .empty .empty)) (.node 2201506324480 [67] (.node 2201506316294 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340864 [24,36,37] (.node 2201506332675 [1] (.node 2201506332672 [2,24,33] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk17 : LaneHints := .node 2201506308096 [42,24,43,33] residueSplitUniformBenchRoot15R109P01HintChunk15 residueSplitUniformBenchRoot15R109P01HintChunk16
private def residueSplitUniformBenchRoot15R109P01HintChunk18 : LaneHints := (.node 2201573425158 [10] (.node 2201573400579 [10] (.node 2201506349062 [0] (.node 2201506349059 [2] .empty .empty) (.node 2201573400576 [9] .empty .empty)) (.node 2201573425152 [31] (.node 2201573400582 [23] .empty .empty) (.node 2201573425155 [9] .empty .empty))) (.node 2201707610112 [1] (.node 2201573449731 [54,56,57,63,66] (.node 2201573449728 [10] .empty .empty) (.node 2201573449734 [9] .empty .empty)) (.node 2201707610118 [2,20] (.node 2201707610115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk19 : LaneHints := (.node 2201707634694 [20] (.node 2201707626499 [0] (.node 2201707618310 [2] (.node 2201707618307 [0] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [20] .empty .empty) (.node 2201707634691 [2,0] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [41] .empty .empty)) (.node 2201707651078 [20] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk20 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot15R109P01HintChunk18 residueSplitUniformBenchRoot15R109P01HintChunk19
private def residueSplitUniformBenchRoot15R109P01HintChunk21 : LaneHints := .node 2201506349056 [64] residueSplitUniformBenchRoot15R109P01HintChunk17 residueSplitUniformBenchRoot15R109P01HintChunk20
private def residueSplitUniformBenchRoot15R109P01HintChunk22 : LaneHints := (.node 2201707675654 [20] (.node 2201707667459 [2] (.node 2201707659270 [20] (.node 2201707659267 [0] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [41] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774759936 [10] (.node 2201774735363 [10] (.node 2201774735360 [9] .empty .empty) (.node 2201774735366 [23] .empty .empty)) (.node 2201774759942 [9] (.node 2201774759939 [36,37] .empty .empty) (.node 2201774784512 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk23 : LaneHints := (.node 2201908953088 [0] (.node 2201908936710 [1] (.node 2201908936704 [2,0] (.node 2201774784518 [10] .empty .empty) (.node 2201908936707 [23] .empty .empty)) (.node 2201908944899 [46] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908961283 [2,23] (.node 2201908953094 [2] (.node 2201908953091 [40] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk24 : LaneHints := .node 2201774784515 [9] residueSplitUniformBenchRoot15R109P01HintChunk22 residueSplitUniformBenchRoot15R109P01HintChunk23
private def residueSplitUniformBenchRoot15R109P01HintChunk25 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985859 [23] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,1] .empty .empty))) (.node 2201909002243 [40] (.node 2201908994054 [1] (.node 2201908994051 [36,37] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976053760 [10] (.node 2201909002246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk26 : LaneHints := (.node 2202110263296 [42,24,43,33] (.node 2201976078342 [23] (.node 2201976078336 [9] (.node 2201976053766 [9] .empty .empty) (.node 2201976078339 [10] .empty .empty)) (.node 2201976102915 [9] (.node 2201976102912 [31] .empty .empty) (.node 2201976102918 [10] .empty .empty))) (.node 2202110271491 [2] (.node 2202110263302 [0] (.node 2202110263299 [2,1] .empty .empty) (.node 2202110271488 [64] .empty .empty)) (.node 2202110279680 [24,36,37] (.node 2202110271494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk27 : LaneHints := .node 2201976053763 [65] residueSplitUniformBenchRoot15R109P01HintChunk25 residueSplitUniformBenchRoot15R109P01HintChunk26
private def residueSplitUniformBenchRoot15R109P01HintChunk28 : LaneHints := .node 2201908969475 [46] residueSplitUniformBenchRoot15R109P01HintChunk24 residueSplitUniformBenchRoot15R109P01HintChunk27
private def residueSplitUniformBenchRoot15R109P01HintChunk29 : LaneHints := .node 2201707659264 [2,1] residueSplitUniformBenchRoot15R109P01HintChunk21 residueSplitUniformBenchRoot15R109P01HintChunk28
private def residueSplitUniformBenchRoot15R109P01HintChunk30 : LaneHints := .node 2201372082182 [10] residueSplitUniformBenchRoot15R109P01HintChunk14 residueSplitUniformBenchRoot15R109P01HintChunk29
private def residueSplitUniformBenchRoot15R109P01HintChunk31 : LaneHints := (.node 2202110304256 [24] (.node 2202110287878 [0] (.node 2202110287872 [2,24,33] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [67] .empty .empty) (.node 2202110296070 [2] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [42,24,43,33] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [2,0] .empty .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk32 : LaneHints := (.node 2202177413123 [9] (.node 2202177388544 [10] (.node 2202110328835 [1] (.node 2202110328832 [24] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177388550 [9] (.node 2202177388547 [54,56,57,63,66] .empty .empty) (.node 2202177413120 [31] .empty .empty))) (.node 2202177437702 [23] (.node 2202177437696 [9] (.node 2202177413126 [10] .empty .empty) (.node 2202177437699 [10] .empty .empty)) (.node 3301017919497 [25,29] (.node 3301017919488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk33 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot15R109P01HintChunk31 residueSplitUniformBenchRoot15R109P01HintChunk32
private def residueSplitUniformBenchRoot15R109P01HintChunk34 : LaneHints := (.node 3301018017801 [22] (.node 3301017993216 [3] (.node 3301017944073 [7] (.node 3301017944064 [3] .empty .empty) (.node 3301017944082 [22] .empty .empty)) (.node 3301017993234 [21] (.node 3301017993225 [4] .empty .empty) (.node 3301018017792 [7] .empty .empty))) (.node 3301018091520 [3] (.node 3301018066953 [21] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [25,32] .empty .empty)) (.node 3301018091538 [7] (.node 3301018091529 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk35 : LaneHints := (.node 3301622005778 [7] (.node 3301621956617 [25] (.node 3301621932050 [3] (.node 3301621932041 [7] .empty .empty) (.node 3301621956608 [21] .empty .empty)) (.node 3301622005760 [22] (.node 3301621956626 [4] .empty .empty) (.node 3301622005769 [29] .empty .empty))) (.node 3301622079488 [7] (.node 3301622030345 [21] (.node 3301622030336 [4] .empty .empty) (.node 3301622030354 [3] .empty .empty)) (.node 3301622079506 [3] (.node 3301622079497 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk36 : LaneHints := .node 3301621932032 [38,39] residueSplitUniformBenchRoot15R109P01HintChunk34 residueSplitUniformBenchRoot15R109P01HintChunk35
private def residueSplitUniformBenchRoot15R109P01HintChunk37 : LaneHints := .node 3301017919506 [4] residueSplitUniformBenchRoot15R109P01HintChunk33 residueSplitUniformBenchRoot15R109P01HintChunk36
private def residueSplitUniformBenchRoot15R109P01HintChunk38 : LaneHints := (.node 3302225903634 [7] (.node 3302225879049 [3] (.node 3301622104082 [3] (.node 3301622104073 [4] .empty .empty) (.node 3302225879040 [4] .empty .empty)) (.node 3302225903616 [22] (.node 3302225879058 [25,32] .empty .empty) (.node 3302225903625 [3] .empty .empty))) (.node 3302225977344 [38,39] (.node 3302225952777 [3] (.node 3302225952768 [21] .empty .empty) (.node 3302225952786 [4] .empty .empty)) (.node 3302225977362 [22] (.node 3302225977353 [7] .empty .empty) (.node 3302226026496 [25,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk39 : LaneHints := (.node 3302829916160 [4] (.node 3302226051090 [29] (.node 3302226051072 [7] (.node 3302226026514 [21] .empty .empty) (.node 3302226051081 [3] .empty .empty)) (.node 3302829891593 [32] (.node 3302829891584 [3] .empty .empty) (.node 3302829891602 [7] .empty .empty))) (.node 3302829965321 [22] (.node 3302829916178 [25,32] (.node 3302829916169 [21] .empty .empty) (.node 3302829965312 [7] .empty .empty)) (.node 3302829989897 [4] (.node 3302829989888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk40 : LaneHints := .node 3302226026505 [4] residueSplitUniformBenchRoot15R109P01HintChunk38 residueSplitUniformBenchRoot15R109P01HintChunk39
private def residueSplitUniformBenchRoot15R109P01HintChunk41 : LaneHints := (.node 3303433838601 [4] (.node 3302830063616 [3] (.node 3302830039049 [7] (.node 3302830039040 [3] .empty .empty) (.node 3302830039058 [22] .empty .empty)) (.node 3302830063634 [4] (.node 3302830063625 [25,29] .empty .empty) (.node 3303433838592 [25,38,39] .empty .empty))) (.node 3303433863186 [3] (.node 3303433863168 [7] (.node 3303433838610 [3] .empty .empty) (.node 3303433863177 [22] .empty .empty)) (.node 3303433912329 [21] (.node 3303433912320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk42 : LaneHints := (.node 3303434010633 [7] (.node 3303433986048 [21] (.node 3303433936905 [29] (.node 3303433936896 [22] .empty .empty) (.node 3303433936914 [7] .empty .empty)) (.node 3303433986066 [4] (.node 3303433986057 [25] .empty .empty) (.node 3303434010624 [38,39] .empty .empty))) (.node 3304037851154 [29] (.node 3304037851136 [7] (.node 3303434010642 [3] .empty .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875721 [4] (.node 3304037875712 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk43 : LaneHints := .node 3303433912338 [3] residueSplitUniformBenchRoot15R109P01HintChunk41 residueSplitUniformBenchRoot15R109P01HintChunk42
private def residueSplitUniformBenchRoot15R109P01HintChunk44 : LaneHints := .node 3302829989906 [21] residueSplitUniformBenchRoot15R109P01HintChunk40 residueSplitUniformBenchRoot15R109P01HintChunk43
private def residueSplitUniformBenchRoot15R109P01HintChunk45 : LaneHints := .node 3301622104064 [25,38,39] residueSplitUniformBenchRoot15R109P01HintChunk37 residueSplitUniformBenchRoot15R109P01HintChunk44
private def residueSplitUniformBenchRoot15R109P01HintChunk46 : LaneHints := (.node 3304037998601 [3] (.node 3304037949440 [21] (.node 3304037924873 [7] (.node 3304037924864 [38,39] .empty .empty) (.node 3304037924882 [22] .empty .empty)) (.node 3304037949458 [4] (.node 3304037949449 [3] .empty .empty) (.node 3304037998592 [22] .empty .empty))) (.node 3304038023186 [25,32] (.node 3304038023168 [4] (.node 3304037998610 [7] .empty .empty) (.node 3304038023177 [3] .empty .empty)) (.node 4400529645613 [11] (.node 4400529645586 [16] .empty .empty) (.node 4400529645640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R109P01HintChunk47 : LaneHints := (.node 4401133584447 [17,18] (.node 4400530087981 [11] (.node 4400529866824 [12] (.node 4400529866797 [11] .empty .empty) (.node 4400530087954 [16] .empty .empty)) (.node 4401133584393 [15] (.node 4400530088008 [12] .empty .empty) (.node 4401133584420 [13,14] .empty .empty))) (.node 4401134026761 [15] (.node 4401133805604 [13,14] (.node 4401133805577 [15] .empty .empty) (.node 4401133805631 [17,18] .empty .empty)) (.node 4401134026815 [17,18] (.node 4401134026788 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk48 : LaneHints := .node 4400529866770 [16] residueSplitUniformBenchRoot15R109P01HintChunk46 residueSplitUniformBenchRoot15R109P01HintChunk47
private def residueSplitUniformBenchRoot15R109P01HintChunk49 : LaneHints := (.node 4402342035528 [12] (.node 4402341814317 [11] (.node 4402341593160 [12] (.node 4402341593133 [11] .empty .empty) (.node 4402341814290 [16] .empty .empty)) (.node 4402342035474 [16] (.node 4402341814344 [12] .empty .empty) (.node 4402342035501 [11] .empty .empty))) (.node 4402945835017 [15] (.node 4402945613860 [13,14] (.node 4402945613833 [15] .empty .empty) (.node 4402945613887 [17,18] .empty .empty)) (.node 4402945835071 [17,18] (.node 4402945835044 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk50 : LaneHints := (.node 4404153745480 [12] (.node 4404153524269 [11] (.node 4402946056255 [17,18] (.node 4402946056228 [13,14] .empty .empty) (.node 4404153524242 [16] .empty .empty)) (.node 4404153745426 [16] (.node 4404153524296 [12] .empty .empty) (.node 4404153745453 [11] .empty .empty))) (.node 4404757463049 [15] (.node 4404153966637 [11] (.node 4404153966610 [16] .empty .empty) (.node 4404153966664 [12] .empty .empty)) (.node 4404757463103 [17,18] (.node 4404757463076 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk51 : LaneHints := .node 4402946056201 [15] residueSplitUniformBenchRoot15R109P01HintChunk49 residueSplitUniformBenchRoot15R109P01HintChunk50
private def residueSplitUniformBenchRoot15R109P01HintChunk52 : LaneHints := .node 4402341593106 [16] residueSplitUniformBenchRoot15R109P01HintChunk48 residueSplitUniformBenchRoot15R109P01HintChunk51
private def residueSplitUniformBenchRoot15R109P01HintChunk53 : LaneHints := (.node 4405965471816 [12] (.node 4404757905444 [13,14] (.node 4404757684287 [17,18] (.node 4404757684260 [13,14] .empty .empty) (.node 4404757905417 [15] .empty .empty)) (.node 4405965471762 [16] (.node 4404757905471 [17,18] .empty .empty) (.node 4405965471789 [11] .empty .empty))) (.node 4405965914130 [16] (.node 4405965692973 [11] (.node 4405965692946 [16] .empty .empty) (.node 4405965693000 [12] .empty .empty)) (.node 4405965914184 [12] (.node 4405965914157 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk54 : LaneHints := (.node 4406569934911 [17,18] (.node 4406569713700 [13,14] (.node 4406569492543 [17,18] (.node 4406569492516 [13,14] .empty .empty) (.node 4406569713673 [15] .empty .empty)) (.node 4406569934857 [15] (.node 4406569713727 [17,18] .empty .empty) (.node 4406569934884 [13,14] .empty .empty))) (.node 4407777624082 [16] (.node 4407777402925 [11] (.node 4407777402898 [16] .empty .empty) (.node 4407777402952 [12] .empty .empty)) (.node 4407777624136 [12] (.node 4407777624109 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk55 : LaneHints := .node 4406569492489 [15] residueSplitUniformBenchRoot15R109P01HintChunk53 residueSplitUniformBenchRoot15R109P01HintChunk54
private def residueSplitUniformBenchRoot15R109P01HintChunk56 : LaneHints := (.node 4408381562943 [17,18] (.node 4408381341732 [13,14] (.node 4407777845320 [12] (.node 4407777845293 [11] .empty .empty) (.node 4408381341705 [15] .empty .empty)) (.node 4408381562889 [15] (.node 4408381341759 [17,18] .empty .empty) (.node 4408381562916 [13,14] .empty .empty))) (.node 4409589350418 [16] (.node 4408381784100 [13,14] (.node 4408381784073 [15] .empty .empty) (.node 4408381784127 [17,18] .empty .empty)) (.node 4409589350472 [12] (.node 4409589350445 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk57 : LaneHints := (.node 4410193371199 [17,18] (.node 4409589792813 [11] (.node 4409589571656 [12] (.node 4409589571629 [11] .empty .empty) (.node 4409589792786 [16] .empty .empty)) (.node 4410193371145 [15] (.node 4409589792840 [12] .empty .empty) (.node 4410193371172 [13,14] .empty .empty))) (.node 4410193813513 [15] (.node 4410193592356 [13,14] (.node 4410193592329 [15] .empty .empty) (.node 4410193592383 [17,18] .empty .empty)) (.node 4410193813567 [17,18] (.node 4410193813540 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R109P01HintChunk58 : LaneHints := .node 4409589571602 [16] residueSplitUniformBenchRoot15R109P01HintChunk56 residueSplitUniformBenchRoot15R109P01HintChunk57
private def residueSplitUniformBenchRoot15R109P01HintChunk59 : LaneHints := .node 4407777845266 [16] residueSplitUniformBenchRoot15R109P01HintChunk55 residueSplitUniformBenchRoot15R109P01HintChunk58
private def residueSplitUniformBenchRoot15R109P01HintChunk60 : LaneHints := .node 4404757684233 [15] residueSplitUniformBenchRoot15R109P01HintChunk52 residueSplitUniformBenchRoot15R109P01HintChunk59
private def residueSplitUniformBenchRoot15R109P01HintChunk61 : LaneHints := .node 3304037875730 [21] residueSplitUniformBenchRoot15R109P01HintChunk45 residueSplitUniformBenchRoot15R109P01HintChunk60
private def residueSplitUniformBenchRoot15R109P01HintChunk62 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot15R109P01HintChunk30 residueSplitUniformBenchRoot15R109P01HintChunk61
def residueSplitUniformBenchRoot15R109P01Hints : LaneHints := residueSplitUniformBenchRoot15R109P01HintChunk62
theorem residueSplitUniformBenchRoot15R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R109P01Atoms residueSplitUniformBenchRoot15R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R109P01Atoms residueSplitUniformBenchRoot15R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R109P01Boxes : List Rect := [⟨30720,32768,256000,258048⟩]
theorem residueSplitUniformBenchRoot15R109P01Packet : PacketClaim residueSplitUniformBenchRoot15R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R109P01Shots residueSplitUniformBenchRoot15R109P01Atoms residueSplitUniformBenchRoot15R109P01Same residueSplitUniformBenchRoot15R109P01Hints 4
    residueSplitUniformBenchRoot15R109P01Even residueSplitUniformBenchRoot15R109P01Odd residueSplitUniformBenchRoot15R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,256000,258048⟩)
  | _ => false
private theorem rootShard15R109leaf (p : Nat) (box : Rect) (h : rootShard15R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R109restrict _ _ residueSplitUniformBenchRoot15R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R109tree : GridQuad := (.leaf 0)
theorem rootShard15R109Sound (i j : Nat) (h : (gridSquare 30720 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R109leaf p box h) a b hin)
    rootShard15R109tree (by decide +kernel) h
#print axioms rootShard15R109Sound
end Tetrahedral.Stage3
