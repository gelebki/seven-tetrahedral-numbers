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
private theorem uniformPeriodProductionBinary11R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R108P01Shot14,residueSplitUniformBenchRoot11R108P01Shot0,residueSplitUniformBenchRoot11R108P01Shot2,residueSplitUniformBenchRoot11R108P01Shot18,residueSplitUniformBenchRoot11R108P01Shot21,residueSplitUniformBenchRoot11R108P01Shot22,residueSplitUniformBenchRoot11R108P01Shot23,residueSplitUniformBenchRoot11R108P01Shot38,residueSplitUniformBenchRoot11R108P01Shot40,residueSplitUniformBenchRoot11R108P01Shot15,residueSplitUniformBenchRoot11R108P01Shot24,residueSplitUniformBenchRoot11R108P01Shot17,residueSplitUniformBenchRoot11R108P01Shot19,residueSplitUniformBenchRoot11R108P01Shot1,residueSplitUniformBenchRoot11R108P01Shot25,residueSplitUniformBenchRoot11R108P01Shot16,residueSplitUniformBenchRoot11R108P01Shot26,residueSplitUniformBenchRoot11R108P01Shot27,residueSplitUniformBenchRoot11R108P01Shot28,residueSplitUniformBenchRoot11R108P01Shot30,residueSplitUniformBenchRoot11R108P01Shot20,residueSplitUniformBenchRoot11R108P01Shot29,residueSplitUniformBenchRoot11R108P01Shot32,residueSplitUniformBenchRoot11R108P01Shot33,residueSplitUniformBenchRoot11R108P01Shot34,residueSplitUniformBenchRoot11R108P01Shot37,residueSplitUniformBenchRoot11R108P01Shot42,residueSplitUniformBenchRoot11R108P01Shot52,residueSplitUniformBenchRoot11R108P01Shot53,residueSplitUniformBenchRoot11R108P01Shot55,residueSplitUniformBenchRoot11R108P01Shot59,residueSplitUniformBenchRoot11R108P01Shot67,residueSplitUniformBenchRoot11R108P01Shot39,residueSplitUniformBenchRoot11R108P01Shot41,residueSplitUniformBenchRoot11R108P01Shot43,residueSplitUniformBenchRoot11R108P01Shot48,residueSplitUniformBenchRoot11R108P01Shot49,residueSplitUniformBenchRoot11R108P01Shot50,residueSplitUniformBenchRoot11R108P01Shot51,residueSplitUniformBenchRoot11R108P01Shot54,residueSplitUniformBenchRoot11R108P01Shot3,residueSplitUniformBenchRoot11R108P01Shot4,residueSplitUniformBenchRoot11R108P01Shot5,residueSplitUniformBenchRoot11R108P01Shot6,residueSplitUniformBenchRoot11R108P01Shot7,residueSplitUniformBenchRoot11R108P01Shot8,residueSplitUniformBenchRoot11R108P01Shot9,residueSplitUniformBenchRoot11R108P01Shot10,residueSplitUniformBenchRoot11R108P01Shot11,residueSplitUniformBenchRoot11R108P01Shot12,residueSplitUniformBenchRoot11R108P01Shot13,residueSplitUniformBenchRoot11R108P01Shot35,residueSplitUniformBenchRoot11R108P01Shot36,residueSplitUniformBenchRoot11R108P01Shot56,residueSplitUniformBenchRoot11R108P01Shot61,residueSplitUniformBenchRoot11R108P01Shot63,residueSplitUniformBenchRoot11R108P01Shot72,residueSplitUniformBenchRoot11R108P01Shot73]
def residueSplitUniformBenchRoot11R108P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R108P01Same : residueSplitUniformBenchRoot11R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R108P01HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [13,22,25] .empty .empty) .empty)) (.node 1101524910080 [13,14] (.node 1101524901890 [22,31] (.node 1101524901889 [13,21,23] .empty .empty) .empty) (.node 1101524910081 [22,25] .empty .empty))) (.node 1101592010753 [13,21,22] (.node 1101592002562 [13,14] (.node 1101592002561 [21,22] (.node 1101592002560 [23,30] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101592018945 [23,32] (.node 1101592018944 [30] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk1 : LaneHints := (.node 1101726220289 [13,22,25] (.node 1101659119618 [22,32] (.node 1101659119616 [13,21,36,37,56,57] (.node 1101659111426 [21,30] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [13,21,36,37] (.node 1101659127809 [14] (.node 1101659127808 [23,25] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [22,25] (.node 1101726228480 [13,14] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101793329152 [23,30] (.node 1101726236674 [22,31] (.node 1101726236673 [13,21,23] .empty .empty) .empty) (.node 1101793329153 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk2 : LaneHints := .node 1101659111424 [13,23,25] residueSplitUniformBenchRoot11R108P01HintChunk0 residueSplitUniformBenchRoot11R108P01HintChunk1
private def residueSplitUniformBenchRoot11R108P01HintChunk3 : LaneHints := (.node 1101860446208 [23,25] (.node 1101793345537 [13,21,22] (.node 1101793337346 [13,14] (.node 1101793337345 [23,32] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [13,23,25] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [21,30] .empty .empty))) (.node 1101860454402 [22,32] (.node 1101860454400 [13,21,36,37,56,57] (.node 1101860446210 [13,21,36,37] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [24] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk4 : LaneHints := (.node 2201036570632 [5] (.node 2201036562434 [6] (.node 2201036546053 [3] (.node 2201036546050 [6] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546056 [5] .empty .empty)) (.node 2201036570626 [3] (.node 2201036562440 [5] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570629 [26] .empty .empty))) (.node 2201103638531 [2] (.node 2201036587016 [3] (.node 2201036587013 [24] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201103638528 [17] .empty .empty)) (.node 2201103663107 [16] (.node 2201103663104 [2] (.node 2201103638534 [33] .empty .empty) .empty) (.node 2201103663110 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk5 : LaneHints := .node 2201036537861 [27,28] residueSplitUniformBenchRoot11R108P01HintChunk3 residueSplitUniformBenchRoot11R108P01HintChunk4
private def residueSplitUniformBenchRoot11R108P01HintChunk6 : LaneHints := .node 1101793329154 [13,14] residueSplitUniformBenchRoot11R108P01HintChunk2 residueSplitUniformBenchRoot11R108P01HintChunk5
private def residueSplitUniformBenchRoot11R108P01HintChunk7 : LaneHints := (.node 2201170804744 [5] (.node 2201170780162 [6] (.node 2201170755586 [6] (.node 2201103687686 [2] (.node 2201103687683 [16] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170804738 [2] (.node 2201170780168 [2] (.node 2201170780165 [17] .empty .empty) .empty) (.node 2201170804741 [17] .empty .empty))) (.node 2201237856261 [3] (.node 2201237848072 [5] (.node 2201237848069 [3] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856258 [6] .empty .empty)) (.node 2201237872645 [27,28,54] (.node 2201237872642 [6] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201237897224 [5] (.node 2201237897218 [3] (.node 2201237880840 [5] (.node 2201237880837 [27,28,53] .empty .empty) .empty) (.node 2201237897221 [26] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [26] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201304973312 [16] .empty .empty))) (.node 2201305022464 [2] (.node 2201304997891 [34] (.node 2201304997888 [16] (.node 2201304973318 [17] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201372073986 [6] (.node 2201305022470 [17] (.node 2201305022467 [34] .empty .empty) .empty) (.node 2201372073989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk9 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot11R108P01HintChunk7 residueSplitUniformBenchRoot11R108P01HintChunk8
private def residueSplitUniformBenchRoot11R108P01HintChunk10 : LaneHints := (.node 2201439191042 [6] (.node 2201372123141 [16] (.node 2201372098568 [5] (.node 2201372098565 [2] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174661 [24] (.node 2201439174658 [3] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty))) (.node 2201439199240 [3] (.node 2201439199234 [6] (.node 2201439191048 [5] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199237 [27,28,55] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [26] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk11 : LaneHints := (.node 2201506316294 [16] (.node 2201506291712 [35] (.node 2201439240197 [24] (.node 2201439240194 [3] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240200 [5] .empty .empty)) (.node 2201506316288 [35] (.node 2201506291718 [2] (.node 2201506291715 [17] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))) (.node 2201573408776 [2] (.node 2201506340870 [16] (.node 2201506340867 [17] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201573408770 [6] .empty .empty)) (.node 2201573457922 [6] (.node 2201573433352 [5] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk12 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot11R108P01HintChunk10 residueSplitUniformBenchRoot11R108P01HintChunk11
private def residueSplitUniformBenchRoot11R108P01HintChunk13 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot11R108P01HintChunk9 residueSplitUniformBenchRoot11R108P01HintChunk12
private def residueSplitUniformBenchRoot11R108P01HintChunk14 : LaneHints := .node 2201103687680 [17] residueSplitUniformBenchRoot11R108P01HintChunk6 residueSplitUniformBenchRoot11R108P01HintChunk13
private def residueSplitUniformBenchRoot11R108P01HintChunk15 : LaneHints := (.node 2201640534021 [3] (.node 2201640509448 [3] (.node 2201640501256 [3] (.node 2201640501253 [24] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640509445 [24] (.node 2201640509442 [6] .empty .empty) .empty)) (.node 2201640525832 [5] (.node 2201640525829 [26] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640534018 [6] .empty .empty))) (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [6] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201707626496 [17] (.node 2201640558600 [5] (.node 2201640558597 [27,28] .empty .empty) .empty) (.node 2201707626499 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk16 : LaneHints := (.node 2201774751746 [6] (.node 2201707675651 [2] (.node 2201707651078 [33] (.node 2201707651075 [16] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707675648 [17] .empty .empty)) (.node 2201774727173 [17] (.node 2201774727170 [2] (.node 2201707675654 [33] .empty .empty) .empty) (.node 2201774727176 [5] .empty .empty))) (.node 2201774776328 [5] (.node 2201774776322 [6] (.node 2201774751752 [2] (.node 2201774751749 [17] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827845 [3] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841844226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk17 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot11R108P01HintChunk15 residueSplitUniformBenchRoot11R108P01HintChunk16
private def residueSplitUniformBenchRoot11R108P01HintChunk18 : LaneHints := (.node 2201841877000 [3] (.node 2201841868802 [3] (.node 2201841852421 [26] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty)) (.node 2201841876994 [6] (.node 2201841868808 [5] (.node 2201841868805 [27,28,53] .empty .empty) .empty) (.node 2201841876997 [27,28,54] .empty .empty))) (.node 2201908944899 [34] (.node 2201841893384 [5] (.node 2201841893381 [3] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908969475 [34] (.node 2201908969472 [16] (.node 2201908944902 [17] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk19 : LaneHints := (.node 2201976111109 [16] (.node 2201976061960 [5] (.node 2201976061954 [2] (.node 2201908994054 [17] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201976061957 [16] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [2] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043162626 [3] (.node 2202043154437 [24] (.node 2202043154434 [3] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty)) (.node 2202043179010 [6] (.node 2202043162632 [5] (.node 2202043162629 [24] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk20 : LaneHints := .node 2201908994048 [16] residueSplitUniformBenchRoot11R108P01HintChunk18 residueSplitUniformBenchRoot11R108P01HintChunk19
private def residueSplitUniformBenchRoot11R108P01HintChunk21 : LaneHints := .node 2201841844229 [26] residueSplitUniformBenchRoot11R108P01HintChunk17 residueSplitUniformBenchRoot11R108P01HintChunk20
private def residueSplitUniformBenchRoot11R108P01HintChunk22 : LaneHints := (.node 2202110279680 [2] (.node 2202043203589 [27,28,55] (.node 2202043187208 [3] (.node 2202043187205 [26] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [6] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty))) (.node 2202110304262 [16] (.node 2202110304256 [35] (.node 2202110279686 [16] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [17] (.node 2202110328832 [35] .empty .empty) .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk23 : LaneHints := (.node 3300548239374 [19] (.node 2202177429512 [2] (.node 2202177404936 [5] (.node 2202177404930 [2] (.node 2202177380360 [5] .empty .empty) .empty) (.node 2202177429506 [6] .empty .empty)) (.node 3300548165655 [10] (.node 3300548165646 [20] (.node 3300548165637 [0] .empty .empty) .empty) (.node 3300548239365 [0] .empty .empty))) (.node 3301017919488 [11] (.node 3300548313102 [19] (.node 3300548313093 [0] (.node 3300548239383 [20] .empty .empty) .empty) (.node 3300548313111 [10] .empty .empty)) (.node 3301017944064 [11] (.node 3301017919506 [1] (.node 3301017919497 [12] .empty .empty) .empty) (.node 3301017944073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk24 : LaneHints := .node 2202177380357 [2] residueSplitUniformBenchRoot11R108P01HintChunk22 residueSplitUniformBenchRoot11R108P01HintChunk23
private def residueSplitUniformBenchRoot11R108P01HintChunk25 : LaneHints := (.node 3301018091529 [12] (.node 3301018017801 [12] (.node 3301017993234 [29] (.node 3301017993225 [1] (.node 3301017993216 [11] .empty .empty) .empty) (.node 3301018017792 [9] .empty .empty)) (.node 3301018066962 [29] (.node 3301018066953 [12] (.node 3301018066944 [1] .empty .empty) .empty) (.node 3301018091520 [11] .empty .empty))) (.node 3301085061125 [18] (.node 3301085036558 [15] (.node 3301085036549 [0] (.node 3301018091538 [9] .empty .empty) .empty) (.node 3301085036567 [10] .empty .empty)) (.node 3301085110277 [0] (.node 3301085061143 [10] (.node 3301085061134 [1] .empty .empty) .empty) (.node 3301085110286 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk26 : LaneHints := (.node 3301152186373 [0] (.node 3301085184014 [15] (.node 3301085134871 [1] (.node 3301085134862 [0] (.node 3301085134853 [18] .empty .empty) .empty) (.node 3301085184005 [0] .empty .empty)) (.node 3301085208590 [0] (.node 3301085208581 [1] (.node 3301085184023 [9] .empty .empty) .empty) (.node 3301085208599 [10] .empty .empty))) (.node 3301152260119 [10] (.node 3301152260101 [0] (.node 3301152186391 [20] (.node 3301152186382 [19] .empty .empty) .empty) (.node 3301152260110 [20] .empty .empty)) (.node 3301152333847 [10] (.node 3301152333838 [19] (.node 3301152333829 [0] .empty .empty) .empty) (.node 3301621932032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk27 : LaneHints := .node 3301085110295 [10] residueSplitUniformBenchRoot11R108P01HintChunk25 residueSplitUniformBenchRoot11R108P01HintChunk26
private def residueSplitUniformBenchRoot11R108P01HintChunk28 : LaneHints := .node 3301017944082 [38] residueSplitUniformBenchRoot11R108P01HintChunk24 residueSplitUniformBenchRoot11R108P01HintChunk27
private def residueSplitUniformBenchRoot11R108P01HintChunk29 : LaneHints := .node 2202043179016 [5] residueSplitUniformBenchRoot11R108P01HintChunk21 residueSplitUniformBenchRoot11R108P01HintChunk28
private def residueSplitUniformBenchRoot11R108P01HintChunk30 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot11R108P01HintChunk14 residueSplitUniformBenchRoot11R108P01HintChunk29
private def residueSplitUniformBenchRoot11R108P01HintChunk31 : LaneHints := (.node 3301622079488 [9] (.node 3301622005769 [12] (.node 3301621956617 [12] (.node 3301621956608 [11] (.node 3301621932050 [18] .empty .empty) .empty) (.node 3301622005760 [11] (.node 3301621956626 [1] .empty .empty) .empty)) (.node 3301622030345 [12] (.node 3301622030336 [1] (.node 3301622005778 [9] .empty .empty) .empty) (.node 3301622030354 [18] .empty .empty))) (.node 3301622104082 [18] (.node 3301622104064 [11] (.node 3301622079506 [18] (.node 3301622079497 [12] .empty .empty) .empty) (.node 3301622104073 [1] .empty .empty)) (.node 3301689032727 [1] (.node 3301689032718 [0] (.node 3301689032709 [52] .empty .empty) .empty) (.node 3301689057285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk32 : LaneHints := (.node 3301689180183 [15] (.node 3301689131013 [0] (.node 3301689106446 [1] (.node 3301689106437 [51] (.node 3301689057303 [15] .empty .empty) .empty) (.node 3301689106455 [15] .empty .empty)) (.node 3301689180165 [1] (.node 3301689131031 [15] (.node 3301689131022 [19] .empty .empty) .empty) (.node 3301689180174 [0] .empty .empty))) (.node 3301756125198 [19] (.node 3301689204759 [9] (.node 3301689204750 [19] (.node 3301689204741 [0] .empty .empty) .empty) (.node 3301756125189 [0] .empty .empty)) (.node 3301756198926 [19] (.node 3301756198917 [0] (.node 3301756125207 [20] .empty .empty) .empty) (.node 3301756198935 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk33 : LaneHints := .node 3301689057294 [9] residueSplitUniformBenchRoot11R108P01HintChunk31 residueSplitUniformBenchRoot11R108P01HintChunk32
private def residueSplitUniformBenchRoot11R108P01HintChunk34 : LaneHints := (.node 3302225952777 [12] (.node 3302225879058 [29] (.node 3302225879040 [1] (.node 3301756272663 [10] (.node 3301756272654 [20] .empty .empty) .empty) (.node 3302225879049 [12] .empty .empty)) (.node 3302225903634 [9] (.node 3302225903625 [12] (.node 3302225903616 [11] .empty .empty) .empty) (.node 3302225952768 [11] .empty .empty))) (.node 3302226026496 [11] (.node 3302225977353 [9] (.node 3302225977344 [11] (.node 3302225952786 [1] .empty .empty) .empty) (.node 3302225977362 [38,39] .empty .empty)) (.node 3302226051072 [9] (.node 3302226026514 [29] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk35 : LaneHints := (.node 3302293094405 [1] (.node 3302293020686 [0] (.node 3302292996119 [10] (.node 3302292996110 [9] (.node 3302292996101 [0] .empty .empty) .empty) (.node 3302293020677 [15] .empty .empty)) (.node 3302293069838 [18] (.node 3302293069829 [0] (.node 3302293020695 [1] .empty .empty) .empty) (.node 3302293069847 [9] .empty .empty))) (.node 3302293143575 [10] (.node 3302293143557 [0] (.node 3302293094423 [10] (.node 3302293094414 [0] .empty .empty) .empty) (.node 3302293143566 [18] .empty .empty)) (.node 3302293168151 [10] (.node 3302293168142 [1] (.node 3302293168133 [15] .empty .empty) .empty) (.node 3302360145925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk36 : LaneHints := .node 3302226051090 [39] residueSplitUniformBenchRoot11R108P01HintChunk34 residueSplitUniformBenchRoot11R108P01HintChunk35
private def residueSplitUniformBenchRoot11R108P01HintChunk37 : LaneHints := .node 3301756272645 [0] residueSplitUniformBenchRoot11R108P01HintChunk33 residueSplitUniformBenchRoot11R108P01HintChunk36
private def residueSplitUniformBenchRoot11R108P01HintChunk38 : LaneHints := (.node 3302829891602 [9] (.node 3302360293381 [0] (.node 3302360219662 [19] (.node 3302360219653 [0] (.node 3302360145943 [10] .empty .empty) .empty) (.node 3302360219671 [20] .empty .empty)) (.node 3302829891584 [11] (.node 3302360293399 [10] (.node 3302360293390 [20] .empty .empty) .empty) (.node 3302829891593 [12] .empty .empty))) (.node 3302829965321 [12] (.node 3302829916178 [29] (.node 3302829916169 [12] (.node 3302829916160 [1] .empty .empty) .empty) (.node 3302829965312 [9] .empty .empty)) (.node 3302829989906 [29] (.node 3302829989897 [1] (.node 3302829989888 [11] .empty .empty) .empty) (.node 3302830039040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk39 : LaneHints := (.node 3302897016855 [9] (.node 3302896992261 [1] (.node 3302830063625 [12] (.node 3302830063616 [11] (.node 3302830039058 [38] .empty .empty) .empty) (.node 3302830063634 [1] .empty .empty)) (.node 3302897016837 [0] (.node 3302896992279 [10] (.node 3302896992270 [0] .empty .empty) .empty) (.node 3302897016846 [15] .empty .empty))) (.node 3302897090574 [9] (.node 3302897066007 [1] (.node 3302897065998 [0] (.node 3302897065989 [18] .empty .empty) .empty) (.node 3302897090565 [0] .empty .empty)) (.node 3302897139726 [1] (.node 3302897139717 [18] (.node 3302897090583 [10] .empty .empty) .empty) (.node 3302897139735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk40 : LaneHints := .node 3302830039049 [9] residueSplitUniformBenchRoot11R108P01HintChunk38 residueSplitUniformBenchRoot11R108P01HintChunk39
private def residueSplitUniformBenchRoot11R108P01HintChunk41 : LaneHints := (.node 3302964232206 [19] (.node 3302964084759 [10] (.node 3302964084741 [0] (.node 3302897164311 [10] (.node 3302897164302 [15] .empty .empty) .empty) (.node 3302964084750 [19] .empty .empty)) (.node 3302964158487 [10] (.node 3302964158478 [20] (.node 3302964158469 [0] .empty .empty) .empty) (.node 3302964232197 [0] .empty .empty))) (.node 3303433863168 [9] (.node 3303433838601 [1] (.node 3303433838592 [11] (.node 3302964232215 [20] .empty .empty) .empty) (.node 3303433838610 [18] .empty .empty)) (.node 3303433912320 [1] (.node 3303433863186 [18] (.node 3303433863177 [12] .empty .empty) .empty) (.node 3303433912329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk42 : LaneHints := (.node 3303500955653 [0] (.node 3303433986057 [12] (.node 3303433936914 [9] (.node 3303433936905 [12] (.node 3303433936896 [11] .empty .empty) .empty) (.node 3303433986048 [11] .empty .empty)) (.node 3303434010633 [9] (.node 3303434010624 [11] (.node 3303433986066 [1] .empty .empty) .empty) (.node 3303434010642 [18] .empty .empty))) (.node 3303500980247 [15] (.node 3303500980229 [1] (.node 3303500955671 [9] (.node 3303500955662 [19] .empty .empty) .empty) (.node 3303500980238 [0] .empty .empty)) (.node 3303501029399 [15] (.node 3303501029390 [19] (.node 3303501029381 [0] .empty .empty) .empty) (.node 3303501053957 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk43 : LaneHints := .node 3303433912338 [18] residueSplitUniformBenchRoot11R108P01HintChunk41 residueSplitUniformBenchRoot11R108P01HintChunk42
private def residueSplitUniformBenchRoot11R108P01HintChunk44 : LaneHints := .node 3302897164293 [0] residueSplitUniformBenchRoot11R108P01HintChunk40 residueSplitUniformBenchRoot11R108P01HintChunk43
private def residueSplitUniformBenchRoot11R108P01HintChunk45 : LaneHints := .node 3302360145934 [19] residueSplitUniformBenchRoot11R108P01HintChunk37 residueSplitUniformBenchRoot11R108P01HintChunk44
private def residueSplitUniformBenchRoot11R108P01HintChunk46 : LaneHints := (.node 3303568179205 [0] (.node 3303501127694 [0] (.node 3303501103118 [9] (.node 3303501103109 [0] (.node 3303501053975 [15] .empty .empty) .empty) (.node 3303501127685 [52] (.node 3303501103127 [15] .empty .empty) .empty)) (.node 3303568105486 [20] (.node 3303568105477 [0] (.node 3303501127703 [1] .empty .empty) .empty) (.node 3303568105495 [10] .empty .empty))) (.node 3303568252951 [20] (.node 3303568252933 [0] (.node 3303568179223 [10] (.node 3303568179214 [19] .empty .empty) .empty) (.node 3303568252942 [19] .empty .empty)) (.node 3304037851154 [39] (.node 3304037851145 [12] (.node 3304037851136 [9] .empty .empty) .empty) (.node 3304037875712 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk47 : LaneHints := (.node 3304037998610 [9] (.node 3304037949440 [11] (.node 3304037924873 [9] (.node 3304037924864 [11] (.node 3304037875730 [29] .empty .empty) .empty) (.node 3304037924882 [38,39] .empty .empty)) (.node 3304037998592 [11] (.node 3304037949458 [1] (.node 3304037949449 [12] .empty .empty) .empty) (.node 3304037998601 [12] .empty .empty))) (.node 3304104951822 [1] (.node 3304038023186 [29] (.node 3304038023177 [12] (.node 3304038023168 [1] .empty .empty) .empty) (.node 3304104951813 [15] .empty .empty)) (.node 3304104976398 [18] (.node 3304104976389 [0] (.node 3304104951831 [10] .empty .empty) .empty) (.node 3304104976407 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk48 : LaneHints := .node 3304037875721 [1] residueSplitUniformBenchRoot11R108P01HintChunk46 residueSplitUniformBenchRoot11R108P01HintChunk47
private def residueSplitUniformBenchRoot11R108P01HintChunk49 : LaneHints := (.node 3304105123854 [9] (.node 3304105050135 [9] (.node 3304105050117 [0] (.node 3304105025559 [10] (.node 3304105025550 [0] .empty .empty) .empty) (.node 3304105050126 [18] .empty .empty)) (.node 3304105099287 [1] (.node 3304105099278 [0] (.node 3304105099269 [15] .empty .empty) .empty) (.node 3304105123845 [0] .empty .empty))) (.node 4400529645586 [4] (.node 4400529571885 [7] (.node 4400529571858 [4] (.node 3304105123863 [10] .empty .empty) .empty) (.node 4400529571912 [8] .empty .empty)) (.node 4400529793042 [4] (.node 4400529645640 [8] (.node 4400529645613 [7] .empty .empty) .empty) (.node 4400529793069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk50 : LaneHints := (.node 4402341593106 [4] (.node 4400530014253 [7] (.node 4400529866824 [8] (.node 4400529866797 [7] (.node 4400529866770 [4] .empty .empty) .empty) (.node 4400530014226 [4] .empty .empty)) (.node 4400530087981 [7] (.node 4400530087954 [4] (.node 4400530014280 [8] .empty .empty) .empty) (.node 4400530088008 [8] .empty .empty))) (.node 4402341666888 [8] (.node 4402341666834 [4] (.node 4402341593160 [8] (.node 4402341593133 [7] .empty .empty) .empty) (.node 4402341666861 [7] .empty .empty)) (.node 4402341814344 [8] (.node 4402341814317 [7] (.node 4402341814290 [4] .empty .empty) .empty) (.node 4402341888018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk51 : LaneHints := .node 4400529793096 [8] residueSplitUniformBenchRoot11R108P01HintChunk49 residueSplitUniformBenchRoot11R108P01HintChunk50
private def residueSplitUniformBenchRoot11R108P01HintChunk52 : LaneHints := .node 3304105025541 [1] residueSplitUniformBenchRoot11R108P01HintChunk48 residueSplitUniformBenchRoot11R108P01HintChunk51
private def residueSplitUniformBenchRoot11R108P01HintChunk53 : LaneHints := (.node 4404153450568 [8] (.node 4402342109202 [4] (.node 4402342035501 [7] (.node 4402342035474 [4] (.node 4402341888072 [8] .empty .empty) .empty) (.node 4402342035528 [8] .empty .empty)) (.node 4404153450514 [4] (.node 4402342109256 [8] (.node 4402342109229 [7] .empty .empty) .empty) (.node 4404153450541 [7] .empty .empty))) (.node 4404153671725 [7] (.node 4404153524296 [8] (.node 4404153524269 [7] (.node 4404153524242 [4] .empty .empty) .empty) (.node 4404153671698 [4] .empty .empty)) (.node 4404153745453 [7] (.node 4404153745426 [4] (.node 4404153671752 [8] .empty .empty) .empty) (.node 4404153745480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk54 : LaneHints := (.node 4405965545517 [7] (.node 4404153966664 [8] (.node 4404153966610 [4] (.node 4404153892936 [8] (.node 4404153892909 [7] .empty .empty) .empty) (.node 4404153966637 [7] .empty .empty)) (.node 4405965471816 [8] (.node 4405965471789 [7] (.node 4405965471762 [4] .empty .empty) .empty) (.node 4405965545490 [4] .empty .empty))) (.node 4405965766674 [4] (.node 4405965692973 [7] (.node 4405965692946 [4] (.node 4405965545544 [8] .empty .empty) .empty) (.node 4405965693000 [8] .empty .empty)) (.node 4405965914130 [4] (.node 4405965766728 [8] (.node 4405965766701 [7] .empty .empty) .empty) (.node 4405965914157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk55 : LaneHints := .node 4404153892882 [4] residueSplitUniformBenchRoot11R108P01HintChunk53 residueSplitUniformBenchRoot11R108P01HintChunk54
private def residueSplitUniformBenchRoot11R108P01HintChunk56 : LaneHints := (.node 4407777550354 [4] (.node 4407777329197 [7] (.node 4405965987912 [8] (.node 4405965987885 [7] (.node 4405965987858 [4] .empty .empty) .empty) (.node 4407777329170 [4] .empty .empty)) (.node 4407777402925 [7] (.node 4407777402898 [4] (.node 4407777329224 [8] .empty .empty) .empty) (.node 4407777402952 [8] .empty .empty))) (.node 4407777624136 [8] (.node 4407777624082 [4] (.node 4407777550408 [8] (.node 4407777550381 [7] .empty .empty) .empty) (.node 4407777624109 [7] .empty .empty)) (.node 4407777771592 [8] (.node 4407777771565 [7] (.node 4407777771538 [4] .empty .empty) .empty) (.node 4407777845266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk57 : LaneHints := (.node 4409589571656 [8] (.node 4409589424146 [4] (.node 4409589350445 [7] (.node 4409589350418 [4] (.node 4407777845320 [8] .empty .empty) .empty) (.node 4409589350472 [8] .empty .empty)) (.node 4409589571602 [4] (.node 4409589424200 [8] (.node 4409589424173 [7] .empty .empty) .empty) (.node 4409589571629 [7] .empty .empty))) (.node 4409589792813 [7] (.node 4409589645384 [8] (.node 4409589645357 [7] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792786 [4] .empty .empty)) (.node 4409589866541 [7] (.node 4409589866514 [4] (.node 4409589792840 [8] .empty .empty) .empty) (.node 4409589866568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R108P01HintChunk58 : LaneHints := .node 4407777845293 [7] residueSplitUniformBenchRoot11R108P01HintChunk56 residueSplitUniformBenchRoot11R108P01HintChunk57
private def residueSplitUniformBenchRoot11R108P01HintChunk59 : LaneHints := .node 4405965914184 [8] residueSplitUniformBenchRoot11R108P01HintChunk55 residueSplitUniformBenchRoot11R108P01HintChunk58
private def residueSplitUniformBenchRoot11R108P01HintChunk60 : LaneHints := .node 4402341888045 [7] residueSplitUniformBenchRoot11R108P01HintChunk52 residueSplitUniformBenchRoot11R108P01HintChunk59
private def residueSplitUniformBenchRoot11R108P01HintChunk61 : LaneHints := .node 3303501053966 [1] residueSplitUniformBenchRoot11R108P01HintChunk45 residueSplitUniformBenchRoot11R108P01HintChunk60
private def residueSplitUniformBenchRoot11R108P01HintChunk62 : LaneHints := .node 3301621932041 [9] residueSplitUniformBenchRoot11R108P01HintChunk30 residueSplitUniformBenchRoot11R108P01HintChunk61
def residueSplitUniformBenchRoot11R108P01Hints : LaneHints := residueSplitUniformBenchRoot11R108P01HintChunk62
theorem residueSplitUniformBenchRoot11R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R108P01Atoms residueSplitUniformBenchRoot11R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R108P01Atoms residueSplitUniformBenchRoot11R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R108P01Boxes : List Rect := [⟨22528,24576,253952,256000⟩]
theorem residueSplitUniformBenchRoot11R108P01Packet : PacketClaim residueSplitUniformBenchRoot11R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R108P01Shots residueSplitUniformBenchRoot11R108P01Atoms residueSplitUniformBenchRoot11R108P01Same residueSplitUniformBenchRoot11R108P01Hints 4
    residueSplitUniformBenchRoot11R108P01Even residueSplitUniformBenchRoot11R108P01Odd residueSplitUniformBenchRoot11R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,253952,256000⟩)
  | _ => false
private theorem rootShard11R108leaf (p : Nat) (box : Rect) (h : rootShard11R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R108restrict _ _ residueSplitUniformBenchRoot11R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R108tree : GridQuad := (.leaf 0)
theorem rootShard11R108Sound (i j : Nat) (h : (gridSquare 22528 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R108leaf p box h) a b hin)
    rootShard11R108tree (by decide +kernel) h
#print axioms rootShard11R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R108 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R108 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R108 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R108 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R108 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R108 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary00R108 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R108 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R108P01Shot20,residueSplitUniformBenchRoot00R108P01Shot25,residueSplitUniformBenchRoot00R108P01Shot32,residueSplitUniformBenchRoot00R108P01Shot0,residueSplitUniformBenchRoot00R108P01Shot3,residueSplitUniformBenchRoot00R108P01Shot34,residueSplitUniformBenchRoot00R108P01Shot9,residueSplitUniformBenchRoot00R108P01Shot23,residueSplitUniformBenchRoot00R108P01Shot26,residueSplitUniformBenchRoot00R108P01Shot27,residueSplitUniformBenchRoot00R108P01Shot38,residueSplitUniformBenchRoot00R108P01Shot39,residueSplitUniformBenchRoot00R108P01Shot66,residueSplitUniformBenchRoot00R108P01Shot48,residueSplitUniformBenchRoot00R108P01Shot36,residueSplitUniformBenchRoot00R108P01Shot1,residueSplitUniformBenchRoot00R108P01Shot2,residueSplitUniformBenchRoot00R108P01Shot5,residueSplitUniformBenchRoot00R108P01Shot21,residueSplitUniformBenchRoot00R108P01Shot22,residueSplitUniformBenchRoot00R108P01Shot28,residueSplitUniformBenchRoot00R108P01Shot29,residueSplitUniformBenchRoot00R108P01Shot30,residueSplitUniformBenchRoot00R108P01Shot45,residueSplitUniformBenchRoot00R108P01Shot31,residueSplitUniformBenchRoot00R108P01Shot40,residueSplitUniformBenchRoot00R108P01Shot41,residueSplitUniformBenchRoot00R108P01Shot42,residueSplitUniformBenchRoot00R108P01Shot43,residueSplitUniformBenchRoot00R108P01Shot47,residueSplitUniformBenchRoot00R108P01Shot50,residueSplitUniformBenchRoot00R108P01Shot55,residueSplitUniformBenchRoot00R108P01Shot64,residueSplitUniformBenchRoot00R108P01Shot67,residueSplitUniformBenchRoot00R108P01Shot69,residueSplitUniformBenchRoot00R108P01Shot71,residueSplitUniformBenchRoot00R108P01Shot79,residueSplitUniformBenchRoot00R108P01Shot24,residueSplitUniformBenchRoot00R108P01Shot37,residueSplitUniformBenchRoot00R108P01Shot52,residueSplitUniformBenchRoot00R108P01Shot56,residueSplitUniformBenchRoot00R108P01Shot62,residueSplitUniformBenchRoot00R108P01Shot65,residueSplitUniformBenchRoot00R108P01Shot72,residueSplitUniformBenchRoot00R108P01Shot75,residueSplitUniformBenchRoot00R108P01Shot78,residueSplitUniformBenchRoot00R108P01Shot4,residueSplitUniformBenchRoot00R108P01Shot6,residueSplitUniformBenchRoot00R108P01Shot8,residueSplitUniformBenchRoot00R108P01Shot10,residueSplitUniformBenchRoot00R108P01Shot11,residueSplitUniformBenchRoot00R108P01Shot12,residueSplitUniformBenchRoot00R108P01Shot13,residueSplitUniformBenchRoot00R108P01Shot14,residueSplitUniformBenchRoot00R108P01Shot15,residueSplitUniformBenchRoot00R108P01Shot16,residueSplitUniformBenchRoot00R108P01Shot17,residueSplitUniformBenchRoot00R108P01Shot18,residueSplitUniformBenchRoot00R108P01Shot19,residueSplitUniformBenchRoot00R108P01Shot33,residueSplitUniformBenchRoot00R108P01Shot35,residueSplitUniformBenchRoot00R108P01Shot44,residueSplitUniformBenchRoot00R108P01Shot46,residueSplitUniformBenchRoot00R108P01Shot49,residueSplitUniformBenchRoot00R108P01Shot51,residueSplitUniformBenchRoot00R108P01Shot57,residueSplitUniformBenchRoot00R108P01Shot58,residueSplitUniformBenchRoot00R108P01Shot59,residueSplitUniformBenchRoot00R108P01Shot60,residueSplitUniformBenchRoot00R108P01Shot61,residueSplitUniformBenchRoot00R108P01Shot63,residueSplitUniformBenchRoot00R108P01Shot68,residueSplitUniformBenchRoot00R108P01Shot70,residueSplitUniformBenchRoot00R108P01Shot73,residueSplitUniformBenchRoot00R108P01Shot76,residueSplitUniformBenchRoot00R108P01Shot80,residueSplitUniformBenchRoot00R108P01Shot81,residueSplitUniformBenchRoot00R108P01Shot82]
def residueSplitUniformBenchRoot00R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(55),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R108P01Same : residueSplitUniformBenchRoot00R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R108P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [36] (.node 1101524893696 [22] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [28,36] (.node 1101524901889 [9] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [24] (.node 1101592002560 [61] (.node 1101524910082 [36] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [25,28] .empty .empty) (.node 1101592018944 [65,66,68] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk1 : LaneHints := (.node 1101659127810 [25,69,70] (.node 1101659119616 [9] (.node 1101659111425 [22] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [28,62] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [9] (.node 1101726220290 [36] (.node 1101726220289 [9] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [36] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot00R108P01HintChunk0 residueSplitUniformBenchRoot00R108P01HintChunk1
private def residueSplitUniformBenchRoot00R108P01HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [24] (.node 1101793329154 [9] (.node 1101793329153 [24] (.node 1101793329152 [61] .empty .empty) .empty) (.node 1101793337344 [65,66,68] .empty .empty)) (.node 1101793345537 [25,28] (.node 1101793345536 [24] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty))) (.node 1101860446210 [25,69,70] (.node 1101860446208 [9] (.node 1101860438018 [25] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [28,62] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk4 : LaneHints := (.node 2201036562434 [1] (.node 2201036537864 [0] (.node 2201036537858 [7] (.node 2201036521480 [0] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546053 [7] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [7] (.node 2201036562440 [4] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036570629 [8,64,67] .empty .empty)) (.node 2201036587013 [23] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot00R108P01HintChunk3 residueSplitUniformBenchRoot00R108P01HintChunk4
private def residueSplitUniformBenchRoot00R108P01HintChunk6 : LaneHints := .node 1101726236674 [28,36] residueSplitUniformBenchRoot00R108P01HintChunk2 residueSplitUniformBenchRoot00R108P01HintChunk5
private def residueSplitUniformBenchRoot00R108P01HintChunk7 : LaneHints := (.node 2201103671299 [2] (.node 2201103646726 [27,13] (.node 2201103646720 [5] (.node 2201103630342 [29] (.node 2201103630339 [2] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654918 [29] (.node 2201103654915 [2] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103671296 [5] .empty .empty))) (.node 2201103695872 [5] (.node 2201103679491 [2] (.node 2201103679488 [5] (.node 2201103671302 [27,13] .empty .empty) .empty) (.node 2201103679494 [29] .empty .empty)) (.node 2201103695878 [27,13] (.node 2201103695875 [2] .empty .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk8 : LaneHints := (.node 2201170780168 [0] (.node 2201170763778 [1] (.node 2201170755589 [20] (.node 2201170755586 [1] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780162 [1] (.node 2201170763784 [0] (.node 2201170763781 [8,21] .empty .empty) .empty) (.node 2201170780165 [20] .empty .empty))) (.node 2201170804741 [20] (.node 2201170788360 [0] (.node 2201170788357 [8,21] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848066 [4] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk9 : LaneHints := .node 2201170739205 [8,21] residueSplitUniformBenchRoot00R108P01HintChunk7 residueSplitUniformBenchRoot00R108P01HintChunk8
private def residueSplitUniformBenchRoot00R108P01HintChunk10 : LaneHints := (.node 2201237897218 [7] (.node 2201237872645 [4] (.node 2201237856264 [4] (.node 2201237856261 [7] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880837 [4] (.node 2201237880834 [7] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905410 [4] (.node 2201237897224 [4] (.node 2201237897221 [8,59] .empty .empty) .empty) (.node 2201237905413 [74] .empty .empty)) (.node 2201304956931 [30] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk11 : LaneHints := (.node 2201305006080 [2] (.node 2201304981510 [5] (.node 2201304981504 [2] (.node 2201304965126 [5] (.node 2201304965123 [26,23] .empty .empty) .empty) (.node 2201304981507 [30] .empty .empty)) (.node 2201304989699 [26,23] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305014278 [5] (.node 2201305014272 [2] (.node 2201305006086 [5] (.node 2201305006083 [30] .empty .empty) .empty) (.node 2201305014275 [26,23] .empty .empty)) (.node 2201372065797 [8,2] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk12 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot00R108P01HintChunk10 residueSplitUniformBenchRoot00R108P01HintChunk11
private def residueSplitUniformBenchRoot00R108P01HintChunk13 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot00R108P01HintChunk9 residueSplitUniformBenchRoot00R108P01HintChunk12
private def residueSplitUniformBenchRoot00R108P01HintChunk14 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot00R108P01HintChunk6 residueSplitUniformBenchRoot00R108P01HintChunk13
private def residueSplitUniformBenchRoot00R108P01HintChunk15 : LaneHints := (.node 2201372114949 [8,2] (.node 2201372090376 [0] (.node 2201372090370 [1] (.node 2201372073992 [0] (.node 2201372073989 [21] .empty .empty) .empty) (.node 2201372090373 [8,2] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [21] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439174658 [7] (.node 2201372123141 [21] (.node 2201372123138 [1] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174661 [8,60] .empty .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk16 : LaneHints := (.node 2201439223816 [0] (.node 2201439215618 [4] (.node 2201439199237 [4] (.node 2201439199234 [1] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [0] (.node 2201439215621 [63] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty))) (.node 2201506283523 [5] (.node 2201439240200 [0] (.node 2201439240197 [4] (.node 2201439240194 [7] .empty .empty) .empty) (.node 2201506283520 [72] .empty .empty)) (.node 2201506299904 [13,32] (.node 2201506283526 [2] .empty .empty) (.node 2201506299907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk17 : LaneHints := .node 2201439191045 [7] residueSplitUniformBenchRoot00R108P01HintChunk15 residueSplitUniformBenchRoot00R108P01HintChunk16
private def residueSplitUniformBenchRoot00R108P01HintChunk18 : LaneHints := (.node 2201506349056 [13,32] (.node 2201506324483 [5] (.node 2201506308102 [2] (.node 2201506308099 [5] (.node 2201506308096 [71] .empty .empty) .empty) (.node 2201506324480 [13,32] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [75] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))) (.node 2201573392392 [0] (.node 2201573392386 [1] (.node 2201506349062 [2] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201573392389 [8,20] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk19 : LaneHints := (.node 2201573457922 [1] (.node 2201573433352 [0] (.node 2201573433346 [1] (.node 2201573416968 [0] (.node 2201573416965 [8,20] .empty .empty) .empty) (.node 2201573433349 [13] .empty .empty)) (.node 2201573441541 [8,20] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457928 [0] (.node 2201573457925 [23] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509445 [23] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk20 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot00R108P01HintChunk18 residueSplitUniformBenchRoot00R108P01HintChunk19
private def residueSplitUniformBenchRoot00R108P01HintChunk21 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot00R108P01HintChunk17 residueSplitUniformBenchRoot00R108P01HintChunk20
private def residueSplitUniformBenchRoot00R108P01HintChunk22 : LaneHints := (.node 2201640558597 [4] (.node 2201640534024 [4] (.node 2201640534018 [1] (.node 2201640525832 [4] (.node 2201640525829 [8,64,67] .empty .empty) .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [7] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [7] .empty .empty))) (.node 2201707618304 [5] (.node 2201707610115 [2] (.node 2201707610112 [5] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201707610118 [29] .empty .empty)) (.node 2201707618310 [27,13] (.node 2201707618307 [2] .empty .empty) (.node 2201707634688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk23 : LaneHints := (.node 2201707667459 [2] (.node 2201707659264 [5] (.node 2201707642883 [2] (.node 2201707642880 [5] (.node 2201707634694 [29] .empty .empty) .empty) (.node 2201707642886 [27,13] .empty .empty)) (.node 2201707659270 [29] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [5] .empty .empty))) (.node 2201774727170 [1] (.node 2201774718981 [8,21] (.node 2201774718978 [1] (.node 2201707667462 [27,13] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [20] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk24 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot00R108P01HintChunk22 residueSplitUniformBenchRoot00R108P01HintChunk23
private def residueSplitUniformBenchRoot00R108P01HintChunk25 : LaneHints := (.node 2201774776328 [0] (.node 2201774768130 [1] (.node 2201774751749 [20] (.node 2201774751746 [1] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774776322 [1] (.node 2201774768136 [0] (.node 2201774768133 [8,21] .empty .empty) .empty) (.node 2201774776325 [20] .empty .empty))) (.node 2201841844229 [74] (.node 2201841827848 [0] (.node 2201841827845 [7] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [8,59] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk26 : LaneHints := (.node 2201841893384 [4] (.node 2201841876997 [4] (.node 2201841868808 [0] (.node 2201841868805 [4] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [0] .empty .empty) (.node 2201841893381 [7] .empty .empty))) (.node 2201908953091 [26,23] (.node 2201908936710 [5] (.node 2201908936707 [30] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk27 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot00R108P01HintChunk25 residueSplitUniformBenchRoot00R108P01HintChunk26
private def residueSplitUniformBenchRoot00R108P01HintChunk28 : LaneHints := .node 2201774743557 [8,21] residueSplitUniformBenchRoot00R108P01HintChunk24 residueSplitUniformBenchRoot00R108P01HintChunk27
private def residueSplitUniformBenchRoot00R108P01HintChunk29 : LaneHints := .node 2201640525826 [7] residueSplitUniformBenchRoot00R108P01HintChunk21 residueSplitUniformBenchRoot00R108P01HintChunk28
private def residueSplitUniformBenchRoot00R108P01HintChunk30 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot00R108P01HintChunk14 residueSplitUniformBenchRoot00R108P01HintChunk29
private def residueSplitUniformBenchRoot00R108P01HintChunk31 : LaneHints := (.node 2201976045570 [1] (.node 2201908985859 [30] (.node 2201908977670 [5] (.node 2201908977667 [26,23] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201909002243 [26,23] (.node 2201909002240 [2] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201909002246 [5] .empty .empty))) (.node 2201976061960 [0] (.node 2201976061954 [1] (.node 2201976045576 [0] (.node 2201976045573 [8,2] .empty .empty) .empty) (.node 2201976061957 [21] .empty .empty)) (.node 2201976070149 [8,2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk32 : LaneHints := (.node 2202043154437 [8,60] (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [0] (.node 2201976086533 [21] .empty .empty) .empty) (.node 2201976094725 [8,2] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [21] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043179010 [4] (.node 2202043162629 [4] (.node 2202043162626 [7] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [7] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk33 : LaneHints := .node 2201976086530 [1] residueSplitUniformBenchRoot00R108P01HintChunk31 residueSplitUniformBenchRoot00R108P01HintChunk32
private def residueSplitUniformBenchRoot00R108P01HintChunk34 : LaneHints := (.node 2202110263302 [2] (.node 2202043211778 [1] (.node 2202043203589 [4] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202110263296 [72] (.node 2202043211784 [4] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110287875 [5] (.node 2202110271494 [2] (.node 2202110271491 [5] (.node 2202110271488 [13,32] .empty .empty) .empty) (.node 2202110287872 [75] .empty .empty)) (.node 2202110296064 [13,32] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk35 : LaneHints := (.node 2202177372168 [0] (.node 2202110320643 [5] (.node 2202110312454 [2] (.node 2202110312451 [5] (.node 2202110312448 [71] .empty .empty) .empty) (.node 2202110320640 [13,32] .empty .empty)) (.node 2202177372162 [1] (.node 2202110320646 [2] .empty .empty) (.node 2202177372165 [8,20] .empty .empty))) (.node 2202177396741 [8,20] (.node 2202177380360 [0] (.node 2202177380357 [23] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk36 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot00R108P01HintChunk34 residueSplitUniformBenchRoot00R108P01HintChunk35
private def residueSplitUniformBenchRoot00R108P01HintChunk37 : LaneHints := .node 2202043187205 [63] residueSplitUniformBenchRoot00R108P01HintChunk33 residueSplitUniformBenchRoot00R108P01HintChunk36
private def residueSplitUniformBenchRoot00R108P01HintChunk38 : LaneHints := (.node 3300548272133 [19] (.node 2202177429509 [13] (.node 2202177421320 [0] (.node 2202177421317 [8,20] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty)) (.node 3300548198414 [37] (.node 3300548198405 [19] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548198423 [6] .empty .empty))) (.node 3300548345879 [18] (.node 3300548345861 [6] (.node 3300548272151 [18] (.node 3300548272142 [6] .empty .empty) .empty) (.node 3300548345870 [38] .empty .empty)) (.node 3301017911305 [44,45] (.node 3301017911296 [3] .empty .empty) (.node 3301017911314 [31,35] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk39 : LaneHints := (.node 3301018058752 [3] (.node 3301017985042 [44,45] (.node 3301017985024 [3] (.node 3301017960466 [6] (.node 3301017960457 [33,34] .empty .empty) .empty) (.node 3301017985033 [17] .empty .empty)) (.node 3301018034185 [15,16] (.node 3301018034176 [3] .empty .empty) (.node 3301018034194 [33,34] .empty .empty))) (.node 3301018107922 [15,16] (.node 3301018107904 [3] (.node 3301018058770 [17] (.node 3301018058761 [31,35] .empty .empty) .empty) (.node 3301018107913 [6] .empty .empty)) (.node 3301152153614 [6] (.node 3301152153605 [19] .empty .empty) (.node 3301152153623 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk40 : LaneHints := .node 3301017960448 [3] residueSplitUniformBenchRoot00R108P01HintChunk38 residueSplitUniformBenchRoot00R108P01HintChunk39
private def residueSplitUniformBenchRoot00R108P01HintChunk41 : LaneHints := (.node 3301621915657 [15,16] (.node 3301152301079 [18] (.node 3301152301061 [6] (.node 3301152227351 [6] (.node 3301152227342 [39] .empty .empty) .empty) (.node 3301152301070 [39] .empty .empty)) (.node 3301621891090 [17] (.node 3301621891081 [76,77] (.node 3301621891072 [3] .empty .empty) .empty) (.node 3301621915648 [3] .empty .empty))) (.node 3301621989376 [3] (.node 3301621964809 [17] (.node 3301621964800 [3] (.node 3301621915666 [6] .empty .empty) .empty) (.node 3301621964818 [14] .empty .empty)) (.node 3301621989394 [14] (.node 3301621989385 [6] .empty .empty) (.node 3301622038528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk42 : LaneHints := (.node 3301756231694 [37] (.node 3301756157957 [19] (.node 3301622063113 [41,42,73] (.node 3301622063104 [3] (.node 3301622038546 [14] .empty .empty) .empty) (.node 3301622063122 [15,16] .empty .empty)) (.node 3301756157975 [18] (.node 3301756157966 [6] .empty .empty) (.node 3301756231685 [6] .empty .empty))) (.node 3302225870848 [3] (.node 3301756305422 [38] (.node 3301756305413 [19] (.node 3301756231703 [18] .empty .empty) .empty) (.node 3301756305431 [6] .empty .empty)) (.node 3302225870866 [31,35] (.node 3302225870857 [17] .empty .empty) (.node 3302225920000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk43 : LaneHints := .node 3301622038537 [40,43] residueSplitUniformBenchRoot00R108P01HintChunk41 residueSplitUniformBenchRoot00R108P01HintChunk42
private def residueSplitUniformBenchRoot00R108P01HintChunk44 : LaneHints := .node 3301152227333 [19] residueSplitUniformBenchRoot00R108P01HintChunk40 residueSplitUniformBenchRoot00R108P01HintChunk43
private def residueSplitUniformBenchRoot00R108P01HintChunk45 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot00R108P01HintChunk37 residueSplitUniformBenchRoot00R108P01HintChunk44
private def residueSplitUniformBenchRoot00R108P01HintChunk46 : LaneHints := (.node 3302226018322 [40,43] (.node 3302225993728 [3] (.node 3302225944585 [14] (.node 3302225944576 [3] (.node 3302225920018 [41,33] .empty .empty) .empty) (.node 3302225944594 [17] .empty .empty)) (.node 3302226018304 [3] (.node 3302225993746 [15,16] (.node 3302225993737 [14] .empty .empty) .empty) (.node 3302226018313 [14] .empty .empty))) (.node 3302360113166 [38] (.node 3302226067474 [42,34] (.node 3302226067465 [14] (.node 3302226067456 [3] .empty .empty) .empty) (.node 3302360113157 [6] .empty .empty)) (.node 3302360186885 [19] (.node 3302360113175 [18] .empty .empty) (.node 3302360186894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk47 : LaneHints := (.node 3302829924352 [3] (.node 3302829850633 [44,45] (.node 3302360260631 [6] (.node 3302360260622 [37] (.node 3302360260613 [19] .empty .empty) .empty) (.node 3302829850624 [3] .empty .empty)) (.node 3302829875209 [6] (.node 3302829875200 [3] (.node 3302829850642 [31,35] .empty .empty) .empty) (.node 3302829875218 [15,16] .empty .empty))) (.node 3302829948946 [33,34] (.node 3302829948928 [3] (.node 3302829924370 [17] (.node 3302829924361 [31,35] .empty .empty) .empty) (.node 3302829948937 [15,16] .empty .empty)) (.node 3302829998089 [17] (.node 3302829998080 [3] .empty .empty) (.node 3302829998098 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk48 : LaneHints := .node 3302360186903 [18] residueSplitUniformBenchRoot00R108P01HintChunk46 residueSplitUniformBenchRoot00R108P01HintChunk47
private def residueSplitUniformBenchRoot00R108P01HintChunk49 : LaneHints := (.node 3302964264974 [6] (.node 3302964117527 [18] (.node 3302964117509 [6] (.node 3302830022674 [6] (.node 3302830022665 [33,34] .empty .empty) .empty) (.node 3302964117518 [39] .empty .empty)) (.node 3302964191255 [6] (.node 3302964191246 [39] (.node 3302964191237 [19] .empty .empty) .empty) (.node 3302964264965 [19] .empty .empty))) (.node 3303433879552 [3] (.node 3303433830409 [76,77] (.node 3303433830400 [3] (.node 3302964264983 [18] .empty .empty) .empty) (.node 3303433830418 [17] .empty .empty)) (.node 3303433879570 [15,16] (.node 3303433879561 [41,42,73] .empty .empty) (.node 3303433904128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk50 : LaneHints := (.node 3303434027017 [15,16] (.node 3303433977856 [3] (.node 3303433953289 [6] (.node 3303433953280 [3] (.node 3303433904146 [14] .empty .empty) .empty) (.node 3303433953298 [14] .empty .empty)) (.node 3303433977874 [14] (.node 3303433977865 [17] .empty .empty) (.node 3303434027008 [3] .empty .empty))) (.node 3303568146437 [6] (.node 3303568072718 [38] (.node 3303568072709 [19] (.node 3303434027026 [6] .empty .empty) .empty) (.node 3303568072727 [6] .empty .empty)) (.node 3303568146455 [18] (.node 3303568146446 [37] .empty .empty) (.node 3303568220165 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk51 : LaneHints := .node 3303433904137 [40,43] residueSplitUniformBenchRoot00R108P01HintChunk49 residueSplitUniformBenchRoot00R108P01HintChunk50
private def residueSplitUniformBenchRoot00R108P01HintChunk52 : LaneHints := .node 3302830022656 [3] residueSplitUniformBenchRoot00R108P01HintChunk48 residueSplitUniformBenchRoot00R108P01HintChunk51
private def residueSplitUniformBenchRoot00R108P01HintChunk53 : LaneHints := (.node 3304037883922 [40,43] (.node 3304037834752 [3] (.node 3304037810185 [17] (.node 3304037810176 [3] (.node 3303568220183 [18] .empty .empty) .empty) (.node 3304037810194 [31,35] .empty .empty)) (.node 3304037883904 [3] (.node 3304037834770 [42,34] (.node 3304037834761 [14] .empty .empty) .empty) (.node 3304037883913 [14] .empty .empty))) (.node 3304037957641 [14] (.node 3304037908498 [15,16] (.node 3304037908489 [14] (.node 3304037908480 [3] .empty .empty) .empty) (.node 3304037957632 [3] .empty .empty)) (.node 3304037982208 [3] (.node 3304037957650 [17] .empty .empty) (.node 3304037982217 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk54 : LaneHints := (.node 4401737990216 [11] (.node 4401737769005 [12] (.node 4401737547848 [11] (.node 4401737547821 [12] (.node 4401737547794 [10] .empty .empty) .empty) (.node 4401737768978 [10] .empty .empty)) (.node 4401737990162 [10] (.node 4401737769032 [11] .empty .empty) (.node 4401737990189 [12] .empty .empty))) (.node 4403549831213 [11] (.node 4403549610056 [10] (.node 4403549610029 [11] (.node 4403549610002 [12] .empty .empty) .empty) (.node 4403549831186 [12] .empty .empty)) (.node 4403550052370 [12] (.node 4403549831240 [10] .empty .empty) (.node 4403550052397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk55 : LaneHints := .node 3304037982226 [41,33] residueSplitUniformBenchRoot00R108P01HintChunk53 residueSplitUniformBenchRoot00R108P01HintChunk54
private def residueSplitUniformBenchRoot00R108P01HintChunk56 : LaneHints := (.node 4407173488658 [10] (.node 4405361647661 [10] (.node 4405361426504 [12] (.node 4405361426477 [10] (.node 4405361426450 [11] .empty .empty) .empty) (.node 4405361647634 [11] .empty .empty)) (.node 4405361868845 [10] (.node 4405361868818 [11] (.node 4405361647688 [12] .empty .empty) .empty) (.node 4405361868872 [12] .empty .empty))) (.node 4407173709896 [11] (.node 4407173709842 [10] (.node 4407173488712 [11] (.node 4407173488685 [12] .empty .empty) .empty) (.node 4407173709869 [12] .empty .empty)) (.node 4407173931053 [12] (.node 4407173931026 [10] .empty .empty) (.node 4407173931080 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk57 : LaneHints := (.node 4410797367314 [11] (.node 4408985526344 [10] (.node 4408985526290 [12] (.node 4408985305160 [10] (.node 4408985305133 [11] .empty .empty) .empty) (.node 4408985526317 [11] .empty .empty)) (.node 4408985747501 [11] (.node 4408985747474 [12] .empty .empty) (.node 4408985747528 [10] .empty .empty))) (.node 4410797588552 [12] (.node 4410797588498 [11] (.node 4410797367368 [12] (.node 4410797367341 [10] .empty .empty) .empty) (.node 4410797588525 [10] .empty .empty)) (.node 4410797809709 [10] (.node 4410797809682 [11] .empty .empty) (.node 4410797809736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R108P01HintChunk58 : LaneHints := .node 4408985305106 [12] residueSplitUniformBenchRoot00R108P01HintChunk56 residueSplitUniformBenchRoot00R108P01HintChunk57
private def residueSplitUniformBenchRoot00R108P01HintChunk59 : LaneHints := .node 4403550052424 [10] residueSplitUniformBenchRoot00R108P01HintChunk55 residueSplitUniformBenchRoot00R108P01HintChunk58
private def residueSplitUniformBenchRoot00R108P01HintChunk60 : LaneHints := .node 3303568220174 [6] residueSplitUniformBenchRoot00R108P01HintChunk52 residueSplitUniformBenchRoot00R108P01HintChunk59
private def residueSplitUniformBenchRoot00R108P01HintChunk61 : LaneHints := .node 3302225920009 [15,16] residueSplitUniformBenchRoot00R108P01HintChunk45 residueSplitUniformBenchRoot00R108P01HintChunk60
private def residueSplitUniformBenchRoot00R108P01HintChunk62 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot00R108P01HintChunk30 residueSplitUniformBenchRoot00R108P01HintChunk61
def residueSplitUniformBenchRoot00R108P01Hints : LaneHints := residueSplitUniformBenchRoot00R108P01HintChunk62
theorem residueSplitUniformBenchRoot00R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R108P01Atoms residueSplitUniformBenchRoot00R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R108P01Atoms residueSplitUniformBenchRoot00R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R108P01Boxes : List Rect := [⟨0,2048,253952,256000⟩]
theorem residueSplitUniformBenchRoot00R108P01Packet : PacketClaim residueSplitUniformBenchRoot00R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R108P01Shots residueSplitUniformBenchRoot00R108P01Atoms residueSplitUniformBenchRoot00R108P01Same residueSplitUniformBenchRoot00R108P01Hints 4
    residueSplitUniformBenchRoot00R108P01Even residueSplitUniformBenchRoot00R108P01Odd residueSplitUniformBenchRoot00R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,253952,256000⟩)
  | _ => false
private theorem rootShard00R108leaf (p : Nat) (box : Rect) (h : rootShard00R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R108restrict _ _ residueSplitUniformBenchRoot00R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R108tree : GridQuad := (.leaf 0)
theorem rootShard00R108Sound (i j : Nat) (h : (gridSquare 0 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R108leaf p box h) a b hin)
    rootShard00R108tree (by decide +kernel) h
#print axioms rootShard00R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R108 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R108 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R108 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R108 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R108 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R108 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R108 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary21R108 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R108P01Shot9,residueSplitUniformBenchRoot21R108P01Shot7,residueSplitUniformBenchRoot21R108P01Shot14,residueSplitUniformBenchRoot21R108P01Shot18,residueSplitUniformBenchRoot21R108P01Shot19,residueSplitUniformBenchRoot21R108P01Shot24,residueSplitUniformBenchRoot21R108P01Shot25,residueSplitUniformBenchRoot21R108P01Shot13,residueSplitUniformBenchRoot21R108P01Shot29,residueSplitUniformBenchRoot21R108P01Shot15,residueSplitUniformBenchRoot21R108P01Shot16,residueSplitUniformBenchRoot21R108P01Shot31,residueSplitUniformBenchRoot21R108P01Shot2,residueSplitUniformBenchRoot21R108P01Shot10,residueSplitUniformBenchRoot21R108P01Shot11,residueSplitUniformBenchRoot21R108P01Shot12,residueSplitUniformBenchRoot21R108P01Shot17,residueSplitUniformBenchRoot21R108P01Shot49,residueSplitUniformBenchRoot21R108P01Shot22,residueSplitUniformBenchRoot21R108P01Shot23,residueSplitUniformBenchRoot21R108P01Shot21,residueSplitUniformBenchRoot21R108P01Shot37,residueSplitUniformBenchRoot21R108P01Shot26,residueSplitUniformBenchRoot21R108P01Shot20,residueSplitUniformBenchRoot21R108P01Shot32,residueSplitUniformBenchRoot21R108P01Shot40,residueSplitUniformBenchRoot21R108P01Shot43,residueSplitUniformBenchRoot21R108P01Shot44,residueSplitUniformBenchRoot21R108P01Shot54,residueSplitUniformBenchRoot21R108P01Shot55,residueSplitUniformBenchRoot21R108P01Shot56,residueSplitUniformBenchRoot21R108P01Shot27,residueSplitUniformBenchRoot21R108P01Shot28,residueSplitUniformBenchRoot21R108P01Shot36,residueSplitUniformBenchRoot21R108P01Shot41,residueSplitUniformBenchRoot21R108P01Shot45,residueSplitUniformBenchRoot21R108P01Shot47,residueSplitUniformBenchRoot21R108P01Shot48,residueSplitUniformBenchRoot21R108P01Shot51,residueSplitUniformBenchRoot21R108P01Shot62,residueSplitUniformBenchRoot21R108P01Shot0,residueSplitUniformBenchRoot21R108P01Shot1,residueSplitUniformBenchRoot21R108P01Shot3,residueSplitUniformBenchRoot21R108P01Shot4,residueSplitUniformBenchRoot21R108P01Shot5,residueSplitUniformBenchRoot21R108P01Shot6,residueSplitUniformBenchRoot21R108P01Shot8,residueSplitUniformBenchRoot21R108P01Shot30,residueSplitUniformBenchRoot21R108P01Shot34,residueSplitUniformBenchRoot21R108P01Shot35,residueSplitUniformBenchRoot21R108P01Shot38,residueSplitUniformBenchRoot21R108P01Shot39,residueSplitUniformBenchRoot21R108P01Shot46,residueSplitUniformBenchRoot21R108P01Shot50,residueSplitUniformBenchRoot21R108P01Shot60,residueSplitUniformBenchRoot21R108P01Shot64]
def residueSplitUniformBenchRoot21R108P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R108P01Same : residueSplitUniformBenchRoot21R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R108P01HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [49] (.node 1101524893696 [12,16] (.node 2080374784 [40,41,42,43,44,45,46,50,51] (.node 2013265920 [40,41,42,43,44,45,46,50,51] .empty .empty) .empty) (.node 1101524893697 [22,36,38] .empty .empty)) (.node 1101524901890 [48] (.node 1101524901889 [12,18] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [12,16] .empty .empty))) (.node 1101592010752 [35,52,37,53] (.node 1101592002561 [18] (.node 1101592002560 [20,22] (.node 1101524910082 [20,31] .empty .empty) .empty) (.node 1101592002562 [12,16] .empty .empty)) (.node 1101592010754 [12,16] (.node 1101592010753 [18,36,38] .empty .empty) (.node 1101592018944 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk1 : LaneHints := (.node 1101659127810 [20,18] (.node 1101659119616 [20,18] (.node 1101659111425 [12,16] (.node 1101659111424 [20,32] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659127808 [31,35,37] (.node 1101659119618 [12,22] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127809 [12,16] .empty .empty))) (.node 1101726228481 [32] (.node 1101726220290 [49] (.node 1101726220289 [22,36,38] (.node 1101726220288 [12,16] .empty .empty) .empty) (.node 1101726228480 [12,16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [20,31] .empty .empty) (.node 1101726236673 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk2 : LaneHints := .node 1101592018945 [47] residueSplitUniformBenchRoot21R108P01HintChunk0 residueSplitUniformBenchRoot21R108P01HintChunk1
private def residueSplitUniformBenchRoot21R108P01HintChunk3 : LaneHints := (.node 1101860438016 [20,32] (.node 1101793337345 [47] (.node 1101793329154 [12,16] (.node 1101793329153 [18] (.node 1101793329152 [20,22] .empty .empty) .empty) (.node 1101793337344 [12,22] .empty .empty)) (.node 1101793345537 [18,36,38] (.node 1101793345536 [35,52,37,53] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [12,16] .empty .empty))) (.node 1101860446210 [20,18] (.node 1101860446208 [31,35,37] (.node 1101860438018 [18] (.node 1101860438017 [12,16] .empty .empty) .empty) (.node 1101860446209 [12,16] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [20,18] .empty .empty) (.node 1101860454402 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk4 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [9] (.node 2201036521477 [2] (.node 2201036521476 [3] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [13] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546052 [3] (.node 2201036546049 [0,4] (.node 2201036537863 [0,17] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546053 [29,30] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk5 : LaneHints := .node 2201036521473 [0,7] residueSplitUniformBenchRoot21R108P01HintChunk3 residueSplitUniformBenchRoot21R108P01HintChunk4
private def residueSplitUniformBenchRoot21R108P01HintChunk6 : LaneHints := .node 1101726236674 [48] residueSplitUniformBenchRoot21R108P01HintChunk2 residueSplitUniformBenchRoot21R108P01HintChunk5
private def residueSplitUniformBenchRoot21R108P01HintChunk7 : LaneHints := (.node 2201036570631 [6] (.node 2201036562439 [0,17,28] (.node 2201036562433 [1] (.node 2201036554248 [2] (.node 2201036554245 [13] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570626 [10] (.node 2201036570625 [0,4] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [1] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [0,17,39] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk8 : LaneHints := (.node 2201103646727 [0,6] (.node 2201103638532 [8] (.node 2201103638529 [7] (.node 2201103638528 [4] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638535 [0,17] (.node 2201103638534 [24] .empty .empty) .empty) (.node 2201103646724 [8] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654919 [11] (.node 2201103654916 [5] (.node 2201103654913 [0,6] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103663108 [8] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk9 : LaneHints := .node 2201103630340 [21] residueSplitUniformBenchRoot21R108P01HintChunk7 residueSplitUniformBenchRoot21R108P01HintChunk8
private def residueSplitUniformBenchRoot21R108P01HintChunk10 : LaneHints := (.node 2201103687684 [8] (.node 2201103679492 [6] (.node 2201103671303 [0,5] (.node 2201103671300 [6] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [0,8] .empty .empty)) (.node 2201103687681 [7] (.node 2201103687680 [4] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201103695879 [0,17,28] (.node 2201103695873 [6] (.node 2201103687687 [0,17] (.node 2201103687686 [24] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170788360 [9] (.node 2201170788354 [10] (.node 2201170763784 [9] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170788357 [4] .empty .empty)) (.node 2201237848066 [10] (.node 2201237848065 [0,3] .empty .empty) (.node 2201237848068 [7] .empty .empty))) (.node 2201237856263 [0,2] (.node 2201237856257 [3] (.node 2201237848072 [2] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [13] .empty .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk12 : LaneHints := .node 2201170763778 [10] residueSplitUniformBenchRoot21R108P01HintChunk10 residueSplitUniformBenchRoot21R108P01HintChunk11
private def residueSplitUniformBenchRoot21R108P01HintChunk13 : LaneHints := .node 2201103663111 [0,17] residueSplitUniformBenchRoot21R108P01HintChunk9 residueSplitUniformBenchRoot21R108P01HintChunk12
private def residueSplitUniformBenchRoot21R108P01HintChunk14 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot21R108P01HintChunk6 residueSplitUniformBenchRoot21R108P01HintChunk13
private def residueSplitUniformBenchRoot21R108P01HintChunk15 : LaneHints := (.node 2201237889029 [1] (.node 2201237872648 [1] (.node 2201237872645 [29,30] (.node 2201237872644 [25,26] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880839 [0,2] (.node 2201237880836 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty))) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237897217 [0,7] (.node 2201237889032 [13] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237897224 [9] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk16 : LaneHints := (.node 2201304965127 [0,21] (.node 2201304956929 [0,5] (.node 2201237913605 [13] (.node 2201237913602 [1] (.node 2201237905415 [0,2] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [6] (.node 2201304956932 [54] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973315 [33] (.node 2201304973313 [11] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981505 [0,8] (.node 2201304973319 [0,27] .empty .empty) (.node 2201304981508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk17 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot21R108P01HintChunk15 residueSplitUniformBenchRoot21R108P01HintChunk16
private def residueSplitUniformBenchRoot21R108P01HintChunk18 : LaneHints := (.node 2201305006081 [0,6] (.node 2201304997889 [11] (.node 2201304989703 [0,5] (.node 2201304989700 [6] (.node 2201304989697 [11] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997892 [7] (.node 2201304997891 [21] .empty .empty) .empty) (.node 2201304997895 [0,27] .empty .empty))) (.node 2201305014279 [0,6] (.node 2201305014273 [5] (.node 2201305006087 [11] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022465 [11] (.node 2201305022464 [3] .empty .empty) (.node 2201305022467 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk19 : LaneHints := (.node 2201372114946 [10] (.node 2201372065800 [9] (.node 2201372065794 [10] (.node 2201305022471 [0,27] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [10] .empty .empty) (.node 2201372090376 [9] .empty .empty))) (.node 2201439174660 [4] (.node 2201439174657 [0,8] (.node 2201372114952 [9] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174661 [29,30] .empty .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk20 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot21R108P01HintChunk18 residueSplitUniformBenchRoot21R108P01HintChunk19
private def residueSplitUniformBenchRoot21R108P01HintChunk21 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot21R108P01HintChunk17 residueSplitUniformBenchRoot21R108P01HintChunk20
private def residueSplitUniformBenchRoot21R108P01HintChunk22 : LaneHints := (.node 2201439199239 [3] (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182856 [13] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [10] (.node 2201439199233 [0,6] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [13] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk23 : LaneHints := (.node 2201439240196 [4] (.node 2201439232002 [1] (.node 2201439223815 [3] (.node 2201439223813 [2] (.node 2201439223812 [4] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [13] .empty .empty) (.node 2201439240193 [2] .empty .empty))) (.node 2201506291712 [33] (.node 2201506283524 [39] (.node 2201506283521 [0,5] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291713 [11] .empty .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk24 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot21R108P01HintChunk22 residueSplitUniformBenchRoot21R108P01HintChunk23
private def residueSplitUniformBenchRoot21R108P01HintChunk25 : LaneHints := (.node 2201506316291 [4] (.node 2201506308097 [0,6] (.node 2201506299908 [8] (.node 2201506299905 [5] (.node 2201506291719 [0,7] .empty .empty) .empty) (.node 2201506299911 [0,6] .empty .empty)) (.node 2201506316288 [34] (.node 2201506308103 [11] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316289 [11] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316295 [0,7] (.node 2201506316294 [3] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506332673 [0,8] (.node 2201506324487 [0,5] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk26 : LaneHints := (.node 2201506349063 [0,34] (.node 2201506340870 [3] (.node 2201506340867 [4] (.node 2201506340865 [11] (.node 2201506340864 [28,55] .empty .empty) .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0,7] .empty .empty) (.node 2201506349060 [5] .empty .empty))) (.node 2201573416965 [21] (.node 2201573392392 [9] (.node 2201573392389 [25,26] (.node 2201573392386 [10] .empty .empty) .empty) (.node 2201573416962 [10] .empty .empty)) (.node 2201573441538 [10] (.node 2201573416968 [9] .empty .empty) (.node 2201573441541 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk27 : LaneHints := .node 2201506332679 [5] residueSplitUniformBenchRoot21R108P01HintChunk25 residueSplitUniformBenchRoot21R108P01HintChunk26
private def residueSplitUniformBenchRoot21R108P01HintChunk28 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot21R108P01HintChunk24 residueSplitUniformBenchRoot21R108P01HintChunk27
private def residueSplitUniformBenchRoot21R108P01HintChunk29 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot21R108P01HintChunk21 residueSplitUniformBenchRoot21R108P01HintChunk28
private def residueSplitUniformBenchRoot21R108P01HintChunk30 : LaneHints := .node 2201237872641 [0,3] residueSplitUniformBenchRoot21R108P01HintChunk14 residueSplitUniformBenchRoot21R108P01HintChunk29
private def residueSplitUniformBenchRoot21R108P01HintChunk31 : LaneHints := (.node 2201640517634 [2] (.node 2201640501255 [5] (.node 2201640501252 [3] (.node 2201640501250 [1] (.node 2201640501249 [0,7] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640509447 [0,17,39] .empty .empty))) (.node 2201640525828 [7] (.node 2201640525825 [0,4] (.node 2201640517640 [13] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [10] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk32 : LaneHints := (.node 2201640550407 [7] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [0,17,28] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [13] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550402 [2] (.node 2201640550401 [0,4] .empty .empty) .empty) (.node 2201640550405 [29,30] .empty .empty))) (.node 2201640566786 [13] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [0,17] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk33 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot21R108P01HintChunk31 residueSplitUniformBenchRoot21R108P01HintChunk32
private def residueSplitUniformBenchRoot21R108P01HintChunk34 : LaneHints := (.node 2201707626503 [0,17] (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [0,17,28] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626499 [3] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707626502 [24] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634695 [5] (.node 2201707634692 [6] (.node 2201707634689 [0,8] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [0,5] .empty .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk35 : LaneHints := (.node 2201707667463 [0,6] (.node 2201707659268 [5] (.node 2201707651079 [0,17] (.node 2201707651078 [24] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707659265 [0,6] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [11] .empty .empty) (.node 2201707667460 [8] .empty .empty))) (.node 2201707675654 [24] (.node 2201707675651 [3] (.node 2201707675649 [7] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201774718978 [10] (.node 2201707675655 [0,17] .empty .empty) (.node 2201774718981 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk36 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot21R108P01HintChunk34 residueSplitUniformBenchRoot21R108P01HintChunk35
private def residueSplitUniformBenchRoot21R108P01HintChunk37 : LaneHints := .node 2201707610116 [21] residueSplitUniformBenchRoot21R108P01HintChunk33 residueSplitUniformBenchRoot21R108P01HintChunk36
private def residueSplitUniformBenchRoot21R108P01HintChunk38 : LaneHints := (.node 2201841827845 [1] (.node 2201774768133 [4] (.node 2201774743560 [9] (.node 2201774743557 [4] (.node 2201774743554 [10] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty)) (.node 2201841827842 [10] (.node 2201841827841 [0,3] (.node 2201774768136 [9] .empty .empty) .empty) (.node 2201841827844 [7] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841836037 [13] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk39 : LaneHints := (.node 2201841868801 [3] (.node 2201841852424 [9] (.node 2201841852421 [2] (.node 2201841852420 [5] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [13] .empty .empty))) (.node 2201841876996 [25,26] (.node 2201841876993 [0,3] (.node 2201841868807 [0,2] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876997 [29,30] .empty .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk40 : LaneHints := .node 2201841852417 [0,7] residueSplitUniformBenchRoot21R108P01HintChunk38 residueSplitUniformBenchRoot21R108P01HintChunk39
private def residueSplitUniformBenchRoot21R108P01HintChunk41 : LaneHints := (.node 2201908944897 [11] (.node 2201841893383 [0,2] (.node 2201841893377 [3] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936711 [6] (.node 2201908936708 [54] (.node 2201908936705 [0,5] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944902 [4] (.node 2201908944900 [7] (.node 2201908944899 [21] .empty .empty) .empty) (.node 2201908944903 [0,27] .empty .empty)) (.node 2201908953095 [0,6] (.node 2201908953092 [8] .empty .empty) (.node 2201908961281 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk42 : LaneHints := (.node 2201908977668 [6] (.node 2201908969476 [7] (.node 2201908969473 [11] (.node 2201908969472 [3] (.node 2201908961287 [11] .empty .empty) .empty) (.node 2201908969475 [21] .empty .empty)) (.node 2201908969479 [0,27] (.node 2201908969478 [4] .empty .empty) (.node 2201908977665 [11] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985860 [6] (.node 2201908985857 [0,8] (.node 2201908977671 [0,5] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994051 [33] (.node 2201908994049 [11] .empty .empty) (.node 2201908994052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk43 : LaneHints := .node 2201908961284 [5] residueSplitUniformBenchRoot21R108P01HintChunk41 residueSplitUniformBenchRoot21R108P01HintChunk42
private def residueSplitUniformBenchRoot21R108P01HintChunk44 : LaneHints := .node 2201841885186 [13] residueSplitUniformBenchRoot21R108P01HintChunk40 residueSplitUniformBenchRoot21R108P01HintChunk43
private def residueSplitUniformBenchRoot21R108P01HintChunk45 : LaneHints := .node 2201774718984 [9] residueSplitUniformBenchRoot21R108P01HintChunk37 residueSplitUniformBenchRoot21R108P01HintChunk44
private def residueSplitUniformBenchRoot21R108P01HintChunk46 : LaneHints := (.node 2201976070152 [9] (.node 2201976045570 [10] (.node 2201909002244 [5] (.node 2201909002241 [6] (.node 2201908994055 [0,27] .empty .empty) .empty) (.node 2201909002247 [0,21] .empty .empty)) (.node 2201976070146 [10] (.node 2201976045576 [9] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976070149 [3] .empty .empty))) (.node 2202043154434 [2] (.node 2201976094728 [9] (.node 2201976094725 [3] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2202043154433 [0,8] .empty .empty)) (.node 2202043154437 [29,30] (.node 2202043154436 [4] .empty .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk47 : LaneHints := (.node 2202043179013 [2] (.node 2202043170821 [13] (.node 2202043162631 [1] (.node 2202043162628 [4] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [0,7] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179012 [4] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [2] (.node 2202043179016 [9] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [13] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk48 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot21R108P01HintChunk46 residueSplitUniformBenchRoot21R108P01HintChunk47
private def residueSplitUniformBenchRoot21R108P01HintChunk49 : LaneHints := (.node 2202043219973 [1] (.node 2202043203592 [2] (.node 2202043203589 [1] (.node 2202043203588 [7] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [4] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))) (.node 2202110271489 [6] (.node 2202110263300 [39] (.node 2202110263297 [0,5] (.node 2202043219976 [13] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [0,34] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [28,55] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk50 : LaneHints := (.node 2202110296068 [6] (.node 2202110287873 [0,8] (.node 2202110279686 [3] (.node 2202110279684 [8] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110279687 [0,7] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [11] .empty .empty))) (.node 2202110304260 [8] (.node 2202110304257 [11] (.node 2202110304256 [34] (.node 2202110296071 [0,5] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304263 [0,7] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk51 : LaneHints := .node 2202110279681 [11] residueSplitUniformBenchRoot21R108P01HintChunk49 residueSplitUniformBenchRoot21R108P01HintChunk50
private def residueSplitUniformBenchRoot21R108P01HintChunk52 : LaneHints := .node 2202043203585 [0,6] residueSplitUniformBenchRoot21R108P01HintChunk48 residueSplitUniformBenchRoot21R108P01HintChunk51
private def residueSplitUniformBenchRoot21R108P01HintChunk53 : LaneHints := (.node 2202110328839 [0,7] (.node 2202110328832 [33] (.node 2202110320644 [8] (.node 2202110320641 [5] (.node 2202110312455 [11] .empty .empty) .empty) (.node 2202110320647 [0,6] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328835 [4] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))) (.node 2202177396741 [25,26] (.node 2202177372168 [9] (.node 2202177372165 [25,26] (.node 2202177372162 [10] .empty .empty) .empty) (.node 2202177396738 [10] .empty .empty)) (.node 2202177421314 [10] (.node 2202177396744 [9] .empty .empty) (.node 2202177421317 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk54 : LaneHints := (.node 3300548313113 [15] (.node 3300548239376 [14] (.node 3300548165657 [15] (.node 3300548165648 [14] (.node 3300548165639 [23] .empty .empty) .empty) (.node 3300548239367 [23] .empty .empty)) (.node 3300548313095 [23] (.node 3300548239385 [15] .empty .empty) (.node 3300548313104 [14] .empty .empty))) (.node 3301152260112 [19] (.node 3301152186393 [14] (.node 3301152186384 [19] (.node 3301152186375 [15] .empty .empty) .empty) (.node 3301152260103 [15] .empty .empty)) (.node 3301152333831 [15] (.node 3301152260121 [14] .empty .empty) (.node 3301152333840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk55 : LaneHints := .node 2202177421320 [9] residueSplitUniformBenchRoot21R108P01HintChunk53 residueSplitUniformBenchRoot21R108P01HintChunk54
private def residueSplitUniformBenchRoot21R108P01HintChunk56 : LaneHints := (.node 3302360145927 [23] (.node 3301756198928 [15] (.node 3301756125209 [19] (.node 3301756125200 [15] (.node 3301756125191 [14] .empty .empty) .empty) (.node 3301756198919 [14] .empty .empty)) (.node 3301756272656 [15] (.node 3301756272647 [14] (.node 3301756198937 [19] .empty .empty) .empty) (.node 3301756272665 [19] .empty .empty))) (.node 3302360219673 [15] (.node 3302360219655 [23] (.node 3302360145945 [15] (.node 3302360145936 [14] .empty .empty) .empty) (.node 3302360219664 [14] .empty .empty)) (.node 3302360293392 [14] (.node 3302360293383 [23] .empty .empty) (.node 3302360293401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk57 : LaneHints := (.node 3303568105479 [14] (.node 3302964158489 [14] (.node 3302964158471 [15] (.node 3302964084761 [14] (.node 3302964084752 [19] .empty .empty) .empty) (.node 3302964158480 [19] .empty .empty)) (.node 3302964232208 [19] (.node 3302964232199 [15] .empty .empty) (.node 3302964232217 [14] .empty .empty))) (.node 3303568179225 [19] (.node 3303568179207 [14] (.node 3303568105497 [19] (.node 3303568105488 [15] .empty .empty) .empty) (.node 3303568179216 [15] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [14] .empty .empty) (.node 3303568252953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R108P01HintChunk58 : LaneHints := .node 3302964084743 [15] residueSplitUniformBenchRoot21R108P01HintChunk56 residueSplitUniformBenchRoot21R108P01HintChunk57
private def residueSplitUniformBenchRoot21R108P01HintChunk59 : LaneHints := .node 3301152333849 [14] residueSplitUniformBenchRoot21R108P01HintChunk55 residueSplitUniformBenchRoot21R108P01HintChunk58
private def residueSplitUniformBenchRoot21R108P01HintChunk60 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot21R108P01HintChunk52 residueSplitUniformBenchRoot21R108P01HintChunk59
private def residueSplitUniformBenchRoot21R108P01HintChunk61 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot21R108P01HintChunk45 residueSplitUniformBenchRoot21R108P01HintChunk60
private def residueSplitUniformBenchRoot21R108P01HintChunk62 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot21R108P01HintChunk30 residueSplitUniformBenchRoot21R108P01HintChunk61
def residueSplitUniformBenchRoot21R108P01Hints : LaneHints := residueSplitUniformBenchRoot21R108P01HintChunk62
theorem residueSplitUniformBenchRoot21R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R108P01Atoms residueSplitUniformBenchRoot21R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R108P01Atoms residueSplitUniformBenchRoot21R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R108P01Boxes : List Rect := [⟨43008,45056,253952,256000⟩]
theorem residueSplitUniformBenchRoot21R108P01Packet : PacketClaim residueSplitUniformBenchRoot21R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R108P01Shots residueSplitUniformBenchRoot21R108P01Atoms residueSplitUniformBenchRoot21R108P01Same residueSplitUniformBenchRoot21R108P01Hints 3
    residueSplitUniformBenchRoot21R108P01Even residueSplitUniformBenchRoot21R108P01Odd residueSplitUniformBenchRoot21R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,253952,256000⟩)
  | _ => false
private theorem rootShard21R108leaf (p : Nat) (box : Rect) (h : rootShard21R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R108restrict _ _ residueSplitUniformBenchRoot21R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R108tree : GridQuad := (.leaf 0)
theorem rootShard21R108Sound (i j : Nat) (h : (gridSquare 43008 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R108leaf p box h) a b hin)
    rootShard21R108tree (by decide +kernel) h
#print axioms rootShard21R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R108P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R108P01Shot8,residueSplitUniformBenchRoot18R108P01Shot15,residueSplitUniformBenchRoot18R108P01Shot16,residueSplitUniformBenchRoot18R108P01Shot9,residueSplitUniformBenchRoot18R108P01Shot10,residueSplitUniformBenchRoot18R108P01Shot27,residueSplitUniformBenchRoot18R108P01Shot26,residueSplitUniformBenchRoot18R108P01Shot18,residueSplitUniformBenchRoot18R108P01Shot20,residueSplitUniformBenchRoot18R108P01Shot0,residueSplitUniformBenchRoot18R108P01Shot1,residueSplitUniformBenchRoot18R108P01Shot11,residueSplitUniformBenchRoot18R108P01Shot12,residueSplitUniformBenchRoot18R108P01Shot17,residueSplitUniformBenchRoot18R108P01Shot19,residueSplitUniformBenchRoot18R108P01Shot22,residueSplitUniformBenchRoot18R108P01Shot23,residueSplitUniformBenchRoot18R108P01Shot24,residueSplitUniformBenchRoot18R108P01Shot25,residueSplitUniformBenchRoot18R108P01Shot13,residueSplitUniformBenchRoot18R108P01Shot14,residueSplitUniformBenchRoot18R108P01Shot21,residueSplitUniformBenchRoot18R108P01Shot28,residueSplitUniformBenchRoot18R108P01Shot29,residueSplitUniformBenchRoot18R108P01Shot38,residueSplitUniformBenchRoot18R108P01Shot33,residueSplitUniformBenchRoot18R108P01Shot41,residueSplitUniformBenchRoot18R108P01Shot42,residueSplitUniformBenchRoot18R108P01Shot45,residueSplitUniformBenchRoot18R108P01Shot46,residueSplitUniformBenchRoot18R108P01Shot60,residueSplitUniformBenchRoot18R108P01Shot76,residueSplitUniformBenchRoot18R108P01Shot30,residueSplitUniformBenchRoot18R108P01Shot35,residueSplitUniformBenchRoot18R108P01Shot39,residueSplitUniformBenchRoot18R108P01Shot40,residueSplitUniformBenchRoot18R108P01Shot44,residueSplitUniformBenchRoot18R108P01Shot50,residueSplitUniformBenchRoot18R108P01Shot53,residueSplitUniformBenchRoot18R108P01Shot65,residueSplitUniformBenchRoot18R108P01Shot66,residueSplitUniformBenchRoot18R108P01Shot68,residueSplitUniformBenchRoot18R108P01Shot34,residueSplitUniformBenchRoot18R108P01Shot36,residueSplitUniformBenchRoot18R108P01Shot43,residueSplitUniformBenchRoot18R108P01Shot61,residueSplitUniformBenchRoot18R108P01Shot63,residueSplitUniformBenchRoot18R108P01Shot64,residueSplitUniformBenchRoot18R108P01Shot67,residueSplitUniformBenchRoot18R108P01Shot70,residueSplitUniformBenchRoot18R108P01Shot2,residueSplitUniformBenchRoot18R108P01Shot3,residueSplitUniformBenchRoot18R108P01Shot4,residueSplitUniformBenchRoot18R108P01Shot5,residueSplitUniformBenchRoot18R108P01Shot6,residueSplitUniformBenchRoot18R108P01Shot7,residueSplitUniformBenchRoot18R108P01Shot37,residueSplitUniformBenchRoot18R108P01Shot47,residueSplitUniformBenchRoot18R108P01Shot48,residueSplitUniformBenchRoot18R108P01Shot49,residueSplitUniformBenchRoot18R108P01Shot52,residueSplitUniformBenchRoot18R108P01Shot54,residueSplitUniformBenchRoot18R108P01Shot55,residueSplitUniformBenchRoot18R108P01Shot56,residueSplitUniformBenchRoot18R108P01Shot57,residueSplitUniformBenchRoot18R108P01Shot58,residueSplitUniformBenchRoot18R108P01Shot59,residueSplitUniformBenchRoot18R108P01Shot62,residueSplitUniformBenchRoot18R108P01Shot69,residueSplitUniformBenchRoot18R108P01Shot73,residueSplitUniformBenchRoot18R108P01Shot75,residueSplitUniformBenchRoot18R108P01Shot78,residueSplitUniformBenchRoot18R108P01Shot81,residueSplitUniformBenchRoot18R108P01Shot82,residueSplitUniformBenchRoot18R108P01Shot83,residueSplitUniformBenchRoot18R108P01Shot86,residueSplitUniformBenchRoot18R108P01Shot87]
def residueSplitUniformBenchRoot18R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-5),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R108P01Same : residueSplitUniformBenchRoot18R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R108P01HintChunk0 : LaneHints := (.node 1101524910082 [20,14,42] (.node 1101524901888 [20,14,18] (.node 1101524893696 [10,14,18] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [19,13,25] .empty .empty)) (.node 1101524910080 [10,13,18] (.node 1101524901889 [10,13,23] .empty .empty) (.node 1101524910081 [43,46,47,39,40] .empty .empty))) (.node 1101592010752 [19,13,61,39,40] (.node 1101592002561 [19,13,23] (.node 1101592002560 [20,14,25] .empty .empty) (.node 1101592002562 [10,18] .empty .empty)) (.node 1101592010754 [10,14,18] (.node 1101592010753 [23,62,64,65] .empty .empty) (.node 1101592018944 [10,14,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk1 : LaneHints := (.node 1101659127809 [10,18] (.node 1101659119616 [20,14,23] (.node 1101659111425 [10,13,18] (.node 1101659111424 [20,14,43] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [23,46,47,39,40] .empty .empty)) (.node 1101659119618 [10,25] (.node 1101659119617 [19,13,18] .empty .empty) (.node 1101659127808 [19,13,42] .empty .empty))) (.node 1101726228480 [10,13,18] (.node 1101726220288 [10,14,18] (.node 1101659127810 [20,14,23] .empty .empty) (.node 1101726220289 [19,13,25] .empty .empty)) (.node 1101726228482 [20,14,42] (.node 1101726228481 [43,46,47,39,40] .empty .empty) (.node 1101726236672 [20,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk2 : LaneHints := .node 1101592018945 [19,13,56] residueSplitUniformBenchRoot18R108P01HintChunk0 residueSplitUniformBenchRoot18R108P01HintChunk1
private def residueSplitUniformBenchRoot18R108P01HintChunk3 : LaneHints := (.node 1101793345538 [10,14,18] (.node 1101793337345 [19,13,56] (.node 1101793329154 [10,18] (.node 1101793329153 [19,13,23] (.node 1101793329152 [20,14,25] .empty .empty) .empty) (.node 1101793337344 [10,14,25] .empty .empty)) (.node 1101793345536 [19,13,61,39,40] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [23,62,64,65] .empty .empty))) (.node 1101860446208 [19,13,42] (.node 1101860438017 [10,13,18] (.node 1101860438016 [20,14,43] .empty .empty) (.node 1101860438018 [23,46,47,39,40] .empty .empty)) (.node 1101860446210 [20,14,23] (.node 1101860446209 [10,18] .empty .empty) (.node 1101860454400 [20,14,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [10,25] .empty .empty) .empty) (.node 2201036521480 [7,24] .empty .empty)) (.node 2201036529672 [7,15,16] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [63,67] .empty .empty) (.node 2201036546053 [27,28,29,59,41,49,76] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8,15,16] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk5 : LaneHints := .node 1101860454401 [19,13,18] residueSplitUniformBenchRoot18R108P01HintChunk3 residueSplitUniformBenchRoot18R108P01HintChunk4
private def residueSplitUniformBenchRoot18R108P01HintChunk6 : LaneHints := .node 1101726236673 [10,13,23] residueSplitUniformBenchRoot18R108P01HintChunk2 residueSplitUniformBenchRoot18R108P01HintChunk5
private def residueSplitUniformBenchRoot18R108P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [8,44,57,71,72] (.node 2201036562439 [48,68] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [15,16] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103638529 [12] (.node 2201036587015 [73] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [6] .empty .empty) (.node 2201103638534 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk8 : LaneHints := (.node 2201103687683 [6] (.node 2201103663110 [24] (.node 2201103663107 [6] (.node 2201103663105 [12] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [5] (.node 2201103663111 [11] .empty .empty) (.node 2201103687681 [12] .empty .empty))) (.node 2201170739202 [8] (.node 2201103687686 [24] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [11] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [2] .empty .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk9 : LaneHints := .node 2201103638535 [11] residueSplitUniformBenchRoot18R108P01HintChunk7 residueSplitUniformBenchRoot18R108P01HintChunk8
private def residueSplitUniformBenchRoot18R108P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [2,21,24] (.node 2201170788357 [5] (.node 2201170788354 [8] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237864456 [7,15,16] (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [2,21,44,41,31] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk11 : LaneHints := (.node 2201237897224 [2,21,70] (.node 2201237889029 [15,16] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [8,15,16] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk12 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot18R108P01HintChunk10 residueSplitUniformBenchRoot18R108P01HintChunk11
private def residueSplitUniformBenchRoot18R108P01HintChunk13 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot18R108P01HintChunk9 residueSplitUniformBenchRoot18R108P01HintChunk12
private def residueSplitUniformBenchRoot18R108P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot18R108P01HintChunk6 residueSplitUniformBenchRoot18R108P01HintChunk13
private def residueSplitUniformBenchRoot18R108P01HintChunk15 : LaneHints := (.node 2201304997894 [5] (.node 2201304997888 [6] (.node 2201304973318 [5] (.node 2201304973316 [12] (.node 2201304973315 [26] .empty .empty) .empty) (.node 2201304973319 [27,28,29,37,38] .empty .empty)) (.node 2201304997891 [26] (.node 2201304997889 [11] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201305022467 [26] (.node 2201305022464 [6] (.node 2201304997895 [27,28,29,37,38] .empty .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201305022470 [5] (.node 2201305022468 [12] .empty .empty) (.node 2201305022471 [27,28,29,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [2] (.node 2201372090370 [8] (.node 2201372065800 [7] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [7] .empty .empty))) (.node 2201439182853 [2,21,15,16] (.node 2201439174664 [0] (.node 2201439174661 [33,41,49] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk17 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot18R108P01HintChunk15 residueSplitUniformBenchRoot18R108P01HintChunk16
private def residueSplitUniformBenchRoot18R108P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [8,33] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2,21,15,16] .empty .empty) (.node 2201439215620 [5] .empty .empty))) (.node 2201439232002 [2,21,15,16] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [7,33] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk19 : LaneHints := (.node 2201506316289 [31] (.node 2201506291715 [5] (.node 2201506291712 [74] (.node 2201439240199 [0] .empty .empty) (.node 2201506291713 [31] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291716 [11] .empty .empty) (.node 2201506291719 [12] .empty .empty))) (.node 2201506316295 [12] (.node 2201506316292 [11] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506340865 [31] (.node 2201506340864 [48] .empty .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk20 : LaneHints := .node 2201439240196 [5] residueSplitUniformBenchRoot18R108P01HintChunk18 residueSplitUniformBenchRoot18R108P01HintChunk19
private def residueSplitUniformBenchRoot18R108P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot18R108P01HintChunk17 residueSplitUniformBenchRoot18R108P01HintChunk20
private def residueSplitUniformBenchRoot18R108P01HintChunk22 : LaneHints := (.node 2201573441538 [8] (.node 2201573392392 [7] (.node 2201573392386 [8] (.node 2201506340871 [12] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573416965 [26] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [7] .empty .empty))) (.node 2201640501253 [1] (.node 2201573441544 [2] (.node 2201573441541 [58,60] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [7,24] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk23 : LaneHints := (.node 2201640534023 [48,68] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [15,16] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [8,44,57,71,72] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [8,15,16] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [27,28,29,59,41,49,76] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk24 : LaneHints := .node 2201640509447 [73] residueSplitUniformBenchRoot18R108P01HintChunk22 residueSplitUniformBenchRoot18R108P01HintChunk23
private def residueSplitUniformBenchRoot18R108P01HintChunk25 : LaneHints := (.node 2201707626502 [24] (.node 2201707626496 [5] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [63,67] .empty .empty) .empty) (.node 2201640566792 [7,15,16] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [12] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707651075 [6] (.node 2201707651072 [5] (.node 2201707626503 [11] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707651078 [24] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk26 : LaneHints := (.node 2201774718984 [7] (.node 2201707675654 [24] (.node 2201707675651 [6] (.node 2201707675649 [12] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718978 [8] (.node 2201707675655 [11] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774768130 [2] (.node 2201774743557 [5] (.node 2201774743554 [8] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768136 [7] (.node 2201774768133 [5] .empty .empty) (.node 2201841827842 [2,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk27 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot18R108P01HintChunk25 residueSplitUniformBenchRoot18R108P01HintChunk26
private def residueSplitUniformBenchRoot18R108P01HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot18R108P01HintChunk24 residueSplitUniformBenchRoot18R108P01HintChunk27
private def residueSplitUniformBenchRoot18R108P01HintChunk29 : LaneHints := .node 2201506340868 [11] residueSplitUniformBenchRoot18R108P01HintChunk21 residueSplitUniformBenchRoot18R108P01HintChunk28
private def residueSplitUniformBenchRoot18R108P01HintChunk30 : LaneHints := .node 2201304973313 [11] residueSplitUniformBenchRoot18R108P01HintChunk14 residueSplitUniformBenchRoot18R108P01HintChunk29
private def residueSplitUniformBenchRoot18R108P01HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [2] (.node 2201841836037 [0] (.node 2201841836034 [8,15,16] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852424 [2,21,70] .empty .empty) (.node 2201841860613 [15,16] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk32 : LaneHints := (.node 2201908944896 [6] (.node 2201841885192 [7,15,16] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876997 [2,21,44,41,31] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944902 [5] (.node 2201908944899 [26] (.node 2201908944897 [11] .empty .empty) (.node 2201908944900 [12] .empty .empty)) (.node 2201908969472 [6] (.node 2201908944903 [27,28,29,37,38] .empty .empty) (.node 2201908969473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot18R108P01HintChunk31 residueSplitUniformBenchRoot18R108P01HintChunk32
private def residueSplitUniformBenchRoot18R108P01HintChunk34 : LaneHints := (.node 2201908994055 [27,28,29,37,38] (.node 2201908994049 [11] (.node 2201908969479 [27,28,29,37,38] (.node 2201908969478 [5] (.node 2201908969476 [12] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994051 [26] .empty .empty) (.node 2201908994054 [5] .empty .empty))) (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201976045570 [8] .empty .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976070152 [7] (.node 2201976070149 [6] .empty .empty) (.node 2201976094722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk35 : LaneHints := (.node 2202043170818 [2,21,15,16] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) (.node 2202043154437 [33,41,49] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [7,33] .empty .empty) (.node 2202043187204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk36 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot18R108P01HintChunk34 residueSplitUniformBenchRoot18R108P01HintChunk35
private def residueSplitUniformBenchRoot18R108P01HintChunk37 : LaneHints := .node 2201908969475 [26] residueSplitUniformBenchRoot18R108P01HintChunk33 residueSplitUniformBenchRoot18R108P01HintChunk36
private def residueSplitUniformBenchRoot18R108P01HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [2,21,15,16] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [8,33] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [5] .empty .empty))) (.node 2202110279680 [48] (.node 2202043219973 [2,21,15,16] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [31] .empty .empty) (.node 2202110279684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk39 : LaneHints := (.node 2202110328835 [5] (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304257 [31] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110304260 [11] .empty .empty)) (.node 2202110328832 [74] (.node 2202110304263 [12] .empty .empty) (.node 2202110328833 [31] .empty .empty))) (.node 2202177372162 [8] (.node 2202110328838 [6] (.node 2202110328836 [11] .empty .empty) (.node 2202110328839 [12] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk40 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot18R108P01HintChunk38 residueSplitUniformBenchRoot18R108P01HintChunk39
private def residueSplitUniformBenchRoot18R108P01HintChunk41 : LaneHints := (.node 3300548198411 [3] (.node 3300548165639 [17] (.node 2202177421317 [26] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [7] .empty .empty)) (.node 3300548165657 [4] (.node 3300548165648 [3] .empty .empty) (.node 3300548198402 [35] .empty .empty))) (.node 3300548239385 [4] (.node 3300548239367 [17] (.node 3300548198420 [4] .empty .empty) (.node 3300548239376 [3] .empty .empty)) (.node 3300548272139 [4] (.node 3300548272130 [3] .empty .empty) (.node 3300548272148 [66] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk42 : LaneHints := (.node 3301017944082 [9] (.node 3300548345867 [34] (.node 3300548313113 [4] (.node 3300548313104 [3] .empty .empty) (.node 3300548345858 [4] .empty .empty)) (.node 3301017944064 [22] (.node 3300548345876 [3] .empty .empty) (.node 3301017944073 [45] .empty .empty))) (.node 3301018091520 [22] (.node 3301018017801 [45] (.node 3301018017792 [22] .empty .empty) (.node 3301018017810 [9] .empty .empty)) (.node 3301018091538 [9] (.node 3301018091529 [36] .empty .empty) (.node 3301152153602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk43 : LaneHints := .node 3300548313095 [17] residueSplitUniformBenchRoot18R108P01HintChunk41 residueSplitUniformBenchRoot18R108P01HintChunk42
private def residueSplitUniformBenchRoot18R108P01HintChunk44 : LaneHints := .node 2202177396741 [58,60] residueSplitUniformBenchRoot18R108P01HintChunk40 residueSplitUniformBenchRoot18R108P01HintChunk43
private def residueSplitUniformBenchRoot18R108P01HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot18R108P01HintChunk37 residueSplitUniformBenchRoot18R108P01HintChunk44
private def residueSplitUniformBenchRoot18R108P01HintChunk46 : LaneHints := (.node 3301152260112 [17] (.node 3301152227330 [75] (.node 3301152186384 [17] (.node 3301152186375 [4] (.node 3301152153620 [34] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152227348 [4] (.node 3301152227339 [3] .empty .empty) (.node 3301152260103 [4] .empty .empty))) (.node 3301152301076 [3] (.node 3301152301058 [4] (.node 3301152260121 [3] .empty .empty) (.node 3301152301067 [35] .empty .empty)) (.node 3301152333840 [17] (.node 3301152333831 [4] .empty .empty) (.node 3301152333849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk47 : LaneHints := (.node 3301756125191 [3] (.node 3301622005778 [22] (.node 3301622005760 [9] (.node 3301621932050 [22] (.node 3301621932041 [30] .empty .empty) .empty) (.node 3301622005769 [36] .empty .empty)) (.node 3301622079497 [30] (.node 3301622079488 [9] .empty .empty) (.node 3301622079506 [22] .empty .empty))) (.node 3301756157963 [4] (.node 3301756125209 [17] (.node 3301756125200 [4] .empty .empty) (.node 3301756157954 [3] .empty .empty)) (.node 3301756198919 [3] (.node 3301756157972 [35] .empty .empty) (.node 3301756198928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk48 : LaneHints := .node 3301621932032 [9] residueSplitUniformBenchRoot18R108P01HintChunk46 residueSplitUniformBenchRoot18R108P01HintChunk47
private def residueSplitUniformBenchRoot18R108P01HintChunk49 : LaneHints := (.node 3301756305428 [4] (.node 3301756272656 [4] (.node 3301756231700 [3] (.node 3301756231691 [69] (.node 3301756231682 [4] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty)) (.node 3301756305410 [34] (.node 3301756272665 [17] .empty .empty) (.node 3301756305419 [3] .empty .empty))) (.node 3302225977344 [32] (.node 3302225903625 [9] (.node 3302225903616 [32] .empty .empty) (.node 3302225903634 [30] .empty .empty)) (.node 3302225977362 [30] (.node 3302225977353 [9] .empty .empty) (.node 3302226051072 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk50 : LaneHints := (.node 3302360186882 [3] (.node 3302360113172 [3] (.node 3302360113154 [4] (.node 3302226051090 [36] .empty .empty) (.node 3302360113163 [34] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [17] .empty .empty) (.node 3302360145945 [4] .empty .empty))) (.node 3302360219664 [3] (.node 3302360186900 [66] (.node 3302360186891 [4] .empty .empty) (.node 3302360219655 [17] .empty .empty)) (.node 3302360260610 [35] (.node 3302360219673 [4] .empty .empty) (.node 3302360260619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk51 : LaneHints := .node 3302226051081 [9] residueSplitUniformBenchRoot18R108P01HintChunk49 residueSplitUniformBenchRoot18R108P01HintChunk50
private def residueSplitUniformBenchRoot18R108P01HintChunk52 : LaneHints := .node 3301756198937 [17] residueSplitUniformBenchRoot18R108P01HintChunk48 residueSplitUniformBenchRoot18R108P01HintChunk51
private def residueSplitUniformBenchRoot18R108P01HintChunk53 : LaneHints := (.node 3302829965330 [9] (.node 3302829891593 [36] (.node 3302360293401 [4] (.node 3302360293392 [3] (.node 3302360293383 [17] .empty .empty) .empty) (.node 3302829891584 [22] .empty .empty)) (.node 3302829965312 [22] (.node 3302829891602 [9] .empty .empty) (.node 3302829965321 [45] .empty .empty))) (.node 3302964084743 [4] (.node 3302830039049 [45] (.node 3302830039040 [22] .empty .empty) (.node 3302830039058 [9] .empty .empty)) (.node 3302964084761 [3] (.node 3302964084752 [17] .empty .empty) (.node 3302964117506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk54 : LaneHints := (.node 3302964232208 [17] (.node 3302964191234 [75] (.node 3302964158480 [17] (.node 3302964158471 [4] (.node 3302964117524 [3] .empty .empty) .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964191252 [4] (.node 3302964191243 [3] .empty .empty) (.node 3302964232199 [4] .empty .empty))) (.node 3302964264980 [34] (.node 3302964264962 [3] (.node 3302964232217 [3] .empty .empty) (.node 3302964264971 [4] .empty .empty)) (.node 3303433863177 [30] (.node 3303433863168 [9] .empty .empty) (.node 3303433863186 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk55 : LaneHints := .node 3302964117515 [35] residueSplitUniformBenchRoot18R108P01HintChunk53 residueSplitUniformBenchRoot18R108P01HintChunk54
private def residueSplitUniformBenchRoot18R108P01HintChunk56 : LaneHints := (.node 3303568105479 [3] (.node 3303434010642 [22] (.node 3303434010624 [9] (.node 3303433936914 [22] (.node 3303433936905 [36] .empty .empty) .empty) (.node 3303434010633 [30] .empty .empty)) (.node 3303568072715 [3] (.node 3303568072706 [34] .empty .empty) (.node 3303568072724 [4] .empty .empty))) (.node 3303568146443 [69] (.node 3303568105497 [17] (.node 3303568105488 [4] .empty .empty) (.node 3303568146434 [4] .empty .empty)) (.node 3303568179207 [3] (.node 3303568146452 [3] .empty .empty) (.node 3303568179216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk57 : LaneHints := (.node 3304037851145 [9] (.node 3303568252935 [3] (.node 3303568220171 [4] (.node 3303568220162 [3] .empty .empty) (.node 3303568220180 [35] .empty .empty)) (.node 3303568252953 [17] (.node 3303568252944 [4] .empty .empty) (.node 3304037851136 [32] .empty .empty))) (.node 3304037924882 [30] (.node 3304037924864 [32] (.node 3304037851154 [36] .empty .empty) (.node 3304037924873 [9] .empty .empty)) (.node 3304037998601 [9] (.node 3304037998592 [32] .empty .empty) (.node 3304037998610 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R108P01HintChunk58 : LaneHints := .node 3303568179225 [17] residueSplitUniformBenchRoot18R108P01HintChunk56 residueSplitUniformBenchRoot18R108P01HintChunk57
private def residueSplitUniformBenchRoot18R108P01HintChunk59 : LaneHints := .node 3303433936896 [9] residueSplitUniformBenchRoot18R108P01HintChunk55 residueSplitUniformBenchRoot18R108P01HintChunk58
private def residueSplitUniformBenchRoot18R108P01HintChunk60 : LaneHints := .node 3302360260628 [4] residueSplitUniformBenchRoot18R108P01HintChunk52 residueSplitUniformBenchRoot18R108P01HintChunk59
private def residueSplitUniformBenchRoot18R108P01HintChunk61 : LaneHints := .node 3301152153611 [4] residueSplitUniformBenchRoot18R108P01HintChunk45 residueSplitUniformBenchRoot18R108P01HintChunk60
private def residueSplitUniformBenchRoot18R108P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot18R108P01HintChunk30 residueSplitUniformBenchRoot18R108P01HintChunk61
def residueSplitUniformBenchRoot18R108P01Hints : LaneHints := residueSplitUniformBenchRoot18R108P01HintChunk62
theorem residueSplitUniformBenchRoot18R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R108P01Atoms residueSplitUniformBenchRoot18R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R108P01Atoms residueSplitUniformBenchRoot18R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R108P01Boxes : List Rect := [⟨36864,38912,253952,256000⟩]
theorem residueSplitUniformBenchRoot18R108P01Packet : PacketClaim residueSplitUniformBenchRoot18R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R108P01Shots residueSplitUniformBenchRoot18R108P01Atoms residueSplitUniformBenchRoot18R108P01Same residueSplitUniformBenchRoot18R108P01Hints 3
    residueSplitUniformBenchRoot18R108P01Even residueSplitUniformBenchRoot18R108P01Odd residueSplitUniformBenchRoot18R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,253952,256000⟩)
  | _ => false
private theorem rootShard18R108leaf (p : Nat) (box : Rect) (h : rootShard18R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R108restrict _ _ residueSplitUniformBenchRoot18R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R108tree : GridQuad := (.leaf 0)
theorem rootShard18R108Sound (i j : Nat) (h : (gridSquare 36864 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R108leaf p box h) a b hin)
    rootShard18R108tree (by decide +kernel) h
#print axioms rootShard18R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary22R108 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R108 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R108P01Shot7,residueSplitUniformBenchRoot22R108P01Shot9,residueSplitUniformBenchRoot22R108P01Shot12,residueSplitUniformBenchRoot22R108P01Shot18,residueSplitUniformBenchRoot22R108P01Shot20,residueSplitUniformBenchRoot22R108P01Shot8,residueSplitUniformBenchRoot22R108P01Shot14,residueSplitUniformBenchRoot22R108P01Shot15,residueSplitUniformBenchRoot22R108P01Shot10,residueSplitUniformBenchRoot22R108P01Shot11,residueSplitUniformBenchRoot22R108P01Shot26,residueSplitUniformBenchRoot22R108P01Shot28,residueSplitUniformBenchRoot22R108P01Shot0,residueSplitUniformBenchRoot22R108P01Shot13,residueSplitUniformBenchRoot22R108P01Shot17,residueSplitUniformBenchRoot22R108P01Shot31,residueSplitUniformBenchRoot22R108P01Shot16,residueSplitUniformBenchRoot22R108P01Shot22,residueSplitUniformBenchRoot22R108P01Shot29,residueSplitUniformBenchRoot22R108P01Shot30,residueSplitUniformBenchRoot22R108P01Shot36,residueSplitUniformBenchRoot22R108P01Shot47,residueSplitUniformBenchRoot22R108P01Shot59,residueSplitUniformBenchRoot22R108P01Shot62,residueSplitUniformBenchRoot22R108P01Shot69,residueSplitUniformBenchRoot22R108P01Shot23,residueSplitUniformBenchRoot22R108P01Shot25,residueSplitUniformBenchRoot22R108P01Shot35,residueSplitUniformBenchRoot22R108P01Shot37,residueSplitUniformBenchRoot22R108P01Shot38,residueSplitUniformBenchRoot22R108P01Shot39,residueSplitUniformBenchRoot22R108P01Shot40,residueSplitUniformBenchRoot22R108P01Shot41,residueSplitUniformBenchRoot22R108P01Shot42,residueSplitUniformBenchRoot22R108P01Shot49,residueSplitUniformBenchRoot22R108P01Shot67,residueSplitUniformBenchRoot22R108P01Shot1,residueSplitUniformBenchRoot22R108P01Shot2,residueSplitUniformBenchRoot22R108P01Shot3,residueSplitUniformBenchRoot22R108P01Shot4,residueSplitUniformBenchRoot22R108P01Shot5,residueSplitUniformBenchRoot22R108P01Shot6,residueSplitUniformBenchRoot22R108P01Shot27,residueSplitUniformBenchRoot22R108P01Shot34,residueSplitUniformBenchRoot22R108P01Shot48,residueSplitUniformBenchRoot22R108P01Shot53,residueSplitUniformBenchRoot22R108P01Shot60,residueSplitUniformBenchRoot22R108P01Shot63,residueSplitUniformBenchRoot22R108P01Shot64,residueSplitUniformBenchRoot22R108P01Shot65]
def residueSplitUniformBenchRoot22R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot22R108P01Same : residueSplitUniformBenchRoot22R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R108P01HintChunk0 : LaneHints := (.node 1101524910082 [16,25] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [17,28,31,33] .empty .empty)) (.node 1101524910080 [12,13] (.node 1101524901889 [12,14] .empty .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010752 [29,23,48,49] (.node 1101592002561 [14] (.node 1101592002560 [16,17] .empty .empty) (.node 1101592002562 [12,13] .empty .empty)) (.node 1101592010754 [12,13] (.node 1101592010753 [14,28,31,33] .empty .empty) (.node 1101592018944 [12,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk1 : LaneHints := (.node 1101659127809 [12,13] (.node 1101659119616 [16,14] (.node 1101659111425 [12,13] (.node 1101659111424 [16,26] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [12,17] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [25,29,23] .empty .empty))) (.node 1101726228480 [12,13] (.node 1101726220288 [12,13] (.node 1101659127810 [16,14] .empty .empty) (.node 1101726220289 [17,28,31,33] .empty .empty)) (.node 1101726228482 [16,25] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk2 : LaneHints := .node 1101592018945 [42,23,47] residueSplitUniformBenchRoot22R108P01HintChunk0 residueSplitUniformBenchRoot22R108P01HintChunk1
private def residueSplitUniformBenchRoot22R108P01HintChunk3 : LaneHints := (.node 1101793345538 [12,13] (.node 1101793337345 [42,23,47] (.node 1101793329154 [12,13] (.node 1101793329153 [14] (.node 1101793329152 [16,17] .empty .empty) .empty) (.node 1101793337344 [12,17] .empty .empty)) (.node 1101793345536 [29,23,48,49] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [14,28,31,33] .empty .empty))) (.node 1101860446208 [25,29,23] (.node 1101860438017 [12,13] (.node 1101860438016 [16,26] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [16,14] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454400 [16,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 2201036521473 [5] (.node 1101860454402 [12,17] .empty .empty) .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036521480 [8,2] (.node 2201036521479 [3] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [0] (.node 2201036529672 [8,2] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [7] .empty .empty) (.node 2201036546052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot22R108P01HintChunk3 residueSplitUniformBenchRoot22R108P01HintChunk4
private def residueSplitUniformBenchRoot22R108P01HintChunk6 : LaneHints := .node 1101726236673 [12,14] residueSplitUniformBenchRoot22R108P01HintChunk2 residueSplitUniformBenchRoot22R108P01HintChunk5
private def residueSplitUniformBenchRoot22R108P01HintChunk7 : LaneHints := (.node 2201036570625 [7] (.node 2201036554248 [1] (.node 2201036554242 [9,2] (.node 2201036546056 [0] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036570631 [4] (.node 2201036570628 [5] (.node 2201036570626 [9,2] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk8 : LaneHints := (.node 2201103638531 [6] (.node 2201103630340 [15] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [5] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638534 [18] (.node 2201103638532 [10] .empty .empty) (.node 2201103638535 [19] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot22R108P01HintChunk7 residueSplitUniformBenchRoot22R108P01HintChunk8
private def residueSplitUniformBenchRoot22R108P01HintChunk10 : LaneHints := (.node 2201103671300 [4] (.node 2201103663108 [10] (.node 2201103663105 [5] (.node 2201103663104 [7] (.node 2201103654919 [11] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [22] (.node 2201103663110 [18] .empty .empty) (.node 2201103671297 [11] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [10] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [7] .empty .empty) (.node 2201103687683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk11 : LaneHints := (.node 2201170739208 [8] (.node 2201103695876 [3] (.node 2201103687687 [22] (.node 2201103687686 [18] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739202 [9] (.node 2201103695879 [22] .empty .empty) (.node 2201170739205 [7] .empty .empty))) (.node 2201170788354 [9] (.node 2201170763781 [7] (.node 2201170763778 [9] .empty .empty) (.node 2201170763784 [8] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788357 [7] .empty .empty) (.node 2201237848065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk12 : LaneHints := .node 2201103687684 [10] residueSplitUniformBenchRoot22R108P01HintChunk10 residueSplitUniformBenchRoot22R108P01HintChunk11
private def residueSplitUniformBenchRoot22R108P01HintChunk13 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot22R108P01HintChunk9 residueSplitUniformBenchRoot22R108P01HintChunk12
private def residueSplitUniformBenchRoot22R108P01HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot22R108P01HintChunk6 residueSplitUniformBenchRoot22R108P01HintChunk13
private def residueSplitUniformBenchRoot22R108P01HintChunk15 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [2] (.node 2201237848071 [7] (.node 2201237848069 [0] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872644 [43,20,21,44] (.node 2201237872641 [6] (.node 2201237864456 [8,2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [2] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk16 : LaneHints := (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5] .empty .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897224 [8,2] (.node 2201237897223 [7] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237913602 [9,2] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk17 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot22R108P01HintChunk15 residueSplitUniformBenchRoot22R108P01HintChunk16
private def residueSplitUniformBenchRoot22R108P01HintChunk18 : LaneHints := (.node 2201304973315 [15] (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [19] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [15] .empty .empty) (.node 2201304973313 [11] .empty .empty))) (.node 2201304981505 [10] (.node 2201304973318 [7] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [19] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk19 : LaneHints := (.node 2201305006084 [3] (.node 2201304997892 [5] (.node 2201304997889 [11] (.node 2201304997888 [6] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201304997895 [30,32,35] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [3] (.node 2201305006087 [11] .empty .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201305022465 [11] (.node 2201305022464 [6] .empty .empty) (.node 2201305022467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk20 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot22R108P01HintChunk18 residueSplitUniformBenchRoot22R108P01HintChunk19
private def residueSplitUniformBenchRoot22R108P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot22R108P01HintChunk17 residueSplitUniformBenchRoot22R108P01HintChunk20
private def residueSplitUniformBenchRoot22R108P01HintChunk22 : LaneHints := (.node 2201372114946 [9] (.node 2201372065800 [8] (.node 2201372065794 [9] (.node 2201305022471 [30,32,46] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065797 [6] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [8] .empty .empty))) (.node 2201439174658 [1] (.node 2201372114952 [8] (.node 2201372114949 [6] .empty .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk23 : LaneHints := (.node 2201439199236 [5] (.node 2201439191044 [2] (.node 2201439182856 [0] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [9,2] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199239 [6] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [8,2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk24 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot22R108P01HintChunk22 residueSplitUniformBenchRoot22R108P01HintChunk23
private def residueSplitUniformBenchRoot22R108P01HintChunk25 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439223809 [5] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [7] .empty .empty)) (.node 2201439223816 [8,2] (.node 2201439223815 [6] .empty .empty) (.node 2201439232002 [9,2] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283524 [35] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk26 : LaneHints := (.node 2201506299911 [4] (.node 2201506291718 [6] (.node 2201506291715 [7] (.node 2201506291713 [11] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291719 [5] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506316288 [24] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316289 [11] .empty .empty) (.node 2201506316292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk27 : LaneHints := .node 2201506291712 [24] residueSplitUniformBenchRoot22R108P01HintChunk25 residueSplitUniformBenchRoot22R108P01HintChunk26
private def residueSplitUniformBenchRoot22R108P01HintChunk28 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot22R108P01HintChunk24 residueSplitUniformBenchRoot22R108P01HintChunk27
private def residueSplitUniformBenchRoot22R108P01HintChunk29 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot22R108P01HintChunk21 residueSplitUniformBenchRoot22R108P01HintChunk28
private def residueSplitUniformBenchRoot22R108P01HintChunk30 : LaneHints := .node 2201237848066 [9,2] residueSplitUniformBenchRoot22R108P01HintChunk14 residueSplitUniformBenchRoot22R108P01HintChunk29
private def residueSplitUniformBenchRoot22R108P01HintChunk31 : LaneHints := (.node 2201506340865 [11] (.node 2201506332673 [10] (.node 2201506324484 [4] (.node 2201506324481 [11] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [24] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [10] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk32 : LaneHints := (.node 2201640501249 [5] (.node 2201573416968 [8] (.node 2201573416962 [9] (.node 2201573392392 [8] (.node 2201573392389 [27,20,21,34] .empty .empty) .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573441541 [27,20,21,34] (.node 2201573441538 [9] .empty .empty) (.node 2201573441544 [8] .empty .empty))) (.node 2201640501255 [3] (.node 2201640501252 [6] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [8,2] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk33 : LaneHints := .node 2201573392386 [9] residueSplitUniformBenchRoot22R108P01HintChunk31 residueSplitUniformBenchRoot22R108P01HintChunk32
private def residueSplitUniformBenchRoot22R108P01HintChunk34 : LaneHints := (.node 2201640525832 [1] (.node 2201640525826 [9,2] (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [7] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [4] .empty .empty))) (.node 2201640542210 [9,2] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk35 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [0] (.node 2201640550407 [5] (.node 2201640550405 [2] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [8,2] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk36 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot22R108P01HintChunk34 residueSplitUniformBenchRoot22R108P01HintChunk35
private def residueSplitUniformBenchRoot22R108P01HintChunk37 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot22R108P01HintChunk33 residueSplitUniformBenchRoot22R108P01HintChunk36
private def residueSplitUniformBenchRoot22R108P01HintChunk38 : LaneHints := (.node 2201707642881 [11] (.node 2201707626503 [22] (.node 2201707626500 [10] (.node 2201707626499 [6] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [3] .empty .empty))) (.node 2201707651073 [5] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [7] .empty .empty)) (.node 2201707651076 [10] (.node 2201707651075 [6] .empty .empty) (.node 2201707651078 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk39 : LaneHints := (.node 2201707675651 [6] (.node 2201707667460 [10] (.node 2201707659271 [11] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774718978 [9] (.node 2201707675654 [18] (.node 2201707675652 [10] .empty .empty) (.node 2201707675655 [19] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [7] .empty .empty) (.node 2201774743554 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk40 : LaneHints := .node 2201707651079 [22] residueSplitUniformBenchRoot22R108P01HintChunk38 residueSplitUniformBenchRoot22R108P01HintChunk39
private def residueSplitUniformBenchRoot22R108P01HintChunk41 : LaneHints := (.node 2201841827847 [7] (.node 2201841827841 [6] (.node 2201774768133 [7] (.node 2201774768130 [9] (.node 2201774743560 [8] .empty .empty) .empty) (.node 2201774768136 [8] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [9,2] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [9,2] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk42 : LaneHints := (.node 2201841860616 [0] (.node 2201841852423 [7] (.node 2201841852420 [3] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [8,2] .empty .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876993 [6] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [43,20,21,44] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk43 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot22R108P01HintChunk41 residueSplitUniformBenchRoot22R108P01HintChunk42
private def residueSplitUniformBenchRoot22R108P01HintChunk44 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot22R108P01HintChunk40 residueSplitUniformBenchRoot22R108P01HintChunk43
private def residueSplitUniformBenchRoot22R108P01HintChunk45 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot22R108P01HintChunk37 residueSplitUniformBenchRoot22R108P01HintChunk44
private def residueSplitUniformBenchRoot22R108P01HintChunk46 : LaneHints := (.node 2201908936708 [19] (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [8,2] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944899 [15] (.node 2201908944896 [6] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [30,32,46] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk47 : LaneHints := (.node 2201908969476 [5] (.node 2201908961287 [11] (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [11] (.node 2201908969472 [6] .empty .empty) (.node 2201908969475 [15] .empty .empty))) (.node 2201908977668 [4] (.node 2201908969479 [30,32,35] (.node 2201908969478 [7] .empty .empty) (.node 2201908977665 [11] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk48 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot22R108P01HintChunk46 residueSplitUniformBenchRoot22R108P01HintChunk47
private def residueSplitUniformBenchRoot22R108P01HintChunk49 : LaneHints := (.node 2201909002247 [15] (.node 2201908994054 [7] (.node 2201908994051 [15] (.node 2201908994049 [11] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [19] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976070146 [9] (.node 2201976045573 [6] (.node 2201976045570 [9] .empty .empty) (.node 2201976045576 [8] .empty .empty)) (.node 2201976070152 [8] (.node 2201976070149 [6] .empty .empty) (.node 2201976094722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk50 : LaneHints := (.node 2202043162625 [1] (.node 2202043154436 [7] (.node 2202043154433 [10] (.node 2201976094728 [8] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [9,2] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk51 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot22R108P01HintChunk49 residueSplitUniformBenchRoot22R108P01HintChunk50
private def residueSplitUniformBenchRoot22R108P01HintChunk52 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot22R108P01HintChunk48 residueSplitUniformBenchRoot22R108P01HintChunk51
private def residueSplitUniformBenchRoot22R108P01HintChunk53 : LaneHints := (.node 2202043195400 [8,2] (.node 2202043187204 [2] (.node 2202043179016 [8,2] (.node 2202043179015 [6] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203589 [0] (.node 2202043203586 [9,2] (.node 2202043203585 [4] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk54 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [3] (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [35] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279683 [7] (.node 2202110279680 [24] (.node 2202110271495 [45] .empty .empty) (.node 2202110279681 [11] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279684 [10] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk55 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot22R108P01HintChunk53 residueSplitUniformBenchRoot22R108P01HintChunk54
private def residueSplitUniformBenchRoot22R108P01HintChunk56 : LaneHints := (.node 2202110304260 [10] (.node 2202110296071 [3] (.node 2202110296065 [11] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304257 [11] (.node 2202110304256 [24] .empty .empty) (.node 2202110304259 [7] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [5] (.node 2202110304262 [6] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [11] .empty .empty) (.node 2202110320644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk57 : LaneHints := (.node 2202177372165 [27,20,21,34] (.node 2202110328836 [10] (.node 2202110328833 [11] (.node 2202110328832 [24] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [6] .empty .empty) (.node 2202177372162 [9] .empty .empty))) (.node 2202177396744 [8] (.node 2202177396738 [9] (.node 2202177372168 [8] .empty .empty) (.node 2202177396741 [27,20,21,34] .empty .empty)) (.node 2202177421317 [15] (.node 2202177421314 [9] .empty .empty) (.node 2202177421320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R108P01HintChunk58 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot22R108P01HintChunk56 residueSplitUniformBenchRoot22R108P01HintChunk57
private def residueSplitUniformBenchRoot22R108P01HintChunk59 : LaneHints := .node 2202110287873 [10] residueSplitUniformBenchRoot22R108P01HintChunk55 residueSplitUniformBenchRoot22R108P01HintChunk58
private def residueSplitUniformBenchRoot22R108P01HintChunk60 : LaneHints := .node 2202043179012 [7] residueSplitUniformBenchRoot22R108P01HintChunk52 residueSplitUniformBenchRoot22R108P01HintChunk59
private def residueSplitUniformBenchRoot22R108P01HintChunk61 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot22R108P01HintChunk45 residueSplitUniformBenchRoot22R108P01HintChunk60
private def residueSplitUniformBenchRoot22R108P01HintChunk62 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot22R108P01HintChunk30 residueSplitUniformBenchRoot22R108P01HintChunk61
def residueSplitUniformBenchRoot22R108P01Hints : LaneHints := residueSplitUniformBenchRoot22R108P01HintChunk62
theorem residueSplitUniformBenchRoot22R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R108P01Atoms residueSplitUniformBenchRoot22R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R108P01Atoms residueSplitUniformBenchRoot22R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R108P01Boxes : List Rect := [⟨45056,47104,253952,256000⟩]
theorem residueSplitUniformBenchRoot22R108P01Packet : PacketClaim residueSplitUniformBenchRoot22R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R108P01Shots residueSplitUniformBenchRoot22R108P01Atoms residueSplitUniformBenchRoot22R108P01Same residueSplitUniformBenchRoot22R108P01Hints 2
    residueSplitUniformBenchRoot22R108P01Even residueSplitUniformBenchRoot22R108P01Odd residueSplitUniformBenchRoot22R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,253952,256000⟩)
  | _ => false
private theorem rootShard22R108leaf (p : Nat) (box : Rect) (h : rootShard22R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R108restrict _ _ residueSplitUniformBenchRoot22R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R108tree : GridQuad := (.leaf 0)
theorem rootShard22R108Sound (i j : Nat) (h : (gridSquare 45056 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R108leaf p box h) a b hin)
    rootShard22R108tree (by decide +kernel) h
#print axioms rootShard22R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R108P01Shot0,residueSplitUniformBenchRoot26R108P01Shot7,residueSplitUniformBenchRoot26R108P01Shot12,residueSplitUniformBenchRoot26R108P01Shot16,residueSplitUniformBenchRoot26R108P01Shot17,residueSplitUniformBenchRoot26R108P01Shot18,residueSplitUniformBenchRoot26R108P01Shot11,residueSplitUniformBenchRoot26R108P01Shot13,residueSplitUniformBenchRoot26R108P01Shot24,residueSplitUniformBenchRoot26R108P01Shot25,residueSplitUniformBenchRoot26R108P01Shot8,residueSplitUniformBenchRoot26R108P01Shot9,residueSplitUniformBenchRoot26R108P01Shot10,residueSplitUniformBenchRoot26R108P01Shot19,residueSplitUniformBenchRoot26R108P01Shot34,residueSplitUniformBenchRoot26R108P01Shot39,residueSplitUniformBenchRoot26R108P01Shot20,residueSplitUniformBenchRoot26R108P01Shot21,residueSplitUniformBenchRoot26R108P01Shot23,residueSplitUniformBenchRoot26R108P01Shot27,residueSplitUniformBenchRoot26R108P01Shot48,residueSplitUniformBenchRoot26R108P01Shot32,residueSplitUniformBenchRoot26R108P01Shot60,residueSplitUniformBenchRoot26R108P01Shot14,residueSplitUniformBenchRoot26R108P01Shot15,residueSplitUniformBenchRoot26R108P01Shot22,residueSplitUniformBenchRoot26R108P01Shot26,residueSplitUniformBenchRoot26R108P01Shot28,residueSplitUniformBenchRoot26R108P01Shot29,residueSplitUniformBenchRoot26R108P01Shot30,residueSplitUniformBenchRoot26R108P01Shot31,residueSplitUniformBenchRoot26R108P01Shot33,residueSplitUniformBenchRoot26R108P01Shot35,residueSplitUniformBenchRoot26R108P01Shot50,residueSplitUniformBenchRoot26R108P01Shot52,residueSplitUniformBenchRoot26R108P01Shot54,residueSplitUniformBenchRoot26R108P01Shot36,residueSplitUniformBenchRoot26R108P01Shot37,residueSplitUniformBenchRoot26R108P01Shot41,residueSplitUniformBenchRoot26R108P01Shot53,residueSplitUniformBenchRoot26R108P01Shot56,residueSplitUniformBenchRoot26R108P01Shot58,residueSplitUniformBenchRoot26R108P01Shot1,residueSplitUniformBenchRoot26R108P01Shot2,residueSplitUniformBenchRoot26R108P01Shot3,residueSplitUniformBenchRoot26R108P01Shot4,residueSplitUniformBenchRoot26R108P01Shot5,residueSplitUniformBenchRoot26R108P01Shot6,residueSplitUniformBenchRoot26R108P01Shot40,residueSplitUniformBenchRoot26R108P01Shot42,residueSplitUniformBenchRoot26R108P01Shot44,residueSplitUniformBenchRoot26R108P01Shot45,residueSplitUniformBenchRoot26R108P01Shot46,residueSplitUniformBenchRoot26R108P01Shot47,residueSplitUniformBenchRoot26R108P01Shot49,residueSplitUniformBenchRoot26R108P01Shot51,residueSplitUniformBenchRoot26R108P01Shot66,residueSplitUniformBenchRoot26R108P01Shot68]
def residueSplitUniformBenchRoot26R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot26R108P01Same : residueSplitUniformBenchRoot26R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R108P01HintChunk0 : LaneHints := (.node 1101524910082 [18,27] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53,54,55] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [19,22] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [19,22] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010752 [37,48,38,49] (.node 1101592002561 [30] (.node 1101592002560 [18,19] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [18,29] (.node 1101659111425 [13] (.node 1101659111424 [18,29] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [19,22] .empty .empty)) (.node 1101659119618 [19,22] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [27,37,38] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127810 [18,30] .empty .empty) (.node 1101726220289 [19,22] .empty .empty)) (.node 1101726228482 [18,27] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot26R108P01HintChunk0 residueSplitUniformBenchRoot26R108P01HintChunk1
private def residueSplitUniformBenchRoot26R108P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337345 [30] (.node 1101793329154 [13] (.node 1101793329153 [30] (.node 1101793329152 [18,19] .empty .empty) .empty) (.node 1101793337344 [18,19] .empty .empty)) (.node 1101793345536 [37,48,38,49] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [27] .empty .empty))) (.node 1101860446208 [27,37,38] (.node 1101860438017 [13] (.node 1101860438016 [18,29] .empty .empty) (.node 1101860438018 [19,22] .empty .empty)) (.node 1101860446210 [18,30] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk4 : LaneHints := (.node 2201036537860 [2] (.node 2201036529666 [24,28] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [19,22] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [3,28,31] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot26R108P01HintChunk3 residueSplitUniformBenchRoot26R108P01HintChunk4
private def residueSplitUniformBenchRoot26R108P01HintChunk6 : LaneHints := .node 1101726236673 [19,22] residueSplitUniformBenchRoot26R108P01HintChunk2 residueSplitUniformBenchRoot26R108P01HintChunk5
private def residueSplitUniformBenchRoot26R108P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [2] (.node 2201036570626 [1] (.node 2201036562439 [1] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [23,28] .empty .empty))) (.node 2201103630340 [4] (.node 2201036587015 [1] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103638528 [3,17] (.node 2201103630343 [5] .empty .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk8 : LaneHints := (.node 2201103654919 [4] (.node 2201103646724 [3,33,34] (.node 2201103638535 [14] (.node 2201103638534 [21] (.node 2201103638532 [5] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [8] .empty .empty))) (.node 2201103663108 [14] (.node 2201103663105 [5] (.node 2201103663104 [17] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663110 [3,21] .empty .empty) (.node 2201103671297 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk9 : LaneHints := .node 2201103638531 [10] residueSplitUniformBenchRoot26R108P01HintChunk7 residueSplitUniformBenchRoot26R108P01HintChunk8
private def residueSplitUniformBenchRoot26R108P01HintChunk10 : LaneHints := (.node 2201103687686 [21] (.node 2201103687680 [17] (.node 2201103679492 [5] (.node 2201103679489 [4] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103679495 [8] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687681 [14] .empty .empty) (.node 2201103687684 [4] .empty .empty))) (.node 2201103695879 [33,34] (.node 2201103695873 [9] (.node 2201103687687 [5] .empty .empty) (.node 2201103695876 [3,8] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk11 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [1] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [24,3,21] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [23,41] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk12 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot26R108P01HintChunk10 residueSplitUniformBenchRoot26R108P01HintChunk11
private def residueSplitUniformBenchRoot26R108P01HintChunk13 : LaneHints := .node 2201103671300 [3,9] residueSplitUniformBenchRoot26R108P01HintChunk9 residueSplitUniformBenchRoot26R108P01HintChunk12
private def residueSplitUniformBenchRoot26R108P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R108P01HintChunk6 residueSplitUniformBenchRoot26R108P01HintChunk13
private def residueSplitUniformBenchRoot26R108P01HintChunk15 : LaneHints := (.node 2201304956932 [5] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [31] .empty .empty) (.node 2201304956929 [4] .empty .empty))) (.node 2201304965127 [32] (.node 2201304965121 [3,9] (.node 2201304956935 [9] .empty .empty) (.node 2201304965124 [8] .empty .empty)) (.node 2201304973313 [4] (.node 2201304973312 [3,16] .empty .empty) (.node 2201304973315 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk16 : LaneHints := (.node 2201304997888 [16] (.node 2201304981511 [4] (.node 2201304981505 [5] (.node 2201304973319 [14] (.node 2201304973318 [17] .empty .empty) .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [3,32] .empty .empty) (.node 2201304989703 [8] .empty .empty))) (.node 2201304997894 [17] (.node 2201304997891 [10] (.node 2201304997889 [14] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006081 [9] (.node 2201304997895 [5] .empty .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk17 : LaneHints := .node 2201304973316 [5] residueSplitUniformBenchRoot26R108P01HintChunk15 residueSplitUniformBenchRoot26R108P01HintChunk16
private def residueSplitUniformBenchRoot26R108P01HintChunk18 : LaneHints := (.node 2201305022471 [4] (.node 2201305022465 [5] (.node 2201305014279 [9] (.node 2201305014276 [32] (.node 2201305014273 [3,8] .empty .empty) .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201305022468 [14] (.node 2201305022467 [10] .empty .empty) (.node 2201305022470 [3,17] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [23,3,36,41] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk19 : LaneHints := (.node 2201439215620 [1] (.node 2201439207426 [24,40] (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [21,31] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk20 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot26R108P01HintChunk18 residueSplitUniformBenchRoot26R108P01HintChunk19
private def residueSplitUniformBenchRoot26R108P01HintChunk21 : LaneHints := .node 2201305006087 [5] residueSplitUniformBenchRoot26R108P01HintChunk17 residueSplitUniformBenchRoot26R108P01HintChunk20
private def residueSplitUniformBenchRoot26R108P01HintChunk22 : LaneHints := (.node 2201506291716 [4] (.node 2201506283527 [4] (.node 2201506283521 [5] (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [15,35] .empty .empty)) (.node 2201506291713 [14] (.node 2201506291712 [15,39] .empty .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506299908 [15,56] (.node 2201506291719 [5] (.node 2201506291718 [16] .empty .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [3,9] .empty .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk23 : LaneHints := (.node 2201506324487 [3,8] (.node 2201506316294 [16] (.node 2201506316291 [10] (.node 2201506316289 [4] (.node 2201506316288 [3,36,15] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324481 [15,40] (.node 2201506316295 [14] .empty .empty) (.node 2201506324484 [9] .empty .empty))) (.node 2201506340864 [15,57] (.node 2201506332676 [4] (.node 2201506332673 [15,35] .empty .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340865 [5] .empty .empty) (.node 2201506340868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk24 : LaneHints := .node 2201506308103 [15,35] residueSplitUniformBenchRoot26R108P01HintChunk22 residueSplitUniformBenchRoot26R108P01HintChunk23
private def residueSplitUniformBenchRoot26R108P01HintChunk25 : LaneHints := (.node 2201640509444 [2] (.node 2201640501250 [0] (.node 2201506349060 [8] (.node 2201506349057 [9] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [3,15,39] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [2] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [23,28] (.node 2201640517634 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk26 : LaneHints := (.node 2201640550408 [0] (.node 2201640542213 [3,28,31] (.node 2201640534023 [1] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201640566786 [24,28] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot26R108P01HintChunk25 residueSplitUniformBenchRoot26R108P01HintChunk26
private def residueSplitUniformBenchRoot26R108P01HintChunk28 : LaneHints := .node 2201506340870 [3,16] residueSplitUniformBenchRoot26R108P01HintChunk24 residueSplitUniformBenchRoot26R108P01HintChunk27
private def residueSplitUniformBenchRoot26R108P01HintChunk29 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot26R108P01HintChunk21 residueSplitUniformBenchRoot26R108P01HintChunk28
private def residueSplitUniformBenchRoot26R108P01HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot26R108P01HintChunk14 residueSplitUniformBenchRoot26R108P01HintChunk29
private def residueSplitUniformBenchRoot26R108P01HintChunk31 : LaneHints := (.node 2201707626502 [21] (.node 2201707626496 [17] (.node 2201707618308 [3,8] (.node 2201707618305 [9] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618311 [33,34] .empty .empty)) (.node 2201707626499 [10] (.node 2201707626497 [14] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [4] (.node 2201707626503 [5] .empty .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642884 [3,9] (.node 2201707642881 [33,34] .empty .empty) (.node 2201707642887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk32 : LaneHints := (.node 2201707667457 [8] (.node 2201707651079 [4] (.node 2201707651076 [14] (.node 2201707651075 [10] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707651078 [3,21] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201707675649 [4] (.node 2201707667463 [9] (.node 2201707667460 [3,33,34] .empty .empty) (.node 2201707675648 [3,17] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675651 [10] .empty .empty) (.node 2201707675654 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk33 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot26R108P01HintChunk31 residueSplitUniformBenchRoot26R108P01HintChunk32
private def residueSplitUniformBenchRoot26R108P01HintChunk34 : LaneHints := (.node 2201841844231 [2] (.node 2201841836037 [31] (.node 2201841827848 [2] (.node 2201841827845 [0] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty))) (.node 2201841860610 [1] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [23,41] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk35 : LaneHints := (.node 2201841893380 [0] (.node 2201841885186 [24,3,21] (.node 2201841876997 [1] (.node 2201841876994 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [1] .empty .empty))) (.node 2201908936711 [9] (.node 2201908936705 [4] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944897 [5] (.node 2201908944896 [16] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk36 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot26R108P01HintChunk34 residueSplitUniformBenchRoot26R108P01HintChunk35
private def residueSplitUniformBenchRoot26R108P01HintChunk37 : LaneHints := .node 2201707675655 [14] residueSplitUniformBenchRoot26R108P01HintChunk33 residueSplitUniformBenchRoot26R108P01HintChunk36
private def residueSplitUniformBenchRoot26R108P01HintChunk38 : LaneHints := (.node 2201908969472 [16] (.node 2201908953095 [9] (.node 2201908953089 [3,8] (.node 2201908944903 [4] (.node 2201908944902 [3,17] .empty .empty) .empty) (.node 2201908953092 [32] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [5] .empty .empty))) (.node 2201908969478 [17] (.node 2201908969475 [10] (.node 2201908969473 [14] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977665 [3,32] (.node 2201908969479 [5] .empty .empty) (.node 2201908977668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk39 : LaneHints := (.node 2201908994055 [14] (.node 2201908994049 [4] (.node 2201908985863 [4] (.node 2201908985860 [9] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [3,16] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [17] .empty .empty))) (.node 2202043154434 [2] (.node 2201909002244 [8] (.node 2201909002241 [3,9] .empty .empty) (.node 2201909002247 [32] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk40 : LaneHints := .node 2201908977671 [8] residueSplitUniformBenchRoot26R108P01HintChunk38 residueSplitUniformBenchRoot26R108P01HintChunk39
private def residueSplitUniformBenchRoot26R108P01HintChunk41 : LaneHints := (.node 2202043187204 [1] (.node 2202043179010 [0] (.node 2202043170821 [21,31] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [2] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [24,40] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk42 : LaneHints := (.node 2202110263303 [4] (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [5] (.node 2202043219976 [23,3,36,41] .empty .empty) (.node 2202110263300 [15,35] .empty .empty))) (.node 2202110279680 [15,57] (.node 2202110271492 [8] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [3,15,39] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [5] .empty .empty) (.node 2202110279684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk43 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot26R108P01HintChunk41 residueSplitUniformBenchRoot26R108P01HintChunk42
private def residueSplitUniformBenchRoot26R108P01HintChunk44 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot26R108P01HintChunk40 residueSplitUniformBenchRoot26R108P01HintChunk43
private def residueSplitUniformBenchRoot26R108P01HintChunk45 : LaneHints := .node 2201908944900 [14] residueSplitUniformBenchRoot26R108P01HintChunk37 residueSplitUniformBenchRoot26R108P01HintChunk44
private def residueSplitUniformBenchRoot26R108P01HintChunk46 : LaneHints := (.node 2202110304257 [4] (.node 2202110296065 [15,40] (.node 2202110287876 [4] (.node 2202110287873 [15,35] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296071 [3,8] (.node 2202110296068 [9] .empty .empty) (.node 2202110304256 [3,36,15] .empty .empty))) (.node 2202110304263 [14] (.node 2202110304260 [5] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [16] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [15,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk47 : LaneHints := (.node 3301017927684 [6] (.node 2202110328835 [10] (.node 2202110328832 [15,39] (.node 2202110320647 [3,9] (.node 2202110320644 [15,56] .empty .empty) .empty) (.node 2202110328833 [14] .empty .empty)) (.node 2202110328838 [16] (.node 2202110328836 [4] .empty .empty) (.node 2202110328839 [5] .empty .empty))) (.node 3301017968649 [12] (.node 3301017927702 [26] (.node 3301017927693 [7] .empty .empty) (.node 3301017968640 [11] .empty .empty)) (.node 3301018001412 [7] (.node 3301017968658 [6] .empty .empty) (.node 3301018001421 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk48 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot26R108P01HintChunk46 residueSplitUniformBenchRoot26R108P01HintChunk47
private def residueSplitUniformBenchRoot26R108P01HintChunk49 : LaneHints := (.node 3301018116114 [6] (.node 3301018075149 [6] (.node 3301018042386 [6] (.node 3301018042377 [12] (.node 3301018042368 [11] .empty .empty) .empty) (.node 3301018075140 [26] .empty .empty)) (.node 3301018116096 [11] (.node 3301018075158 [7] .empty .empty) (.node 3301018116105 [12] .empty .empty))) (.node 3301621948420 [7] (.node 3301621907465 [12] (.node 3301621907456 [11] .empty .empty) (.node 3301621907474 [25] .empty .empty)) (.node 3301621948438 [6] (.node 3301621948429 [20] .empty .empty) (.node 3301621981184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk50 : LaneHints := (.node 3301622095876 [20] (.node 3301622022166 [20] (.node 3301622022148 [6] (.node 3301621981202 [25] .empty .empty) (.node 3301622022157 [7] .empty .empty)) (.node 3301622054921 [12] (.node 3301622054912 [11] .empty .empty) (.node 3301622054930 [25] .empty .empty))) (.node 3302225887245 [20] (.node 3301622095894 [7] (.node 3301622095885 [6] .empty .empty) (.node 3302225887236 [7] .empty .empty)) (.node 3302225928192 [11] (.node 3302225887254 [6] .empty .empty) (.node 3302225928201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk51 : LaneHints := .node 3301621981193 [12] residueSplitUniformBenchRoot26R108P01HintChunk49 residueSplitUniformBenchRoot26R108P01HintChunk50
private def residueSplitUniformBenchRoot26R108P01HintChunk52 : LaneHints := .node 3301018001430 [6] residueSplitUniformBenchRoot26R108P01HintChunk48 residueSplitUniformBenchRoot26R108P01HintChunk51
private def residueSplitUniformBenchRoot26R108P01HintChunk53 : LaneHints := (.node 3302226034710 [20] (.node 3302226001929 [12] (.node 3302225960982 [7] (.node 3302225960973 [6] (.node 3302225960964 [20] .empty .empty) .empty) (.node 3302226001920 [11] .empty .empty)) (.node 3302226034692 [6] (.node 3302226001938 [7] .empty .empty) (.node 3302226034701 [7] .empty .empty))) (.node 3302829867008 [11] (.node 3302226075657 [12] (.node 3302226075648 [11] .empty .empty) (.node 3302226075666 [7] .empty .empty)) (.node 3302829867026 [6] (.node 3302829867017 [12] .empty .empty) (.node 3302829907972 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk54 : LaneHints := (.node 3302830014473 [12] (.node 3302829981700 [7] (.node 3302829940745 [12] (.node 3302829940736 [11] (.node 3302829907990 [7] .empty .empty) .empty) (.node 3302829940754 [6] .empty .empty)) (.node 3302829981718 [6] (.node 3302829981709 [26] .empty .empty) (.node 3302830014464 [11] .empty .empty))) (.node 3302830055446 [26] (.node 3302830055428 [6] (.node 3302830014482 [6] .empty .empty) (.node 3302830055437 [7] .empty .empty)) (.node 3303433846797 [6] (.node 3303433846788 [20] .empty .empty) (.node 3303433846806 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk55 : LaneHints := .node 3302829907981 [6] residueSplitUniformBenchRoot26R108P01HintChunk53 residueSplitUniformBenchRoot26R108P01HintChunk54
private def residueSplitUniformBenchRoot26R108P01HintChunk56 : LaneHints := (.node 3303433994244 [7] (.node 3303433920534 [20] (.node 3303433920516 [6] (.node 3303433887762 [25] (.node 3303433887753 [12] .empty .empty) .empty) (.node 3303433920525 [7] .empty .empty)) (.node 3303433961481 [12] (.node 3303433961472 [11] .empty .empty) (.node 3303433961490 [25] .empty .empty))) (.node 3303434035209 [12] (.node 3303433994262 [6] (.node 3303433994253 [20] .empty .empty) (.node 3303434035200 [11] .empty .empty)) (.node 3304037826560 [11] (.node 3303434035218 [25] .empty .empty) (.node 3304037826569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk57 : LaneHints := (.node 3304037941261 [6] (.node 3304037900288 [11] (.node 3304037867533 [7] (.node 3304037867524 [6] .empty .empty) (.node 3304037867542 [20] .empty .empty)) (.node 3304037900306 [7] (.node 3304037900297 [12] .empty .empty) (.node 3304037941252 [20] .empty .empty))) (.node 3304037974034 [7] (.node 3304037974016 [11] (.node 3304037941270 [7] .empty .empty) (.node 3304037974025 [12] .empty .empty)) (.node 3304038014989 [20] (.node 3304038014980 [7] .empty .empty) (.node 3304038014998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R108P01HintChunk58 : LaneHints := .node 3304037826578 [7] residueSplitUniformBenchRoot26R108P01HintChunk56 residueSplitUniformBenchRoot26R108P01HintChunk57
private def residueSplitUniformBenchRoot26R108P01HintChunk59 : LaneHints := .node 3303433887744 [11] residueSplitUniformBenchRoot26R108P01HintChunk55 residueSplitUniformBenchRoot26R108P01HintChunk58
private def residueSplitUniformBenchRoot26R108P01HintChunk60 : LaneHints := .node 3302225928210 [7] residueSplitUniformBenchRoot26R108P01HintChunk52 residueSplitUniformBenchRoot26R108P01HintChunk59
private def residueSplitUniformBenchRoot26R108P01HintChunk61 : LaneHints := .node 2202110279686 [3,16] residueSplitUniformBenchRoot26R108P01HintChunk45 residueSplitUniformBenchRoot26R108P01HintChunk60
private def residueSplitUniformBenchRoot26R108P01HintChunk62 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot26R108P01HintChunk30 residueSplitUniformBenchRoot26R108P01HintChunk61
def residueSplitUniformBenchRoot26R108P01Hints : LaneHints := residueSplitUniformBenchRoot26R108P01HintChunk62
theorem residueSplitUniformBenchRoot26R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R108P01Atoms residueSplitUniformBenchRoot26R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R108P01Atoms residueSplitUniformBenchRoot26R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R108P01Boxes : List Rect := [⟨53248,55296,253952,256000⟩]
theorem residueSplitUniformBenchRoot26R108P01Packet : PacketClaim residueSplitUniformBenchRoot26R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R108P01Shots residueSplitUniformBenchRoot26R108P01Atoms residueSplitUniformBenchRoot26R108P01Same residueSplitUniformBenchRoot26R108P01Hints 3
    residueSplitUniformBenchRoot26R108P01Even residueSplitUniformBenchRoot26R108P01Odd residueSplitUniformBenchRoot26R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,253952,256000⟩)
  | _ => false
private theorem rootShard26R108leaf (p : Nat) (box : Rect) (h : rootShard26R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R108restrict _ _ residueSplitUniformBenchRoot26R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R108tree : GridQuad := (.leaf 0)
theorem rootShard26R108Sound (i j : Nat) (h : (gridSquare 53248 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R108leaf p box h) a b hin)
    rootShard26R108tree (by decide +kernel) h
#print axioms rootShard26R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary29R108 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary29R108 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R108 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R108P01Shot1,residueSplitUniformBenchRoot29R108P01Shot11,residueSplitUniformBenchRoot29R108P01Shot22,residueSplitUniformBenchRoot29R108P01Shot37,residueSplitUniformBenchRoot29R108P01Shot38,residueSplitUniformBenchRoot29R108P01Shot9,residueSplitUniformBenchRoot29R108P01Shot20,residueSplitUniformBenchRoot29R108P01Shot21,residueSplitUniformBenchRoot29R108P01Shot68,residueSplitUniformBenchRoot29R108P01Shot0,residueSplitUniformBenchRoot29R108P01Shot10,residueSplitUniformBenchRoot29R108P01Shot16,residueSplitUniformBenchRoot29R108P01Shot8,residueSplitUniformBenchRoot29R108P01Shot12,residueSplitUniformBenchRoot29R108P01Shot15,residueSplitUniformBenchRoot29R108P01Shot19,residueSplitUniformBenchRoot29R108P01Shot23,residueSplitUniformBenchRoot29R108P01Shot25,residueSplitUniformBenchRoot29R108P01Shot46,residueSplitUniformBenchRoot29R108P01Shot70,residueSplitUniformBenchRoot29R108P01Shot13,residueSplitUniformBenchRoot29R108P01Shot14,residueSplitUniformBenchRoot29R108P01Shot36,residueSplitUniformBenchRoot29R108P01Shot49,residueSplitUniformBenchRoot29R108P01Shot26,residueSplitUniformBenchRoot29R108P01Shot27,residueSplitUniformBenchRoot29R108P01Shot35,residueSplitUniformBenchRoot29R108P01Shot41,residueSplitUniformBenchRoot29R108P01Shot43,residueSplitUniformBenchRoot29R108P01Shot44,residueSplitUniformBenchRoot29R108P01Shot17,residueSplitUniformBenchRoot29R108P01Shot18,residueSplitUniformBenchRoot29R108P01Shot24,residueSplitUniformBenchRoot29R108P01Shot28,residueSplitUniformBenchRoot29R108P01Shot29,residueSplitUniformBenchRoot29R108P01Shot30,residueSplitUniformBenchRoot29R108P01Shot67,residueSplitUniformBenchRoot29R108P01Shot32,residueSplitUniformBenchRoot29R108P01Shot33,residueSplitUniformBenchRoot29R108P01Shot34,residueSplitUniformBenchRoot29R108P01Shot39,residueSplitUniformBenchRoot29R108P01Shot40,residueSplitUniformBenchRoot29R108P01Shot42,residueSplitUniformBenchRoot29R108P01Shot45,residueSplitUniformBenchRoot29R108P01Shot47,residueSplitUniformBenchRoot29R108P01Shot58,residueSplitUniformBenchRoot29R108P01Shot62,residueSplitUniformBenchRoot29R108P01Shot69,residueSplitUniformBenchRoot29R108P01Shot74,residueSplitUniformBenchRoot29R108P01Shot76,residueSplitUniformBenchRoot29R108P01Shot2,residueSplitUniformBenchRoot29R108P01Shot3,residueSplitUniformBenchRoot29R108P01Shot4,residueSplitUniformBenchRoot29R108P01Shot5,residueSplitUniformBenchRoot29R108P01Shot6,residueSplitUniformBenchRoot29R108P01Shot7,residueSplitUniformBenchRoot29R108P01Shot31,residueSplitUniformBenchRoot29R108P01Shot48,residueSplitUniformBenchRoot29R108P01Shot50,residueSplitUniformBenchRoot29R108P01Shot52,residueSplitUniformBenchRoot29R108P01Shot53,residueSplitUniformBenchRoot29R108P01Shot54,residueSplitUniformBenchRoot29R108P01Shot55,residueSplitUniformBenchRoot29R108P01Shot56,residueSplitUniformBenchRoot29R108P01Shot57,residueSplitUniformBenchRoot29R108P01Shot59,residueSplitUniformBenchRoot29R108P01Shot60,residueSplitUniformBenchRoot29R108P01Shot64,residueSplitUniformBenchRoot29R108P01Shot78,residueSplitUniformBenchRoot29R108P01Shot79]
def residueSplitUniformBenchRoot29R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R108P01Same : residueSplitUniformBenchRoot29R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R108P01HintChunk0 : LaneHints := (.node 1101524910082 [15,32] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [50,51,52,53,54,55,57,59,61,64,65] (.node 2013265920 [50,51,52,53,54,55,57,59,61,64,65] .empty .empty) .empty) (.node 1101524893697 [16,26,27,46] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [16,26,27,46] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010752 [23,58,60,62,66] (.node 1101592002561 [34,23,45] (.node 1101592002560 [15,16] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [32,39,41,67] .empty .empty) (.node 1101592018944 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [15,33] (.node 1101659111425 [11] (.node 1101659111424 [15,33] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [16,26,27,23] .empty .empty)) (.node 1101659119618 [16,26,27,23] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [32,39,41,63] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [15,34] .empty .empty) (.node 1101726220289 [16,26,27,46] .empty .empty)) (.node 1101726228482 [15,32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk2 : LaneHints := .node 1101592018945 [34,23,45] residueSplitUniformBenchRoot29R108P01HintChunk0 residueSplitUniformBenchRoot29R108P01HintChunk1
private def residueSplitUniformBenchRoot29R108P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [34,23,45] (.node 1101793329154 [11] (.node 1101793329153 [34,23,45] (.node 1101793329152 [15,16] .empty .empty) .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [23,58,60,62,66] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [32,39,41,67] .empty .empty))) (.node 1101860446208 [32,39,41,63] (.node 1101860438017 [11] (.node 1101860438016 [15,33] .empty .empty) (.node 1101860438018 [16,26,27,23] .empty .empty)) (.node 1101860446210 [15,34] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [15,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521480 [12,5] (.node 2201036521474 [0] (.node 1101860454402 [16,26,27,23] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [21,17] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036546053 [12,5] (.node 2201036537863 [36] (.node 2201036537860 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [17,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot29R108P01HintChunk3 residueSplitUniformBenchRoot29R108P01HintChunk4
private def residueSplitUniformBenchRoot29R108P01HintChunk6 : LaneHints := .node 1101726236673 [16,26,27,46] residueSplitUniformBenchRoot29R108P01HintChunk2 residueSplitUniformBenchRoot29R108P01HintChunk5
private def residueSplitUniformBenchRoot29R108P01HintChunk7 : LaneHints := (.node 2201036578824 [20,17] (.node 2201036570629 [0] (.node 2201036562439 [36] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [12,5] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630337 [6] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [36] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630340 [5] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk8 : LaneHints := (.node 2201103679492 [7] (.node 2201103671297 [19] (.node 2201103654916 [6] (.node 2201103654913 [7] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103671303 [6] (.node 2201103671300 [7] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [7] (.node 2201103679495 [6] .empty .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [21,35] .empty .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk9 : LaneHints := .node 2201103646724 [19] residueSplitUniformBenchRoot29R108P01HintChunk7 residueSplitUniformBenchRoot29R108P01HintChunk8
private def residueSplitUniformBenchRoot29R108P01HintChunk10 : LaneHints := (.node 2201237880833 [30] (.node 2201237864456 [0] (.node 2201237864450 [21,35] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [44] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [20,38,40,49] .empty .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk11 : LaneHints := (.node 2201304956932 [29] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [30] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [38,22,40,42,28] .empty .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304965127 [19] (.node 2201304965121 [7] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [29] .empty .empty) (.node 2201304981511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk12 : LaneHints := .node 2201237897224 [20,28] residueSplitUniformBenchRoot29R108P01HintChunk10 residueSplitUniformBenchRoot29R108P01HintChunk11
private def residueSplitUniformBenchRoot29R108P01HintChunk13 : LaneHints := .node 2201237856257 [30] residueSplitUniformBenchRoot29R108P01HintChunk9 residueSplitUniformBenchRoot29R108P01HintChunk12
private def residueSplitUniformBenchRoot29R108P01HintChunk14 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot29R108P01HintChunk6 residueSplitUniformBenchRoot29R108P01HintChunk13
private def residueSplitUniformBenchRoot29R108P01HintChunk15 : LaneHints := (.node 2201439174658 [12,5] (.node 2201305006087 [29] (.node 2201305006081 [7] (.node 2201304989703 [6] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [19] (.node 2201305014273 [6] .empty .empty) (.node 2201305014279 [7] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [17,22,42,29] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [20,43,48,49] .empty .empty) (.node 2201439191044 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk16 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199240 [12,5] (.node 2201439199237 [0] (.node 2201439199234 [21,17] .empty .empty) .empty) (.node 2201439207426 [21,43,44,48] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [31] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [12,5] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [20,17] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [35,28] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk17 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot29R108P01HintChunk15 residueSplitUniformBenchRoot29R108P01HintChunk16
private def residueSplitUniformBenchRoot29R108P01HintChunk18 : LaneHints := (.node 2201506324481 [22] (.node 2201506299908 [22] (.node 2201506283527 [5] (.node 2201506283521 [6] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [7] .empty .empty) (.node 2201506308100 [6] .empty .empty))) (.node 2201506332679 [6] (.node 2201506324487 [6] (.node 2201506324484 [7] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk19 : LaneHints := (.node 2201640517640 [20,17] (.node 2201640509444 [1] (.node 2201640501256 [12,5] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [36] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [12,5] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [36] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk20 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot29R108P01HintChunk18 residueSplitUniformBenchRoot29R108P01HintChunk19
private def residueSplitUniformBenchRoot29R108P01HintChunk21 : LaneHints := .node 2201439240196 [31] residueSplitUniformBenchRoot29R108P01HintChunk17 residueSplitUniformBenchRoot29R108P01HintChunk20
private def residueSplitUniformBenchRoot29R108P01HintChunk22 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [0] (.node 2201640550405 [12,5] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [36] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [21,17] .empty .empty))) (.node 2201707610119 [7] (.node 2201707610113 [6] (.node 2201640566792 [0] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk23 : LaneHints := (.node 2201707659271 [5] (.node 2201707642884 [7] (.node 2201707634695 [6] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [19] .empty .empty)) (.node 2201707659265 [7] (.node 2201707642887 [6] .empty .empty) (.node 2201707659268 [6] .empty .empty))) (.node 2201841827842 [21,35] (.node 2201707667460 [19] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk24 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot29R108P01HintChunk22 residueSplitUniformBenchRoot29R108P01HintChunk23
private def residueSplitUniformBenchRoot29R108P01HintChunk25 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [30] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [20,28] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [30] (.node 2201841860616 [20,38,40,49] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [44] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk26 : LaneHints := (.node 2201908936711 [7] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [30] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [29] .empty .empty))) (.node 2201908961281 [7] (.node 2201908953092 [19] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961287 [29] (.node 2201908961284 [5] .empty .empty) (.node 2201908977665 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk27 : LaneHints := .node 2201841885186 [21,35] residueSplitUniformBenchRoot29R108P01HintChunk25 residueSplitUniformBenchRoot29R108P01HintChunk26
private def residueSplitUniformBenchRoot29R108P01HintChunk28 : LaneHints := .node 2201841836037 [38,22,40,42,28] residueSplitUniformBenchRoot29R108P01HintChunk24 residueSplitUniformBenchRoot29R108P01HintChunk27
private def residueSplitUniformBenchRoot29R108P01HintChunk29 : LaneHints := .node 2201640542213 [17,28] residueSplitUniformBenchRoot29R108P01HintChunk21 residueSplitUniformBenchRoot29R108P01HintChunk28
private def residueSplitUniformBenchRoot29R108P01HintChunk30 : LaneHints := .node 2201304989697 [19] residueSplitUniformBenchRoot29R108P01HintChunk14 residueSplitUniformBenchRoot29R108P01HintChunk29
private def residueSplitUniformBenchRoot29R108P01HintChunk31 : LaneHints := (.node 2202043154437 [17,22,42,29] (.node 2201909002241 [7] (.node 2201908985860 [7] (.node 2201908985857 [29] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201909002247 [19] (.node 2201909002244 [6] .empty .empty) (.node 2202043154434 [12,5] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [31] .empty .empty)) (.node 2202043170821 [35,28] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk32 : LaneHints := (.node 2202043203586 [21,17] (.node 2202043187207 [0] (.node 2202043187201 [1] (.node 2202043179016 [20,17] (.node 2202043179013 [12,5] .empty .empty) .empty) (.node 2202043187204 [31] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [21,43,44,48] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211780 [31] (.node 2202043203592 [12,5] (.node 2202043203589 [0] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk33 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot29R108P01HintChunk31 residueSplitUniformBenchRoot29R108P01HintChunk32
private def residueSplitUniformBenchRoot29R108P01HintChunk34 : LaneHints := (.node 2202110296068 [7] (.node 2202110271495 [22] (.node 2202110271489 [7] (.node 2202110263303 [5] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [22] .empty .empty))) (.node 2202110320641 [6] (.node 2202110312449 [5] (.node 2202110296071 [6] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [22] .empty .empty) (.node 3300749500421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk35 : LaneHints := (.node 3301017911300 [4] (.node 3300749574167 [14,25] (.node 3300749574149 [10] (.node 3300749500439 [13] .empty .empty) (.node 3300749574158 [37,18] .empty .empty)) (.node 3300749647886 [13] (.node 3300749647877 [10] .empty .empty) (.node 3300749647895 [14,56] .empty .empty))) (.node 3301017935888 [8] (.node 3301017911318 [2] (.node 3301017911309 [9] .empty .empty) (.node 3301017935879 [2] .empty .empty)) (.node 3301017960449 [4] (.node 3301017935897 [3] .empty .empty) (.node 3301017960458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk36 : LaneHints := .node 3300749500430 [25,18] residueSplitUniformBenchRoot29R108P01HintChunk34 residueSplitUniformBenchRoot29R108P01HintChunk35
private def residueSplitUniformBenchRoot29R108P01HintChunk37 : LaneHints := .node 2202043219976 [20,43,48,49] residueSplitUniformBenchRoot29R108P01HintChunk33 residueSplitUniformBenchRoot29R108P01HintChunk36
private def residueSplitUniformBenchRoot29R108P01HintChunk38 : LaneHints := (.node 3301018034195 [2] (.node 3301018009616 [2] (.node 3301017985046 [68] (.node 3301017985037 [9] (.node 3301017985028 [2] .empty .empty) .empty) (.node 3301018009607 [3] .empty .empty)) (.node 3301018034177 [3] (.node 3301018009625 [8] .empty .empty) (.node 3301018034186 [4] .empty .empty))) (.node 3301018083335 [8] (.node 3301018058765 [9] (.node 3301018058756 [69] .empty .empty) (.node 3301018058774 [4] .empty .empty)) (.node 3301018083353 [2] (.node 3301018083344 [3] .empty .empty) (.node 3301018107905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk39 : LaneHints := (.node 3301353652229 [10] (.node 3301353504791 [13] (.node 3301353504773 [10] (.node 3301018107923 [4] .empty .empty) (.node 3301353504782 [18] .empty .empty)) (.node 3301353578510 [13] (.node 3301353578501 [10] .empty .empty) (.node 3301353578519 [14,24] .empty .empty))) (.node 3301621891085 [9] (.node 3301353652247 [14,37] (.node 3301353652238 [24,18] .empty .empty) (.node 3301621891076 [47] .empty .empty)) (.node 3301621915649 [2] (.node 3301621891094 [2] .empty .empty) (.node 3301621915658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk40 : LaneHints := .node 3301018107914 [3] residueSplitUniformBenchRoot29R108P01HintChunk38 residueSplitUniformBenchRoot29R108P01HintChunk39
private def residueSplitUniformBenchRoot29R108P01HintChunk41 : LaneHints := (.node 3301621989395 [2] (.node 3301621964813 [9] (.node 3301621940249 [2] (.node 3301621940240 [4] (.node 3301621940231 [3] .empty .empty) .empty) (.node 3301621964804 [3] .empty .empty)) (.node 3301621989377 [4] (.node 3301621964822 [47] .empty .empty) (.node 3301621989386 [8] .empty .empty))) (.node 3301622038532 [2] (.node 3301622013968 [2] (.node 3301622013959 [4] .empty .empty) (.node 3301622013977 [3] .empty .empty)) (.node 3301622038550 [3] (.node 3301622038541 [9] .empty .empty) (.node 3301622063105 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk42 : LaneHints := (.node 3301957533701 [10] (.node 3301622087705 [4] (.node 3301622087687 [2] (.node 3301622063123 [4] .empty .empty) (.node 3301622087696 [3] .empty .empty)) (.node 3301957459982 [13] (.node 3301957459973 [10] .empty .empty) (.node 3301957459991 [14,25] .empty .empty))) (.node 3301957607438 [25,18] (.node 3301957533719 [13] (.node 3301957533710 [24,18] .empty .empty) (.node 3301957607429 [10] .empty .empty)) (.node 3302225870852 [3] (.node 3301957607447 [14,24] .empty .empty) (.node 3302225870861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk43 : LaneHints := .node 3301622063114 [2] residueSplitUniformBenchRoot29R108P01HintChunk41 residueSplitUniformBenchRoot29R108P01HintChunk42
private def residueSplitUniformBenchRoot29R108P01HintChunk44 : LaneHints := .node 3301621915667 [8] residueSplitUniformBenchRoot29R108P01HintChunk40 residueSplitUniformBenchRoot29R108P01HintChunk43
private def residueSplitUniformBenchRoot29R108P01HintChunk45 : LaneHints := .node 3301017960467 [3] residueSplitUniformBenchRoot29R108P01HintChunk37 residueSplitUniformBenchRoot29R108P01HintChunk44
private def residueSplitUniformBenchRoot29R108P01HintChunk46 : LaneHints := (.node 3302225944598 [4] (.node 3302225920010 [2] (.node 3302225895449 [8] (.node 3302225895440 [4] (.node 3302225895431 [2] .empty .empty) .empty) (.node 3302225920001 [3] .empty .empty)) (.node 3302225944580 [2] (.node 3302225920019 [8] .empty .empty) (.node 3302225944589 [9] .empty .empty))) (.node 3302225993729 [8] (.node 3302225969168 [2] (.node 3302225969159 [8] .empty .empty) (.node 3302225969177 [4] .empty .empty)) (.node 3302225993747 [2] (.node 3302225993738 [3] .empty .empty) (.node 3302226018308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk47 : LaneHints := (.node 3302561464334 [13] (.node 3302226067457 [2] (.node 3302226042896 [8] (.node 3302226042887 [4] (.node 3302226018326 [3] .empty .empty) .empty) (.node 3302226042905 [2] .empty .empty)) (.node 3302226067475 [3] (.node 3302226067466 [8] .empty .empty) (.node 3302561464325 [10] .empty .empty))) (.node 3302561538071 [14,25] (.node 3302561538053 [10] (.node 3302561464343 [14,56] .empty .empty) (.node 3302561538062 [37,18] .empty .empty)) (.node 3302561611790 [25,18] (.node 3302561611781 [10] .empty .empty) (.node 3302561611799 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk48 : LaneHints := .node 3302226018317 [9] residueSplitUniformBenchRoot29R108P01HintChunk46 residueSplitUniformBenchRoot29R108P01HintChunk47
private def residueSplitUniformBenchRoot29R108P01HintChunk49 : LaneHints := (.node 3302829924356 [69] (.node 3302829875219 [4] (.node 3302829875201 [2] (.node 3302829850646 [2] (.node 3302829850637 [9] .empty .empty) .empty) (.node 3302829875210 [3] .empty .empty)) (.node 3302829899792 [3] (.node 3302829899783 [8] .empty .empty) (.node 3302829899801 [2] .empty .empty))) (.node 3302829948938 [4] (.node 3302829924374 [4] (.node 3302829924365 [9] .empty .empty) (.node 3302829948929 [3] .empty .empty)) (.node 3302829973511 [3] (.node 3302829948947 [2] .empty .empty) (.node 3302829973520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk50 : LaneHints := (.node 3302830047248 [8] (.node 3302830022657 [4] (.node 3302829998093 [9] (.node 3302829998084 [2] .empty .empty) (.node 3302829998102 [68] .empty .empty)) (.node 3302830022675 [3] (.node 3302830022666 [2] .empty .empty) (.node 3302830047239 [2] .empty .empty))) (.node 3303165419543 [14,37] (.node 3303165419525 [10] (.node 3302830047257 [3] .empty .empty) (.node 3303165419534 [24,18] .empty .empty)) (.node 3303165493262 [13] (.node 3303165493253 [10] .empty .empty) (.node 3303165493271 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk51 : LaneHints := .node 3302829973529 [8] residueSplitUniformBenchRoot29R108P01HintChunk49 residueSplitUniformBenchRoot29R108P01HintChunk50
private def residueSplitUniformBenchRoot29R108P01HintChunk52 : LaneHints := .node 3302829850628 [4] residueSplitUniformBenchRoot29R108P01HintChunk48 residueSplitUniformBenchRoot29R108P01HintChunk51
private def residueSplitUniformBenchRoot29R108P01HintChunk53 : LaneHints := (.node 3303433879553 [8] (.node 3303433830422 [2] (.node 3303433830404 [47] (.node 3303165566999 [13] (.node 3303165566990 [18] .empty .empty) .empty) (.node 3303433830413 [9] .empty .empty)) (.node 3303433854992 [3] (.node 3303433854983 [2] .empty .empty) (.node 3303433855001 [4] .empty .empty))) (.node 3303433904141 [9] (.node 3303433879571 [4] (.node 3303433879562 [2] .empty .empty) (.node 3303433904132 [2] .empty .empty)) (.node 3303433928711 [4] (.node 3303433904150 [3] .empty .empty) (.node 3303433928720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk54 : LaneHints := (.node 3303434002448 [4] (.node 3303433977860 [3] (.node 3303433953290 [8] (.node 3303433953281 [4] .empty .empty) (.node 3303433953299 [2] .empty .empty)) (.node 3303433977878 [47] (.node 3303433977869 [9] .empty .empty) (.node 3303434002439 [3] .empty .empty))) (.node 3303434027027 [8] (.node 3303434027009 [2] (.node 3303434002457 [2] .empty .empty) (.node 3303434027018 [4] .empty .empty)) (.node 3303769423886 [25,18] (.node 3303769423877 [10] .empty .empty) (.node 3303769423895 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk55 : LaneHints := .node 3303433928729 [3] residueSplitUniformBenchRoot29R108P01HintChunk53 residueSplitUniformBenchRoot29R108P01HintChunk54
private def residueSplitUniformBenchRoot29R108P01HintChunk56 : LaneHints := (.node 3304037834753 [2] (.node 3303769571351 [14,25] (.node 3303769571333 [10] (.node 3303769497623 [13] (.node 3303769497614 [24,18] .empty .empty) .empty) (.node 3303769571342 [13] .empty .empty)) (.node 3304037810189 [9] (.node 3304037810180 [3] .empty .empty) (.node 3304037810198 [2] .empty .empty))) (.node 3304037859344 [8] (.node 3304037834771 [3] (.node 3304037834762 [8] .empty .empty) (.node 3304037859335 [4] .empty .empty)) (.node 3304037883908 [4] (.node 3304037859353 [2] .empty .empty) (.node 3304037883917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk57 : LaneHints := (.node 3304037957645 [9] (.node 3304037933063 [8] (.node 3304037908490 [3] (.node 3304037908481 [8] .empty .empty) (.node 3304037908499 [2] .empty .empty)) (.node 3304037933081 [4] (.node 3304037933072 [2] .empty .empty) (.node 3304037957636 [2] .empty .empty))) (.node 3304037982227 [8] (.node 3304037982209 [3] (.node 3304037957654 [4] .empty .empty) (.node 3304037982218 [2] .empty .empty)) (.node 3304038006800 [4] (.node 3304038006791 [2] .empty .empty) (.node 3304038006809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R108P01HintChunk58 : LaneHints := .node 3304037883926 [3] residueSplitUniformBenchRoot29R108P01HintChunk56 residueSplitUniformBenchRoot29R108P01HintChunk57
private def residueSplitUniformBenchRoot29R108P01HintChunk59 : LaneHints := .node 3303769497605 [10] residueSplitUniformBenchRoot29R108P01HintChunk55 residueSplitUniformBenchRoot29R108P01HintChunk58
private def residueSplitUniformBenchRoot29R108P01HintChunk60 : LaneHints := .node 3303165566981 [10] residueSplitUniformBenchRoot29R108P01HintChunk52 residueSplitUniformBenchRoot29R108P01HintChunk59
private def residueSplitUniformBenchRoot29R108P01HintChunk61 : LaneHints := .node 3302225870870 [2] residueSplitUniformBenchRoot29R108P01HintChunk45 residueSplitUniformBenchRoot29R108P01HintChunk60
private def residueSplitUniformBenchRoot29R108P01HintChunk62 : LaneHints := .node 2201908977668 [7] residueSplitUniformBenchRoot29R108P01HintChunk30 residueSplitUniformBenchRoot29R108P01HintChunk61
def residueSplitUniformBenchRoot29R108P01Hints : LaneHints := residueSplitUniformBenchRoot29R108P01HintChunk62
theorem residueSplitUniformBenchRoot29R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R108P01Atoms residueSplitUniformBenchRoot29R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R108P01Atoms residueSplitUniformBenchRoot29R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R108P01Boxes : List Rect := [⟨59392,61440,253952,256000⟩]
theorem residueSplitUniformBenchRoot29R108P01Packet : PacketClaim residueSplitUniformBenchRoot29R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R108P01Shots residueSplitUniformBenchRoot29R108P01Atoms residueSplitUniformBenchRoot29R108P01Same residueSplitUniformBenchRoot29R108P01Hints 3
    residueSplitUniformBenchRoot29R108P01Even residueSplitUniformBenchRoot29R108P01Odd residueSplitUniformBenchRoot29R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,253952,256000⟩)
  | _ => false
private theorem rootShard29R108leaf (p : Nat) (box : Rect) (h : rootShard29R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R108restrict _ _ residueSplitUniformBenchRoot29R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R108tree : GridQuad := (.leaf 0)
theorem rootShard29R108Sound (i j : Nat) (h : (gridSquare 59392 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R108leaf p box h) a b hin)
    rootShard29R108tree (by decide +kernel) h
#print axioms rootShard29R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary12R108 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary12R108 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary12R108 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R108P01Shot1,residueSplitUniformBenchRoot12R108P01Shot19,residueSplitUniformBenchRoot12R108P01Shot20,residueSplitUniformBenchRoot12R108P01Shot15,residueSplitUniformBenchRoot12R108P01Shot18,residueSplitUniformBenchRoot12R108P01Shot14,residueSplitUniformBenchRoot12R108P01Shot16,residueSplitUniformBenchRoot12R108P01Shot21,residueSplitUniformBenchRoot12R108P01Shot24,residueSplitUniformBenchRoot12R108P01Shot25,residueSplitUniformBenchRoot12R108P01Shot0,residueSplitUniformBenchRoot12R108P01Shot3,residueSplitUniformBenchRoot12R108P01Shot22,residueSplitUniformBenchRoot12R108P01Shot17,residueSplitUniformBenchRoot12R108P01Shot23,residueSplitUniformBenchRoot12R108P01Shot26,residueSplitUniformBenchRoot12R108P01Shot27,residueSplitUniformBenchRoot12R108P01Shot29,residueSplitUniformBenchRoot12R108P01Shot30,residueSplitUniformBenchRoot12R108P01Shot54,residueSplitUniformBenchRoot12R108P01Shot31,residueSplitUniformBenchRoot12R108P01Shot34,residueSplitUniformBenchRoot12R108P01Shot38,residueSplitUniformBenchRoot12R108P01Shot28,residueSplitUniformBenchRoot12R108P01Shot37,residueSplitUniformBenchRoot12R108P01Shot43,residueSplitUniformBenchRoot12R108P01Shot47,residueSplitUniformBenchRoot12R108P01Shot51,residueSplitUniformBenchRoot12R108P01Shot55,residueSplitUniformBenchRoot12R108P01Shot63,residueSplitUniformBenchRoot12R108P01Shot35,residueSplitUniformBenchRoot12R108P01Shot36,residueSplitUniformBenchRoot12R108P01Shot41,residueSplitUniformBenchRoot12R108P01Shot42,residueSplitUniformBenchRoot12R108P01Shot45,residueSplitUniformBenchRoot12R108P01Shot53,residueSplitUniformBenchRoot12R108P01Shot58,residueSplitUniformBenchRoot12R108P01Shot62,residueSplitUniformBenchRoot12R108P01Shot64,residueSplitUniformBenchRoot12R108P01Shot2,residueSplitUniformBenchRoot12R108P01Shot4,residueSplitUniformBenchRoot12R108P01Shot5,residueSplitUniformBenchRoot12R108P01Shot6,residueSplitUniformBenchRoot12R108P01Shot7,residueSplitUniformBenchRoot12R108P01Shot8,residueSplitUniformBenchRoot12R108P01Shot9,residueSplitUniformBenchRoot12R108P01Shot10,residueSplitUniformBenchRoot12R108P01Shot11,residueSplitUniformBenchRoot12R108P01Shot12,residueSplitUniformBenchRoot12R108P01Shot13,residueSplitUniformBenchRoot12R108P01Shot44,residueSplitUniformBenchRoot12R108P01Shot46,residueSplitUniformBenchRoot12R108P01Shot48,residueSplitUniformBenchRoot12R108P01Shot49,residueSplitUniformBenchRoot12R108P01Shot50,residueSplitUniformBenchRoot12R108P01Shot52]
def residueSplitUniformBenchRoot12R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot12R108P01Same : residueSplitUniformBenchRoot12R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R108P01HintChunk0 : LaneHints := (.node 1101524901890 [17,38] (.node 1101524893697 [10,17,21] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [38] .empty .empty) (.node 1101524901889 [10,16,18] .empty .empty))) (.node 1101592002560 [18,25,26,27,29] (.node 1101524910081 [17,21] (.node 1101524910080 [10,12] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [10,12] (.node 1101592002561 [16,17] .empty .empty) (.node 1101592010752 [18,25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R108P01HintChunk1 : LaneHints := (.node 1101659119616 [10,16,32,34] (.node 1101592018946 [10,12] (.node 1101592018944 [32,25,34,26,27,29] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [18,30] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [10,18,21] .empty .empty) (.node 1101659111426 [16] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [17,30] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [18,21] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [10,16,52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk2 : LaneHints := .node 1101592010753 [10,16,17] residueSplitUniformBenchRoot12R108P01HintChunk0 residueSplitUniformBenchRoot12R108P01HintChunk1
private def residueSplitUniformBenchRoot12R108P01HintChunk3 : LaneHints := (.node 1101793329152 [18,25,26,27,29] (.node 1101726228482 [29] (.node 1101726228480 [10,12] (.node 1101726220290 [38] .empty .empty) (.node 1101726228481 [17,21] .empty .empty)) (.node 1101726236673 [10,16,18] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [17,38] .empty .empty))) (.node 1101793337345 [18,30] (.node 1101793329154 [10,12] (.node 1101793329153 [16,17] .empty .empty) (.node 1101793337344 [32,25,34,26,27,29] .empty .empty)) (.node 1101793345536 [18,25,26,27] (.node 1101793337346 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk4 : LaneHints := (.node 1101860454400 [10,16,32,34] (.node 1101860438018 [16] (.node 1101860438016 [10,18,21] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [18,21] .empty .empty) (.node 1101860446210 [10,16,52,55] .empty .empty))) (.node 2201036521477 [20] (.node 1101860454402 [17,30] (.node 1101860454401 [12] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036537858 [4] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk5 : LaneHints := .node 1101793345537 [10,16,17] residueSplitUniformBenchRoot12R108P01HintChunk3 residueSplitUniformBenchRoot12R108P01HintChunk4
private def residueSplitUniformBenchRoot12R108P01HintChunk6 : LaneHints := .node 1101726220289 [10,17,21] residueSplitUniformBenchRoot12R108P01HintChunk2 residueSplitUniformBenchRoot12R108P01HintChunk5
private def residueSplitUniformBenchRoot12R108P01HintChunk7 : LaneHints := (.node 2201036570626 [4] (.node 2201036546056 [1] (.node 2201036546050 [2] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [4] .empty .empty)) (.node 2201036562437 [5,4] (.node 2201036562434 [2] .empty .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036587013 [5,20] (.node 2201036570632 [1] (.node 2201036570629 [22] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103638528 [9] (.node 2201036587016 [4] .empty .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R108P01HintChunk8 : LaneHints := (.node 2201170739205 [0] (.node 2201103687680 [9] (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [31] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [8] .empty .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [2] (.node 2201170739208 [5,1] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [5,9] (.node 2201170763778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk9 : LaneHints := .node 2201103638534 [31] residueSplitUniformBenchRoot12R108P01HintChunk7 residueSplitUniformBenchRoot12R108P01HintChunk8
private def residueSplitUniformBenchRoot12R108P01HintChunk10 : LaneHints := (.node 2201170804741 [9] (.node 2201170788354 [5,2] (.node 2201170780165 [9] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [2] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856258 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk11 : LaneHints := (.node 2201237897221 [36] (.node 2201237880834 [4] (.node 2201237872645 [22] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880840 [5,1] (.node 2201237880837 [22] .empty .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201237905416 [5,4] (.node 2201237905410 [2] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [51,54,36] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk12 : LaneHints := .node 2201237856264 [5,1] residueSplitUniformBenchRoot12R108P01HintChunk10 residueSplitUniformBenchRoot12R108P01HintChunk11
private def residueSplitUniformBenchRoot12R108P01HintChunk13 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot12R108P01HintChunk9 residueSplitUniformBenchRoot12R108P01HintChunk12
private def residueSplitUniformBenchRoot12R108P01HintChunk14 : LaneHints := .node 2201036537861 [5,50,53,35] residueSplitUniformBenchRoot12R108P01HintChunk6 residueSplitUniformBenchRoot12R108P01HintChunk13
private def residueSplitUniformBenchRoot12R108P01HintChunk15 : LaneHints := (.node 2201372065797 [8] (.node 2201305022464 [0] (.node 2201304997891 [24] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305022470 [9] (.node 2201305022467 [24] .empty .empty) (.node 2201372065794 [0] .empty .empty))) (.node 2201372073992 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R108P01HintChunk16 : LaneHints := (.node 2201372123144 [1] (.node 2201372114949 [8] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439191042 [5,2] (.node 2201439174661 [20] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk17 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot12R108P01HintChunk15 residueSplitUniformBenchRoot12R108P01HintChunk16
private def residueSplitUniformBenchRoot12R108P01HintChunk18 : LaneHints := (.node 2201439223816 [1] (.node 2201439215621 [24] (.node 2201439199240 [4] (.node 2201439199237 [35,37] .empty .empty) (.node 2201439215618 [5,2] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [4] .empty .empty) (.node 2201439223813 [4] .empty .empty))) (.node 2201506291712 [33,37] (.node 2201439240197 [20] (.node 2201439240194 [5,4] .empty .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk19 : LaneHints := (.node 2201573392392 [0] (.node 2201506340867 [9] (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201573392386 [2] (.node 2201506340870 [8] .empty .empty) (.node 2201573392389 [5,22] .empty .empty))) (.node 2201573416965 [0] (.node 2201573408776 [0] (.node 2201573408770 [2] .empty .empty) (.node 2201573416962 [5,2] .empty .empty)) (.node 2201573433346 [0] (.node 2201573416968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk20 : LaneHints := .node 2201506316288 [33] residueSplitUniformBenchRoot12R108P01HintChunk18 residueSplitUniformBenchRoot12R108P01HintChunk19
private def residueSplitUniformBenchRoot12R108P01HintChunk21 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot12R108P01HintChunk17 residueSplitUniformBenchRoot12R108P01HintChunk20
private def residueSplitUniformBenchRoot12R108P01HintChunk22 : LaneHints := (.node 2201640501253 [20] (.node 2201573457922 [2] (.node 2201573441541 [20] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [5,1] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509448 [4] (.node 2201640509442 [2] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [5,20] .empty .empty)) (.node 2201640525829 [22] (.node 2201640525826 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk23 : LaneHints := (.node 2201640558597 [5,50,53,35] (.node 2201640550402 [2] (.node 2201640534021 [5,4] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [4] .empty .empty) (.node 2201640558594 [4] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [9] (.node 2201640558600 [1] .empty .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk24 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot12R108P01HintChunk22 residueSplitUniformBenchRoot12R108P01HintChunk23
private def residueSplitUniformBenchRoot12R108P01HintChunk25 : LaneHints := (.node 2201774727173 [9] (.node 2201774718978 [2] (.node 2201707675651 [0] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [31] .empty .empty)) (.node 2201774718984 [5,1] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [5,2] (.node 2201774727176 [1] .empty .empty) (.node 2201774743557 [9] .empty .empty)) (.node 2201774751749 [9] (.node 2201774751746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk26 : LaneHints := (.node 2201841827845 [4] (.node 2201774776322 [2] (.node 2201774768133 [5,9] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841844232 [5,4] (.node 2201841844226 [2] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [51,54,36] .empty .empty)) (.node 2201841852421 [36] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk27 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot12R108P01HintChunk25 residueSplitUniformBenchRoot12R108P01HintChunk26
private def residueSplitUniformBenchRoot12R108P01HintChunk28 : LaneHints := .node 2201707651078 [31] residueSplitUniformBenchRoot12R108P01HintChunk24 residueSplitUniformBenchRoot12R108P01HintChunk27
private def residueSplitUniformBenchRoot12R108P01HintChunk29 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot12R108P01HintChunk21 residueSplitUniformBenchRoot12R108P01HintChunk28
private def residueSplitUniformBenchRoot12R108P01HintChunk30 : LaneHints := .node 2201304973318 [9] residueSplitUniformBenchRoot12R108P01HintChunk14 residueSplitUniformBenchRoot12R108P01HintChunk29
private def residueSplitUniformBenchRoot12R108P01HintChunk31 : LaneHints := (.node 2201841893381 [4] (.node 2201841876994 [2] (.node 2201841868805 [22] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [5,1] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [22] .empty .empty) (.node 2201841893378 [2] .empty .empty))) (.node 2201908944902 [9] (.node 2201908944896 [0] (.node 2201841893384 [5,1] .empty .empty) (.node 2201908944899 [24] .empty .empty)) (.node 2201908969475 [24] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R108P01HintChunk32 : LaneHints := (.node 2201976061960 [1] (.node 2201976045573 [8] (.node 2201908994054 [9] (.node 2201908994051 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [1] .empty .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976086530 [2] (.node 2201976070149 [8] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk33 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot12R108P01HintChunk31 residueSplitUniformBenchRoot12R108P01HintChunk32
private def residueSplitUniformBenchRoot12R108P01HintChunk34 : LaneHints := (.node 2202043154440 [1] (.node 2201976111109 [8] (.node 2201976094728 [1] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154434 [4] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [20] .empty .empty))) (.node 2202043179010 [2] (.node 2202043162629 [20] (.node 2202043162626 [5,4] .empty .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk35 : LaneHints := (.node 2202043211784 [1] (.node 2202043203589 [35,37] (.node 2202043187208 [4] (.node 2202043187205 [24] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [5,2] (.node 2202043203592 [4] .empty .empty) (.node 2202043211781 [4] .empty .empty))) (.node 2202110304256 [33] (.node 2202110279683 [9] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk36 : LaneHints := .node 2202043187202 [5,2] residueSplitUniformBenchRoot12R108P01HintChunk34 residueSplitUniformBenchRoot12R108P01HintChunk35
private def residueSplitUniformBenchRoot12R108P01HintChunk37 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot12R108P01HintChunk33 residueSplitUniformBenchRoot12R108P01HintChunk36
private def residueSplitUniformBenchRoot12R108P01HintChunk38 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [5,22] (.node 2202110328838 [0] (.node 2202110328835 [9] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404930 [0] (.node 2202177396741 [20] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [5,1] .empty .empty)) (.node 2202177421314 [5,2] (.node 2202177404936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk39 : LaneHints := (.node 3301018017801 [28] (.node 3301017944064 [13] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3301017944082 [11] (.node 3301017944073 [28] .empty .empty) (.node 3301018017792 [13] .empty .empty))) (.node 3301018091538 [11] (.node 3301018091520 [13] (.node 3301018017810 [11] .empty .empty) (.node 3301018091529 [28] .empty .empty)) (.node 3301085036558 [6] (.node 3301085036549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk40 : LaneHints := .node 2202177421317 [0] residueSplitUniformBenchRoot12R108P01HintChunk38 residueSplitUniformBenchRoot12R108P01HintChunk39
private def residueSplitUniformBenchRoot12R108P01HintChunk41 : LaneHints := (.node 3301085134862 [3] (.node 3301085110277 [3] (.node 3301085061134 [3] (.node 3301085061125 [14] .empty .empty) (.node 3301085061143 [7] .empty .empty)) (.node 3301085110295 [7] (.node 3301085110286 [6] .empty .empty) (.node 3301085134853 [14] .empty .empty))) (.node 3301085184023 [7] (.node 3301085184005 [3] (.node 3301085134871 [7] .empty .empty) (.node 3301085184014 [6] .empty .empty)) (.node 3301085208590 [3] (.node 3301085208581 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk42 : LaneHints := (.node 3301622079497 [19] (.node 3301622005760 [11] (.node 3301621932041 [19] (.node 3301621932032 [11] .empty .empty) (.node 3301621932050 [15] .empty .empty)) (.node 3301622005778 [15] (.node 3301622005769 [19] .empty .empty) (.node 3301622079488 [11] .empty .empty))) (.node 3301689032727 [6] (.node 3301689032709 [14] (.node 3301622079506 [15] .empty .empty) (.node 3301689032718 [3] .empty .empty)) (.node 3301689057294 [23] (.node 3301689057285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk43 : LaneHints := .node 3301085208599 [7] residueSplitUniformBenchRoot12R108P01HintChunk41 residueSplitUniformBenchRoot12R108P01HintChunk42
private def residueSplitUniformBenchRoot12R108P01HintChunk44 : LaneHints := .node 3301085036567 [7] residueSplitUniformBenchRoot12R108P01HintChunk40 residueSplitUniformBenchRoot12R108P01HintChunk43
private def residueSplitUniformBenchRoot12R108P01HintChunk45 : LaneHints := .node 2202110328832 [33,37] residueSplitUniformBenchRoot12R108P01HintChunk37 residueSplitUniformBenchRoot12R108P01HintChunk44
private def residueSplitUniformBenchRoot12R108P01HintChunk46 : LaneHints := (.node 3301689180174 [3] (.node 3301689131013 [3] (.node 3301689106446 [3] (.node 3301689106437 [14] .empty .empty) (.node 3301689106455 [6] .empty .empty)) (.node 3301689131031 [6] (.node 3301689131022 [23] .empty .empty) (.node 3301689180165 [14] .empty .empty))) (.node 3301689204759 [6] (.node 3301689204741 [3] (.node 3301689180183 [6] .empty .empty) (.node 3301689204750 [23] .empty .empty)) (.node 3302225903625 [11] (.node 3302225903616 [13] .empty .empty) (.node 3302225903634 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R108P01HintChunk47 : LaneHints := (.node 3302292996119 [7] (.node 3302226051081 [11] (.node 3302225977362 [19] (.node 3302225977353 [11] .empty .empty) (.node 3302226051072 [13] .empty .empty)) (.node 3302292996101 [3] (.node 3302226051090 [19] .empty .empty) (.node 3302292996110 [15] .empty .empty))) (.node 3302293069829 [3] (.node 3302293020686 [3] (.node 3302293020677 [6] .empty .empty) (.node 3302293020695 [7] .empty .empty)) (.node 3302293069847 [7] (.node 3302293069838 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk48 : LaneHints := .node 3302225977344 [13] residueSplitUniformBenchRoot12R108P01HintChunk46 residueSplitUniformBenchRoot12R108P01HintChunk47
private def residueSplitUniformBenchRoot12R108P01HintChunk49 : LaneHints := (.node 3302293168151 [7] (.node 3302293143566 [15] (.node 3302293094423 [7] (.node 3302293094414 [3] .empty .empty) (.node 3302293143557 [3] .empty .empty)) (.node 3302293168133 [6] (.node 3302293143575 [7] .empty .empty) (.node 3302293168142 [3] .empty .empty))) (.node 3302829965312 [13] (.node 3302829891593 [28] (.node 3302829891584 [13] .empty .empty) (.node 3302829891602 [11] .empty .empty)) (.node 3302829965330 [11] (.node 3302829965321 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk50 : LaneHints := (.node 3302897016855 [7] (.node 3302896992270 [3] (.node 3302830039058 [11] (.node 3302830039049 [28] .empty .empty) (.node 3302896992261 [14] .empty .empty)) (.node 3302897016837 [3] (.node 3302896992279 [7] .empty .empty) (.node 3302897016846 [6] .empty .empty))) (.node 3302897090565 [3] (.node 3302897065998 [3] (.node 3302897065989 [14] .empty .empty) (.node 3302897066007 [7] .empty .empty)) (.node 3302897090583 [7] (.node 3302897090574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk51 : LaneHints := .node 3302830039040 [13] residueSplitUniformBenchRoot12R108P01HintChunk49 residueSplitUniformBenchRoot12R108P01HintChunk50
private def residueSplitUniformBenchRoot12R108P01HintChunk52 : LaneHints := .node 3302293094405 [6] residueSplitUniformBenchRoot12R108P01HintChunk48 residueSplitUniformBenchRoot12R108P01HintChunk51
private def residueSplitUniformBenchRoot12R108P01HintChunk53 : LaneHints := (.node 3303433863186 [15] (.node 3302897164302 [6] (.node 3302897139735 [7] (.node 3302897139726 [3] .empty .empty) (.node 3302897164293 [3] .empty .empty)) (.node 3303433863168 [11] (.node 3302897164311 [7] .empty .empty) (.node 3303433863177 [19] .empty .empty))) (.node 3303434010624 [11] (.node 3303433936905 [19] (.node 3303433936896 [11] .empty .empty) (.node 3303433936914 [15] .empty .empty)) (.node 3303434010642 [15] (.node 3303434010633 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk54 : LaneHints := (.node 3303501029399 [6] (.node 3303500980238 [3] (.node 3303500955671 [6] (.node 3303500955662 [23] .empty .empty) (.node 3303500980229 [14] .empty .empty)) (.node 3303501029381 [3] (.node 3303500980247 [6] .empty .empty) (.node 3303501029390 [23] .empty .empty))) (.node 3303501103109 [3] (.node 3303501053966 [3] (.node 3303501053957 [14] .empty .empty) (.node 3303501053975 [6] .empty .empty)) (.node 3303501103127 [6] (.node 3303501103118 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk55 : LaneHints := .node 3303500955653 [3] residueSplitUniformBenchRoot12R108P01HintChunk53 residueSplitUniformBenchRoot12R108P01HintChunk54
private def residueSplitUniformBenchRoot12R108P01HintChunk56 : LaneHints := (.node 3304037924882 [19] (.node 3304037851145 [11] (.node 3303501127703 [6] (.node 3303501127694 [3] .empty .empty) (.node 3304037851136 [13] .empty .empty)) (.node 3304037924864 [13] (.node 3304037851154 [19] .empty .empty) (.node 3304037924873 [11] .empty .empty))) (.node 3304104951813 [6] (.node 3304037998601 [11] (.node 3304037998592 [13] .empty .empty) (.node 3304037998610 [19] .empty .empty)) (.node 3304104951831 [7] (.node 3304104951822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk57 : LaneHints := (.node 3304105050135 [7] (.node 3304105025550 [3] (.node 3304104976407 [7] (.node 3304104976398 [15] .empty .empty) (.node 3304105025541 [6] .empty .empty)) (.node 3304105050117 [3] (.node 3304105025559 [7] .empty .empty) (.node 3304105050126 [15] .empty .empty))) (.node 3304105123845 [3] (.node 3304105099278 [3] (.node 3304105099269 [6] .empty .empty) (.node 3304105099287 [7] .empty .empty)) (.node 3304105123863 [7] (.node 3304105123854 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R108P01HintChunk58 : LaneHints := .node 3304104976389 [3] residueSplitUniformBenchRoot12R108P01HintChunk56 residueSplitUniformBenchRoot12R108P01HintChunk57
private def residueSplitUniformBenchRoot12R108P01HintChunk59 : LaneHints := .node 3303501127685 [14] residueSplitUniformBenchRoot12R108P01HintChunk55 residueSplitUniformBenchRoot12R108P01HintChunk58
private def residueSplitUniformBenchRoot12R108P01HintChunk60 : LaneHints := .node 3302897139717 [14] residueSplitUniformBenchRoot12R108P01HintChunk52 residueSplitUniformBenchRoot12R108P01HintChunk59
private def residueSplitUniformBenchRoot12R108P01HintChunk61 : LaneHints := .node 3301689057303 [6] residueSplitUniformBenchRoot12R108P01HintChunk45 residueSplitUniformBenchRoot12R108P01HintChunk60
private def residueSplitUniformBenchRoot12R108P01HintChunk62 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot12R108P01HintChunk30 residueSplitUniformBenchRoot12R108P01HintChunk61
def residueSplitUniformBenchRoot12R108P01Hints : LaneHints := residueSplitUniformBenchRoot12R108P01HintChunk62
theorem residueSplitUniformBenchRoot12R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R108P01Atoms residueSplitUniformBenchRoot12R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R108P01Atoms residueSplitUniformBenchRoot12R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R108P01Boxes : List Rect := [⟨24576,26624,253952,256000⟩]
theorem residueSplitUniformBenchRoot12R108P01Packet : PacketClaim residueSplitUniformBenchRoot12R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R108P01Shots residueSplitUniformBenchRoot12R108P01Atoms residueSplitUniformBenchRoot12R108P01Same residueSplitUniformBenchRoot12R108P01Hints 3
    residueSplitUniformBenchRoot12R108P01Even residueSplitUniformBenchRoot12R108P01Odd residueSplitUniformBenchRoot12R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,253952,256000⟩)
  | _ => false
private theorem rootShard12R108leaf (p : Nat) (box : Rect) (h : rootShard12R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R108restrict _ _ residueSplitUniformBenchRoot12R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R108tree : GridQuad := (.leaf 0)
theorem rootShard12R108Sound (i j : Nat) (h : (gridSquare 24576 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R108leaf p box h) a b hin)
    rootShard12R108tree (by decide +kernel) h
#print axioms rootShard12R108Sound
end Tetrahedral.Stage3
