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
private theorem uniformPeriodProductionBinary11R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R106 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R106 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R106 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R106 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary11R106 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R106P01Shot1,residueSplitUniformBenchRoot11R106P01Shot18,residueSplitUniformBenchRoot11R106P01Shot9,residueSplitUniformBenchRoot11R106P01Shot10,residueSplitUniformBenchRoot11R106P01Shot27,residueSplitUniformBenchRoot11R106P01Shot3,residueSplitUniformBenchRoot11R106P01Shot25,residueSplitUniformBenchRoot11R106P01Shot26,residueSplitUniformBenchRoot11R106P01Shot29,residueSplitUniformBenchRoot11R106P01Shot30,residueSplitUniformBenchRoot11R106P01Shot31,residueSplitUniformBenchRoot11R106P01Shot33,residueSplitUniformBenchRoot11R106P01Shot19,residueSplitUniformBenchRoot11R106P01Shot20,residueSplitUniformBenchRoot11R106P01Shot21,residueSplitUniformBenchRoot11R106P01Shot22,residueSplitUniformBenchRoot11R106P01Shot23,residueSplitUniformBenchRoot11R106P01Shot0,residueSplitUniformBenchRoot11R106P01Shot11,residueSplitUniformBenchRoot11R106P01Shot28,residueSplitUniformBenchRoot11R106P01Shot44,residueSplitUniformBenchRoot11R106P01Shot24,residueSplitUniformBenchRoot11R106P01Shot32,residueSplitUniformBenchRoot11R106P01Shot37,residueSplitUniformBenchRoot11R106P01Shot38,residueSplitUniformBenchRoot11R106P01Shot66,residueSplitUniformBenchRoot11R106P01Shot40,residueSplitUniformBenchRoot11R106P01Shot41,residueSplitUniformBenchRoot11R106P01Shot42,residueSplitUniformBenchRoot11R106P01Shot68,residueSplitUniformBenchRoot11R106P01Shot73,residueSplitUniformBenchRoot11R106P01Shot17,residueSplitUniformBenchRoot11R106P01Shot71,residueSplitUniformBenchRoot11R106P01Shot72,residueSplitUniformBenchRoot11R106P01Shot34,residueSplitUniformBenchRoot11R106P01Shot35,residueSplitUniformBenchRoot11R106P01Shot36,residueSplitUniformBenchRoot11R106P01Shot39,residueSplitUniformBenchRoot11R106P01Shot43,residueSplitUniformBenchRoot11R106P01Shot45,residueSplitUniformBenchRoot11R106P01Shot46,residueSplitUniformBenchRoot11R106P01Shot51,residueSplitUniformBenchRoot11R106P01Shot55,residueSplitUniformBenchRoot11R106P01Shot58,residueSplitUniformBenchRoot11R106P01Shot60,residueSplitUniformBenchRoot11R106P01Shot62,residueSplitUniformBenchRoot11R106P01Shot63,residueSplitUniformBenchRoot11R106P01Shot65,residueSplitUniformBenchRoot11R106P01Shot69,residueSplitUniformBenchRoot11R106P01Shot75,residueSplitUniformBenchRoot11R106P01Shot76,residueSplitUniformBenchRoot11R106P01Shot2,residueSplitUniformBenchRoot11R106P01Shot4,residueSplitUniformBenchRoot11R106P01Shot5,residueSplitUniformBenchRoot11R106P01Shot6,residueSplitUniformBenchRoot11R106P01Shot7,residueSplitUniformBenchRoot11R106P01Shot8,residueSplitUniformBenchRoot11R106P01Shot12,residueSplitUniformBenchRoot11R106P01Shot13,residueSplitUniformBenchRoot11R106P01Shot14,residueSplitUniformBenchRoot11R106P01Shot15,residueSplitUniformBenchRoot11R106P01Shot16,residueSplitUniformBenchRoot11R106P01Shot47,residueSplitUniformBenchRoot11R106P01Shot48,residueSplitUniformBenchRoot11R106P01Shot56,residueSplitUniformBenchRoot11R106P01Shot57,residueSplitUniformBenchRoot11R106P01Shot59,residueSplitUniformBenchRoot11R106P01Shot61,residueSplitUniformBenchRoot11R106P01Shot64,residueSplitUniformBenchRoot11R106P01Shot67,residueSplitUniformBenchRoot11R106P01Shot74,residueSplitUniformBenchRoot11R106P01Shot80,residueSplitUniformBenchRoot11R106P01Shot82,residueSplitUniformBenchRoot11R106P01Shot83,residueSplitUniformBenchRoot11R106P01Shot88,residueSplitUniformBenchRoot11R106P01Shot89,residueSplitUniformBenchRoot11R106P01Shot90]
def residueSplitUniformBenchRoot11R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R106P01Same : residueSplitUniformBenchRoot11R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R106P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [17,23,28] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [17,22,24] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002561 [22,23] (.node 1101524910081 [23,28] (.node 1101524910080 [17,19] .empty .empty) (.node 1101592002560 [24] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [17,19] (.node 1101592018944 [64,65,66,67,68] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [24,38] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [17,24,28] .empty .empty) .empty)) (.node 1101659119618 [23,38] (.node 1101659119617 [19] (.node 1101659119616 [17,22,45,47,75,76] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk2 : LaneHints := .node 1101592010753 [17,22,23] residueSplitUniformBenchRoot11R106P01HintChunk0 residueSplitUniformBenchRoot11R106P01HintChunk1
private def residueSplitUniformBenchRoot11R106P01HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228481 [23,28] (.node 1101726220289 [17,23,28] (.node 1101726220288 [19] .empty .empty) (.node 1101726228480 [17,19] .empty .empty)) (.node 1101726236673 [17,22,24] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [64,65,66,67,68] (.node 1101793329153 [22,23] (.node 1101793329152 [24] .empty .empty) (.node 1101793329154 [17,19] .empty .empty)) (.node 1101793337346 [17,19] (.node 1101793337345 [24,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [17,22,23] .empty .empty) (.node 1101860438016 [17,24,28] .empty .empty)) (.node 1101860446208 [24,28] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [17,22,45,47,75,76] (.node 1101860446210 [17,22,45,47] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk5 : LaneHints := .node 1101793345536 [24] residueSplitUniformBenchRoot11R106P01HintChunk3 residueSplitUniformBenchRoot11R106P01HintChunk4
private def residueSplitUniformBenchRoot11R106P01HintChunk6 : LaneHints := .node 1101659127810 [17,22,45,47] residueSplitUniformBenchRoot11R106P01HintChunk2 residueSplitUniformBenchRoot11R106P01HintChunk5
private def residueSplitUniformBenchRoot11R106P01HintChunk7 : LaneHints := (.node 2201036537864 [13] (.node 2201036529672 [0] (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537861 [25,29,48] (.node 2201036537858 [15] .empty .empty) .empty)) (.node 2201036554242 [34] (.node 2201036546053 [2] (.node 2201036546050 [13] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk8 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [3] (.node 2201036562440 [6,20] (.node 2201036562437 [15] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [13] .empty .empty) .empty)) (.node 2201036587016 [15] (.node 2201036587013 [13] (.node 2201036587010 [7,25,29] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk9 : LaneHints := .node 2201036562434 [13] residueSplitUniformBenchRoot11R106P01HintChunk7 residueSplitUniformBenchRoot11R106P01HintChunk8
private def residueSplitUniformBenchRoot11R106P01HintChunk10 : LaneHints := (.node 2201103654912 [3] (.node 2201103646720 [3] (.node 2201103638531 [0] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [20] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [8] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663110 [20] (.node 2201103663107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk11 : LaneHints := (.node 2201103687683 [8] (.node 2201103679491 [3] (.node 2201103671302 [3] (.node 2201103671299 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679494 [20] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103695872 [2] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201170739202 [7] (.node 2201103695878 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk12 : LaneHints := .node 2201103671296 [9] residueSplitUniformBenchRoot11R106P01HintChunk10 residueSplitUniformBenchRoot11R106P01HintChunk11
private def residueSplitUniformBenchRoot11R106P01HintChunk13 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot11R106P01HintChunk9 residueSplitUniformBenchRoot11R106P01HintChunk12
private def residueSplitUniformBenchRoot11R106P01HintChunk14 : LaneHints := .node 2201036521477 [13] residueSplitUniformBenchRoot11R106P01HintChunk6 residueSplitUniformBenchRoot11R106P01HintChunk13
private def residueSplitUniformBenchRoot11R106P01HintChunk15 : LaneHints := (.node 2201170763784 [6] (.node 2201170755592 [6] (.node 2201170755586 [7] (.node 2201170739208 [6] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170788354 [7] (.node 2201170780165 [9] (.node 2201170780162 [7] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk16 : LaneHints := (.node 2201237856261 [15] (.node 2201237848069 [3] (.node 2201170804744 [6] (.node 2201170804741 [9] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [13] (.node 2201237848072 [6,39] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [2] (.node 2201237856264 [6,25,29] .empty .empty) .empty) (.node 2201237872642 [7,20] (.node 2201237864456 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk17 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot11R106P01HintChunk15 residueSplitUniformBenchRoot11R106P01HintChunk16
private def residueSplitUniformBenchRoot11R106P01HintChunk18 : LaneHints := (.node 2201237889032 [2] (.node 2201237880840 [13] (.node 2201237880834 [15] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [43,44,46,25,48,71] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237905410 [7,20] (.node 2201237897221 [39] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [15] (.node 2201237905413 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk19 : LaneHints := (.node 2201304965123 [2] (.node 2201304956931 [62] (.node 2201237913608 [3] (.node 2201237913605 [0] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [8] (.node 2201304956934 [2] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [8] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304981504 [8] (.node 2201304973318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk20 : LaneHints := .node 2201237913602 [35] residueSplitUniformBenchRoot11R106P01HintChunk18 residueSplitUniformBenchRoot11R106P01HintChunk19
private def residueSplitUniformBenchRoot11R106P01HintChunk21 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot11R106P01HintChunk17 residueSplitUniformBenchRoot11R106P01HintChunk20
private def residueSplitUniformBenchRoot11R106P01HintChunk22 : LaneHints := (.node 2201304997894 [0] (.node 2201304989702 [2] (.node 2201304989696 [3] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [31] .empty .empty)) (.node 2201304997891 [40] (.node 2201304997888 [8] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [9] .empty .empty)) (.node 2201305014278 [9] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk23 : LaneHints := (.node 2201372073989 [8] (.node 2201372065797 [8] (.node 2201305022470 [9] (.node 2201305022467 [40] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [7] (.node 2201372065800 [6] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [7] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098562 [7] (.node 2201372090376 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk24 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R106P01HintChunk22 residueSplitUniformBenchRoot11R106P01HintChunk23
private def residueSplitUniformBenchRoot11R106P01HintChunk25 : LaneHints := (.node 2201372123144 [6] (.node 2201372114952 [0] (.node 2201372114946 [7] (.node 2201372098568 [6] .empty .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201372123141 [8] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201439174664 [3] (.node 2201439174661 [2] (.node 2201439174658 [15] .empty .empty) .empty) (.node 2201439182853 [35] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk26 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [2] (.node 2201439191045 [15] (.node 2201439191042 [13] .empty .empty) (.node 2201439191048 [6,25,29] .empty .empty)) (.node 2201439199240 [15] (.node 2201439199237 [3] .empty .empty) .empty)) (.node 2201439215618 [7,43,44,46,25] (.node 2201439207432 [34] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215624 [15] (.node 2201439215621 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk27 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot11R106P01HintChunk25 residueSplitUniformBenchRoot11R106P01HintChunk26
private def residueSplitUniformBenchRoot11R106P01HintChunk28 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot11R106P01HintChunk24 residueSplitUniformBenchRoot11R106P01HintChunk27
private def residueSplitUniformBenchRoot11R106P01HintChunk29 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot11R106P01HintChunk21 residueSplitUniformBenchRoot11R106P01HintChunk28
private def residueSplitUniformBenchRoot11R106P01HintChunk30 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot11R106P01HintChunk14 residueSplitUniformBenchRoot11R106P01HintChunk29
private def residueSplitUniformBenchRoot11R106P01HintChunk31 : LaneHints := (.node 2201439240197 [37,20] (.node 2201439232005 [2] (.node 2201439223816 [2] (.node 2201439223813 [15] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [15] (.node 2201439232008 [3] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283520 [2] (.node 2201439240200 [13] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk32 : LaneHints := (.node 2201506316294 [8] (.node 2201506308099 [2] (.node 2201506299910 [3] (.node 2201506299907 [2] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [0] (.node 2201506308102 [3] .empty .empty) .empty)) (.node 2201506324486 [8] (.node 2201506324483 [3] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [0] (.node 2201506332672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk33 : LaneHints := .node 2201506299904 [31] residueSplitUniformBenchRoot11R106P01HintChunk31 residueSplitUniformBenchRoot11R106P01HintChunk32
private def residueSplitUniformBenchRoot11R106P01HintChunk34 : LaneHints := (.node 2201573392386 [7] (.node 2201506349056 [3] (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [9] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392389 [72,73] .empty .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk35 : LaneHints := (.node 2201573457925 [0] (.node 2201573441541 [37] (.node 2201573433352 [6] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [7] (.node 2201573441544 [6] .empty .empty) .empty)) (.node 2201640501253 [13] (.node 2201640501250 [3] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201640509442 [7,25,29] (.node 2201640501256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk36 : LaneHints := .node 2201573416968 [6] residueSplitUniformBenchRoot11R106P01HintChunk34 residueSplitUniformBenchRoot11R106P01HintChunk35
private def residueSplitUniformBenchRoot11R106P01HintChunk37 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot11R106P01HintChunk33 residueSplitUniformBenchRoot11R106P01HintChunk36
private def residueSplitUniformBenchRoot11R106P01HintChunk38 : LaneHints := (.node 2201640534018 [13] (.node 2201640525826 [2] (.node 2201640517634 [3] (.node 2201640509448 [15] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [13] (.node 2201640525829 [3] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640534024 [6,20] (.node 2201640534021 [15] .empty .empty) (.node 2201640542210 [34] .empty .empty)) (.node 2201640550402 [13] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk39 : LaneHints := (.node 2201640566792 [0] (.node 2201640558600 [13] (.node 2201640558594 [15] (.node 2201640550408 [3] .empty .empty) (.node 2201640558597 [25,29,48] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [0] (.node 2201707610112 [9] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk40 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot11R106P01HintChunk38 residueSplitUniformBenchRoot11R106P01HintChunk39
private def residueSplitUniformBenchRoot11R106P01HintChunk41 : LaneHints := (.node 2201707642880 [9] (.node 2201707634688 [0] (.node 2201707626499 [8] (.node 2201707626496 [9] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [20] (.node 2201707634691 [3] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [3] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651078 [20] (.node 2201707651075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk42 : LaneHints := (.node 2201707675651 [0] (.node 2201707667459 [8] (.node 2201707659270 [0] (.node 2201707659267 [8] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667462 [2] .empty .empty) .empty)) (.node 2201774718981 [0] (.node 2201774718978 [7] (.node 2201707675654 [20] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk43 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot11R106P01HintChunk41 residueSplitUniformBenchRoot11R106P01HintChunk42
private def residueSplitUniformBenchRoot11R106P01HintChunk44 : LaneHints := .node 2201707618310 [31] residueSplitUniformBenchRoot11R106P01HintChunk40 residueSplitUniformBenchRoot11R106P01HintChunk43
private def residueSplitUniformBenchRoot11R106P01HintChunk45 : LaneHints := .node 2201640509445 [13] residueSplitUniformBenchRoot11R106P01HintChunk37 residueSplitUniformBenchRoot11R106P01HintChunk44
private def residueSplitUniformBenchRoot11R106P01HintChunk46 : LaneHints := (.node 2201774751752 [0] (.node 2201774743560 [0] (.node 2201774743554 [7] (.node 2201774727176 [6] .empty .empty) (.node 2201774743557 [9] .empty .empty)) (.node 2201774751749 [9] (.node 2201774751746 [7] .empty .empty) .empty)) (.node 2201774776322 [7] (.node 2201774768133 [9] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [6] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk47 : LaneHints := (.node 2201841844229 [13] (.node 2201841836037 [0] (.node 2201841827848 [6,39] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [35] .empty .empty)) (.node 2201841844226 [7,20] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [39] (.node 2201841852418 [3] (.node 2201841844232 [15] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk48 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot11R106P01HintChunk46 residueSplitUniformBenchRoot11R106P01HintChunk47
private def residueSplitUniformBenchRoot11R106P01HintChunk49 : LaneHints := (.node 2201841877000 [3] (.node 2201841868808 [13] (.node 2201841868802 [15] (.node 2201841860616 [2] .empty .empty) (.node 2201841868805 [43,44,46,25,48,71] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [7,20] .empty .empty) .empty)) (.node 2201841885192 [70] (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893381 [15] (.node 2201841893378 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk50 : LaneHints := (.node 2201908953088 [2] (.node 2201908944896 [0] (.node 2201908936707 [62] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [40] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [9] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk51 : LaneHints := .node 2201841893384 [6,25,29] residueSplitUniformBenchRoot11R106P01HintChunk49 residueSplitUniformBenchRoot11R106P01HintChunk50
private def residueSplitUniformBenchRoot11R106P01HintChunk52 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot11R106P01HintChunk48 residueSplitUniformBenchRoot11R106P01HintChunk51
private def residueSplitUniformBenchRoot11R106P01HintChunk53 : LaneHints := (.node 2201908985859 [2] (.node 2201908977667 [31] (.node 2201908969478 [0] (.node 2201908969475 [40] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [8] (.node 2201908977670 [2] .empty .empty) .empty)) (.node 2201908994054 [9] (.node 2201908994048 [8] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk54 : LaneHints := (.node 2201976070146 [7] (.node 2201976061954 [0] (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976061960 [6] (.node 2201976061957 [8] .empty .empty) .empty)) (.node 2201976086530 [7] (.node 2201976070152 [0] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976086536 [6] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk55 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot11R106P01HintChunk53 residueSplitUniformBenchRoot11R106P01HintChunk54
private def residueSplitUniformBenchRoot11R106P01HintChunk56 : LaneHints := (.node 2202043154437 [2] (.node 2201976111109 [8] (.node 2201976094728 [6] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154434 [15] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162629 [37,20] (.node 2202043162626 [15] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk57 : LaneHints := (.node 2202043187208 [15] (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [15] .empty .empty)) (.node 2202043187205 [13] (.node 2202043187202 [7,43,44,46,25] .empty .empty) .empty)) (.node 2202043195400 [34] (.node 2202043195397 [3] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk58 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot11R106P01HintChunk56 residueSplitUniformBenchRoot11R106P01HintChunk57
private def residueSplitUniformBenchRoot11R106P01HintChunk59 : LaneHints := .node 2201976094722 [7] residueSplitUniformBenchRoot11R106P01HintChunk55 residueSplitUniformBenchRoot11R106P01HintChunk58
private def residueSplitUniformBenchRoot11R106P01HintChunk60 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot11R106P01HintChunk52 residueSplitUniformBenchRoot11R106P01HintChunk59
private def residueSplitUniformBenchRoot11R106P01HintChunk61 : LaneHints := .node 2201774727173 [9] residueSplitUniformBenchRoot11R106P01HintChunk45 residueSplitUniformBenchRoot11R106P01HintChunk60
private def residueSplitUniformBenchRoot11R106P01HintChunk62 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot11R106P01HintChunk30 residueSplitUniformBenchRoot11R106P01HintChunk61
private def residueSplitUniformBenchRoot11R106P01HintChunk63 : LaneHints := (.node 2202110263296 [2] (.node 2202043219970 [0] (.node 2202043211781 [15] (.node 2202043211778 [13] .empty .empty) (.node 2202043211784 [6,25,29] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [35] .empty .empty) .empty)) (.node 2202110271491 [9] (.node 2202110263302 [0] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk64 : LaneHints := (.node 2202110296070 [8] (.node 2202110287878 [2] (.node 2202110287872 [3] (.node 2202110279686 [8] .empty .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk65 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot11R106P01HintChunk63 residueSplitUniformBenchRoot11R106P01HintChunk64
private def residueSplitUniformBenchRoot11R106P01HintChunk66 : LaneHints := (.node 2202177372168 [0] (.node 2202110328838 [0] (.node 2202110320646 [3] (.node 2202110320643 [2] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202177372165 [72,73] (.node 2202177372162 [7] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [7] .empty .empty) (.node 2202177380360 [6] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk67 : LaneHints := (.node 3300548165637 [1] (.node 2202177421320 [6] (.node 2202177421314 [7] (.node 2202177404936 [6] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429506 [7] .empty .empty) .empty)) (.node 3300548206597 [41] (.node 3300548165655 [4] (.node 3300548165646 [21] .empty .empty) .empty) (.node 3300548206615 [11] (.node 3300548206606 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk68 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot11R106P01HintChunk66 residueSplitUniformBenchRoot11R106P01HintChunk67
private def residueSplitUniformBenchRoot11R106P01HintChunk69 : LaneHints := .node 2202110320640 [31] residueSplitUniformBenchRoot11R106P01HintChunk65 residueSplitUniformBenchRoot11R106P01HintChunk68
private def residueSplitUniformBenchRoot11R106P01HintChunk70 : LaneHints := (.node 3300548313102 [11] (.node 3300548280334 [1] (.node 3300548239383 [21] (.node 3300548239374 [11] .empty .empty) (.node 3300548280325 [49,50] .empty .empty)) (.node 3300548313093 [1] (.node 3300548280343 [18] .empty .empty) .empty)) (.node 3300548354071 [11] (.node 3300548354053 [18] (.node 3300548313111 [4] .empty .empty) (.node 3300548354062 [1] .empty .empty)) (.node 3301017919497 [5] (.node 3301017919488 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk71 : LaneHints := (.node 3301018017792 [14] (.node 3301017993216 [14] (.node 3301017944073 [16] (.node 3301017944064 [14] .empty .empty) (.node 3301017944082 [5] .empty .empty)) (.node 3301017993234 [30] (.node 3301017993225 [5] .empty .empty) .empty)) (.node 3301018066944 [14] (.node 3301018017810 [5] (.node 3301018017801 [16] .empty .empty) .empty) (.node 3301018066962 [30] (.node 3301018066953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk72 : LaneHints := .node 3301017919506 [32] residueSplitUniformBenchRoot11R106P01HintChunk70 residueSplitUniformBenchRoot11R106P01HintChunk71
private def residueSplitUniformBenchRoot11R106P01HintChunk73 : LaneHints := (.node 3301085036558 [12] (.node 3301085020174 [26] (.node 3301018091538 [5] (.node 3301018091529 [16] .empty .empty) (.node 3301085020165 [10] .empty .empty)) (.node 3301085036549 [1] (.node 3301085020183 [4] .empty .empty) .empty)) (.node 3301085061134 [1] (.node 3301085061125 [10] (.node 3301085036567 [4] .empty .empty) .empty) (.node 3301085093893 [10] (.node 3301085061143 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk74 : LaneHints := (.node 3301085134871 [4] (.node 3301085110295 [4] (.node 3301085110277 [1] (.node 3301085093911 [4] .empty .empty) (.node 3301085110286 [12] .empty .empty)) (.node 3301085134862 [1] (.node 3301085134853 [10] .empty .empty) .empty)) (.node 3301085167639 [4] (.node 3301085167630 [27] (.node 3301085167621 [10] .empty .empty) .empty) (.node 3301085184014 [12] (.node 3301085184005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk75 : LaneHints := .node 3301085093902 [42] residueSplitUniformBenchRoot11R106P01HintChunk73 residueSplitUniformBenchRoot11R106P01HintChunk74
private def residueSplitUniformBenchRoot11R106P01HintChunk76 : LaneHints := .node 3301018091520 [14] residueSplitUniformBenchRoot11R106P01HintChunk72 residueSplitUniformBenchRoot11R106P01HintChunk75
private def residueSplitUniformBenchRoot11R106P01HintChunk77 : LaneHints := .node 3300548239365 [1] residueSplitUniformBenchRoot11R106P01HintChunk69 residueSplitUniformBenchRoot11R106P01HintChunk76
private def residueSplitUniformBenchRoot11R106P01HintChunk78 : LaneHints := (.node 3301152186373 [1] (.node 3301152145413 [41] (.node 3301085208590 [1] (.node 3301085208581 [10] .empty .empty) (.node 3301085208599 [4] .empty .empty)) (.node 3301152145431 [11] (.node 3301152145422 [18] .empty .empty) .empty)) (.node 3301152219150 [1] (.node 3301152186391 [21] (.node 3301152186382 [11] .empty .empty) (.node 3301152219141 [18] .empty .empty)) (.node 3301152260101 [1] (.node 3301152219159 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk79 : LaneHints := (.node 3301152333847 [4] (.node 3301152292887 [18] (.node 3301152292869 [49,50] (.node 3301152260119 [4] .empty .empty) (.node 3301152292878 [1] .empty .empty)) (.node 3301152333838 [11] (.node 3301152333829 [1] .empty .empty) .empty)) (.node 3301621932050 [10] (.node 3301621932041 [16] (.node 3301621932032 [5] .empty .empty) .empty) (.node 3301621956617 [16] (.node 3301621956608 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk80 : LaneHints := .node 3301152260110 [21] residueSplitUniformBenchRoot11R106P01HintChunk78 residueSplitUniformBenchRoot11R106P01HintChunk79
private def residueSplitUniformBenchRoot11R106P01HintChunk81 : LaneHints := (.node 3301622079488 [5] (.node 3301622030336 [14] (.node 3301622005769 [16] (.node 3301622005760 [5] .empty .empty) (.node 3301622005778 [10] .empty .empty)) (.node 3301622030354 [5] (.node 3301622030345 [16] .empty .empty) .empty)) (.node 3301622104064 [14] (.node 3301622079506 [10] (.node 3301622079497 [16] .empty .empty) .empty) (.node 3301622104082 [5] (.node 3301622104073 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk82 : LaneHints := (.node 3301689057294 [11] (.node 3301689032718 [1] (.node 3301688999959 [4] (.node 3301688999950 [26] .empty .empty) (.node 3301689032709 [27] .empty .empty)) (.node 3301689057285 [1] (.node 3301689032727 [12] .empty .empty) .empty)) (.node 3301689073678 [27] (.node 3301689073669 [69,74] (.node 3301689057303 [12] .empty .empty) .empty) (.node 3301689106437 [26] (.node 3301689073687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk83 : LaneHints := .node 3301688999941 [27] residueSplitUniformBenchRoot11R106P01HintChunk81 residueSplitUniformBenchRoot11R106P01HintChunk82
private def residueSplitUniformBenchRoot11R106P01HintChunk84 : LaneHints := .node 3301621956626 [5] residueSplitUniformBenchRoot11R106P01HintChunk80 residueSplitUniformBenchRoot11R106P01HintChunk83
private def residueSplitUniformBenchRoot11R106P01HintChunk85 : LaneHints := (.node 3301689147415 [4] (.node 3301689131031 [12] (.node 3301689131013 [1] (.node 3301689106455 [12] .empty .empty) (.node 3301689131022 [11] .empty .empty)) (.node 3301689147406 [42] (.node 3301689147397 [26] .empty .empty) .empty)) (.node 3301689204741 [1] (.node 3301689180174 [1] (.node 3301689180165 [32] .empty .empty) (.node 3301689180183 [12] .empty .empty)) (.node 3301689204759 [12] (.node 3301689204750 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk86 : LaneHints := (.node 3301756198926 [11] (.node 3301756166158 [1] (.node 3301756125207 [21] (.node 3301756125198 [11] .empty .empty) (.node 3301756166149 [18] .empty .empty)) (.node 3301756198917 [1] (.node 3301756166167 [11] .empty .empty) .empty)) (.node 3301756239886 [18] (.node 3301756239877 [36] (.node 3301756198935 [4] .empty .empty) .empty) (.node 3301756272645 [1] (.node 3301756239895 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk87 : LaneHints := .node 3301756125189 [1] residueSplitUniformBenchRoot11R106P01HintChunk85 residueSplitUniformBenchRoot11R106P01HintChunk86
private def residueSplitUniformBenchRoot11R106P01HintChunk88 : LaneHints := (.node 3302225879058 [30] (.node 3301756313623 [18] (.node 3301756313605 [36] (.node 3301756272663 [4] .empty .empty) (.node 3301756313614 [1] .empty .empty)) (.node 3302225879049 [16] (.node 3302225879040 [5] .empty .empty) .empty)) (.node 3302225903634 [33] (.node 3302225903625 [5] (.node 3302225903616 [14] .empty .empty) .empty) (.node 3302225952777 [16] (.node 3302225952768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk89 : LaneHints := (.node 3302226051072 [14] (.node 3302226026496 [5] (.node 3302225977353 [5] (.node 3302225977344 [14] .empty .empty) (.node 3302225977362 [33] .empty .empty)) (.node 3302226026514 [30] (.node 3302226026505 [16] .empty .empty) .empty)) (.node 3302292979717 [27] (.node 3302226051090 [33] (.node 3302226051081 [5] .empty .empty) .empty) (.node 3302292979735 [4] (.node 3302292979726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk90 : LaneHints := .node 3302225952786 [32] residueSplitUniformBenchRoot11R106P01HintChunk88 residueSplitUniformBenchRoot11R106P01HintChunk89
private def residueSplitUniformBenchRoot11R106P01HintChunk91 : LaneHints := .node 3301756272654 [21] residueSplitUniformBenchRoot11R106P01HintChunk87 residueSplitUniformBenchRoot11R106P01HintChunk90
private def residueSplitUniformBenchRoot11R106P01HintChunk92 : LaneHints := .node 3301689106446 [1] residueSplitUniformBenchRoot11R106P01HintChunk84 residueSplitUniformBenchRoot11R106P01HintChunk91
private def residueSplitUniformBenchRoot11R106P01HintChunk93 : LaneHints := .node 3301085184023 [4] residueSplitUniformBenchRoot11R106P01HintChunk77 residueSplitUniformBenchRoot11R106P01HintChunk92
private def residueSplitUniformBenchRoot11R106P01HintChunk94 : LaneHints := (.node 3302293053454 [10] (.node 3302293020686 [1] (.node 3302292996119 [4] (.node 3302292996110 [10] .empty .empty) (.node 3302293020677 [12] .empty .empty)) (.node 3302293053445 [26] (.node 3302293020695 [4] .empty .empty) .empty)) (.node 3302293069847 [4] (.node 3302293069829 [1] (.node 3302293053463 [4] .empty .empty) (.node 3302293069838 [10] .empty .empty)) (.node 3302293094414 [1] (.node 3302293094405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk95 : LaneHints := (.node 3302293168133 [12] (.node 3302293143557 [1] (.node 3302293127182 [10] (.node 3302293127173 [63] .empty .empty) (.node 3302293127191 [4] .empty .empty)) (.node 3302293143575 [4] (.node 3302293143566 [10] .empty .empty) .empty)) (.node 3302360104965 [18] (.node 3302293168151 [4] (.node 3302293168142 [1] .empty .empty) .empty) (.node 3302360104983 [11] (.node 3302360104974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk96 : LaneHints := .node 3302293094423 [4] residueSplitUniformBenchRoot11R106P01HintChunk94 residueSplitUniformBenchRoot11R106P01HintChunk95
private def residueSplitUniformBenchRoot11R106P01HintChunk97 : LaneHints := (.node 3302360219662 [11] (.node 3302360178702 [1] (.node 3302360145943 [4] (.node 3302360145934 [11] .empty .empty) (.node 3302360178693 [49,50] .empty .empty)) (.node 3302360219653 [1] (.node 3302360178711 [18] .empty .empty) .empty)) (.node 3302360252439 [11] (.node 3302360252421 [41] (.node 3302360219671 [21] .empty .empty) (.node 3302360252430 [18] .empty .empty)) (.node 3302360293390 [21] (.node 3302360293381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk98 : LaneHints := (.node 3302829965312 [14] (.node 3302829916160 [14] (.node 3302829891593 [16] (.node 3302829891584 [14] .empty .empty) (.node 3302829891602 [5] .empty .empty)) (.node 3302829916178 [30] (.node 3302829916169 [5] .empty .empty) .empty)) (.node 3302829989888 [14] (.node 3302829965330 [5] (.node 3302829965321 [16] .empty .empty) .empty) (.node 3302829989906 [30] (.node 3302829989897 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk99 : LaneHints := .node 3302360293399 [4] residueSplitUniformBenchRoot11R106P01HintChunk97 residueSplitUniformBenchRoot11R106P01HintChunk98
private def residueSplitUniformBenchRoot11R106P01HintChunk100 : LaneHints := .node 3302360145925 [1] residueSplitUniformBenchRoot11R106P01HintChunk96 residueSplitUniformBenchRoot11R106P01HintChunk99
private def residueSplitUniformBenchRoot11R106P01HintChunk101 : LaneHints := (.node 3302896959502 [26] (.node 3302830063625 [5] (.node 3302830039058 [5] (.node 3302830039049 [16] .empty .empty) (.node 3302830063616 [14] .empty .empty)) (.node 3302896959493 [10] (.node 3302830063634 [32] .empty .empty) .empty)) (.node 3302896992279 [4] (.node 3302896992261 [10] (.node 3302896959511 [4] .empty .empty) (.node 3302896992270 [1] .empty .empty)) (.node 3302897016846 [12] (.node 3302897016837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk102 : LaneHints := (.node 3302897090565 [1] (.node 3302897065989 [10] (.node 3302897033230 [27] (.node 3302897033221 [10] .empty .empty) (.node 3302897033239 [4] .empty .empty)) (.node 3302897066007 [4] (.node 3302897065998 [1] .empty .empty) .empty)) (.node 3302897106949 [10] (.node 3302897090583 [4] (.node 3302897090574 [12] .empty .empty) .empty) (.node 3302897106967 [4] (.node 3302897106958 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk103 : LaneHints := .node 3302897016855 [4] residueSplitUniformBenchRoot11R106P01HintChunk101 residueSplitUniformBenchRoot11R106P01HintChunk102
private def residueSplitUniformBenchRoot11R106P01HintChunk104 : LaneHints := (.node 3302964084750 [11] (.node 3302897164302 [12] (.node 3302897139735 [4] (.node 3302897139726 [1] .empty .empty) (.node 3302897164293 [1] .empty .empty)) (.node 3302964084741 [1] (.node 3302897164311 [4] .empty .empty) .empty)) (.node 3302964125710 [1] (.node 3302964125701 [49,50] (.node 3302964084759 [4] .empty .empty) .empty) (.node 3302964158469 [1] (.node 3302964125719 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk105 : LaneHints := (.node 3302964232215 [21] (.node 3302964199447 [11] (.node 3302964199429 [18] (.node 3302964158487 [4] .empty .empty) (.node 3302964199438 [1] .empty .empty)) (.node 3302964232206 [11] (.node 3302964232197 [1] .empty .empty) .empty)) (.node 3302964273175 [11] (.node 3302964273166 [18] (.node 3302964273157 [41] .empty .empty) .empty) (.node 3303433838601 [16] (.node 3303433838592 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk106 : LaneHints := .node 3302964158478 [21] residueSplitUniformBenchRoot11R106P01HintChunk104 residueSplitUniformBenchRoot11R106P01HintChunk105
private def residueSplitUniformBenchRoot11R106P01HintChunk107 : LaneHints := .node 3302897139717 [10] residueSplitUniformBenchRoot11R106P01HintChunk103 residueSplitUniformBenchRoot11R106P01HintChunk106
private def residueSplitUniformBenchRoot11R106P01HintChunk108 : LaneHints := .node 3302830039040 [14] residueSplitUniformBenchRoot11R106P01HintChunk100 residueSplitUniformBenchRoot11R106P01HintChunk107
private def residueSplitUniformBenchRoot11R106P01HintChunk109 : LaneHints := (.node 3303433936896 [5] (.node 3303433912320 [14] (.node 3303433863177 [16] (.node 3303433863168 [5] .empty .empty) (.node 3303433863186 [10] .empty .empty)) (.node 3303433912338 [5] (.node 3303433912329 [16] .empty .empty) .empty)) (.node 3303433986057 [16] (.node 3303433936914 [10] (.node 3303433936905 [16] .empty .empty) (.node 3303433986048 [14] .empty .empty)) (.node 3303434010624 [5] (.node 3303433986066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk110 : LaneHints := (.node 3303500955671 [12] (.node 3303500939287 [4] (.node 3303500939269 [27] (.node 3303434010642 [10] .empty .empty) (.node 3303500939278 [26] .empty .empty)) (.node 3303500955662 [11] (.node 3303500955653 [1] .empty .empty) .empty)) (.node 3303500980247 [12] (.node 3303500980238 [1] (.node 3303500980229 [32] .empty .empty) .empty) (.node 3303501013006 [42] (.node 3303501012997 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk111 : LaneHints := .node 3303434010633 [16] residueSplitUniformBenchRoot11R106P01HintChunk109 residueSplitUniformBenchRoot11R106P01HintChunk110
private def residueSplitUniformBenchRoot11R106P01HintChunk112 : LaneHints := (.node 3303501086725 [69,74] (.node 3303501053957 [26] (.node 3303501029390 [11] (.node 3303501029381 [1] .empty .empty) (.node 3303501029399 [12] .empty .empty)) (.node 3303501053975 [12] (.node 3303501053966 [1] .empty .empty) .empty)) (.node 3303501103109 [1] (.node 3303501086743 [4] (.node 3303501086734 [27] .empty .empty) .empty) (.node 3303501103127 [12] (.node 3303501103118 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk113 : LaneHints := (.node 3303568105486 [21] (.node 3303568064526 [1] (.node 3303501127703 [12] (.node 3303501127694 [1] .empty .empty) (.node 3303568064517 [36] .empty .empty)) (.node 3303568105477 [1] (.node 3303568064535 [18] .empty .empty) .empty)) (.node 3303568138254 [18] (.node 3303568138245 [36] (.node 3303568105495 [4] .empty .empty) .empty) (.node 3303568179205 [1] (.node 3303568138263 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk114 : LaneHints := .node 3303501127685 [27] residueSplitUniformBenchRoot11R106P01HintChunk112 residueSplitUniformBenchRoot11R106P01HintChunk113
private def residueSplitUniformBenchRoot11R106P01HintChunk115 : LaneHints := .node 3303501013015 [4] residueSplitUniformBenchRoot11R106P01HintChunk111 residueSplitUniformBenchRoot11R106P01HintChunk114
private def residueSplitUniformBenchRoot11R106P01HintChunk116 : LaneHints := (.node 3303568252951 [21] (.node 3303568211991 [11] (.node 3303568211973 [18] (.node 3303568179223 [4] .empty .empty) (.node 3303568211982 [1] .empty .empty)) (.node 3303568252942 [11] (.node 3303568252933 [1] .empty .empty) .empty)) (.node 3304037875712 [5] (.node 3304037851145 [5] (.node 3304037851136 [14] .empty .empty) (.node 3304037851154 [33] .empty .empty)) (.node 3304037875730 [30] (.node 3304037875721 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk117 : LaneHints := (.node 3304037998601 [5] (.node 3304037949449 [16] (.node 3304037924882 [33] (.node 3304037924873 [5] .empty .empty) (.node 3304037949440 [5] .empty .empty)) (.node 3304037998592 [14] (.node 3304037949458 [32] .empty .empty) .empty)) (.node 3304038023177 [16] (.node 3304038023168 [5] (.node 3304037998610 [33] .empty .empty) .empty) (.node 3304104919045 [27] (.node 3304038023186 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk118 : LaneHints := .node 3304037924864 [14] residueSplitUniformBenchRoot11R106P01HintChunk116 residueSplitUniformBenchRoot11R106P01HintChunk117
private def residueSplitUniformBenchRoot11R106P01HintChunk119 : LaneHints := (.node 3304104976407 [4] (.node 3304104951831 [4] (.node 3304104951813 [12] (.node 3304104919063 [4] .empty .empty) (.node 3304104951822 [1] .empty .empty)) (.node 3304104976398 [10] (.node 3304104976389 [1] .empty .empty) .empty)) (.node 3304104992791 [4] (.node 3304104992782 [10] (.node 3304104992773 [63] .empty .empty) .empty) (.node 3304105025550 [1] (.node 3304105025541 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk120 : LaneHints := (.node 3304105099269 [12] (.node 3304105066501 [26] (.node 3304105050126 [10] (.node 3304105050117 [1] .empty .empty) (.node 3304105050135 [4] .empty .empty)) (.node 3304105066519 [4] (.node 3304105066510 [10] .empty .empty) .empty)) (.node 3304105123845 [1] (.node 3304105099287 [4] (.node 3304105099278 [1] .empty .empty) .empty) (.node 3304105123863 [4] (.node 3304105123854 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R106P01HintChunk121 : LaneHints := .node 3304105025559 [4] residueSplitUniformBenchRoot11R106P01HintChunk119 residueSplitUniformBenchRoot11R106P01HintChunk120
private def residueSplitUniformBenchRoot11R106P01HintChunk122 : LaneHints := .node 3304104919054 [10] residueSplitUniformBenchRoot11R106P01HintChunk118 residueSplitUniformBenchRoot11R106P01HintChunk121
private def residueSplitUniformBenchRoot11R106P01HintChunk123 : LaneHints := .node 3303568179214 [11] residueSplitUniformBenchRoot11R106P01HintChunk115 residueSplitUniformBenchRoot11R106P01HintChunk122
private def residueSplitUniformBenchRoot11R106P01HintChunk124 : LaneHints := .node 3303433838610 [5] residueSplitUniformBenchRoot11R106P01HintChunk108 residueSplitUniformBenchRoot11R106P01HintChunk123
private def residueSplitUniformBenchRoot11R106P01HintChunk125 : LaneHints := .node 3302292996101 [1] residueSplitUniformBenchRoot11R106P01HintChunk93 residueSplitUniformBenchRoot11R106P01HintChunk124
private def residueSplitUniformBenchRoot11R106P01HintChunk126 : LaneHints := .node 2202043203592 [15] residueSplitUniformBenchRoot11R106P01HintChunk62 residueSplitUniformBenchRoot11R106P01HintChunk125
def residueSplitUniformBenchRoot11R106P01Hints : LaneHints := residueSplitUniformBenchRoot11R106P01HintChunk126
theorem residueSplitUniformBenchRoot11R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R106P01Atoms residueSplitUniformBenchRoot11R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R106P01Atoms residueSplitUniformBenchRoot11R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R106P01Boxes : List Rect := [⟨22528,24576,249856,251904⟩]
theorem residueSplitUniformBenchRoot11R106P01Packet : PacketClaim residueSplitUniformBenchRoot11R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R106P01Shots residueSplitUniformBenchRoot11R106P01Atoms residueSplitUniformBenchRoot11R106P01Same residueSplitUniformBenchRoot11R106P01Hints 3
    residueSplitUniformBenchRoot11R106P01Even residueSplitUniformBenchRoot11R106P01Odd residueSplitUniformBenchRoot11R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,249856,251904⟩)
  | _ => false
private theorem rootShard11R106leaf (p : Nat) (box : Rect) (h : rootShard11R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R106restrict _ _ residueSplitUniformBenchRoot11R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R106tree : GridQuad := (.leaf 0)
theorem rootShard11R106Sound (i j : Nat) (h : (gridSquare 22528 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R106leaf p box h) a b hin)
    rootShard11R106tree (by decide +kernel) h
#print axioms rootShard11R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R106 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R106 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R106 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R106 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R106 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R106 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R106 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R106 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R106P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R106P01Shot16,residueSplitUniformBenchRoot01R106P01Shot15,residueSplitUniformBenchRoot01R106P01Shot31,residueSplitUniformBenchRoot01R106P01Shot17,residueSplitUniformBenchRoot01R106P01Shot21,residueSplitUniformBenchRoot01R106P01Shot0,residueSplitUniformBenchRoot01R106P01Shot19,residueSplitUniformBenchRoot01R106P01Shot26,residueSplitUniformBenchRoot01R106P01Shot29,residueSplitUniformBenchRoot01R106P01Shot20,residueSplitUniformBenchRoot01R106P01Shot18,residueSplitUniformBenchRoot01R106P01Shot22,residueSplitUniformBenchRoot01R106P01Shot23,residueSplitUniformBenchRoot01R106P01Shot24,residueSplitUniformBenchRoot01R106P01Shot28,residueSplitUniformBenchRoot01R106P01Shot33,residueSplitUniformBenchRoot01R106P01Shot34,residueSplitUniformBenchRoot01R106P01Shot46,residueSplitUniformBenchRoot01R106P01Shot65,residueSplitUniformBenchRoot01R106P01Shot66,residueSplitUniformBenchRoot01R106P01Shot25,residueSplitUniformBenchRoot01R106P01Shot38,residueSplitUniformBenchRoot01R106P01Shot49,residueSplitUniformBenchRoot01R106P01Shot51,residueSplitUniformBenchRoot01R106P01Shot61,residueSplitUniformBenchRoot01R106P01Shot62,residueSplitUniformBenchRoot01R106P01Shot64,residueSplitUniformBenchRoot01R106P01Shot41,residueSplitUniformBenchRoot01R106P01Shot35,residueSplitUniformBenchRoot01R106P01Shot39,residueSplitUniformBenchRoot01R106P01Shot50,residueSplitUniformBenchRoot01R106P01Shot63,residueSplitUniformBenchRoot01R106P01Shot75,residueSplitUniformBenchRoot01R106P01Shot79,residueSplitUniformBenchRoot01R106P01Shot27,residueSplitUniformBenchRoot01R106P01Shot32,residueSplitUniformBenchRoot01R106P01Shot67,residueSplitUniformBenchRoot01R106P01Shot73,residueSplitUniformBenchRoot01R106P01Shot76,residueSplitUniformBenchRoot01R106P01Shot87,residueSplitUniformBenchRoot01R106P01Shot91,residueSplitUniformBenchRoot01R106P01Shot30,residueSplitUniformBenchRoot01R106P01Shot36,residueSplitUniformBenchRoot01R106P01Shot37,residueSplitUniformBenchRoot01R106P01Shot40,residueSplitUniformBenchRoot01R106P01Shot42,residueSplitUniformBenchRoot01R106P01Shot44,residueSplitUniformBenchRoot01R106P01Shot53,residueSplitUniformBenchRoot01R106P01Shot58,residueSplitUniformBenchRoot01R106P01Shot59,residueSplitUniformBenchRoot01R106P01Shot71,residueSplitUniformBenchRoot01R106P01Shot72,residueSplitUniformBenchRoot01R106P01Shot77,residueSplitUniformBenchRoot01R106P01Shot85,residueSplitUniformBenchRoot01R106P01Shot86,residueSplitUniformBenchRoot01R106P01Shot93,residueSplitUniformBenchRoot01R106P01Shot94,residueSplitUniformBenchRoot01R106P01Shot1,residueSplitUniformBenchRoot01R106P01Shot2,residueSplitUniformBenchRoot01R106P01Shot4,residueSplitUniformBenchRoot01R106P01Shot5,residueSplitUniformBenchRoot01R106P01Shot6,residueSplitUniformBenchRoot01R106P01Shot7,residueSplitUniformBenchRoot01R106P01Shot8,residueSplitUniformBenchRoot01R106P01Shot9,residueSplitUniformBenchRoot01R106P01Shot10,residueSplitUniformBenchRoot01R106P01Shot11,residueSplitUniformBenchRoot01R106P01Shot12,residueSplitUniformBenchRoot01R106P01Shot13,residueSplitUniformBenchRoot01R106P01Shot14,residueSplitUniformBenchRoot01R106P01Shot43,residueSplitUniformBenchRoot01R106P01Shot45,residueSplitUniformBenchRoot01R106P01Shot54,residueSplitUniformBenchRoot01R106P01Shot56,residueSplitUniformBenchRoot01R106P01Shot57,residueSplitUniformBenchRoot01R106P01Shot68,residueSplitUniformBenchRoot01R106P01Shot70,residueSplitUniformBenchRoot01R106P01Shot80,residueSplitUniformBenchRoot01R106P01Shot82,residueSplitUniformBenchRoot01R106P01Shot83,residueSplitUniformBenchRoot01R106P01Shot88,residueSplitUniformBenchRoot01R106P01Shot90,residueSplitUniformBenchRoot01R106P01Shot92,residueSplitUniformBenchRoot01R106P01Shot95]
def residueSplitUniformBenchRoot01R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(50),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(50),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(91),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R106P01Same : residueSplitUniformBenchRoot01R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R106P01HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [29,39] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [29,45] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [20] (.node 1101592002560 [44] .empty .empty) .empty) (.node 1101592010753 [28,29] (.node 1101592010752 [20] .empty .empty) .empty)) (.node 1101592018946 [13] (.node 1101592018945 [20] (.node 1101592018944 [72,73,74] .empty .empty) .empty) (.node 1101659111424 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [13] (.node 1101659119617 [13] (.node 1101659119616 [28,48,49] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659127808 [20] (.node 1101659119618 [29,70] .empty .empty) .empty)) (.node 1101726220289 [20] (.node 1101726220288 [13] (.node 1101659127810 [28,48,49] .empty .empty) .empty) (.node 1101726220290 [39] .empty .empty))) (.node 1101793329152 [44] (.node 1101726236672 [13] (.node 1101726228482 [39] (.node 1101726228481 [29,45] .empty .empty) .empty) (.node 1101726236674 [29,39] (.node 1101726236673 [20] .empty .empty) .empty)) (.node 1101793337344 [72,73,74] (.node 1101793329154 [13] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot01R106P01HintChunk0 residueSplitUniformBenchRoot01R106P01HintChunk1
private def residueSplitUniformBenchRoot01R106P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [28] (.node 1101793345538 [13] (.node 1101793345537 [28,29] (.node 1101793345536 [20] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [44,45] .empty .empty) .empty)) (.node 1101860446210 [28,48,49] (.node 1101860446209 [13] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [28,48,49] .empty .empty))) (.node 2201036537861 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [29,70] .empty .empty) .empty) (.node 2201036537858 [9] (.node 2201036521480 [9] .empty .empty) .empty)) (.node 2201036546053 [9] (.node 2201036546050 [1] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk4 : LaneHints := (.node 2201103630342 [46] (.node 2201036587010 [11] (.node 2201036570626 [0] (.node 2201036562440 [4] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [50,37] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036587016 [9] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty))) (.node 2201103654918 [46] (.node 2201103646726 [1] (.node 2201103646723 [7] (.node 2201103646720 [8] .empty .empty) .empty) (.node 2201103654915 [1] (.node 2201103654912 [8] .empty .empty) .empty)) (.node 2201103671302 [43,17] (.node 2201103671299 [1] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103679488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk5 : LaneHints := .node 2201036562434 [11] residueSplitUniformBenchRoot01R106P01HintChunk3 residueSplitUniformBenchRoot01R106P01HintChunk4
private def residueSplitUniformBenchRoot01R106P01HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot01R106P01HintChunk2 residueSplitUniformBenchRoot01R106P01HintChunk5
private def residueSplitUniformBenchRoot01R106P01HintChunk7 : LaneHints := (.node 2201170755586 [5] (.node 2201170739205 [34] (.node 2201103695875 [7] (.node 2201103695872 [1] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103695878 [43,17] .empty .empty) .empty)) (.node 2201170747395 [47,36] (.node 2201170747392 [5] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170747398 [6] .empty .empty))) (.node 2201170771968 [3,6] (.node 2201170763778 [0] (.node 2201170755592 [4] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763784 [3,4] (.node 2201170763781 [8] .empty .empty) .empty)) (.node 2201170780162 [5] (.node 2201170771974 [17] (.node 2201170771971 [5] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk8 : LaneHints := (.node 2201237848069 [9] (.node 2201170796550 [5] (.node 2201170788360 [4] (.node 2201170788357 [3,8] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796547 [6] (.node 2201170796544 [3,27] .empty .empty) .empty)) (.node 2201170804744 [3,4] (.node 2201170804741 [0] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237872645 [76,51,77] (.node 2201237856261 [0] (.node 2201237856258 [11] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237856264 [4] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237880834 [9] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk9 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot01R106P01HintChunk7 residueSplitUniformBenchRoot01R106P01HintChunk8
private def residueSplitUniformBenchRoot01R106P01HintChunk10 : LaneHints := (.node 2201304965126 [8] (.node 2201304956928 [7] (.node 2201237905410 [11] (.node 2201237897224 [4] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905416 [9] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201304965120 [7] (.node 2201304956934 [3,8] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304989702 [1] (.node 2201304981510 [8] (.node 2201304981507 [3,17] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989699 [42,27] (.node 2201304989696 [7] .empty .empty) .empty)) (.node 2201305006086 [1] (.node 2201305006083 [17] (.node 2201305006080 [3,7] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk11 : LaneHints := (.node 2201372090370 [0] (.node 2201372073989 [5] (.node 2201372065797 [7] (.node 2201372065794 [0] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201372073986 [11] (.node 2201372065800 [3,4] .empty .empty) .empty)) (.node 2201372082179 [47,36] (.node 2201372082176 [5] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372082182 [3,6] .empty .empty))) (.node 2201372106752 [27] (.node 2201372098562 [3,11] (.node 2201372090376 [4] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372098568 [6] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372106758 [5] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372114949 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk12 : LaneHints := .node 2201305014275 [42,27] residueSplitUniformBenchRoot01R106P01HintChunk10 residueSplitUniformBenchRoot01R106P01HintChunk11
private def residueSplitUniformBenchRoot01R106P01HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot01R106P01HintChunk9 residueSplitUniformBenchRoot01R106P01HintChunk12
private def residueSplitUniformBenchRoot01R106P01HintChunk14 : LaneHints := .node 2201103679491 [7] residueSplitUniformBenchRoot01R106P01HintChunk6 residueSplitUniformBenchRoot01R106P01HintChunk13
private def residueSplitUniformBenchRoot01R106P01HintChunk15 : LaneHints := (.node 2201439191045 [0] (.node 2201372131334 [3,17] (.node 2201372123144 [3,6] (.node 2201372123141 [5] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201372131331 [5] (.node 2201372131328 [6] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174661 [41] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439191042 [11] .empty .empty))) (.node 2201439215621 [0] (.node 2201439199237 [34] (.node 2201439199234 [0] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439215618 [11] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk16 : LaneHints := (.node 2201506324480 [1] (.node 2201506299907 [1] (.node 2201506283520 [75,51] (.node 2201439240200 [4] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283526 [1] (.node 2201506283523 [3,8] .empty .empty) .empty)) (.node 2201506308099 [8] (.node 2201506308096 [1] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506308102 [3,7] .empty .empty))) (.node 2201506349056 [50,37] (.node 2201506332672 [3,37,80] (.node 2201506324486 [7] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349062 [1] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392389 [3,34] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk17 : LaneHints := .node 2201439240194 [9] residueSplitUniformBenchRoot01R106P01HintChunk15 residueSplitUniformBenchRoot01R106P01HintChunk16
private def residueSplitUniformBenchRoot01R106P01HintChunk18 : LaneHints := (.node 2201573425155 [3,36] (.node 2201573408776 [5] (.node 2201573400582 [5] (.node 2201573400579 [3,6] (.node 2201573400576 [27] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [6] .empty .empty) .empty)) (.node 2201573416968 [4] (.node 2201573416965 [71] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425152 [5] .empty .empty))) (.node 2201573441541 [41] (.node 2201573433349 [0] (.node 2201573433346 [6] (.node 2201573425158 [6] .empty .empty) .empty) (.node 2201573441538 [0] (.node 2201573433352 [5] .empty .empty) .empty)) (.node 2201573449731 [5] (.node 2201573449728 [6] (.node 2201573441544 [3,4] .empty .empty) .empty) (.node 2201573449734 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk19 : LaneHints := (.node 2201640525832 [1] (.node 2201640509442 [11] (.node 2201640501250 [0] (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640509448 [9] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640525829 [50,37] .empty .empty))) (.node 2201640550408 [4] (.node 2201640534024 [4] (.node 2201640534021 [0] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640550405 [9] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558600 [4] (.node 2201640558597 [0] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk20 : LaneHints := .node 2201573457922 [3,6] residueSplitUniformBenchRoot01R106P01HintChunk18 residueSplitUniformBenchRoot01R106P01HintChunk19
private def residueSplitUniformBenchRoot01R106P01HintChunk21 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot01R106P01HintChunk17 residueSplitUniformBenchRoot01R106P01HintChunk20
private def residueSplitUniformBenchRoot01R106P01HintChunk22 : LaneHints := (.node 2201707659264 [8] (.node 2201707634691 [7] (.node 2201707618307 [7] (.node 2201707618304 [1] (.node 2201707610118 [46] .empty .empty) .empty) (.node 2201707634688 [8] (.node 2201707618310 [43,17] .empty .empty) .empty)) (.node 2201707642883 [1] (.node 2201707642880 [8] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642886 [43,17] .empty .empty))) (.node 2201774718978 [0] (.node 2201707667456 [8] (.node 2201707659270 [46] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [7] .empty .empty) .empty)) (.node 2201774727170 [5] (.node 2201774718984 [4] (.node 2201774718981 [34] .empty .empty) .empty) (.node 2201774727173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk23 : LaneHints := (.node 2201774759939 [5] (.node 2201774743560 [4] (.node 2201774735366 [5] (.node 2201774735363 [6] (.node 2201774735360 [3,27] .empty .empty) .empty) (.node 2201774743557 [3,8] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751752 [4] (.node 2201774751749 [0] (.node 2201774751746 [5] .empty .empty) .empty) (.node 2201774759936 [3,6] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768133 [8] (.node 2201774768130 [0] (.node 2201774759942 [17] .empty .empty) .empty) (.node 2201774776322 [5] (.node 2201774768136 [3,4] .empty .empty) .empty)) (.node 2201774784515 [47,36] (.node 2201774784512 [5] (.node 2201774776328 [4] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk24 : LaneHints := .node 2201774727176 [3,4] residueSplitUniformBenchRoot01R106P01HintChunk22 residueSplitUniformBenchRoot01R106P01HintChunk23
private def residueSplitUniformBenchRoot01R106P01HintChunk25 : LaneHints := (.node 2201841868808 [4] (.node 2201841852418 [0] (.node 2201841844226 [11] (.node 2201841827848 [1] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844229 [0] .empty .empty) .empty)) (.node 2201841868802 [9] (.node 2201841852424 [4] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty))) (.node 2201841893384 [4] (.node 2201841877000 [9] (.node 2201841876997 [76,51,77] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893378 [11] .empty .empty) .empty)) (.node 2201908936710 [3,8] (.node 2201908936707 [1] (.node 2201908936704 [7] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk26 : LaneHints := (.node 2201909002240 [7] (.node 2201908977667 [42,27] (.node 2201908961283 [17] (.node 2201908961280 [3,7] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908977664 [7] (.node 2201908961286 [1] .empty .empty) .empty)) (.node 2201908985859 [3,17] (.node 2201908985856 [1] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985862 [8] .empty .empty))) (.node 2201976045576 [3,4] (.node 2201976045570 [0] (.node 2201909002246 [8] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045573 [7] .empty .empty)) (.node 2201976053766 [3,17] (.node 2201976053763 [5] (.node 2201976053760 [6] .empty .empty) .empty) (.node 2201976061954 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk27 : LaneHints := .node 2201908953091 [42,27] residueSplitUniformBenchRoot01R106P01HintChunk25 residueSplitUniformBenchRoot01R106P01HintChunk26
private def residueSplitUniformBenchRoot01R106P01HintChunk28 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot01R106P01HintChunk24 residueSplitUniformBenchRoot01R106P01HintChunk27
private def residueSplitUniformBenchRoot01R106P01HintChunk29 : LaneHints := .node 2201707610115 [7] residueSplitUniformBenchRoot01R106P01HintChunk21 residueSplitUniformBenchRoot01R106P01HintChunk28
private def residueSplitUniformBenchRoot01R106P01HintChunk30 : LaneHints := .node 2201372114952 [4] residueSplitUniformBenchRoot01R106P01HintChunk14 residueSplitUniformBenchRoot01R106P01HintChunk29
private def residueSplitUniformBenchRoot01R106P01HintChunk31 : LaneHints := (.node 2201976094722 [0] (.node 2201976078339 [6] (.node 2201976070149 [3,7] (.node 2201976070146 [0] (.node 2201976061960 [3,6] .empty .empty) .empty) (.node 2201976078336 [27] (.node 2201976070152 [4] .empty .empty) .empty)) (.node 2201976086533 [5] (.node 2201976086530 [3,11] (.node 2201976078342 [5] .empty .empty) .empty) (.node 2201976086536 [6] .empty .empty))) (.node 2201976111106 [11] (.node 2201976102912 [5] (.node 2201976094728 [4] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2201976102918 [3,6] (.node 2201976102915 [47,36] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2201976111112 [6] (.node 2201976111109 [5] .empty .empty) .empty) (.node 2202043154437 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk32 : LaneHints := (.node 2202043203589 [34] (.node 2202043179016 [4] (.node 2202043162632 [4] (.node 2202043162629 [0] (.node 2202043162626 [9] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187208 [9] (.node 2202043187205 [0] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202110263299 [3,8] (.node 2202043211781 [0] (.node 2202043211778 [11] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202110263296 [75,51] (.node 2202043211784 [4] .empty .empty) .empty)) (.node 2202110271491 [8] (.node 2202110271488 [50,37] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk33 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot01R106P01HintChunk31 residueSplitUniformBenchRoot01R106P01HintChunk32
private def residueSplitUniformBenchRoot01R106P01HintChunk34 : LaneHints := (.node 2202177372162 [0] (.node 2202110312448 [1] (.node 2202110296064 [1] (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110312454 [3,7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty))) (.node 2202177388544 [6] (.node 2202177380354 [3,6] (.node 2202177372168 [4] (.node 2202177372165 [3,34] .empty .empty) .empty) (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177388550 [17] (.node 2202177388547 [5] .empty .empty) .empty) (.node 2202177396741 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk35 : LaneHints := (.node 2202177429509 [0] (.node 2202177413126 [6] (.node 2202177404936 [5] (.node 2202177404933 [0] (.node 2202177404930 [6] .empty .empty) .empty) (.node 2202177413123 [3,36] (.node 2202177413120 [5] .empty .empty) .empty)) (.node 2202177421320 [4] (.node 2202177421317 [71] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [6] .empty .empty))) (.node 3300548198414 [23] (.node 2202177437699 [3,6] (.node 2202177437696 [27] (.node 2202177429512 [5] .empty .empty) .empty) (.node 3300548198405 [14] (.node 2202177437702 [5] .empty .empty) .empty)) (.node 3300548272142 [23] (.node 3300548272133 [14] (.node 3300548198423 [12] .empty .empty) .empty) (.node 3300548272151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk36 : LaneHints := .node 2202177396744 [3,4] residueSplitUniformBenchRoot01R106P01HintChunk34 residueSplitUniformBenchRoot01R106P01HintChunk35
private def residueSplitUniformBenchRoot01R106P01HintChunk37 : LaneHints := .node 2202110287872 [3,37,80] residueSplitUniformBenchRoot01R106P01HintChunk33 residueSplitUniformBenchRoot01R106P01HintChunk36
private def residueSplitUniformBenchRoot01R106P01HintChunk38 : LaneHints := (.node 3301017976850 [32] (.node 3301017927680 [2] (.node 3301017911296 [10] (.node 3300548345879 [12] (.node 3300548345870 [35] .empty .empty) .empty) (.node 3301017911314 [40] (.node 3301017911305 [33,56] .empty .empty) .empty)) (.node 3301017976832 [2] (.node 3301017927698 [19] (.node 3301017927689 [21,22,25] .empty .empty) .empty) (.node 3301017976841 [19] .empty .empty))) (.node 3301018001426 [24,19] (.node 3301017985042 [33,56] (.node 3301017985033 [10] (.node 3301017985024 [2] .empty .empty) .empty) (.node 3301018001417 [21,18] (.node 3301018001408 [2] .empty .empty) .empty)) (.node 3301018050578 [26] (.node 3301018050569 [19] (.node 3301018050560 [2] .empty .empty) .empty) (.node 3301018058752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk39 : LaneHints := (.node 3301152227333 [14] (.node 3301018124297 [26] (.node 3301018075145 [21,24] (.node 3301018075136 [2] (.node 3301018058770 [10] .empty .empty) .empty) (.node 3301018124288 [2] (.node 3301018075154 [22,30,25] .empty .empty) .empty)) (.node 3301152153614 [35] (.node 3301152153605 [14] (.node 3301018124306 [32] .empty .empty) .empty) (.node 3301152153623 [12] .empty .empty))) (.node 3301621891072 [31] (.node 3301152301061 [14] (.node 3301152227351 [12] (.node 3301152227342 [23] .empty .empty) .empty) (.node 3301152301079 [12] (.node 3301152301070 [23] .empty .empty) .empty)) (.node 3301621899264 [18] (.node 3301621891090 [10] (.node 3301621891081 [82,55] .empty .empty) .empty) (.node 3301621899273 [81] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk40 : LaneHints := .node 3301018058761 [40] residueSplitUniformBenchRoot01R106P01HintChunk38 residueSplitUniformBenchRoot01R106P01HintChunk39
private def residueSplitUniformBenchRoot01R106P01HintChunk41 : LaneHints := (.node 3301622022153 [22,30,24] (.node 3301621964818 [2] (.node 3301621948434 [2] (.node 3301621948425 [25,18] (.node 3301621948416 [22,30,24] .empty .empty) .empty) (.node 3301621964809 [10] (.node 3301621964800 [31] .empty .empty) .empty)) (.node 3301621973010 [2] (.node 3301621973001 [33] (.node 3301621972992 [26] .empty .empty) .empty) (.node 3301622022144 [32] .empty .empty))) (.node 3301622046729 [26] (.node 3301622038537 [40] (.node 3301622038528 [10] (.node 3301622022162 [2] .empty .empty) .empty) (.node 3301622046720 [18] (.node 3301622038546 [2] .empty .empty) .empty)) (.node 3301622095881 [18] (.node 3301622095872 [25,32] (.node 3301622046738 [2] .empty .empty) .empty) (.node 3301622095890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk42 : LaneHints := (.node 3302225887232 [21,22,19] (.node 3301756305413 [14] (.node 3301756231685 [14] (.node 3301756157975 [12] (.node 3301756157966 [23] .empty .empty) .empty) (.node 3301756231703 [12] (.node 3301756231694 [23] .empty .empty) .empty)) (.node 3302225870848 [31] (.node 3301756305431 [12] (.node 3301756305422 [35] .empty .empty) .empty) (.node 3302225870857 [10] .empty .empty))) (.node 3302225936402 [26] (.node 3302225936384 [18] (.node 3302225887250 [25,78] (.node 3302225887241 [2] .empty .empty) .empty) (.node 3302225936393 [2] .empty .empty)) (.node 3302225944594 [10] (.node 3302225944585 [2] (.node 3302225944576 [31] .empty .empty) .empty) (.node 3302225960960 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk43 : LaneHints := .node 3301756157957 [14] residueSplitUniformBenchRoot01R106P01HintChunk41 residueSplitUniformBenchRoot01R106P01HintChunk42
private def residueSplitUniformBenchRoot01R106P01HintChunk44 : LaneHints := .node 3301621899282 [2] residueSplitUniformBenchRoot01R106P01HintChunk40 residueSplitUniformBenchRoot01R106P01HintChunk43
private def residueSplitUniformBenchRoot01R106P01HintChunk45 : LaneHints := .node 3300548345861 [14] residueSplitUniformBenchRoot01R106P01HintChunk37 residueSplitUniformBenchRoot01R106P01HintChunk44
private def residueSplitUniformBenchRoot01R106P01HintChunk46 : LaneHints := (.node 3302226083840 [26] (.node 3302226018313 [2] (.node 3302226010121 [2] (.node 3302226010112 [18] (.node 3302225960978 [22,30,83] .empty .empty) .empty) (.node 3302226018304 [10] (.node 3302226010130 [19] .empty .empty) .empty)) (.node 3302226034697 [2] (.node 3302226034688 [21,25] (.node 3302226018322 [33,55] .empty .empty) .empty) (.node 3302226034706 [24,79] .empty .empty))) (.node 3302360186885 [14] (.node 3302360113157 [14] (.node 3302226083858 [19] (.node 3302226083849 [2] .empty .empty) .empty) (.node 3302360113175 [12] (.node 3302360113166 [35] .empty .empty) .empty)) (.node 3302360260613 [14] (.node 3302360186903 [12] (.node 3302360186894 [23] .empty .empty) .empty) (.node 3302360260622 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk47 : LaneHints := (.node 3302829924361 [40] (.node 3302829858834 [32] (.node 3302829850642 [40] (.node 3302829850633 [33,56] (.node 3302829850624 [10] .empty .empty) .empty) (.node 3302829858825 [26] (.node 3302829858816 [2] .empty .empty) .empty)) (.node 3302829907986 [22,30,25] (.node 3302829907977 [21,24] (.node 3302829907968 [2] .empty .empty) .empty) (.node 3302829924352 [2] .empty .empty))) (.node 3302829981705 [21,18] (.node 3302829932553 [19] (.node 3302829932544 [2] (.node 3302829924370 [10] .empty .empty) .empty) (.node 3302829981696 [2] (.node 3302829932562 [26] .empty .empty) .empty)) (.node 3302829998089 [10] (.node 3302829998080 [2] (.node 3302829981714 [24,19] .empty .empty) .empty) (.node 3302829998098 [33,56] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk48 : LaneHints := .node 3302360260631 [12] residueSplitUniformBenchRoot01R106P01HintChunk46 residueSplitUniformBenchRoot01R106P01HintChunk47
private def residueSplitUniformBenchRoot01R106P01HintChunk49 : LaneHints := (.node 3302964191255 [12] (.node 3302964117509 [14] (.node 3302830055424 [2] (.node 3302830006290 [32] (.node 3302830006281 [19] .empty .empty) .empty) (.node 3302830055442 [19] (.node 3302830055433 [21,22,25] .empty .empty) .empty)) (.node 3302964191237 [14] (.node 3302964117527 [12] (.node 3302964117518 [23] .empty .empty) .empty) (.node 3302964191246 [23] .empty .empty))) (.node 3303433830418 [10] (.node 3302964264983 [12] (.node 3302964264974 [35] (.node 3302964264965 [14] .empty .empty) .empty) (.node 3303433830409 [82,55] (.node 3303433830400 [31] .empty .empty) .empty)) (.node 3303433846802 [2] (.node 3303433846793 [18] (.node 3303433846784 [25,32] .empty .empty) .empty) (.node 3303433895936 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk50 : LaneHints := (.node 3303433977856 [31] (.node 3303433920521 [22,30,24] (.node 3303433904137 [40] (.node 3303433904128 [10] (.node 3303433895954 [2] .empty .empty) .empty) (.node 3303433920512 [32] (.node 3303433904146 [2] .empty .empty) .empty)) (.node 3303433969673 [33] (.node 3303433969664 [26] (.node 3303433920530 [2] .empty .empty) .empty) (.node 3303433969682 [2] .empty .empty))) (.node 3303434043392 [18] (.node 3303433994240 [22,30,24] (.node 3303433977874 [2] (.node 3303433977865 [10] .empty .empty) .empty) (.node 3303433994258 [2] (.node 3303433994249 [25,18] .empty .empty) .empty)) (.node 3303568072709 [14] (.node 3303434043410 [2] (.node 3303434043401 [81] .empty .empty) .empty) (.node 3303568072718 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk51 : LaneHints := .node 3303433895945 [26] residueSplitUniformBenchRoot01R106P01HintChunk49 residueSplitUniformBenchRoot01R106P01HintChunk50
private def residueSplitUniformBenchRoot01R106P01HintChunk52 : LaneHints := .node 3302830006272 [2] residueSplitUniformBenchRoot01R106P01HintChunk48 residueSplitUniformBenchRoot01R106P01HintChunk51
private def residueSplitUniformBenchRoot01R106P01HintChunk53 : LaneHints := (.node 3304037818386 [19] (.node 3303568220183 [12] (.node 3303568146455 [12] (.node 3303568146446 [23] (.node 3303568146437 [14] .empty .empty) .empty) (.node 3303568220174 [23] (.node 3303568220165 [14] .empty .empty) .empty)) (.node 3304037818368 [26] (.node 3304037810185 [10] (.node 3304037810176 [31] .empty .empty) .empty) (.node 3304037818377 [2] .empty .empty))) (.node 3304037883922 [33,55] (.node 3304037867538 [24,79] (.node 3304037867529 [2] (.node 3304037867520 [21,25] .empty .empty) .empty) (.node 3304037883913 [2] (.node 3304037883904 [10] .empty .empty) .empty)) (.node 3304037892114 [19] (.node 3304037892105 [2] (.node 3304037892096 [18] .empty .empty) .empty) (.node 3304037941248 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk54 : LaneHints := (.node 4401737498642 [15] (.node 3304037965833 [2] (.node 3304037957641 [2] (.node 3304037957632 [31] (.node 3304037941266 [22,30,83] .empty .empty) .empty) (.node 3304037965824 [18] (.node 3304037957650 [10] .empty .empty) .empty)) (.node 3304038014985 [2] (.node 3304038014976 [21,22,19] (.node 3304037965842 [26] .empty .empty) .empty) (.node 3304038014994 [25,78] .empty .empty))) (.node 4401737941010 [15] (.node 4401737719826 [15] (.node 4401737498696 [16] (.node 4401737498669 [38] .empty .empty) .empty) (.node 4401737719880 [16] (.node 4401737719853 [38] .empty .empty) .empty)) (.node 4403549437970 [53] (.node 4401737941064 [16] (.node 4401737941037 [38] .empty .empty) .empty) (.node 4403549437997 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk55 : LaneHints := .node 3304037941257 [2] residueSplitUniformBenchRoot01R106P01HintChunk53 residueSplitUniformBenchRoot01R106P01HintChunk54
private def residueSplitUniformBenchRoot01R106P01HintChunk56 : LaneHints := (.node 4405361598509 [15] (.node 4403549880392 [15] (.node 4403549659208 [15] (.node 4403549659181 [16] (.node 4403549659154 [52] .empty .empty) .empty) (.node 4403549880365 [16] (.node 4403549880338 [54] .empty .empty) .empty)) (.node 4405361377352 [52] (.node 4405361377325 [15] (.node 4405361377298 [16] .empty .empty) .empty) (.node 4405361598482 [16] .empty .empty))) (.node 4407173316653 [38] (.node 4405361819693 [15] (.node 4405361819666 [16] (.node 4405361598536 [53] .empty .empty) .empty) (.node 4407173316626 [15] (.node 4405361819720 [54] .empty .empty) .empty)) (.node 4407173537837 [38] (.node 4407173537810 [15] (.node 4407173316680 [16] .empty .empty) .empty) (.node 4407173537864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk57 : LaneHints := (.node 4408985698376 [15] (.node 4408985477138 [54] (.node 4408985255954 [53] (.node 4407173759048 [16] (.node 4407173759021 [38] .empty .empty) .empty) (.node 4408985256008 [15] (.node 4408985255981 [16] .empty .empty) .empty)) (.node 4408985698322 [52] (.node 4408985477192 [15] (.node 4408985477165 [16] .empty .empty) .empty) (.node 4408985698349 [16] .empty .empty))) (.node 4410797416493 [15] (.node 4410797195336 [52] (.node 4410797195309 [15] (.node 4410797195282 [16] .empty .empty) .empty) (.node 4410797416466 [16] .empty .empty)) (.node 4410797637677 [15] (.node 4410797637650 [16] (.node 4410797416520 [54] .empty .empty) .empty) (.node 4410797637704 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R106P01HintChunk58 : LaneHints := .node 4407173758994 [15] residueSplitUniformBenchRoot01R106P01HintChunk56 residueSplitUniformBenchRoot01R106P01HintChunk57
private def residueSplitUniformBenchRoot01R106P01HintChunk59 : LaneHints := .node 4403549438024 [15] residueSplitUniformBenchRoot01R106P01HintChunk55 residueSplitUniformBenchRoot01R106P01HintChunk58
private def residueSplitUniformBenchRoot01R106P01HintChunk60 : LaneHints := .node 3303568072727 [12] residueSplitUniformBenchRoot01R106P01HintChunk52 residueSplitUniformBenchRoot01R106P01HintChunk59
private def residueSplitUniformBenchRoot01R106P01HintChunk61 : LaneHints := .node 3302225960969 [2] residueSplitUniformBenchRoot01R106P01HintChunk45 residueSplitUniformBenchRoot01R106P01HintChunk60
private def residueSplitUniformBenchRoot01R106P01HintChunk62 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot01R106P01HintChunk30 residueSplitUniformBenchRoot01R106P01HintChunk61
def residueSplitUniformBenchRoot01R106P01Hints : LaneHints := residueSplitUniformBenchRoot01R106P01HintChunk62
theorem residueSplitUniformBenchRoot01R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R106P01Atoms residueSplitUniformBenchRoot01R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R106P01Atoms residueSplitUniformBenchRoot01R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R106P01Boxes : List Rect := [⟨2048,4096,249856,251904⟩]
theorem residueSplitUniformBenchRoot01R106P01Packet : PacketClaim residueSplitUniformBenchRoot01R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R106P01Shots residueSplitUniformBenchRoot01R106P01Atoms residueSplitUniformBenchRoot01R106P01Same residueSplitUniformBenchRoot01R106P01Hints 4
    residueSplitUniformBenchRoot01R106P01Even residueSplitUniformBenchRoot01R106P01Odd residueSplitUniformBenchRoot01R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,249856,251904⟩)
  | _ => false
private theorem rootShard01R106leaf (p : Nat) (box : Rect) (h : rootShard01R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R106restrict _ _ residueSplitUniformBenchRoot01R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R106tree : GridQuad := (.leaf 0)
theorem rootShard01R106Sound (i j : Nat) (h : (gridSquare 2048 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R106leaf p box h) a b hin)
    rootShard01R106tree (by decide +kernel) h
#print axioms rootShard01R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R106 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R106 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R106 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R106 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R106 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R106 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary13R106 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R106 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R106P01Shot14,residueSplitUniformBenchRoot13R106P01Shot15,residueSplitUniformBenchRoot13R106P01Shot20,residueSplitUniformBenchRoot13R106P01Shot1,residueSplitUniformBenchRoot13R106P01Shot33,residueSplitUniformBenchRoot13R106P01Shot35,residueSplitUniformBenchRoot13R106P01Shot67,residueSplitUniformBenchRoot13R106P01Shot18,residueSplitUniformBenchRoot13R106P01Shot19,residueSplitUniformBenchRoot13R106P01Shot16,residueSplitUniformBenchRoot13R106P01Shot24,residueSplitUniformBenchRoot13R106P01Shot25,residueSplitUniformBenchRoot13R106P01Shot0,residueSplitUniformBenchRoot13R106P01Shot2,residueSplitUniformBenchRoot13R106P01Shot21,residueSplitUniformBenchRoot13R106P01Shot26,residueSplitUniformBenchRoot13R106P01Shot36,residueSplitUniformBenchRoot13R106P01Shot17,residueSplitUniformBenchRoot13R106P01Shot23,residueSplitUniformBenchRoot13R106P01Shot27,residueSplitUniformBenchRoot13R106P01Shot37,residueSplitUniformBenchRoot13R106P01Shot38,residueSplitUniformBenchRoot13R106P01Shot41,residueSplitUniformBenchRoot13R106P01Shot60,residueSplitUniformBenchRoot13R106P01Shot63,residueSplitUniformBenchRoot13R106P01Shot46,residueSplitUniformBenchRoot13R106P01Shot22,residueSplitUniformBenchRoot13R106P01Shot28,residueSplitUniformBenchRoot13R106P01Shot29,residueSplitUniformBenchRoot13R106P01Shot30,residueSplitUniformBenchRoot13R106P01Shot32,residueSplitUniformBenchRoot13R106P01Shot39,residueSplitUniformBenchRoot13R106P01Shot82,residueSplitUniformBenchRoot13R106P01Shot58,residueSplitUniformBenchRoot13R106P01Shot59,residueSplitUniformBenchRoot13R106P01Shot64,residueSplitUniformBenchRoot13R106P01Shot71,residueSplitUniformBenchRoot13R106P01Shot34,residueSplitUniformBenchRoot13R106P01Shot40,residueSplitUniformBenchRoot13R106P01Shot45,residueSplitUniformBenchRoot13R106P01Shot48,residueSplitUniformBenchRoot13R106P01Shot51,residueSplitUniformBenchRoot13R106P01Shot53,residueSplitUniformBenchRoot13R106P01Shot54,residueSplitUniformBenchRoot13R106P01Shot55,residueSplitUniformBenchRoot13R106P01Shot56,residueSplitUniformBenchRoot13R106P01Shot57,residueSplitUniformBenchRoot13R106P01Shot68,residueSplitUniformBenchRoot13R106P01Shot70,residueSplitUniformBenchRoot13R106P01Shot73,residueSplitUniformBenchRoot13R106P01Shot76,residueSplitUniformBenchRoot13R106P01Shot79,residueSplitUniformBenchRoot13R106P01Shot80,residueSplitUniformBenchRoot13R106P01Shot3,residueSplitUniformBenchRoot13R106P01Shot4,residueSplitUniformBenchRoot13R106P01Shot5,residueSplitUniformBenchRoot13R106P01Shot6,residueSplitUniformBenchRoot13R106P01Shot7,residueSplitUniformBenchRoot13R106P01Shot8,residueSplitUniformBenchRoot13R106P01Shot9,residueSplitUniformBenchRoot13R106P01Shot10,residueSplitUniformBenchRoot13R106P01Shot11,residueSplitUniformBenchRoot13R106P01Shot12,residueSplitUniformBenchRoot13R106P01Shot13,residueSplitUniformBenchRoot13R106P01Shot42,residueSplitUniformBenchRoot13R106P01Shot43,residueSplitUniformBenchRoot13R106P01Shot47,residueSplitUniformBenchRoot13R106P01Shot49,residueSplitUniformBenchRoot13R106P01Shot50,residueSplitUniformBenchRoot13R106P01Shot52,residueSplitUniformBenchRoot13R106P01Shot65,residueSplitUniformBenchRoot13R106P01Shot66,residueSplitUniformBenchRoot13R106P01Shot74]
def residueSplitUniformBenchRoot13R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R106P01Same : residueSplitUniformBenchRoot13R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R106P01HintChunk0 : LaneHints := (.node 1101592002562 [13,14] (.node 1101524901889 [13,19] (.node 1101524893696 [13,14] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101592002560 [41,45,33] (.node 1101524910081 [30] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002561 [19] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [13,14] (.node 1101592010753 [19] (.node 1101592010752 [41,45,33] .empty .empty) .empty) (.node 1101592018945 [37] (.node 1101592018944 [13,65,68,69,33] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [13,14] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk1 : LaneHints := (.node 1101793329152 [41,45,33] (.node 1101726220289 [30] (.node 1101659127809 [13,14] (.node 1101659127808 [30] (.node 1101659119618 [13,37] .empty .empty) .empty) (.node 1101726220288 [13,14] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228481 [30] (.node 1101726228480 [13,14] .empty .empty) .empty) (.node 1101726236673 [13,19] .empty .empty))) (.node 1101793345536 [41,45,33] (.node 1101793337344 [13,65,68,69,33] (.node 1101793329154 [13,14] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [37] .empty .empty) .empty)) (.node 1101860438016 [30] (.node 1101793345538 [13,14] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438017 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot13R106P01HintChunk0 residueSplitUniformBenchRoot13R106P01HintChunk1
private def residueSplitUniformBenchRoot13R106P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [13,37] (.node 1101860446210 [19] (.node 1101860446209 [13,14] (.node 1101860446208 [30] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [19] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [7] (.node 2201036521474 [31] .empty .empty) .empty) (.node 2201036529666 [28] .empty .empty))) (.node 2201036546056 [16] (.node 2201036537864 [7] (.node 2201036537858 [8] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546053 [1] (.node 2201036546050 [7] .empty .empty) .empty)) (.node 2201036562434 [7] (.node 2201036554248 [0] (.node 2201036554242 [28] .empty .empty) .empty) (.node 2201036562437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk4 : LaneHints := (.node 2201103630342 [16] (.node 2201036578824 [0] (.node 2201036570632 [7] (.node 2201036570629 [31] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578821 [43,34] (.node 2201036578818 [1] .empty .empty) .empty)) (.node 2201103630336 [11] (.node 2201036587016 [8] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103654915 [10] (.node 2201103638534 [16] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) .empty) (.node 2201103654912 [11] .empty .empty)) (.node 2201103663107 [10] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk5 : LaneHints := .node 2201036562440 [16] residueSplitUniformBenchRoot13R106P01HintChunk3 residueSplitUniformBenchRoot13R106P01HintChunk4
private def residueSplitUniformBenchRoot13R106P01HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot13R106P01HintChunk2 residueSplitUniformBenchRoot13R106P01HintChunk5
private def residueSplitUniformBenchRoot13R106P01HintChunk7 : LaneHints := (.node 2201237856264 [47,49] (.node 2201237848066 [1] (.node 2201103687680 [11] (.node 2201103679494 [16] (.node 2201103679491 [10] .empty .empty) .empty) (.node 2201103687686 [0] (.node 2201103687683 [10] .empty .empty) .empty)) (.node 2201237856258 [7] (.node 2201237848072 [31] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856261 [8] .empty .empty))) (.node 2201237872648 [8] (.node 2201237864456 [43,34] (.node 2201237864453 [0] (.node 2201237864450 [29] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872642 [16] .empty .empty) .empty)) (.node 2201237880840 [7] (.node 2201237880837 [42,44,46,48] (.node 2201237880834 [8] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237905413 [7] (.node 2201237897221 [31] (.node 2201237897218 [8] (.node 2201237889032 [70] .empty .empty) .empty) (.node 2201237905410 [16] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [29] (.node 2201237905416 [8] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304956934 [1] (.node 2201304956931 [64,40,71] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot13R106P01HintChunk7 residueSplitUniformBenchRoot13R106P01HintChunk8
private def residueSplitUniformBenchRoot13R106P01HintChunk10 : LaneHints := (.node 2201439182850 [0] (.node 2201305022467 [38] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [11] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [8] (.node 2201305022470 [11] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191042 [7] (.node 2201439182856 [28] (.node 2201439182853 [29] .empty .empty) .empty) (.node 2201439191048 [47,49,50] (.node 2201439191045 [8] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199240 [8] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk11 : LaneHints := (.node 2201439240197 [16] (.node 2201439223816 [1] (.node 2201439215624 [8] (.node 2201439215621 [7] (.node 2201439215618 [42,44,46,48] .empty .empty) .empty) (.node 2201439223813 [8] (.node 2201439223810 [7] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [29] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))) (.node 2201506291712 [50] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk12 : LaneHints := .node 2201439207432 [28] residueSplitUniformBenchRoot13R106P01HintChunk10 residueSplitUniformBenchRoot13R106P01HintChunk11
private def residueSplitUniformBenchRoot13R106P01HintChunk13 : LaneHints := .node 2201304997891 [38] residueSplitUniformBenchRoot13R106P01HintChunk9 residueSplitUniformBenchRoot13R106P01HintChunk12
private def residueSplitUniformBenchRoot13R106P01HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot13R106P01HintChunk6 residueSplitUniformBenchRoot13R106P01HintChunk13
private def residueSplitUniformBenchRoot13R106P01HintChunk15 : LaneHints := (.node 2201640501253 [7] (.node 2201506332678 [1] (.node 2201506316294 [10] (.node 2201506316291 [0] (.node 2201506316288 [72] .empty .empty) .empty) (.node 2201506332675 [0] (.node 2201506332672 [40,34] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640501250 [31] .empty .empty))) (.node 2201640517640 [0] (.node 2201640509448 [8] (.node 2201640509445 [7] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517637 [43,34] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [31] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk16 : LaneHints := (.node 2201640566792 [0] (.node 2201640550408 [16] (.node 2201640542216 [0] (.node 2201640542210 [28] (.node 2201640534024 [16] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550402 [7] .empty .empty) .empty)) (.node 2201640566786 [28] (.node 2201640558600 [7] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707610118 [16] (.node 2201707610115 [0] (.node 2201707610112 [11] .empty .empty) .empty) (.node 2201707626499 [10] (.node 2201707626496 [11] .empty .empty) .empty)) (.node 2201707634694 [16] (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk17 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot13R106P01HintChunk15 residueSplitUniformBenchRoot13R106P01HintChunk16
private def residueSplitUniformBenchRoot13R106P01HintChunk18 : LaneHints := (.node 2201841836034 [29] (.node 2201707675651 [0] (.node 2201707659267 [10] (.node 2201707659264 [11] (.node 2201707651078 [16] .empty .empty) .empty) (.node 2201707675648 [11] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827842 [1] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201841827848 [31] .empty .empty))) (.node 2201841852418 [8] (.node 2201841844226 [16] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [8] (.node 2201841844229 [7] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [1] (.node 2201841852421 [31] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk19 : LaneHints := (.node 2201841893381 [8] (.node 2201841877000 [8] (.node 2201841868808 [7] (.node 2201841868805 [42,44,46,48] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [16] .empty .empty) .empty)) (.node 2201841885192 [43,34] (.node 2201841885189 [0] (.node 2201841885186 [29] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [64,40,71] (.node 2201908936704 [0] (.node 2201841893384 [47,49] .empty .empty) .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908944902 [11] (.node 2201908944899 [38] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk20 : LaneHints := .node 2201841860616 [70] residueSplitUniformBenchRoot13R106P01HintChunk18 residueSplitUniformBenchRoot13R106P01HintChunk19
private def residueSplitUniformBenchRoot13R106P01HintChunk21 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot13R106P01HintChunk17 residueSplitUniformBenchRoot13R106P01HintChunk20
private def residueSplitUniformBenchRoot13R106P01HintChunk22 : LaneHints := (.node 2202043154437 [1] (.node 2201908985862 [0] (.node 2201908969478 [0] (.node 2201908969475 [38] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [10] .empty .empty) .empty)) (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2202043154434 [8] .empty .empty))) (.node 2202043170821 [29] (.node 2202043162629 [16] (.node 2202043162626 [8] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [7] .empty .empty) .empty)) (.node 2202043179013 [8] (.node 2202043179010 [7] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk23 : LaneHints := (.node 2202043211784 [47,49,50] (.node 2202043203586 [1] (.node 2202043195394 [0] (.node 2202043187208 [8] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043195400 [28] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043211778 [7] (.node 2202043203592 [8] (.node 2202043203589 [7] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty))) (.node 2202110263299 [11] (.node 2202043219976 [28] (.node 2202043219973 [29] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk24 : LaneHints := .node 2202043187202 [42,44,46,48] residueSplitUniformBenchRoot13R106P01HintChunk22 residueSplitUniformBenchRoot13R106P01HintChunk23
private def residueSplitUniformBenchRoot13R106P01HintChunk25 : LaneHints := (.node 2202110328838 [0] (.node 2202110312448 [0] (.node 2202110304256 [72] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110328832 [50] (.node 2202110312454 [10] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty))) (.node 3300548182039 [12] (.node 3300548165655 [66,67] (.node 3300548165646 [3] (.node 3300548165637 [9] .empty .empty) .empty) (.node 3300548182030 [17] (.node 3300548182021 [18] .empty .empty) .empty)) (.node 3300548214804 [2] (.node 3300548214795 [20] (.node 3300548214786 [21] .empty .empty) .empty) (.node 3300548239365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk26 : LaneHints := (.node 3300548329477 [17] (.node 3300548288523 [20] (.node 3300548255758 [18] (.node 3300548255749 [12] (.node 3300548239383 [2] .empty .empty) .empty) (.node 3300548288514 [2] (.node 3300548255767 [9] .empty .empty) .empty)) (.node 3300548313102 [3] (.node 3300548313093 [9] (.node 3300548288532 [39] .empty .empty) .empty) (.node 3300548313111 [25] .empty .empty))) (.node 3300548362260 [39] (.node 3300548362242 [21] (.node 3300548329495 [9] (.node 3300548329486 [12] .empty .empty) .empty) (.node 3300548362251 [2] .empty .empty)) (.node 3300749484058 [2] (.node 3300749484049 [25] (.node 3300749484040 [3] .empty .empty) .empty) (.node 3300749557768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk27 : LaneHints := .node 3300548239374 [3] residueSplitUniformBenchRoot13R106P01HintChunk25 residueSplitUniformBenchRoot13R106P01HintChunk26
private def residueSplitUniformBenchRoot13R106P01HintChunk28 : LaneHints := .node 2202110287872 [40,34] residueSplitUniformBenchRoot13R106P01HintChunk24 residueSplitUniformBenchRoot13R106P01HintChunk27
private def residueSplitUniformBenchRoot13R106P01HintChunk29 : LaneHints := .node 2201908961286 [11] residueSplitUniformBenchRoot13R106P01HintChunk21 residueSplitUniformBenchRoot13R106P01HintChunk28
private def residueSplitUniformBenchRoot13R106P01HintChunk30 : LaneHints := .node 2201506308102 [10] residueSplitUniformBenchRoot13R106P01HintChunk14 residueSplitUniformBenchRoot13R106P01HintChunk29
private def residueSplitUniformBenchRoot13R106P01HintChunk31 : LaneHints := (.node 3301018091529 [35] (.node 3301017944073 [35] (.node 3300749631505 [51] (.node 3300749631496 [3] (.node 3300749557786 [22] .empty .empty) .empty) (.node 3301017944064 [15] (.node 3300749631514 [22] .empty .empty) .empty)) (.node 3301018017801 [23,35] (.node 3301018017792 [15] (.node 3301017944082 [23] .empty .empty) .empty) (.node 3301018091520 [15] .empty .empty))) (.node 3301152169998 [17] (.node 3301152137227 [21] (.node 3301152137218 [2] (.node 3301018091538 [36] .empty .empty) .empty) (.node 3301152169989 [18] (.node 3301152137236 [20] .empty .empty) .empty)) (.node 3301152186382 [27] (.node 3301152186373 [9] (.node 3301152170007 [12] .empty .empty) .empty) (.node 3301152186391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk32 : LaneHints := (.node 3301152284692 [20] (.node 3301152260101 [9] (.node 3301152243717 [17] (.node 3301152210964 [2] (.node 3301152210955 [21] .empty .empty) .empty) (.node 3301152243735 [9] (.node 3301152243726 [12] .empty .empty) .empty)) (.node 3301152284674 [25] (.node 3301152260119 [3] (.node 3301152260110 [2] .empty .empty) .empty) (.node 3301152284683 [2] .empty .empty))) (.node 3301152333847 [3] (.node 3301152317463 [9] (.node 3301152317454 [18] (.node 3301152317445 [12] .empty .empty) .empty) (.node 3301152333838 [27] (.node 3301152333829 [9] .empty .empty) .empty)) (.node 3301353521178 [2] (.node 3301353521169 [3] (.node 3301353521160 [26] .empty .empty) .empty) (.node 3301353594888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk33 : LaneHints := .node 3301152210946 [51] residueSplitUniformBenchRoot13R106P01HintChunk31 residueSplitUniformBenchRoot13R106P01HintChunk32
private def residueSplitUniformBenchRoot13R106P01HintChunk34 : LaneHints := (.node 3301622079488 [36] (.node 3301621932041 [24] (.node 3301353668625 [3] (.node 3301353668616 [26] (.node 3301353594906 [25] .empty .empty) .empty) (.node 3301621932032 [32] (.node 3301353668634 [52] .empty .empty) .empty)) (.node 3301622005769 [24] (.node 3301622005760 [23,32] (.node 3301621932050 [15] .empty .empty) .empty) (.node 3301622005778 [15] .empty .empty))) (.node 3301756141573 [17] (.node 3301756125189 [3] (.node 3301622079506 [15] (.node 3301622079497 [23,24] .empty .empty) .empty) (.node 3301756125207 [2] (.node 3301756125198 [27] .empty .empty) .empty)) (.node 3301756174338 [2] (.node 3301756141591 [9] (.node 3301756141582 [12] .empty .empty) .empty) (.node 3301756174347 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk35 : LaneHints := (.node 3301756272654 [2] (.node 3301756215319 [12] (.node 3301756198935 [22] (.node 3301756198926 [27] (.node 3301756198917 [3] .empty .empty) .empty) (.node 3301756215310 [17] (.node 3301756215301 [18] .empty .empty) .empty)) (.node 3301756248084 [21] (.node 3301756248075 [2] (.node 3301756248066 [20] .empty .empty) .empty) (.node 3301756272645 [3] .empty .empty))) (.node 3301756321794 [20] (.node 3301756289038 [18] (.node 3301756289029 [12] (.node 3301756272663 [22] .empty .empty) .empty) (.node 3301756289047 [9] .empty .empty)) (.node 3301957443592 [2] (.node 3301756321812 [2] (.node 3301756321803 [25] .empty .empty) .empty) (.node 3301957443601 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk36 : LaneHints := .node 3301756174356 [21] residueSplitUniformBenchRoot13R106P01HintChunk34 residueSplitUniformBenchRoot13R106P01HintChunk35
private def residueSplitUniformBenchRoot13R106P01HintChunk37 : LaneHints := .node 3301353594897 [3] residueSplitUniformBenchRoot13R106P01HintChunk33 residueSplitUniformBenchRoot13R106P01HintChunk36
private def residueSplitUniformBenchRoot13R106P01HintChunk38 : LaneHints := (.node 3302225977353 [15] (.node 3301957591066 [3] (.node 3301957517338 [3] (.node 3301957517329 [22] (.node 3301957517320 [26] .empty .empty) .empty) (.node 3301957591057 [2] (.node 3301957591048 [26] .empty .empty) .empty)) (.node 3302225903634 [24] (.node 3302225903625 [15] (.node 3302225903616 [23,32] .empty .empty) .empty) (.node 3302225977344 [32] .empty .empty))) (.node 3302360096779 [2] (.node 3302226051081 [15] (.node 3302226051072 [36] (.node 3302225977362 [23,24] .empty .empty) .empty) (.node 3302360096770 [21] (.node 3302226051090 [24] .empty .empty) .empty)) (.node 3302360129550 [12] (.node 3302360129541 [17] (.node 3302360096788 [39] .empty .empty) .empty) (.node 3302360129559 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk39 : LaneHints := (.node 3302360219671 [2] (.node 3302360203269 [12] (.node 3302360170498 [2] (.node 3302360145943 [25] (.node 3302360145934 [3] .empty .empty) .empty) (.node 3302360170516 [39] (.node 3302360170507 [20] .empty .empty) .empty)) (.node 3302360219653 [9] (.node 3302360203287 [9] (.node 3302360203278 [18] .empty .empty) .empty) (.node 3302360219662 [3] .empty .empty))) (.node 3302360277006 [17] (.node 3302360244244 [2] (.node 3302360244235 [20] (.node 3302360244226 [21] .empty .empty) .empty) (.node 3302360276997 [18] .empty .empty)) (.node 3302360293390 [3] (.node 3302360293381 [9] (.node 3302360277015 [12] .empty .empty) .empty) (.node 3302360293399 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk40 : LaneHints := .node 3302360145925 [9] residueSplitUniformBenchRoot13R106P01HintChunk38 residueSplitUniformBenchRoot13R106P01HintChunk39
private def residueSplitUniformBenchRoot13R106P01HintChunk41 : LaneHints := (.node 3302829891602 [36] (.node 3302561628168 [3] (.node 3302561554440 [3] (.node 3302561480730 [22] (.node 3302561480721 [51] .empty .empty) .empty) (.node 3302561554458 [22] (.node 3302561554449 [2] .empty .empty) .empty)) (.node 3302829891584 [15] (.node 3302561628186 [2] (.node 3302561628177 [25] .empty .empty) .empty) (.node 3302829891593 [35] .empty .empty))) (.node 3302964084741 [9] (.node 3302830039040 [15] (.node 3302829965321 [23,35] (.node 3302829965312 [15] .empty .empty) .empty) (.node 3302830039058 [23] (.node 3302830039049 [35] .empty .empty) .empty)) (.node 3302964101125 [12] (.node 3302964084759 [3] (.node 3302964084750 [27] .empty .empty) .empty) (.node 3302964101134 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk42 : LaneHints := (.node 3302964207627 [21] (.node 3302964158487 [3] (.node 3302964133908 [20] (.node 3302964133899 [2] (.node 3302964133890 [25] .empty .empty) .empty) (.node 3302964158478 [2] (.node 3302964158469 [9] .empty .empty) .empty)) (.node 3302964174871 [9] (.node 3302964174862 [12] (.node 3302964174853 [17] .empty .empty) .empty) (.node 3302964207618 [51] .empty .empty))) (.node 3302964248581 [18] (.node 3302964232206 [27] (.node 3302964232197 [9] (.node 3302964207636 [2] .empty .empty) .empty) (.node 3302964232215 [3] .empty .empty)) (.node 3302964281346 [2] (.node 3302964248599 [12] (.node 3302964248590 [17] .empty .empty) .empty) (.node 3302964281355 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk43 : LaneHints := .node 3302964101143 [9] residueSplitUniformBenchRoot13R106P01HintChunk41 residueSplitUniformBenchRoot13R106P01HintChunk42
private def residueSplitUniformBenchRoot13R106P01HintChunk44 : LaneHints := .node 3302561480712 [3] residueSplitUniformBenchRoot13R106P01HintChunk40 residueSplitUniformBenchRoot13R106P01HintChunk43
private def residueSplitUniformBenchRoot13R106P01HintChunk45 : LaneHints := .node 3301957443610 [3] residueSplitUniformBenchRoot13R106P01HintChunk37 residueSplitUniformBenchRoot13R106P01HintChunk44
private def residueSplitUniformBenchRoot13R106P01HintChunk46 : LaneHints := (.node 3303433863177 [23,24] (.node 3303165476890 [25] (.node 3303165403162 [52] (.node 3303165403153 [3] (.node 3303165403144 [26] .empty .empty) .empty) (.node 3303165476881 [3] (.node 3303165476872 [2] .empty .empty) .empty)) (.node 3303165550618 [2] (.node 3303165550609 [3] (.node 3303165550600 [26] .empty .empty) .empty) (.node 3303433863168 [36] .empty .empty))) (.node 3303434010633 [24] (.node 3303433936905 [24] (.node 3303433936896 [23,32] (.node 3303433863186 [15] .empty .empty) .empty) (.node 3303434010624 [32] (.node 3303433936914 [15] .empty .empty) .empty)) (.node 3303568056331 [25] (.node 3303568056322 [20] (.node 3303434010642 [15] .empty .empty) .empty) (.node 3303568056340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk47 : LaneHints := (.node 3303568162839 [12] (.node 3303568130050 [20] (.node 3303568105477 [3] (.node 3303568089111 [9] (.node 3303568089102 [18] .empty .empty) .empty) (.node 3303568105495 [22] (.node 3303568105486 [2] .empty .empty) .empty)) (.node 3303568162821 [18] (.node 3303568130068 [21] (.node 3303568130059 [2] .empty .empty) .empty) (.node 3303568162830 [17] .empty .empty))) (.node 3303568203787 [52] (.node 3303568179223 [22] (.node 3303568179214 [27] (.node 3303568179205 [3] .empty .empty) .empty) (.node 3303568203778 [2] .empty .empty)) (.node 3303568236558 [12] (.node 3303568236549 [17] (.node 3303568203796 [21] .empty .empty) .empty) (.node 3303568236567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk48 : LaneHints := .node 3303568089093 [12] residueSplitUniformBenchRoot13R106P01HintChunk46 residueSplitUniformBenchRoot13R106P01HintChunk47
private def residueSplitUniformBenchRoot13R106P01HintChunk49 : LaneHints := (.node 3303769587738 [3] (.node 3303769513992 [26] (.node 3303769440264 [26] (.node 3303568252951 [2] (.node 3303568252942 [27] .empty .empty) .empty) (.node 3303769440282 [3] (.node 3303769440273 [2] .empty .empty) .empty)) (.node 3303769587720 [2] (.node 3303769514010 [3] (.node 3303769514001 [22] .empty .empty) .empty) (.node 3303769587729 [22] .empty .empty))) (.node 3304037924882 [23,24] (.node 3304037851154 [24] (.node 3304037851145 [15] (.node 3304037851136 [36] .empty .empty) .empty) (.node 3304037924873 [15] (.node 3304037924864 [32] .empty .empty) .empty)) (.node 3304037998610 [24] (.node 3304037998601 [15] (.node 3304037998592 [23,32] .empty .empty) .empty) (.node 4400529571858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk50 : LaneHints := (.node 4400530014226 [6] (.node 4400529793069 [4] (.node 4400529645613 [4] (.node 4400529645586 [6] (.node 4400529571912 [5] .empty .empty) .empty) (.node 4400529793042 [6] (.node 4400529645640 [5] .empty .empty) .empty)) (.node 4400529866797 [4] (.node 4400529866770 [6] (.node 4400529793096 [5] .empty .empty) .empty) (.node 4400529866824 [5] .empty .empty))) (.node 4400530088008 [5] (.node 4400530087954 [6] (.node 4400530014280 [5] (.node 4400530014253 [4] .empty .empty) .empty) (.node 4400530087981 [4] .empty .empty)) (.node 4402341593160 [5] (.node 4402341593133 [4] (.node 4402341593106 [6] .empty .empty) .empty) (.node 4402341666834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk51 : LaneHints := .node 4400529571885 [4] residueSplitUniformBenchRoot13R106P01HintChunk49 residueSplitUniformBenchRoot13R106P01HintChunk50
private def residueSplitUniformBenchRoot13R106P01HintChunk52 : LaneHints := .node 3303568252933 [3] residueSplitUniformBenchRoot13R106P01HintChunk48 residueSplitUniformBenchRoot13R106P01HintChunk51
private def residueSplitUniformBenchRoot13R106P01HintChunk53 : LaneHints := (.node 4402342109202 [6] (.node 4402341888045 [4] (.node 4402341814317 [4] (.node 4402341814290 [6] (.node 4402341666888 [5] .empty .empty) .empty) (.node 4402341888018 [6] (.node 4402341814344 [5] .empty .empty) .empty)) (.node 4402342035501 [4] (.node 4402342035474 [6] (.node 4402341888072 [5] .empty .empty) .empty) (.node 4402342035528 [5] .empty .empty))) (.node 4404153524242 [6] (.node 4404153450514 [6] (.node 4402342109256 [5] (.node 4402342109229 [4] .empty .empty) .empty) (.node 4404153450568 [5] (.node 4404153450541 [4] .empty .empty) .empty)) (.node 4404153671698 [6] (.node 4404153524296 [5] (.node 4404153524269 [4] .empty .empty) .empty) (.node 4404153671725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk54 : LaneHints := (.node 4405965471789 [4] (.node 4404153892936 [5] (.node 4404153745480 [5] (.node 4404153745453 [4] (.node 4404153745426 [6] .empty .empty) .empty) (.node 4404153892909 [4] (.node 4404153892882 [6] .empty .empty) .empty)) (.node 4404153966664 [5] (.node 4404153966637 [4] (.node 4404153966610 [6] .empty .empty) .empty) (.node 4405965471762 [6] .empty .empty))) (.node 4405965692946 [6] (.node 4405965545517 [4] (.node 4405965545490 [6] (.node 4405965471816 [5] .empty .empty) .empty) (.node 4405965545544 [5] .empty .empty)) (.node 4405965766674 [6] (.node 4405965693000 [5] (.node 4405965692973 [4] .empty .empty) .empty) (.node 4405965766701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk55 : LaneHints := .node 4404153671752 [5] residueSplitUniformBenchRoot13R106P01HintChunk53 residueSplitUniformBenchRoot13R106P01HintChunk54
private def residueSplitUniformBenchRoot13R106P01HintChunk56 : LaneHints := (.node 4407777402925 [4] (.node 4405965987912 [5] (.node 4405965914184 [5] (.node 4405965914157 [4] (.node 4405965914130 [6] .empty .empty) .empty) (.node 4405965987885 [4] (.node 4405965987858 [6] .empty .empty) .empty)) (.node 4407777329224 [5] (.node 4407777329197 [4] (.node 4407777329170 [6] .empty .empty) .empty) (.node 4407777402898 [6] .empty .empty))) (.node 4407777624109 [4] (.node 4407777550381 [4] (.node 4407777550354 [6] (.node 4407777402952 [5] .empty .empty) .empty) (.node 4407777624082 [6] (.node 4407777550408 [5] .empty .empty) .empty)) (.node 4407777771565 [4] (.node 4407777771538 [6] (.node 4407777624136 [5] .empty .empty) .empty) (.node 4407777771592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk57 : LaneHints := (.node 4409589571656 [5] (.node 4409589424146 [6] (.node 4409589350418 [6] (.node 4407777845320 [5] (.node 4407777845293 [4] .empty .empty) .empty) (.node 4409589350472 [5] (.node 4409589350445 [4] .empty .empty) .empty)) (.node 4409589571602 [6] (.node 4409589424200 [5] (.node 4409589424173 [4] .empty .empty) .empty) (.node 4409589571629 [4] .empty .empty))) (.node 4409589792813 [4] (.node 4409589645384 [5] (.node 4409589645357 [4] (.node 4409589645330 [6] .empty .empty) .empty) (.node 4409589792786 [6] .empty .empty)) (.node 4409589866541 [4] (.node 4409589866514 [6] (.node 4409589792840 [5] .empty .empty) .empty) (.node 4409589866568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R106P01HintChunk58 : LaneHints := .node 4407777845266 [6] residueSplitUniformBenchRoot13R106P01HintChunk56 residueSplitUniformBenchRoot13R106P01HintChunk57
private def residueSplitUniformBenchRoot13R106P01HintChunk59 : LaneHints := .node 4405965766728 [5] residueSplitUniformBenchRoot13R106P01HintChunk55 residueSplitUniformBenchRoot13R106P01HintChunk58
private def residueSplitUniformBenchRoot13R106P01HintChunk60 : LaneHints := .node 4402341666861 [4] residueSplitUniformBenchRoot13R106P01HintChunk52 residueSplitUniformBenchRoot13R106P01HintChunk59
private def residueSplitUniformBenchRoot13R106P01HintChunk61 : LaneHints := .node 3302964281364 [20] residueSplitUniformBenchRoot13R106P01HintChunk45 residueSplitUniformBenchRoot13R106P01HintChunk60
private def residueSplitUniformBenchRoot13R106P01HintChunk62 : LaneHints := .node 3300749557777 [2] residueSplitUniformBenchRoot13R106P01HintChunk30 residueSplitUniformBenchRoot13R106P01HintChunk61
def residueSplitUniformBenchRoot13R106P01Hints : LaneHints := residueSplitUniformBenchRoot13R106P01HintChunk62
theorem residueSplitUniformBenchRoot13R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R106P01Atoms residueSplitUniformBenchRoot13R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R106P01Atoms residueSplitUniformBenchRoot13R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R106P01Boxes : List Rect := [⟨26624,28672,249856,251904⟩]
theorem residueSplitUniformBenchRoot13R106P01Packet : PacketClaim residueSplitUniformBenchRoot13R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R106P01Shots residueSplitUniformBenchRoot13R106P01Atoms residueSplitUniformBenchRoot13R106P01Same residueSplitUniformBenchRoot13R106P01Hints 4
    residueSplitUniformBenchRoot13R106P01Even residueSplitUniformBenchRoot13R106P01Odd residueSplitUniformBenchRoot13R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,249856,251904⟩)
  | _ => false
private theorem rootShard13R106leaf (p : Nat) (box : Rect) (h : rootShard13R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R106restrict _ _ residueSplitUniformBenchRoot13R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R106tree : GridQuad := (.leaf 0)
theorem rootShard13R106Sound (i j : Nat) (h : (gridSquare 26624 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R106leaf p box h) a b hin)
    rootShard13R106tree (by decide +kernel) h
#print axioms rootShard13R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R106 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R106 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R106 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R106 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R106 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R106 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R106P01Shot1,residueSplitUniformBenchRoot25R106P01Shot15,residueSplitUniformBenchRoot25R106P01Shot2,residueSplitUniformBenchRoot25R106P01Shot18,residueSplitUniformBenchRoot25R106P01Shot9,residueSplitUniformBenchRoot25R106P01Shot11,residueSplitUniformBenchRoot25R106P01Shot52,residueSplitUniformBenchRoot25R106P01Shot53,residueSplitUniformBenchRoot25R106P01Shot0,residueSplitUniformBenchRoot25R106P01Shot14,residueSplitUniformBenchRoot25R106P01Shot22,residueSplitUniformBenchRoot25R106P01Shot31,residueSplitUniformBenchRoot25R106P01Shot39,residueSplitUniformBenchRoot25R106P01Shot19,residueSplitUniformBenchRoot25R106P01Shot29,residueSplitUniformBenchRoot25R106P01Shot30,residueSplitUniformBenchRoot25R106P01Shot37,residueSplitUniformBenchRoot25R106P01Shot10,residueSplitUniformBenchRoot25R106P01Shot13,residueSplitUniformBenchRoot25R106P01Shot16,residueSplitUniformBenchRoot25R106P01Shot17,residueSplitUniformBenchRoot25R106P01Shot20,residueSplitUniformBenchRoot25R106P01Shot21,residueSplitUniformBenchRoot25R106P01Shot25,residueSplitUniformBenchRoot25R106P01Shot27,residueSplitUniformBenchRoot25R106P01Shot32,residueSplitUniformBenchRoot25R106P01Shot34,residueSplitUniformBenchRoot25R106P01Shot41,residueSplitUniformBenchRoot25R106P01Shot62,residueSplitUniformBenchRoot25R106P01Shot12,residueSplitUniformBenchRoot25R106P01Shot23,residueSplitUniformBenchRoot25R106P01Shot38,residueSplitUniformBenchRoot25R106P01Shot47,residueSplitUniformBenchRoot25R106P01Shot50,residueSplitUniformBenchRoot25R106P01Shot72,residueSplitUniformBenchRoot25R106P01Shot74,residueSplitUniformBenchRoot25R106P01Shot81,residueSplitUniformBenchRoot25R106P01Shot87,residueSplitUniformBenchRoot25R106P01Shot89,residueSplitUniformBenchRoot25R106P01Shot26,residueSplitUniformBenchRoot25R106P01Shot28,residueSplitUniformBenchRoot25R106P01Shot33,residueSplitUniformBenchRoot25R106P01Shot35,residueSplitUniformBenchRoot25R106P01Shot36,residueSplitUniformBenchRoot25R106P01Shot55,residueSplitUniformBenchRoot25R106P01Shot61,residueSplitUniformBenchRoot25R106P01Shot80,residueSplitUniformBenchRoot25R106P01Shot92,residueSplitUniformBenchRoot25R106P01Shot40,residueSplitUniformBenchRoot25R106P01Shot42,residueSplitUniformBenchRoot25R106P01Shot46,residueSplitUniformBenchRoot25R106P01Shot49,residueSplitUniformBenchRoot25R106P01Shot64,residueSplitUniformBenchRoot25R106P01Shot65,residueSplitUniformBenchRoot25R106P01Shot66,residueSplitUniformBenchRoot25R106P01Shot67,residueSplitUniformBenchRoot25R106P01Shot68,residueSplitUniformBenchRoot25R106P01Shot76,residueSplitUniformBenchRoot25R106P01Shot86,residueSplitUniformBenchRoot25R106P01Shot3,residueSplitUniformBenchRoot25R106P01Shot4,residueSplitUniformBenchRoot25R106P01Shot5,residueSplitUniformBenchRoot25R106P01Shot6,residueSplitUniformBenchRoot25R106P01Shot7,residueSplitUniformBenchRoot25R106P01Shot8,residueSplitUniformBenchRoot25R106P01Shot43,residueSplitUniformBenchRoot25R106P01Shot44,residueSplitUniformBenchRoot25R106P01Shot45,residueSplitUniformBenchRoot25R106P01Shot48,residueSplitUniformBenchRoot25R106P01Shot51,residueSplitUniformBenchRoot25R106P01Shot54,residueSplitUniformBenchRoot25R106P01Shot56,residueSplitUniformBenchRoot25R106P01Shot57,residueSplitUniformBenchRoot25R106P01Shot58,residueSplitUniformBenchRoot25R106P01Shot59,residueSplitUniformBenchRoot25R106P01Shot69,residueSplitUniformBenchRoot25R106P01Shot70,residueSplitUniformBenchRoot25R106P01Shot71,residueSplitUniformBenchRoot25R106P01Shot73,residueSplitUniformBenchRoot25R106P01Shot75,residueSplitUniformBenchRoot25R106P01Shot82,residueSplitUniformBenchRoot25R106P01Shot84]
def residueSplitUniformBenchRoot25R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R106P01Same : residueSplitUniformBenchRoot25R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R106P01HintChunk0 : LaneHints := (.node 1101592002561 [43] (.node 1101524901889 [25,36] (.node 1101524893696 [10] (.node 2080374784 [59,60,61,62,63,64,70,71,73,74,75,76] (.node 2013265920 [59,60,61,62,63,64,70,71,73,74,75,76] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [25,36] .empty .empty) .empty)) (.node 1101524910082 [24,41] (.node 1101524910081 [42] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [24,25] .empty .empty))) (.node 1101592018945 [43] (.node 1101592010753 [41] (.node 1101592010752 [50,68,51,69] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [24,25] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [24,42] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk1 : LaneHints := (.node 1101726236672 [10] (.node 1101726220288 [10] (.node 1101659127808 [41,50,51] (.node 1101659119618 [25,36] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [24,43] (.node 1101659127809 [10] .empty .empty) .empty)) (.node 1101726228481 [42] (.node 1101726228480 [10] (.node 1101726220289 [25,36] .empty .empty) .empty) (.node 1101726228482 [24,41] .empty .empty))) (.node 1101793337345 [43] (.node 1101793329153 [43] (.node 1101793329152 [24,25] (.node 1101726236673 [25,36] .empty .empty) .empty) (.node 1101793337344 [24,25] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345537 [41] (.node 1101793345536 [50,68,51,69] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk2 : LaneHints := .node 1101659119616 [24,42] residueSplitUniformBenchRoot25R106P01HintChunk0 residueSplitUniformBenchRoot25R106P01HintChunk1
private def residueSplitUniformBenchRoot25R106P01HintChunk3 : LaneHints := (.node 2201036521480 [5,21,16] (.node 1101860454400 [24,42] (.node 1101860446208 [41,50,51] (.node 1101860438018 [25,36] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [24,43] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [25,36] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036546050 [3] (.node 2201036529672 [2] (.node 2201036529669 [3] (.node 2201036529666 [22,26] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] (.node 2201036546053 [5,44] .empty .empty) .empty) (.node 2201036554245 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk4 : LaneHints := (.node 2201036587015 [65,66,67] (.node 2201036578818 [3] (.node 2201036570626 [5,22,81] (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [21,26] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103638531 [19] (.node 2201103630343 [15] (.node 2201103630340 [0] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103638529 [0] (.node 2201103638528 [4] .empty .empty) .empty)) (.node 2201103638535 [5,12] (.node 2201103638534 [16] (.node 2201103638532 [32,33] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk5 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot25R106P01HintChunk3 residueSplitUniformBenchRoot25R106P01HintChunk4
private def residueSplitUniformBenchRoot25R106P01HintChunk6 : LaneHints := .node 1101860438016 [24,42] residueSplitUniformBenchRoot25R106P01HintChunk2 residueSplitUniformBenchRoot25R106P01HintChunk5
private def residueSplitUniformBenchRoot25R106P01HintChunk7 : LaneHints := (.node 2201103671297 [0] (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [15] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201103663110 [16] (.node 2201103663108 [5,12] (.node 2201103663107 [19] .empty .empty) .empty) (.node 2201103663111 [58] .empty .empty))) (.node 2201103687680 [4] (.node 2201103679489 [4] (.node 2201103671303 [14] (.node 2201103671300 [15] .empty .empty) .empty) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103687684 [32,33] (.node 2201103687683 [19] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk8 : LaneHints := (.node 2201237864453 [3] (.node 2201237848072 [3] (.node 2201103695879 [4] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201237848069 [2] (.node 2201237848066 [22,16] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [22,16] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872645 [44,72,77] (.node 2201237872642 [3] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [21,49,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk9 : LaneHints := .node 2201103687687 [35] residueSplitUniformBenchRoot25R106P01HintChunk7 residueSplitUniformBenchRoot25R106P01HintChunk8
private def residueSplitUniformBenchRoot25R106P01HintChunk10 : LaneHints := (.node 2201304956935 [4] (.node 2201237913602 [2] (.node 2201237905409 [0] (.node 2201237897224 [21,31] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304956929 [5,14] (.node 2201237913608 [3] (.node 2201237913605 [31] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [48] (.node 2201304965124 [14] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304973312 [17] .empty .empty) .empty)) (.node 2201304973319 [5,12] (.node 2201304973318 [23] (.node 2201304973316 [29,18,58] .empty .empty) .empty) (.node 2201304981505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk11 : LaneHints := (.node 2201305006081 [4] (.node 2201304997889 [0] (.node 2201304989700 [4] (.node 2201304989697 [0] (.node 2201304981511 [5,14] .empty .empty) .empty) (.node 2201304997888 [17] (.node 2201304989703 [14] .empty .empty) .empty)) (.node 2201304997894 [23] (.node 2201304997892 [29,18,35] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201304997895 [32,33] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [12] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [48] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022465 [0] (.node 2201305022464 [17] .empty .empty) .empty) (.node 2201305022468 [5,18,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot25R106P01HintChunk10 residueSplitUniformBenchRoot25R106P01HintChunk11
private def residueSplitUniformBenchRoot25R106P01HintChunk13 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot25R106P01HintChunk9 residueSplitUniformBenchRoot25R106P01HintChunk12
private def residueSplitUniformBenchRoot25R106P01HintChunk14 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot25R106P01HintChunk6 residueSplitUniformBenchRoot25R106P01HintChunk13
private def residueSplitUniformBenchRoot25R106P01HintChunk15 : LaneHints := (.node 2201439199234 [22,26] (.node 2201439182853 [2] (.node 2201439174661 [26,12] (.node 2201439174658 [5,3] (.node 2201305022471 [32,33] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439191044 [23] (.node 2201439191041 [0] (.node 2201439182856 [21,44,46] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207426 [22,49,46] (.node 2201439199240 [5,3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [23] .empty .empty) .empty) (.node 2201439223813 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk16 : LaneHints := (.node 2201506291713 [0] (.node 2201439240199 [2] (.node 2201439232008 [3] (.node 2201439232005 [16,31] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240196 [23] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506283527 [5,15] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291712 [17] .empty .empty))) (.node 2201506299908 [54,56] (.node 2201506291718 [4] (.node 2201506291716 [57] (.node 2201506291715 [19] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [29,18] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [5,15] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506308103 [53,55,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk17 : LaneHints := .node 2201439223816 [21,26] residueSplitUniformBenchRoot25R106P01HintChunk15 residueSplitUniformBenchRoot25R106P01HintChunk16
private def residueSplitUniformBenchRoot25R106P01HintChunk18 : LaneHints := (.node 2201506332679 [4] (.node 2201506324481 [0] (.node 2201506316292 [57] (.node 2201506316291 [19] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316295 [5,18,12] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506332673 [53,55,35] (.node 2201506324487 [4] (.node 2201506324484 [15] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506340871 [29,18] (.node 2201506340867 [19] (.node 2201506340865 [0] (.node 2201506340864 [17] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340868 [5,12] .empty .empty) .empty)) (.node 2201506349063 [54,56,78] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk19 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [2] (.node 2201640509444 [3] (.node 2201640509441 [0] (.node 2201640501256 [5,21,16] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640509447 [65,66,67] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [5,22,81] (.node 2201640517640 [21,26] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [26,31] (.node 2201640542210 [2] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550405 [5,44] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk20 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot25R106P01HintChunk18 residueSplitUniformBenchRoot25R106P01HintChunk19
private def residueSplitUniformBenchRoot25R106P01HintChunk21 : LaneHints := .node 2201506316288 [17] residueSplitUniformBenchRoot25R106P01HintChunk17 residueSplitUniformBenchRoot25R106P01HintChunk20
private def residueSplitUniformBenchRoot25R106P01HintChunk22 : LaneHints := (.node 2201707626499 [19] (.node 2201707618305 [0] (.node 2201707610113 [14] (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610119 [15] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707618311 [4] (.node 2201707618308 [14] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty))) (.node 2201707634695 [14] (.node 2201707626503 [35] (.node 2201707626502 [16] (.node 2201707626500 [32,33] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707642887 [14] (.node 2201707642884 [15] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk23 : LaneHints := (.node 2201707675648 [4] (.node 2201707659268 [0] (.node 2201707651078 [16] (.node 2201707651076 [5,12] (.node 2201707651075 [19] .empty .empty) .empty) (.node 2201707659265 [15] (.node 2201707651079 [58] .empty .empty) .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667463 [15] .empty .empty))) (.node 2201841827842 [22,16] (.node 2201707675652 [32,33] (.node 2201707675651 [19] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201707675655 [5,12] (.node 2201707675654 [16] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk24 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot25R106P01HintChunk22 residueSplitUniformBenchRoot25R106P01HintChunk23
private def residueSplitUniformBenchRoot25R106P01HintChunk25 : LaneHints := (.node 2201841868804 [2] (.node 2201841852424 [21,31] (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [21,49,46] (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))) (.node 2201841885189 [3] (.node 2201841876997 [44,72,77] (.node 2201841876994 [3] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841885186 [22,16] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [0] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk26 : LaneHints := (.node 2201908953095 [4] (.node 2201908944900 [5,18,12] (.node 2201908944896 [17] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [32,33] (.node 2201908944902 [23] .empty .empty) .empty) (.node 2201908953092 [48] .empty .empty))) (.node 2201908969473 [0] (.node 2201908961287 [12] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969472 [17] .empty .empty)) (.node 2201908969478 [23] (.node 2201908969476 [29,18,35] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908969479 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk27 : LaneHints := .node 2201908936705 [5,14] residueSplitUniformBenchRoot25R106P01HintChunk25 residueSplitUniformBenchRoot25R106P01HintChunk26
private def residueSplitUniformBenchRoot25R106P01HintChunk28 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot25R106P01HintChunk24 residueSplitUniformBenchRoot25R106P01HintChunk27
private def residueSplitUniformBenchRoot25R106P01HintChunk29 : LaneHints := .node 2201640566786 [22,26] residueSplitUniformBenchRoot25R106P01HintChunk21 residueSplitUniformBenchRoot25R106P01HintChunk28
private def residueSplitUniformBenchRoot25R106P01HintChunk30 : LaneHints := .node 2201305022470 [23] residueSplitUniformBenchRoot25R106P01HintChunk14 residueSplitUniformBenchRoot25R106P01HintChunk29
private def residueSplitUniformBenchRoot25R106P01HintChunk31 : LaneHints := (.node 2201908994055 [5,12] (.node 2201908994048 [17] (.node 2201908985857 [12] (.node 2201908977671 [14] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [5,14] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201908994052 [29,18,58] (.node 2201908994051 [4] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201908994054 [23] .empty .empty))) (.node 2202043154440 [2] (.node 2201909002247 [48] (.node 2201909002244 [14] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154437 [26,12] (.node 2202043154434 [5,3] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [23] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk32 : LaneHints := (.node 2202043203586 [22,26] (.node 2202043187204 [23] (.node 2202043179013 [5,3] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [21,26] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [22,49,46] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043219970 [3] (.node 2202043211777 [0] (.node 2202043203592 [5,3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [23] .empty .empty) .empty)) (.node 2202110263297 [4] (.node 2202043219976 [21,44,46] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk33 : LaneHints := .node 2202043170821 [16,31] residueSplitUniformBenchRoot25R106P01HintChunk31 residueSplitUniformBenchRoot25R106P01HintChunk32
private def residueSplitUniformBenchRoot25R106P01HintChunk34 : LaneHints := (.node 2202110287876 [0] (.node 2202110279683 [19] (.node 2202110271495 [54,56,78] (.node 2202110271492 [4] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110279680 [17] .empty .empty) .empty)) (.node 2202110279687 [29,18] (.node 2202110279686 [4] (.node 2202110279684 [5,12] .empty .empty) .empty) (.node 2202110287873 [53,55,35] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296068 [15] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304256 [17] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304260 [57] (.node 2202110304259 [19] .empty .empty) .empty) (.node 2202110304263 [5,18,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk35 : LaneHints := (.node 2202110328839 [29,18] (.node 2202110328832 [17] (.node 2202110320641 [0] (.node 2202110312455 [53,55,35] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320647 [15] (.node 2202110320644 [54,56] .empty .empty) .empty)) (.node 2202110328836 [57] (.node 2202110328835 [19] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty))) (.node 3300548190224 [8] (.node 3300548165657 [27] (.node 3300548165648 [1] (.node 3300548165639 [39] .empty .empty) .empty) (.node 3300548190215 [9] .empty .empty)) (.node 3300548239376 [1] (.node 3300548239367 [39] (.node 3300548190233 [30] .empty .empty) .empty) (.node 3300548239385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk36 : LaneHints := .node 2202110312449 [5,15] residueSplitUniformBenchRoot25R106P01HintChunk34 residueSplitUniformBenchRoot25R106P01HintChunk35
private def residueSplitUniformBenchRoot25R106P01HintChunk37 : LaneHints := .node 2202110263303 [5,15] residueSplitUniformBenchRoot25R106P01HintChunk33 residueSplitUniformBenchRoot25R106P01HintChunk36
private def residueSplitUniformBenchRoot25R106P01HintChunk38 : LaneHints := (.node 3301017919513 [1] (.node 3300548337671 [8] (.node 3300548313095 [39] (.node 3300548263961 [8] (.node 3300548263952 [9] .empty .empty) .empty) (.node 3300548313113 [27] (.node 3300548313104 [1] .empty .empty) .empty)) (.node 3301017919495 [7] (.node 3300548337689 [9] (.node 3300548337680 [30] .empty .empty) .empty) (.node 3301017919504 [45] .empty .empty))) (.node 3301017968665 [6] (.node 3301017927702 [11] (.node 3301017927693 [38] (.node 3301017927684 [34] .empty .empty) .empty) (.node 3301017968656 [1] (.node 3301017968647 [7] .empty .empty) .empty)) (.node 3301017993241 [1] (.node 3301017993232 [45] (.node 3301017993223 [7] .empty .empty) .empty) (.node 3301018001412 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk39 : LaneHints := (.node 3301018116103 [7] (.node 3301018066960 [45] (.node 3301018042384 [1] (.node 3301018042375 [20] (.node 3301018001430 [37] .empty .empty) .empty) (.node 3301018066951 [7] (.node 3301018042393 [6] .empty .empty) .empty)) (.node 3301018075149 [37] (.node 3301018075140 [11] (.node 3301018066969 [1] .empty .empty) .empty) (.node 3301018075158 [38] .empty .empty))) (.node 3301152186375 [27] (.node 3301152161799 [1] (.node 3301018116121 [20] (.node 3301018116112 [1] .empty .empty) .empty) (.node 3301152161817 [8] (.node 3301152161808 [9] .empty .empty) .empty)) (.node 3301152235527 [9] (.node 3301152186393 [13] (.node 3301152186384 [1] .empty .empty) .empty) (.node 3301152235536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk40 : LaneHints := .node 3301018001421 [11] residueSplitUniformBenchRoot25R106P01HintChunk38 residueSplitUniformBenchRoot25R106P01HintChunk39
private def residueSplitUniformBenchRoot25R106P01HintChunk41 : LaneHints := (.node 3301621907472 [1] (.node 3301152309273 [9] (.node 3301152260121 [13] (.node 3301152260112 [1] (.node 3301152260103 [27] .empty .empty) .empty) (.node 3301152309264 [13] (.node 3301152309255 [8] .empty .empty) .empty)) (.node 3301152333849 [13] (.node 3301152333840 [1] (.node 3301152333831 [27] .empty .empty) .empty) (.node 3301621907463 [52] .empty .empty))) (.node 3301621956624 [6] (.node 3301621948429 [28] (.node 3301621948420 [11] (.node 3301621907481 [7] .empty .empty) .empty) (.node 3301621956615 [47] (.node 3301621948438 [37] .empty .empty) .empty)) (.node 3301621981200 [1] (.node 3301621981191 [79] (.node 3301621956633 [1] .empty .empty) .empty) (.node 3301621981209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk42 : LaneHints := (.node 3301622095894 [11] (.node 3301622054919 [20] (.node 3301622030343 [47] (.node 3301622022166 [28] (.node 3301622022157 [11] .empty .empty) .empty) (.node 3301622030361 [1] (.node 3301622030352 [6] .empty .empty) .empty)) (.node 3301622095876 [28] (.node 3301622054937 [7] (.node 3301622054928 [1] .empty .empty) .empty) (.node 3301622095885 [37] .empty .empty))) (.node 3301756125200 [1] (.node 3301622104089 [1] (.node 3301622104080 [6] (.node 3301622104071 [47] .empty .empty) .empty) (.node 3301756125191 [13] .empty .empty)) (.node 3301756149776 [9] (.node 3301756149767 [1] (.node 3301756125209 [40] .empty .empty) .empty) (.node 3301756149785 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk43 : LaneHints := .node 3301622022148 [34] residueSplitUniformBenchRoot25R106P01HintChunk41 residueSplitUniformBenchRoot25R106P01HintChunk42
private def residueSplitUniformBenchRoot25R106P01HintChunk44 : LaneHints := .node 3301152235545 [30] residueSplitUniformBenchRoot25R106P01HintChunk40 residueSplitUniformBenchRoot25R106P01HintChunk43
private def residueSplitUniformBenchRoot25R106P01HintChunk45 : LaneHints := .node 3300548263943 [1] residueSplitUniformBenchRoot25R106P01HintChunk37 residueSplitUniformBenchRoot25R106P01HintChunk44
private def residueSplitUniformBenchRoot25R106P01HintChunk46 : LaneHints := (.node 3301756297241 [13] (.node 3301756272647 [13] (.node 3301756223495 [8] (.node 3301756198937 [40] (.node 3301756198928 [1] .empty .empty) .empty) (.node 3301756223513 [9] (.node 3301756223504 [30] .empty .empty) .empty)) (.node 3301756297223 [9] (.node 3301756272665 [40] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756297232 [8] .empty .empty))) (.node 3302225887254 [11] (.node 3302225879065 [1] (.node 3302225879056 [7] (.node 3302225879047 [6] .empty .empty) .empty) (.node 3302225887245 [28] (.node 3302225887236 [34] .empty .empty) .empty)) (.node 3302225928217 [20] (.node 3302225928208 [1] (.node 3302225928199 [6] .empty .empty) .empty) (.node 3302225952775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk47 : LaneHints := (.node 3302226034692 [11] (.node 3302226001936 [1] (.node 3302225960973 [11] (.node 3302225960964 [28] (.node 3302225952793 [1] .empty .empty) .empty) (.node 3302226001927 [6] (.node 3302225960982 [38] .empty .empty) .empty)) (.node 3302226026512 [7] (.node 3302226026503 [6] (.node 3302226001945 [80] .empty .empty) .empty) (.node 3302226026521 [1] .empty .empty))) (.node 3302360121351 [8] (.node 3302226075655 [20] (.node 3302226034710 [28] (.node 3302226034701 [38] .empty .empty) .empty) (.node 3302226075673 [52] (.node 3302226075664 [1] .empty .empty) .empty)) (.node 3302360145927 [39] (.node 3302360121369 [9] (.node 3302360121360 [30] .empty .empty) .empty) (.node 3302360145936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk48 : LaneHints := .node 3302225952784 [7] residueSplitUniformBenchRoot25R106P01HintChunk46 residueSplitUniformBenchRoot25R106P01HintChunk47
private def residueSplitUniformBenchRoot25R106P01HintChunk49 : LaneHints := (.node 3302360293392 [1] (.node 3302360219673 [27] (.node 3302360195097 [8] (.node 3302360195088 [9] (.node 3302360195079 [1] .empty .empty) .empty) (.node 3302360219664 [1] (.node 3302360219655 [39] .empty .empty) .empty)) (.node 3302360268825 [30] (.node 3302360268816 [8] (.node 3302360268807 [9] .empty .empty) .empty) (.node 3302360293383 [39] .empty .empty))) (.node 3302829907981 [37] (.node 3302829867024 [1] (.node 3302829867015 [7] (.node 3302360293401 [27] .empty .empty) .empty) (.node 3302829907972 [11] (.node 3302829867033 [20] .empty .empty) .empty)) (.node 3302829916176 [45] (.node 3302829916167 [7] (.node 3302829907990 [38] .empty .empty) .empty) (.node 3302829916185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk50 : LaneHints := (.node 3302830014489 [6] (.node 3302829989895 [7] (.node 3302829981700 [34] (.node 3302829940761 [6] (.node 3302829940752 [1] .empty .empty) .empty) (.node 3302829981718 [37] (.node 3302829981709 [11] .empty .empty) .empty)) (.node 3302830014471 [7] (.node 3302829989913 [1] (.node 3302829989904 [45] .empty .empty) .empty) (.node 3302830014480 [1] .empty .empty))) (.node 3302830063632 [45] (.node 3302830055446 [11] (.node 3302830055437 [38] (.node 3302830055428 [34] .empty .empty) .empty) (.node 3302830063623 [7] .empty .empty)) (.node 3302964084752 [1] (.node 3302964084743 [27] (.node 3302830063641 [1] .empty .empty) .empty) (.node 3302964084761 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk51 : LaneHints := .node 3302829940743 [20] residueSplitUniformBenchRoot25R106P01HintChunk49 residueSplitUniformBenchRoot25R106P01HintChunk50
private def residueSplitUniformBenchRoot25R106P01HintChunk52 : LaneHints := .node 3302360145945 [27] residueSplitUniformBenchRoot25R106P01HintChunk48 residueSplitUniformBenchRoot25R106P01HintChunk51
private def residueSplitUniformBenchRoot25R106P01HintChunk53 : LaneHints := (.node 3302964232217 [13] (.node 3302964183047 [9] (.node 3302964158471 [27] (.node 3302964109337 [9] (.node 3302964109328 [13] .empty .empty) .empty) (.node 3302964158489 [13] (.node 3302964158480 [1] .empty .empty) .empty)) (.node 3302964232199 [27] (.node 3302964183065 [30] (.node 3302964183056 [8] .empty .empty) .empty) (.node 3302964232208 [1] .empty .empty))) (.node 3303433838617 [1] (.node 3302964256793 [8] (.node 3302964256784 [9] (.node 3302964256775 [1] .empty .empty) .empty) (.node 3303433838608 [6] (.node 3303433838599 [47] .empty .empty) .empty)) (.node 3303433846806 [11] (.node 3303433846797 [37] (.node 3303433846788 [28] .empty .empty) .empty) (.node 3303433887751 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk54 : LaneHints := (.node 3303433986055 [47] (.node 3303433920525 [11] (.node 3303433912336 [6] (.node 3303433912327 [47] (.node 3303433887769 [7] .empty .empty) .empty) (.node 3303433920516 [34] (.node 3303433912345 [1] .empty .empty) .empty)) (.node 3303433961488 [1] (.node 3303433961479 [79] (.node 3303433920534 [28] .empty .empty) .empty) (.node 3303433961497 [20] .empty .empty))) (.node 3303434035207 [52] (.node 3303433994244 [11] (.node 3303433986073 [1] (.node 3303433986064 [6] .empty .empty) .empty) (.node 3303433994262 [37] (.node 3303433994253 [28] .empty .empty) .empty)) (.node 3303568080903 [9] (.node 3303434035225 [7] (.node 3303434035216 [1] .empty .empty) .empty) (.node 3303568080912 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk55 : LaneHints := .node 3303433887760 [1] residueSplitUniformBenchRoot25R106P01HintChunk53 residueSplitUniformBenchRoot25R106P01HintChunk54
private def residueSplitUniformBenchRoot25R106P01HintChunk56 : LaneHints := (.node 3303568228368 [9] (.node 3303568154649 [9] (.node 3303568105497 [40] (.node 3303568105488 [1] (.node 3303568105479 [13] .empty .empty) .empty) (.node 3303568154640 [30] (.node 3303568154631 [8] .empty .empty) .empty)) (.node 3303568179225 [40] (.node 3303568179216 [1] (.node 3303568179207 [13] .empty .empty) .empty) (.node 3303568228359 [1] .empty .empty))) (.node 3304037826576 [1] (.node 3303568252944 [1] (.node 3303568252935 [13] (.node 3303568228377 [8] .empty .empty) .empty) (.node 3304037826567 [20] (.node 3303568252953 [40] .empty .empty) .empty)) (.node 3304037867533 [38] (.node 3304037867524 [11] (.node 3304037826585 [52] .empty .empty) .empty) (.node 3304037867542 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk57 : LaneHints := (.node 3304037949465 [1] (.node 3304037941252 [28] (.node 3304037900295 [6] (.node 3304037875737 [1] (.node 3304037875728 [7] .empty .empty) .empty) (.node 3304037900313 [80] (.node 3304037900304 [1] .empty .empty) .empty)) (.node 3304037949447 [6] (.node 3304037941270 [38] (.node 3304037941261 [11] .empty .empty) .empty) (.node 3304037949456 [7] .empty .empty))) (.node 3304038014989 [28] (.node 3304037974041 [20] (.node 3304037974032 [1] (.node 3304037974023 [6] .empty .empty) .empty) (.node 3304038014980 [34] .empty .empty)) (.node 3304038023184 [7] (.node 3304038023175 [6] (.node 3304038014998 [11] .empty .empty) .empty) (.node 3304038023193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R106P01HintChunk58 : LaneHints := .node 3304037875719 [6] residueSplitUniformBenchRoot25R106P01HintChunk56 residueSplitUniformBenchRoot25R106P01HintChunk57
private def residueSplitUniformBenchRoot25R106P01HintChunk59 : LaneHints := .node 3303568080921 [13] residueSplitUniformBenchRoot25R106P01HintChunk55 residueSplitUniformBenchRoot25R106P01HintChunk58
private def residueSplitUniformBenchRoot25R106P01HintChunk60 : LaneHints := .node 3302964109319 [8] residueSplitUniformBenchRoot25R106P01HintChunk52 residueSplitUniformBenchRoot25R106P01HintChunk59
private def residueSplitUniformBenchRoot25R106P01HintChunk61 : LaneHints := .node 3301756198919 [13] residueSplitUniformBenchRoot25R106P01HintChunk45 residueSplitUniformBenchRoot25R106P01HintChunk60
private def residueSplitUniformBenchRoot25R106P01HintChunk62 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot25R106P01HintChunk30 residueSplitUniformBenchRoot25R106P01HintChunk61
def residueSplitUniformBenchRoot25R106P01Hints : LaneHints := residueSplitUniformBenchRoot25R106P01HintChunk62
theorem residueSplitUniformBenchRoot25R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R106P01Atoms residueSplitUniformBenchRoot25R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R106P01Atoms residueSplitUniformBenchRoot25R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R106P01Boxes : List Rect := [⟨51200,53248,249856,251904⟩]
theorem residueSplitUniformBenchRoot25R106P01Packet : PacketClaim residueSplitUniformBenchRoot25R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R106P01Shots residueSplitUniformBenchRoot25R106P01Atoms residueSplitUniformBenchRoot25R106P01Same residueSplitUniformBenchRoot25R106P01Hints 3
    residueSplitUniformBenchRoot25R106P01Even residueSplitUniformBenchRoot25R106P01Odd residueSplitUniformBenchRoot25R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,249856,251904⟩)
  | _ => false
private theorem rootShard25R106leaf (p : Nat) (box : Rect) (h : rootShard25R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R106restrict _ _ residueSplitUniformBenchRoot25R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R106tree : GridQuad := (.leaf 0)
theorem rootShard25R106Sound (i j : Nat) (h : (gridSquare 51200 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R106leaf p box h) a b hin)
    rootShard25R106tree (by decide +kernel) h
#print axioms rootShard25R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R106 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R106 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R106 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary26R106 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R106 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary26R106 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R106 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary26R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R106P01Shot1,residueSplitUniformBenchRoot26R106P01Shot9,residueSplitUniformBenchRoot26R106P01Shot0,residueSplitUniformBenchRoot26R106P01Shot2,residueSplitUniformBenchRoot26R106P01Shot10,residueSplitUniformBenchRoot26R106P01Shot14,residueSplitUniformBenchRoot26R106P01Shot16,residueSplitUniformBenchRoot26R106P01Shot37,residueSplitUniformBenchRoot26R106P01Shot38,residueSplitUniformBenchRoot26R106P01Shot11,residueSplitUniformBenchRoot26R106P01Shot15,residueSplitUniformBenchRoot26R106P01Shot19,residueSplitUniformBenchRoot26R106P01Shot29,residueSplitUniformBenchRoot26R106P01Shot30,residueSplitUniformBenchRoot26R106P01Shot23,residueSplitUniformBenchRoot26R106P01Shot24,residueSplitUniformBenchRoot26R106P01Shot41,residueSplitUniformBenchRoot26R106P01Shot13,residueSplitUniformBenchRoot26R106P01Shot21,residueSplitUniformBenchRoot26R106P01Shot22,residueSplitUniformBenchRoot26R106P01Shot25,residueSplitUniformBenchRoot26R106P01Shot26,residueSplitUniformBenchRoot26R106P01Shot36,residueSplitUniformBenchRoot26R106P01Shot52,residueSplitUniformBenchRoot26R106P01Shot53,residueSplitUniformBenchRoot26R106P01Shot17,residueSplitUniformBenchRoot26R106P01Shot65,residueSplitUniformBenchRoot26R106P01Shot12,residueSplitUniformBenchRoot26R106P01Shot20,residueSplitUniformBenchRoot26R106P01Shot33,residueSplitUniformBenchRoot26R106P01Shot39,residueSplitUniformBenchRoot26R106P01Shot49,residueSplitUniformBenchRoot26R106P01Shot67,residueSplitUniformBenchRoot26R106P01Shot77,residueSplitUniformBenchRoot26R106P01Shot27,residueSplitUniformBenchRoot26R106P01Shot28,residueSplitUniformBenchRoot26R106P01Shot31,residueSplitUniformBenchRoot26R106P01Shot32,residueSplitUniformBenchRoot26R106P01Shot34,residueSplitUniformBenchRoot26R106P01Shot35,residueSplitUniformBenchRoot26R106P01Shot63,residueSplitUniformBenchRoot26R106P01Shot66,residueSplitUniformBenchRoot26R106P01Shot76,residueSplitUniformBenchRoot26R106P01Shot87,residueSplitUniformBenchRoot26R106P01Shot18,residueSplitUniformBenchRoot26R106P01Shot45,residueSplitUniformBenchRoot26R106P01Shot48,residueSplitUniformBenchRoot26R106P01Shot55,residueSplitUniformBenchRoot26R106P01Shot56,residueSplitUniformBenchRoot26R106P01Shot59,residueSplitUniformBenchRoot26R106P01Shot61,residueSplitUniformBenchRoot26R106P01Shot64,residueSplitUniformBenchRoot26R106P01Shot73,residueSplitUniformBenchRoot26R106P01Shot74,residueSplitUniformBenchRoot26R106P01Shot75,residueSplitUniformBenchRoot26R106P01Shot3,residueSplitUniformBenchRoot26R106P01Shot4,residueSplitUniformBenchRoot26R106P01Shot5,residueSplitUniformBenchRoot26R106P01Shot6,residueSplitUniformBenchRoot26R106P01Shot7,residueSplitUniformBenchRoot26R106P01Shot8,residueSplitUniformBenchRoot26R106P01Shot40,residueSplitUniformBenchRoot26R106P01Shot42,residueSplitUniformBenchRoot26R106P01Shot43,residueSplitUniformBenchRoot26R106P01Shot44,residueSplitUniformBenchRoot26R106P01Shot46,residueSplitUniformBenchRoot26R106P01Shot47,residueSplitUniformBenchRoot26R106P01Shot50,residueSplitUniformBenchRoot26R106P01Shot51,residueSplitUniformBenchRoot26R106P01Shot54,residueSplitUniformBenchRoot26R106P01Shot57,residueSplitUniformBenchRoot26R106P01Shot60,residueSplitUniformBenchRoot26R106P01Shot62,residueSplitUniformBenchRoot26R106P01Shot68,residueSplitUniformBenchRoot26R106P01Shot69,residueSplitUniformBenchRoot26R106P01Shot70,residueSplitUniformBenchRoot26R106P01Shot71,residueSplitUniformBenchRoot26R106P01Shot79,residueSplitUniformBenchRoot26R106P01Shot80,residueSplitUniformBenchRoot26R106P01Shot82,residueSplitUniformBenchRoot26R106P01Shot85,residueSplitUniformBenchRoot26R106P01Shot88]
def residueSplitUniformBenchRoot26R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot26R106P01Same : residueSplitUniformBenchRoot26R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R106P01HintChunk0 : LaneHints := (.node 1101592002561 [37] (.node 1101524901889 [21,33] (.node 1101524893696 [11] (.node 2080374784 [55,56,57,58,59,60,69,70,71,72,73,74] (.node 2013265920 [55,56,57,58,59,60,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [21,33] .empty .empty) .empty)) (.node 1101524910082 [19,34] (.node 1101524910081 [36] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [19,21] .empty .empty))) (.node 1101592018945 [37] (.node 1101592010753 [34] (.node 1101592010752 [45,66,46,67] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [19,21] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [19,36] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220288 [11] (.node 1101659127808 [34,45,46] (.node 1101659119618 [21,33] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [19,37] (.node 1101659127809 [11] .empty .empty) .empty)) (.node 1101726228481 [36] (.node 1101726228480 [11] (.node 1101726220289 [21,33] .empty .empty) .empty) (.node 1101726228482 [19,34] .empty .empty))) (.node 1101793337345 [37] (.node 1101793329153 [37] (.node 1101793329152 [19,21] (.node 1101726236673 [21,33] .empty .empty) .empty) (.node 1101793337344 [19,21] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101793345537 [34] (.node 1101793345536 [45,66,46,67] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk2 : LaneHints := .node 1101659119616 [19,36] residueSplitUniformBenchRoot26R106P01HintChunk0 residueSplitUniformBenchRoot26R106P01HintChunk1
private def residueSplitUniformBenchRoot26R106P01HintChunk3 : LaneHints := (.node 2201036521480 [9,25,29] (.node 1101860454400 [19,36] (.node 1101860446208 [34,45,46] (.node 1101860438018 [21,33] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446210 [19,37] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [21,33] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521477 [10] .empty .empty))) (.node 2201036537863 [4] (.node 2201036529672 [3] (.node 2201036529669 [2] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537860 [10] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [3] (.node 2201036546053 [9,47] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk4 : LaneHints := (.node 2201036587009 [0] (.node 2201036570629 [3] (.node 2201036562436 [10] (.node 2201036562433 [0] (.node 2201036554248 [10] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036562439 [48] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [4] (.node 2201036570632 [10] .empty .empty) .empty) (.node 2201036578824 [25,35] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630337 [14] (.node 2201036587015 [48] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201103630343 [15] (.node 2201103630340 [0] .empty .empty) .empty)) (.node 2201103638532 [22,30,31] (.node 2201103638531 [28] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk5 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot26R106P01HintChunk3 residueSplitUniformBenchRoot26R106P01HintChunk4
private def residueSplitUniformBenchRoot26R106P01HintChunk6 : LaneHints := .node 1101860438016 [19,36] residueSplitUniformBenchRoot26R106P01HintChunk2 residueSplitUniformBenchRoot26R106P01HintChunk5
private def residueSplitUniformBenchRoot26R106P01HintChunk7 : LaneHints := (.node 2201103663110 [29] (.node 2201103654919 [1] (.node 2201103646727 [15] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654916 [0] (.node 2201103654913 [15] .empty .empty) .empty)) (.node 2201103663107 [4] (.node 2201103663105 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663108 [9,22] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671300 [15] (.node 2201103671297 [0] (.node 2201103663111 [77,78,79] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [14] .empty .empty) .empty)) (.node 2201103687681 [0] (.node 2201103687680 [1] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103687683 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk8 : LaneHints := (.node 2201237856263 [10] (.node 2201237848066 [2] (.node 2201103695873 [0] (.node 2201103687687 [53] (.node 2201103687686 [29] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [14] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [10] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872648 [3] (.node 2201237864456 [3] (.node 2201237864453 [2] (.node 2201237864450 [44,29] .empty .empty) .empty) (.node 2201237872645 [65,68,81] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk9 : LaneHints := .node 2201103687684 [22,30,31] residueSplitUniformBenchRoot26R106P01HintChunk7 residueSplitUniformBenchRoot26R106P01HintChunk8
private def residueSplitUniformBenchRoot26R106P01HintChunk10 : LaneHints := (.node 2201304956929 [9,14] (.node 2201237905412 [3] (.node 2201237897221 [10] (.node 2201237897218 [2] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897224 [25,61] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304973312 [28] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965127 [4] (.node 2201304965124 [14] .empty .empty) .empty)) (.node 2201304973316 [27,17,80] (.node 2201304973315 [1] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk11 : LaneHints := (.node 2201304997894 [18] (.node 2201304989703 [4] (.node 2201304981511 [9,14] (.node 2201304981508 [0] (.node 2201304981505 [16] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [0] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997889 [0] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201304997892 [27,17,53] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997895 [22,30,31] .empty .empty) .empty) (.node 2201305006087 [16] .empty .empty)) (.node 2201305022464 [28] (.node 2201305014279 [1] (.node 2201305014276 [62] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk12 : LaneHints := .node 2201304973319 [9,22] residueSplitUniformBenchRoot26R106P01HintChunk10 residueSplitUniformBenchRoot26R106P01HintChunk11
private def residueSplitUniformBenchRoot26R106P01HintChunk13 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot26R106P01HintChunk9 residueSplitUniformBenchRoot26R106P01HintChunk12
private def residueSplitUniformBenchRoot26R106P01HintChunk14 : LaneHints := .node 2201103638535 [9,16] residueSplitUniformBenchRoot26R106P01HintChunk6 residueSplitUniformBenchRoot26R106P01HintChunk13
private def residueSplitUniformBenchRoot26R106P01HintChunk15 : LaneHints := (.node 2201439191044 [18] (.node 2201439174664 [3] (.node 2201305022471 [22,30,31] (.node 2201305022470 [18] (.node 2201305022468 [9,17,16] .empty .empty) .empty) (.node 2201439174661 [35,16] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182856 [25,47,54] (.node 2201439182853 [2] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199237 [3] (.node 2201439199234 [2] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439207426 [44,54] (.node 2201439199240 [9,10] .empty .empty) .empty)) (.node 2201439215620 [4] (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk16 : LaneHints := (.node 2201506283527 [9,15] (.node 2201439240193 [0] (.node 2201439232002 [3] (.node 2201439223816 [25,35] (.node 2201439223813 [9,10] .empty .empty) .empty) (.node 2201439232008 [10] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240199 [3] (.node 2201439240196 [18] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506291719 [27,17] (.node 2201506291715 [18] (.node 2201506291713 [0] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291716 [52] .empty .empty) .empty)) (.node 2201506299911 [15] (.node 2201506299908 [4] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [9,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk17 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot26R106P01HintChunk15 residueSplitUniformBenchRoot26R106P01HintChunk16
private def residueSplitUniformBenchRoot26R106P01HintChunk18 : LaneHints := (.node 2201506332679 [1] (.node 2201506316295 [9,17,16] (.node 2201506316291 [18] (.node 2201506316289 [0] (.node 2201506316288 [49,50,51] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316292 [52] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506340871 [27,17] (.node 2201506340867 [4] (.node 2201506340865 [0] (.node 2201506340864 [49,50,51] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340868 [9,16] .empty .empty) .empty)) (.node 2201506349063 [75] (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk19 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [2] (.node 2201640509444 [4] (.node 2201640509441 [0] (.node 2201640501256 [9,25,29] .empty .empty) .empty) (.node 2201640517634 [4] (.node 2201640509447 [48] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [25,35] .empty .empty) .empty) (.node 2201640525832 [10] .empty .empty))) (.node 2201640542216 [10] (.node 2201640542210 [3] (.node 2201640534023 [48] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [9,47] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk20 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot26R106P01HintChunk18 residueSplitUniformBenchRoot26R106P01HintChunk19
private def residueSplitUniformBenchRoot26R106P01HintChunk21 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot26R106P01HintChunk17 residueSplitUniformBenchRoot26R106P01HintChunk20
private def residueSplitUniformBenchRoot26R106P01HintChunk22 : LaneHints := (.node 2201707626496 [1] (.node 2201707610116 [0] (.node 2201640566789 [2] (.node 2201640566786 [4] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201707610113 [14] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618308 [14] (.node 2201707618305 [0] (.node 2201707610119 [15] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707634689 [1] (.node 2201707626500 [22,30,31] (.node 2201707626499 [28] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707626503 [53] (.node 2201707626502 [29] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk23 : LaneHints := (.node 2201707667460 [1] (.node 2201707651079 [77,78,79] (.node 2201707651075 [4] (.node 2201707651073 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [29] (.node 2201707651076 [9,22] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707659265 [15] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675649 [0] (.node 2201707675648 [1] (.node 2201707667463 [15] .empty .empty) .empty) (.node 2201707675652 [22,30,31] (.node 2201707675651 [28] .empty .empty) .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201707675655 [9,16] .empty .empty) .empty) (.node 2201841827848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk24 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot26R106P01HintChunk22 residueSplitUniformBenchRoot26R106P01HintChunk23
private def residueSplitUniformBenchRoot26R106P01HintChunk25 : LaneHints := (.node 2201841860616 [4] (.node 2201841852418 [2] (.node 2201841844225 [0] (.node 2201841836040 [4] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [10] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [10] (.node 2201841852424 [25,61] (.node 2201841852421 [10] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841877000 [3] (.node 2201841868807 [4] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [65,68,81] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [2] (.node 2201841885186 [44,29] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk26 : LaneHints := (.node 2201908953089 [0] (.node 2201908944897 [0] (.node 2201908936708 [0] (.node 2201908936705 [9,14] (.node 2201841893383 [10] .empty .empty) .empty) (.node 2201908944896 [28] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [18] (.node 2201908944900 [9,17,16] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [22,30,31] .empty .empty))) (.node 2201908961287 [16] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [62] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969473 [0] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908969476 [27,17,53] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk27 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot26R106P01HintChunk25 residueSplitUniformBenchRoot26R106P01HintChunk26
private def residueSplitUniformBenchRoot26R106P01HintChunk28 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot26R106P01HintChunk24 residueSplitUniformBenchRoot26R106P01HintChunk27
private def residueSplitUniformBenchRoot26R106P01HintChunk29 : LaneHints := .node 2201640558596 [10] residueSplitUniformBenchRoot26R106P01HintChunk21 residueSplitUniformBenchRoot26R106P01HintChunk28
private def residueSplitUniformBenchRoot26R106P01HintChunk30 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot26R106P01HintChunk14 residueSplitUniformBenchRoot26R106P01HintChunk29
private def residueSplitUniformBenchRoot26R106P01HintChunk31 : LaneHints := (.node 2201908994052 [27,17,80] (.node 2201908985860 [0] (.node 2201908977668 [1] (.node 2201908977665 [0] (.node 2201908969479 [22,30,31] .empty .empty) .empty) (.node 2201908985857 [16] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908994048 [28] (.node 2201908985863 [9,14] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2202043154434 [2] (.node 2201909002241 [0] (.node 2201908994055 [9,22] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [14] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154440 [3] (.node 2202043154437 [35,16] .empty .empty) .empty) (.node 2202043162628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk32 : LaneHints := (.node 2202043195397 [2] (.node 2202043179016 [25,35] (.node 2202043170824 [10] (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179013 [9,10] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [3] (.node 2202043187204 [4] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [44,54] .empty .empty))) (.node 2202043211780 [18] (.node 2202043203589 [3] (.node 2202043203586 [2] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [9,10] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [10] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [25,47,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk33 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot26R106P01HintChunk31 residueSplitUniformBenchRoot26R106P01HintChunk32
private def residueSplitUniformBenchRoot26R106P01HintChunk34 : LaneHints := (.node 2202110279687 [27,17] (.node 2202110279680 [49,50,51] (.node 2202110271489 [0] (.node 2202110263303 [9,15] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [75] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279684 [9,16] (.node 2202110279683 [4] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110304256 [49,50,51] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110304260 [52] (.node 2202110304259 [18] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk35 : LaneHints := (.node 2202110328839 [27,17] (.node 2202110328832 [4] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [9,15] .empty .empty) .empty) (.node 2202110320647 [15] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202110328836 [52] (.node 2202110328835 [18] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))) (.node 3300749574158 [39] (.node 3300749500439 [12] (.node 3300749500430 [13] (.node 3300749500421 [63] .empty .empty) .empty) (.node 3300749574149 [12] .empty .empty)) (.node 3300749647886 [12] (.node 3300749647877 [13] (.node 3300749574167 [13] .empty .empty) .empty) (.node 3300749647895 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk36 : LaneHints := .node 2202110304263 [9,17,16] residueSplitUniformBenchRoot26R106P01HintChunk34 residueSplitUniformBenchRoot26R106P01HintChunk35
private def residueSplitUniformBenchRoot26R106P01HintChunk37 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot26R106P01HintChunk33 residueSplitUniformBenchRoot26R106P01HintChunk36
private def residueSplitUniformBenchRoot26R106P01HintChunk38 : LaneHints := (.node 3301017968665 [7] (.node 3301017960449 [42,43] (.node 3301017935879 [5] (.node 3301017919513 [7] (.node 3301017919504 [26] .empty .empty) .empty) (.node 3301017935897 [26] (.node 3301017935888 [6] .empty .empty) .empty)) (.node 3301017968647 [8] (.node 3301017960467 [6] (.node 3301017960458 [5] .empty .empty) .empty) (.node 3301017968656 [40] .empty .empty))) (.node 3301018009625 [6] (.node 3301017993241 [7] (.node 3301017993232 [26] (.node 3301017993223 [8] .empty .empty) .empty) (.node 3301018009616 [5] (.node 3301018009607 [32] .empty .empty) .empty)) (.node 3301018034195 [5] (.node 3301018034186 [42,43] (.node 3301018034177 [6] .empty .empty) .empty) (.node 3301018042375 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk39 : LaneHints := (.node 3301018116103 [8] (.node 3301018083344 [32] (.node 3301018066960 [26] (.node 3301018066951 [8] (.node 3301018042393 [7] .empty .empty) .empty) (.node 3301018083335 [6] (.node 3301018066969 [7] .empty .empty) .empty)) (.node 3301018107914 [6] (.node 3301018107905 [5] (.node 3301018083353 [5] .empty .empty) .empty) (.node 3301018107923 [42,43] .empty .empty))) (.node 3301353578501 [38] (.node 3301353504773 [12] (.node 3301018116121 [7] (.node 3301018116112 [40] .empty .empty) .empty) (.node 3301353504791 [13] (.node 3301353504782 [64] .empty .empty) .empty)) (.node 3301353652229 [13] (.node 3301353578519 [12] (.node 3301353578510 [13] .empty .empty) .empty) (.node 3301353652238 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk40 : LaneHints := .node 3301018042384 [40] residueSplitUniformBenchRoot26R106P01HintChunk38 residueSplitUniformBenchRoot26R106P01HintChunk39
private def residueSplitUniformBenchRoot26R106P01HintChunk41 : LaneHints := (.node 3301621956624 [8] (.node 3301621915667 [6] (.node 3301621907481 [24] (.node 3301621907472 [8] (.node 3301621907463 [7] .empty .empty) .empty) (.node 3301621915658 [5] (.node 3301621915649 [20] .empty .empty) .empty)) (.node 3301621940249 [20] (.node 3301621940240 [6] (.node 3301621940231 [5] .empty .empty) .empty) (.node 3301621956615 [7] .empty .empty))) (.node 3301621989386 [6] (.node 3301621981200 [8] (.node 3301621981191 [7] (.node 3301621956633 [24] .empty .empty) .empty) (.node 3301621989377 [5] (.node 3301621981209 [24] .empty .empty) .empty)) (.node 3301622013968 [20] (.node 3301622013959 [6] (.node 3301621989395 [20] .empty .empty) .empty) (.node 3301622013977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk42 : LaneHints := (.node 3301622087705 [6] (.node 3301622063105 [6] (.node 3301622054919 [7] (.node 3301622030361 [24] (.node 3301622030352 [8] .empty .empty) .empty) (.node 3301622054937 [24] (.node 3301622054928 [8] .empty .empty) .empty)) (.node 3301622087687 [20] (.node 3301622063123 [5] (.node 3301622063114 [20] .empty .empty) .empty) (.node 3301622087696 [5] .empty .empty))) (.node 3301957459982 [38] (.node 3301622104089 [24] (.node 3301622104080 [8] (.node 3301622104071 [7] .empty .empty) .empty) (.node 3301957459973 [12] .empty .empty)) (.node 3301957533710 [12] (.node 3301957533701 [13] (.node 3301957459991 [13] .empty .empty) .empty) (.node 3301957533719 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk43 : LaneHints := .node 3301622030343 [7] residueSplitUniformBenchRoot26R106P01HintChunk41 residueSplitUniformBenchRoot26R106P01HintChunk42
private def residueSplitUniformBenchRoot26R106P01HintChunk44 : LaneHints := .node 3301353652247 [39] residueSplitUniformBenchRoot26R106P01HintChunk40 residueSplitUniformBenchRoot26R106P01HintChunk43
private def residueSplitUniformBenchRoot26R106P01HintChunk45 : LaneHints := .node 3301017919495 [8] residueSplitUniformBenchRoot26R106P01HintChunk37 residueSplitUniformBenchRoot26R106P01HintChunk44
private def residueSplitUniformBenchRoot26R106P01HintChunk46 : LaneHints := (.node 3302225920019 [41] (.node 3302225895431 [6] (.node 3302225879047 [23] (.node 3301957607447 [12] (.node 3301957607438 [13] .empty .empty) .empty) (.node 3302225879065 [8] (.node 3302225879056 [7] .empty .empty) .empty)) (.node 3302225920001 [5] (.node 3302225895449 [5] (.node 3302225895440 [32] .empty .empty) .empty) (.node 3302225920010 [6] .empty .empty))) (.node 3302225952793 [8] (.node 3302225928217 [8] (.node 3302225928208 [7] (.node 3302225928199 [23] .empty .empty) .empty) (.node 3302225952784 [7] (.node 3302225952775 [23] .empty .empty) .empty)) (.node 3302225969177 [26] (.node 3302225969168 [6] (.node 3302225969159 [5] .empty .empty) .empty) (.node 3302225993729 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk47 : LaneHints := (.node 3302226067457 [6] (.node 3302226026512 [7] (.node 3302226001936 [7] (.node 3302226001927 [23] (.node 3302225993747 [6] .empty .empty) .empty) (.node 3302226026503 [23] (.node 3302226001945 [8] .empty .empty) .empty)) (.node 3302226042896 [5] (.node 3302226042887 [32] (.node 3302226026521 [8] .empty .empty) .empty) (.node 3302226042905 [6] .empty .empty))) (.node 3302561464325 [13] (.node 3302226075655 [23] (.node 3302226067475 [5] (.node 3302226067466 [41] .empty .empty) .empty) (.node 3302226075673 [8] (.node 3302226075664 [7] .empty .empty) .empty)) (.node 3302561538053 [12] (.node 3302561464343 [38] (.node 3302561464334 [12] .empty .empty) .empty) (.node 3302561538062 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk48 : LaneHints := .node 3302225993738 [5] residueSplitUniformBenchRoot26R106P01HintChunk46 residueSplitUniformBenchRoot26R106P01HintChunk47
private def residueSplitUniformBenchRoot26R106P01HintChunk49 : LaneHints := (.node 3302829899792 [32] (.node 3302829867033 [7] (.node 3302561611799 [12] (.node 3302561611790 [13] (.node 3302561611781 [63] .empty .empty) .empty) (.node 3302829867024 [40] (.node 3302829867015 [8] .empty .empty) .empty)) (.node 3302829875219 [42,43] (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [6] .empty .empty))) (.node 3302829940752 [40] (.node 3302829916176 [26] (.node 3302829916167 [8] (.node 3302829899801 [5] .empty .empty) .empty) (.node 3302829940743 [8] (.node 3302829916185 [7] .empty .empty) .empty)) (.node 3302829948938 [42,43] (.node 3302829948929 [6] (.node 3302829940761 [7] .empty .empty) .empty) (.node 3302829948947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk50 : LaneHints := (.node 3302830022675 [6] (.node 3302830014471 [8] (.node 3302829989895 [8] (.node 3302829973529 [6] (.node 3302829973520 [5] .empty .empty) .empty) (.node 3302829989913 [7] (.node 3302829989904 [26] .empty .empty) .empty)) (.node 3302830022657 [42,43] (.node 3302830014489 [7] (.node 3302830014480 [40] .empty .empty) .empty) (.node 3302830022666 [5] .empty .empty))) (.node 3302830063632 [26] (.node 3302830047257 [26] (.node 3302830047248 [6] (.node 3302830047239 [5] .empty .empty) .empty) (.node 3302830063623 [8] .empty .empty)) (.node 3303165419534 [12] (.node 3303165419525 [13] (.node 3302830063641 [7] .empty .empty) .empty) (.node 3303165419543 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk51 : LaneHints := .node 3302829973511 [32] residueSplitUniformBenchRoot26R106P01HintChunk49 residueSplitUniformBenchRoot26R106P01HintChunk50
private def residueSplitUniformBenchRoot26R106P01HintChunk52 : LaneHints := .node 3302561538071 [13] residueSplitUniformBenchRoot26R106P01HintChunk48 residueSplitUniformBenchRoot26R106P01HintChunk51
private def residueSplitUniformBenchRoot26R106P01HintChunk53 : LaneHints := (.node 3303433855001 [6] (.node 3303433838599 [7] (.node 3303165566981 [12] (.node 3303165493271 [12] (.node 3303165493262 [13] .empty .empty) .empty) (.node 3303165566999 [13] (.node 3303165566990 [64] .empty .empty) .empty)) (.node 3303433854983 [20] (.node 3303433838617 [24] (.node 3303433838608 [8] .empty .empty) .empty) (.node 3303433854992 [5] .empty .empty))) (.node 3303433887769 [24] (.node 3303433879571 [5] (.node 3303433879562 [20] (.node 3303433879553 [6] .empty .empty) .empty) (.node 3303433887760 [8] (.node 3303433887751 [7] .empty .empty) .empty)) (.node 3303433912345 [24] (.node 3303433912336 [8] (.node 3303433912327 [7] .empty .empty) .empty) (.node 3303433928711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk54 : LaneHints := (.node 3303434002439 [5] (.node 3303433961488 [8] (.node 3303433953290 [6] (.node 3303433953281 [5] (.node 3303433928729 [5] .empty .empty) .empty) (.node 3303433961479 [7] (.node 3303433953299 [20] .empty .empty) .empty)) (.node 3303433986064 [8] (.node 3303433986055 [7] (.node 3303433961497 [24] .empty .empty) .empty) (.node 3303433986073 [24] .empty .empty))) (.node 3303434035207 [7] (.node 3303434027009 [20] (.node 3303434002457 [20] (.node 3303434002448 [6] .empty .empty) .empty) (.node 3303434027027 [6] (.node 3303434027018 [5] .empty .empty) .empty)) (.node 3303769423877 [39] (.node 3303434035225 [24] (.node 3303434035216 [8] .empty .empty) .empty) (.node 3303769423886 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk55 : LaneHints := .node 3303433928720 [20] residueSplitUniformBenchRoot26R106P01HintChunk53 residueSplitUniformBenchRoot26R106P01HintChunk54
private def residueSplitUniformBenchRoot26R106P01HintChunk56 : LaneHints := (.node 3304037834762 [41] (.node 3303769571351 [13] (.node 3303769497623 [76] (.node 3303769497614 [12] (.node 3303769497605 [13] .empty .empty) .empty) (.node 3303769571342 [38] (.node 3303769571333 [12] .empty .empty) .empty)) (.node 3304037826585 [8] (.node 3304037826576 [7] (.node 3304037826567 [23] .empty .empty) .empty) (.node 3304037834753 [6] .empty .empty))) (.node 3304037875728 [7] (.node 3304037859344 [5] (.node 3304037859335 [32] (.node 3304037834771 [5] .empty .empty) .empty) (.node 3304037875719 [23] (.node 3304037859353 [6] .empty .empty) .empty)) (.node 3304037900304 [7] (.node 3304037900295 [23] (.node 3304037875737 [8] .empty .empty) .empty) (.node 3304037900313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk57 : LaneHints := (.node 3304037974041 [8] (.node 3304037949447 [23] (.node 3304037933063 [5] (.node 3304037908499 [6] (.node 3304037908490 [5] .empty .empty) .empty) (.node 3304037933081 [26] (.node 3304037933072 [6] .empty .empty) .empty)) (.node 3304037974023 [23] (.node 3304037949465 [8] (.node 3304037949456 [7] .empty .empty) .empty) (.node 3304037974032 [7] .empty .empty))) (.node 3304038006800 [32] (.node 3304037982227 [41] (.node 3304037982218 [6] (.node 3304037982209 [5] .empty .empty) .empty) (.node 3304038006791 [6] .empty .empty)) (.node 3304038023184 [7] (.node 3304038023175 [23] (.node 3304038006809 [5] .empty .empty) .empty) (.node 3304038023193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R106P01HintChunk58 : LaneHints := .node 3304037908481 [41] residueSplitUniformBenchRoot26R106P01HintChunk56 residueSplitUniformBenchRoot26R106P01HintChunk57
private def residueSplitUniformBenchRoot26R106P01HintChunk59 : LaneHints := .node 3303769423895 [12] residueSplitUniformBenchRoot26R106P01HintChunk55 residueSplitUniformBenchRoot26R106P01HintChunk58
private def residueSplitUniformBenchRoot26R106P01HintChunk60 : LaneHints := .node 3303165493253 [38] residueSplitUniformBenchRoot26R106P01HintChunk52 residueSplitUniformBenchRoot26R106P01HintChunk59
private def residueSplitUniformBenchRoot26R106P01HintChunk61 : LaneHints := .node 3301957607429 [39] residueSplitUniformBenchRoot26R106P01HintChunk45 residueSplitUniformBenchRoot26R106P01HintChunk60
private def residueSplitUniformBenchRoot26R106P01HintChunk62 : LaneHints := .node 2201908969478 [18] residueSplitUniformBenchRoot26R106P01HintChunk30 residueSplitUniformBenchRoot26R106P01HintChunk61
def residueSplitUniformBenchRoot26R106P01Hints : LaneHints := residueSplitUniformBenchRoot26R106P01HintChunk62
theorem residueSplitUniformBenchRoot26R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R106P01Atoms residueSplitUniformBenchRoot26R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R106P01Atoms residueSplitUniformBenchRoot26R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R106P01Boxes : List Rect := [⟨53248,55296,249856,251904⟩]
theorem residueSplitUniformBenchRoot26R106P01Packet : PacketClaim residueSplitUniformBenchRoot26R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R106P01Shots residueSplitUniformBenchRoot26R106P01Atoms residueSplitUniformBenchRoot26R106P01Same residueSplitUniformBenchRoot26R106P01Hints 3
    residueSplitUniformBenchRoot26R106P01Even residueSplitUniformBenchRoot26R106P01Odd residueSplitUniformBenchRoot26R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,249856,251904⟩)
  | _ => false
private theorem rootShard26R106leaf (p : Nat) (box : Rect) (h : rootShard26R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R106restrict _ _ residueSplitUniformBenchRoot26R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R106tree : GridQuad := (.leaf 0)
theorem rootShard26R106Sound (i j : Nat) (h : (gridSquare 53248 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R106leaf p box h) a b hin)
    rootShard26R106tree (by decide +kernel) h
#print axioms rootShard26R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R106 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R106 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R106P01Shot1,residueSplitUniformBenchRoot23R106P01Shot10,residueSplitUniformBenchRoot23R106P01Shot2,residueSplitUniformBenchRoot23R106P01Shot14,residueSplitUniformBenchRoot23R106P01Shot11,residueSplitUniformBenchRoot23R106P01Shot25,residueSplitUniformBenchRoot23R106P01Shot12,residueSplitUniformBenchRoot23R106P01Shot13,residueSplitUniformBenchRoot23R106P01Shot27,residueSplitUniformBenchRoot23R106P01Shot16,residueSplitUniformBenchRoot23R106P01Shot17,residueSplitUniformBenchRoot23R106P01Shot0,residueSplitUniformBenchRoot23R106P01Shot18,residueSplitUniformBenchRoot23R106P01Shot33,residueSplitUniformBenchRoot23R106P01Shot37,residueSplitUniformBenchRoot23R106P01Shot53,residueSplitUniformBenchRoot23R106P01Shot20,residueSplitUniformBenchRoot23R106P01Shot21,residueSplitUniformBenchRoot23R106P01Shot35,residueSplitUniformBenchRoot23R106P01Shot9,residueSplitUniformBenchRoot23R106P01Shot15,residueSplitUniformBenchRoot23R106P01Shot19,residueSplitUniformBenchRoot23R106P01Shot24,residueSplitUniformBenchRoot23R106P01Shot40,residueSplitUniformBenchRoot23R106P01Shot23,residueSplitUniformBenchRoot23R106P01Shot29,residueSplitUniformBenchRoot23R106P01Shot36,residueSplitUniformBenchRoot23R106P01Shot57,residueSplitUniformBenchRoot23R106P01Shot58,residueSplitUniformBenchRoot23R106P01Shot22,residueSplitUniformBenchRoot23R106P01Shot31,residueSplitUniformBenchRoot23R106P01Shot38,residueSplitUniformBenchRoot23R106P01Shot39,residueSplitUniformBenchRoot23R106P01Shot59,residueSplitUniformBenchRoot23R106P01Shot26,residueSplitUniformBenchRoot23R106P01Shot28,residueSplitUniformBenchRoot23R106P01Shot30,residueSplitUniformBenchRoot23R106P01Shot32,residueSplitUniformBenchRoot23R106P01Shot44,residueSplitUniformBenchRoot23R106P01Shot45,residueSplitUniformBenchRoot23R106P01Shot47,residueSplitUniformBenchRoot23R106P01Shot48,residueSplitUniformBenchRoot23R106P01Shot50,residueSplitUniformBenchRoot23R106P01Shot52,residueSplitUniformBenchRoot23R106P01Shot61,residueSplitUniformBenchRoot23R106P01Shot64,residueSplitUniformBenchRoot23R106P01Shot70,residueSplitUniformBenchRoot23R106P01Shot75,residueSplitUniformBenchRoot23R106P01Shot3,residueSplitUniformBenchRoot23R106P01Shot4,residueSplitUniformBenchRoot23R106P01Shot5,residueSplitUniformBenchRoot23R106P01Shot6,residueSplitUniformBenchRoot23R106P01Shot7,residueSplitUniformBenchRoot23R106P01Shot8,residueSplitUniformBenchRoot23R106P01Shot34,residueSplitUniformBenchRoot23R106P01Shot41,residueSplitUniformBenchRoot23R106P01Shot42,residueSplitUniformBenchRoot23R106P01Shot43,residueSplitUniformBenchRoot23R106P01Shot46,residueSplitUniformBenchRoot23R106P01Shot49,residueSplitUniformBenchRoot23R106P01Shot51,residueSplitUniformBenchRoot23R106P01Shot54,residueSplitUniformBenchRoot23R106P01Shot55,residueSplitUniformBenchRoot23R106P01Shot66,residueSplitUniformBenchRoot23R106P01Shot67,residueSplitUniformBenchRoot23R106P01Shot71]
def residueSplitUniformBenchRoot23R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),80153,77,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R106P01Same : residueSplitUniformBenchRoot23R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R106P01HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901889 [11,22] (.node 1101524893696 [11,12] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910082 [24,36] (.node 1101524910081 [37] (.node 1101524910080 [11,12] .empty .empty) .empty) (.node 1101592002560 [24,25] .empty .empty))) (.node 1101592018944 [11,25] (.node 1101592010753 [22] (.node 1101592010752 [38,58,40,59,60] (.node 1101592002562 [11,12] .empty .empty) .empty) (.node 1101592010754 [11,12] .empty .empty)) (.node 1101659111424 [24,37] (.node 1101592018946 [12] (.node 1101592018945 [54] .empty .empty) .empty) (.node 1101659111425 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk1 : LaneHints := (.node 1101726228481 [37] (.node 1101659127809 [11,12] (.node 1101659119618 [11,25] (.node 1101659119617 [12] (.node 1101659119616 [24,22] .empty .empty) .empty) (.node 1101659127808 [36,38,40] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [11,12] (.node 1101659127810 [24,22] .empty .empty) .empty) (.node 1101726228480 [11,12] .empty .empty))) (.node 1101793329153 [22] (.node 1101726236673 [11,22] (.node 1101726236672 [12] (.node 1101726228482 [24,36] .empty .empty) .empty) (.node 1101793329152 [24,25] .empty .empty)) (.node 1101793337345 [54] (.node 1101793337344 [11,25] (.node 1101793329154 [11,12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot23R106P01HintChunk0 residueSplitUniformBenchRoot23R106P01HintChunk1
private def residueSplitUniformBenchRoot23R106P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [22] (.node 1101860438016 [24,37] (.node 1101793345538 [11,12] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438017 [11,12] .empty .empty)) (.node 1101860446210 [24,22] (.node 1101860446209 [11,12] (.node 1101860446208 [36,38,40] .empty .empty) .empty) (.node 1101860454400 [24,22] .empty .empty))) (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 2201036521473 [7] (.node 1101860454402 [11,25] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529666 [10,34] (.node 2201036521480 [1,9,26] (.node 2201036521479 [6] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036546052 [6] (.node 2201036546049 [0] (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [7] (.node 2201036546053 [1,28] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty))) (.node 2201036570625 [6] (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [27,33] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570628 [7] (.node 2201036570626 [1,10,65] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk5 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot23R106P01HintChunk3 residueSplitUniformBenchRoot23R106P01HintChunk4
private def residueSplitUniformBenchRoot23R106P01HintChunk6 : LaneHints := .node 1101793345536 [38,58,40,59,60] residueSplitUniformBenchRoot23R106P01HintChunk2 residueSplitUniformBenchRoot23R106P01HintChunk5
private def residueSplitUniformBenchRoot23R106P01HintChunk7 : LaneHints := (.node 2201103638529 [7] (.node 2201036587015 [0] (.node 2201036578824 [9,35] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103630343 [8] (.node 2201103630340 [1,32] (.node 2201103630337 [5] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638534 [26] (.node 2201103638532 [13] (.node 2201103638531 [21] .empty .empty) .empty) (.node 2201103638535 [1,6] .empty .empty)) (.node 2201103654913 [8] (.node 2201103646727 [8] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk8 : LaneHints := (.node 2201103679489 [1,13] (.node 2201103663110 [0] (.node 2201103663107 [21] (.node 2201103663105 [7] (.node 2201103663104 [19] .empty .empty) .empty) (.node 2201103663108 [1,13] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [18] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687683 [0] (.node 2201103687680 [19] (.node 2201103679495 [5] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687681 [1,7] .empty .empty)) (.node 2201103687687 [6] (.node 2201103687686 [26] (.node 2201103687684 [13] .empty .empty) .empty) (.node 2201103695873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk9 : LaneHints := .node 2201103654919 [1,18] residueSplitUniformBenchRoot23R106P01HintChunk7 residueSplitUniformBenchRoot23R106P01HintChunk8
private def residueSplitUniformBenchRoot23R106P01HintChunk10 : LaneHints := (.node 2201170788360 [9] (.node 2201170763778 [10] (.node 2201170739205 [17] (.node 2201170739202 [0] (.node 2201103695879 [27,33] .empty .empty) .empty) (.node 2201170739208 [9] .empty .empty)) (.node 2201170788354 [10] (.node 2201170763784 [0] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237848071 [17] (.node 2201237848068 [7] (.node 2201237848066 [10,26] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [16] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk11 : LaneHints := (.node 2201237880836 [2] (.node 2201237872644 [0] (.node 2201237872641 [16] (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872647 [7] (.node 2201237872645 [39,43,28,44] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237897217 [7] (.node 2201237889029 [2] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [9,46] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897220 [5] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk12 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot23R106P01HintChunk10 residueSplitUniformBenchRoot23R106P01HintChunk11
private def residueSplitUniformBenchRoot23R106P01HintChunk13 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot23R106P01HintChunk9 residueSplitUniformBenchRoot23R106P01HintChunk12
private def residueSplitUniformBenchRoot23R106P01HintChunk14 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot23R106P01HintChunk6 residueSplitUniformBenchRoot23R106P01HintChunk13
private def residueSplitUniformBenchRoot23R106P01HintChunk15 : LaneHints := (.node 2201304965124 [5] (.node 2201237913608 [3] (.node 2201237905415 [0] (.node 2201237905412 [2] (.node 2201237905409 [16] .empty .empty) .empty) (.node 2201237913605 [34,27,33] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [8] (.node 2201304956932 [31] (.node 2201304956929 [1,5] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973316 [7] (.node 2201304973313 [6] (.node 2201304973312 [0] (.node 2201304965127 [32] .empty .empty) .empty) (.node 2201304973315 [21] .empty .empty)) (.node 2201304981505 [13] (.node 2201304973319 [1,31] (.node 2201304973318 [17] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk16 : LaneHints := (.node 2201305006081 [8] (.node 2201304997889 [1,6] (.node 2201304989703 [5] (.node 2201304989700 [8] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997888 [19] .empty .empty)) (.node 2201304997894 [17] (.node 2201304997892 [7] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [41,42] .empty .empty))) (.node 2201305014279 [8] (.node 2201305014273 [0] (.node 2201305006087 [18] (.node 2201305006084 [1,5] .empty .empty) .empty) (.node 2201305014276 [13] .empty .empty)) (.node 2201305022467 [21] (.node 2201305022465 [6] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201305022468 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk17 : LaneHints := .node 2201304981511 [1,5] residueSplitUniformBenchRoot23R106P01HintChunk15 residueSplitUniformBenchRoot23R106P01HintChunk16
private def residueSplitUniformBenchRoot23R106P01HintChunk18 : LaneHints := (.node 2201372114952 [9] (.node 2201372090370 [0] (.node 2201372065797 [16] (.node 2201372065794 [10] (.node 2201305022471 [41,42,45] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372114946 [10] (.node 2201372090376 [9] (.node 2201372090373 [16] .empty .empty) .empty) (.node 2201372114949 [0] .empty .empty))) (.node 2201439174663 [0] (.node 2201439174660 [6] (.node 2201439174658 [1,3] (.node 2201439174657 [13] .empty .empty) .empty) (.node 2201439174661 [30,31] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk19 : LaneHints := (.node 2201439207429 [3] (.node 2201439199236 [0] (.node 2201439199233 [6] (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199234 [10,30] .empty .empty)) (.node 2201439199240 [1,3] (.node 2201439199239 [16] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207426 [10,27,28] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [17] (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223813 [1,3] (.node 2201439223812 [17] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk20 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot23R106P01HintChunk18 residueSplitUniformBenchRoot23R106P01HintChunk19
private def residueSplitUniformBenchRoot23R106P01HintChunk21 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot23R106P01HintChunk17 residueSplitUniformBenchRoot23R106P01HintChunk20
private def residueSplitUniformBenchRoot23R106P01HintChunk22 : LaneHints := (.node 2201506291712 [19] (.node 2201439240196 [17] (.node 2201439232008 [0] (.node 2201439232005 [35,46] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283524 [45] (.node 2201506283521 [5] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [1,8] .empty .empty))) (.node 2201506291719 [7] (.node 2201506291716 [6] (.node 2201506291715 [0] (.node 2201506291713 [1,18] .empty .empty) .empty) (.node 2201506291718 [16] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [13] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk23 : LaneHints := (.node 2201506324487 [0] (.node 2201506316292 [6] (.node 2201506316289 [18] (.node 2201506316288 [0] (.node 2201506308103 [18] .empty .empty) .empty) (.node 2201506316291 [21] .empty .empty)) (.node 2201506324481 [18] (.node 2201506316295 [1,7] (.node 2201506316294 [16] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340865 [18] (.node 2201506332679 [5] (.node 2201506332676 [1,8] (.node 2201506332673 [13] .empty .empty) .empty) (.node 2201506340864 [19] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [1,6] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk24 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot23R106P01HintChunk22 residueSplitUniformBenchRoot23R106P01HintChunk23
private def residueSplitUniformBenchRoot23R106P01HintChunk25 : LaneHints := (.node 2201573441541 [55,56,57,62,28] (.node 2201573392392 [9] (.node 2201573392386 [10] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573416968 [9] (.node 2201573416965 [32] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [10] .empty .empty))) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201640501249 [7] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [1,9,26] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk26 : LaneHints := (.node 2201640534017 [2] (.node 2201640525826 [1,10,65] (.node 2201640517640 [9,35] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [2] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [2] (.node 2201640534023 [27,33] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550402 [3] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [1,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk27 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot23R106P01HintChunk25 residueSplitUniformBenchRoot23R106P01HintChunk26
private def residueSplitUniformBenchRoot23R106P01HintChunk28 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot23R106P01HintChunk24 residueSplitUniformBenchRoot23R106P01HintChunk27
private def residueSplitUniformBenchRoot23R106P01HintChunk29 : LaneHints := .node 2201439223816 [9,30] residueSplitUniformBenchRoot23R106P01HintChunk21 residueSplitUniformBenchRoot23R106P01HintChunk28
private def residueSplitUniformBenchRoot23R106P01HintChunk30 : LaneHints := .node 2201237897224 [9,39,43,44] residueSplitUniformBenchRoot23R106P01HintChunk14 residueSplitUniformBenchRoot23R106P01HintChunk29
private def residueSplitUniformBenchRoot23R106P01HintChunk31 : LaneHints := (.node 2201707618308 [0] (.node 2201640566792 [2] (.node 2201640558596 [3] (.node 2201640558593 [0] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [10,34] .empty .empty) .empty)) (.node 2201707610119 [8] (.node 2201707610116 [1,32] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707626500 [13] (.node 2201707626497 [1,7] (.node 2201707626496 [19] (.node 2201707618311 [27,33] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634689 [1,13] (.node 2201707626503 [6] (.node 2201707626502 [26] .empty .empty) .empty) (.node 2201707634692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk32 : LaneHints := (.node 2201707659265 [8] (.node 2201707651073 [7] (.node 2201707642887 [5] (.node 2201707642884 [0] (.node 2201707642881 [18] .empty .empty) .empty) (.node 2201707651072 [19] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651076 [1,13] (.node 2201707651075 [21] .empty .empty) .empty) (.node 2201707651079 [6] .empty .empty))) (.node 2201707667463 [8] (.node 2201707667457 [5] (.node 2201707659271 [1,18] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675651 [21] (.node 2201707675649 [7] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk33 : LaneHints := .node 2201707634695 [5] residueSplitUniformBenchRoot23R106P01HintChunk31 residueSplitUniformBenchRoot23R106P01HintChunk32
private def residueSplitUniformBenchRoot23R106P01HintChunk34 : LaneHints := (.node 2201774768136 [0] (.node 2201774743554 [10] (.node 2201774718981 [17] (.node 2201774718978 [0] (.node 2201707675655 [1,6] .empty .empty) .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774768130 [10] (.node 2201774743560 [9] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774768133 [17] .empty .empty))) (.node 2201841827847 [17] (.node 2201841827844 [7] (.node 2201841827842 [10,26] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [34,27,33] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk35 : LaneHints := (.node 2201841860613 [2] (.node 2201841852420 [5] (.node 2201841852417 [7] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841852424 [9,39,43,44] (.node 2201841852423 [0] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841876993 [16] (.node 2201841868804 [2] (.node 2201841868801 [0] (.node 2201841860616 [9,46] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876997 [39,43,28,44] (.node 2201841876996 [0] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk36 : LaneHints := .node 2201841844225 [16] residueSplitUniformBenchRoot23R106P01HintChunk34 residueSplitUniformBenchRoot23R106P01HintChunk35
private def residueSplitUniformBenchRoot23R106P01HintChunk37 : LaneHints := .node 2201707675654 [26] residueSplitUniformBenchRoot23R106P01HintChunk33 residueSplitUniformBenchRoot23R106P01HintChunk36
private def residueSplitUniformBenchRoot23R106P01HintChunk38 : LaneHints := (.node 2201908944896 [19] (.node 2201841893380 [0] (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [16] .empty .empty)) (.node 2201908936708 [31] (.node 2201908936705 [1,5] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908944903 [41,42,45] (.node 2201908944900 [1,7] (.node 2201908944899 [21] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [13] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk39 : LaneHints := (.node 2201908977671 [5] (.node 2201908969476 [7] (.node 2201908969473 [1,6] (.node 2201908969472 [19] (.node 2201908961287 [18] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [41,42] (.node 2201908969478 [17] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985863 [1,5] (.node 2201908985860 [8] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994054 [17] (.node 2201908994052 [7] (.node 2201908994051 [21] .empty .empty) .empty) (.node 2201908994055 [1,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk40 : LaneHints := .node 2201908961284 [1,5] residueSplitUniformBenchRoot23R106P01HintChunk38 residueSplitUniformBenchRoot23R106P01HintChunk39
private def residueSplitUniformBenchRoot23R106P01HintChunk41 : LaneHints := (.node 2201976094725 [16] (.node 2201976045576 [0] (.node 2201976045570 [10] (.node 2201909002247 [32] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976045573 [16] .empty .empty)) (.node 2201976070152 [9] (.node 2201976070149 [0] (.node 2201976070146 [10] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202043154437 [30,31] (.node 2202043154434 [1,3] (.node 2202043154433 [13] (.node 2201976094728 [9] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [2] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk42 : LaneHints := (.node 2202043187201 [3] (.node 2202043179010 [2] (.node 2202043170824 [0] (.node 2202043170821 [35,46] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179013 [1,3] (.node 2202043179012 [17] .empty .empty) .empty) (.node 2202043179016 [9,30] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [10,27,28] (.node 2202043187207 [0] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203586 [10,30] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk43 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot23R106P01HintChunk41 residueSplitUniformBenchRoot23R106P01HintChunk42
private def residueSplitUniformBenchRoot23R106P01HintChunk44 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot23R106P01HintChunk40 residueSplitUniformBenchRoot23R106P01HintChunk43
private def residueSplitUniformBenchRoot23R106P01HintChunk45 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot23R106P01HintChunk37 residueSplitUniformBenchRoot23R106P01HintChunk44
private def residueSplitUniformBenchRoot23R106P01HintChunk46 : LaneHints := (.node 2202110271489 [8] (.node 2202043219973 [2] (.node 2202043211780 [0] (.node 2202043211777 [3] (.node 2202043203592 [1,3] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263300 [45] (.node 2202110263297 [5] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [1,8] .empty .empty))) (.node 2202110279683 [21] (.node 2202110279680 [19] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279681 [18] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279686 [0] (.node 2202110279684 [1,6] .empty .empty) .empty) (.node 2202110287873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk47 : LaneHints := (.node 2202110304263 [1,7] (.node 2202110304256 [0] (.node 2202110296068 [8] (.node 2202110296065 [18] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304259 [21] (.node 2202110304257 [18] .empty .empty) .empty) (.node 2202110304262 [16] .empty .empty))) (.node 2202110320644 [13] (.node 2202110312455 [18] (.node 2202110312452 [5] (.node 2202110312449 [1,8] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328833 [1,18] (.node 2202110328832 [19] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk48 : LaneHints := .node 2202110287876 [1,8] residueSplitUniformBenchRoot23R106P01HintChunk46 residueSplitUniformBenchRoot23R106P01HintChunk47
private def residueSplitUniformBenchRoot23R106P01HintChunk49 : LaneHints := (.node 2202177421317 [32] (.node 2202177372168 [9] (.node 2202177372162 [10] (.node 2202110328839 [7] (.node 2202110328838 [16] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [55,56,57,62,28] (.node 2202177396738 [10] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))) (.node 3300548239367 [29] (.node 3300548165648 [4] (.node 3300548165639 [29] (.node 2202177421320 [9] .empty .empty) .empty) (.node 3300548165657 [23] .empty .empty)) (.node 3300548313095 [29] (.node 3300548239385 [23] (.node 3300548239376 [4] .empty .empty) .empty) (.node 3300548313104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk50 : LaneHints := (.node 3301152186375 [23] (.node 3300816699408 [15] (.node 3300816625689 [14] (.node 3300816625680 [15] (.node 3300816625671 [4] .empty .empty) .empty) (.node 3300816699399 [4] .empty .empty)) (.node 3300816773136 [15] (.node 3300816773127 [4] (.node 3300816699417 [14] .empty .empty) .empty) (.node 3300816773145 [14] .empty .empty))) (.node 3301152260121 [20] (.node 3301152260103 [23] (.node 3301152186393 [20] (.node 3301152186384 [4] .empty .empty) .empty) (.node 3301152260112 [4] .empty .empty)) (.node 3301152333849 [20] (.node 3301152333840 [4] (.node 3301152333831 [23] .empty .empty) .empty) (.node 3301420597255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk51 : LaneHints := .node 3300548313113 [23] residueSplitUniformBenchRoot23R106P01HintChunk49 residueSplitUniformBenchRoot23R106P01HintChunk50
private def residueSplitUniformBenchRoot23R106P01HintChunk52 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot23R106P01HintChunk48 residueSplitUniformBenchRoot23R106P01HintChunk51
private def residueSplitUniformBenchRoot23R106P01HintChunk53 : LaneHints := (.node 3301756125209 [61] (.node 3301420744711 [4] (.node 3301420670992 [15] (.node 3301420670983 [4] (.node 3301420597273 [14] .empty .empty) .empty) (.node 3301420671001 [14] .empty .empty)) (.node 3301756125191 [20] (.node 3301420744729 [14] (.node 3301420744720 [15] .empty .empty) .empty) (.node 3301756125200 [4] .empty .empty))) (.node 3301756272656 [4] (.node 3301756198937 [63,47] (.node 3301756198928 [4] (.node 3301756198919 [20] .empty .empty) .empty) (.node 3301756272647 [20] .empty .empty)) (.node 3302024585232 [15] (.node 3302024585223 [4] (.node 3301756272665 [64,47] .empty .empty) .empty) (.node 3302024585241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk54 : LaneHints := (.node 3302360219664 [4] (.node 3302024732697 [14] (.node 3302024732679 [4] (.node 3302024658969 [14] (.node 3302024658960 [15] .empty .empty) .empty) (.node 3302024732688 [15] .empty .empty)) (.node 3302360145945 [23] (.node 3302360145936 [4] (.node 3302360145927 [29] .empty .empty) .empty) (.node 3302360219655 [29] .empty .empty))) (.node 3302628556807 [4] (.node 3302360293392 [4] (.node 3302360293383 [29] (.node 3302360219673 [23] .empty .empty) .empty) (.node 3302360293401 [23] .empty .empty)) (.node 3302628630535 [4] (.node 3302628556825 [14] (.node 3302628556816 [15] .empty .empty) .empty) (.node 3302628630544 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk55 : LaneHints := .node 3302024658951 [4] residueSplitUniformBenchRoot23R106P01HintChunk53 residueSplitUniformBenchRoot23R106P01HintChunk54
private def residueSplitUniformBenchRoot23R106P01HintChunk56 : LaneHints := (.node 3302964232199 [23] (.node 3302964084752 [4] (.node 3302628704281 [14] (.node 3302628704272 [15] (.node 3302628704263 [4] .empty .empty) .empty) (.node 3302964084743 [23] .empty .empty)) (.node 3302964158480 [4] (.node 3302964158471 [23] (.node 3302964084761 [20] .empty .empty) .empty) (.node 3302964158489 [20] .empty .empty))) (.node 3303232544793 [14] (.node 3303232544775 [4] (.node 3302964232217 [20] (.node 3302964232208 [4] .empty .empty) .empty) (.node 3303232544784 [15] .empty .empty)) (.node 3303232618521 [14] (.node 3303232618512 [15] (.node 3303232618503 [4] .empty .empty) .empty) (.node 3303232692231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk57 : LaneHints := (.node 3303568252953 [61] (.node 3303568179207 [20] (.node 3303568105488 [4] (.node 3303568105479 [20] (.node 3303232692249 [14] .empty .empty) .empty) (.node 3303568105497 [64,47] .empty .empty)) (.node 3303568252935 [20] (.node 3303568179225 [63,47] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568252944 [4] .empty .empty))) (.node 3303836590096 [15] (.node 3303836516377 [14] (.node 3303836516368 [15] (.node 3303836516359 [4] .empty .empty) .empty) (.node 3303836590087 [4] .empty .empty)) (.node 3303836663824 [15] (.node 3303836663815 [4] (.node 3303836590105 [14] .empty .empty) .empty) (.node 3303836663833 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R106P01HintChunk58 : LaneHints := .node 3303232692240 [15] residueSplitUniformBenchRoot23R106P01HintChunk56 residueSplitUniformBenchRoot23R106P01HintChunk57
private def residueSplitUniformBenchRoot23R106P01HintChunk59 : LaneHints := .node 3302628630553 [14] residueSplitUniformBenchRoot23R106P01HintChunk55 residueSplitUniformBenchRoot23R106P01HintChunk58
private def residueSplitUniformBenchRoot23R106P01HintChunk60 : LaneHints := .node 3301420597264 [15] residueSplitUniformBenchRoot23R106P01HintChunk52 residueSplitUniformBenchRoot23R106P01HintChunk59
private def residueSplitUniformBenchRoot23R106P01HintChunk61 : LaneHints := .node 2202043203591 [16] residueSplitUniformBenchRoot23R106P01HintChunk45 residueSplitUniformBenchRoot23R106P01HintChunk60
private def residueSplitUniformBenchRoot23R106P01HintChunk62 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot23R106P01HintChunk30 residueSplitUniformBenchRoot23R106P01HintChunk61
def residueSplitUniformBenchRoot23R106P01Hints : LaneHints := residueSplitUniformBenchRoot23R106P01HintChunk62
theorem residueSplitUniformBenchRoot23R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R106P01Atoms residueSplitUniformBenchRoot23R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R106P01Atoms residueSplitUniformBenchRoot23R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R106P01Boxes : List Rect := [⟨47104,49152,249856,251904⟩]
theorem residueSplitUniformBenchRoot23R106P01Packet : PacketClaim residueSplitUniformBenchRoot23R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R106P01Shots residueSplitUniformBenchRoot23R106P01Atoms residueSplitUniformBenchRoot23R106P01Same residueSplitUniformBenchRoot23R106P01Hints 3
    residueSplitUniformBenchRoot23R106P01Even residueSplitUniformBenchRoot23R106P01Odd residueSplitUniformBenchRoot23R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,249856,251904⟩)
  | _ => false
private theorem rootShard23R106leaf (p : Nat) (box : Rect) (h : rootShard23R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R106restrict _ _ residueSplitUniformBenchRoot23R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R106tree : GridQuad := (.leaf 0)
theorem rootShard23R106Sound (i j : Nat) (h : (gridSquare 47104 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R106leaf p box h) a b hin)
    rootShard23R106tree (by decide +kernel) h
#print axioms rootShard23R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R106 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R106 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R106 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R106 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary24R106 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R106P01Shot1,residueSplitUniformBenchRoot24R106P01Shot12,residueSplitUniformBenchRoot24R106P01Shot9,residueSplitUniformBenchRoot24R106P01Shot21,residueSplitUniformBenchRoot24R106P01Shot22,residueSplitUniformBenchRoot24R106P01Shot11,residueSplitUniformBenchRoot24R106P01Shot14,residueSplitUniformBenchRoot24R106P01Shot15,residueSplitUniformBenchRoot24R106P01Shot17,residueSplitUniformBenchRoot24R106P01Shot18,residueSplitUniformBenchRoot24R106P01Shot27,residueSplitUniformBenchRoot24R106P01Shot29,residueSplitUniformBenchRoot24R106P01Shot0,residueSplitUniformBenchRoot24R106P01Shot8,residueSplitUniformBenchRoot24R106P01Shot10,residueSplitUniformBenchRoot24R106P01Shot13,residueSplitUniformBenchRoot24R106P01Shot16,residueSplitUniformBenchRoot24R106P01Shot30,residueSplitUniformBenchRoot24R106P01Shot19,residueSplitUniformBenchRoot24R106P01Shot23,residueSplitUniformBenchRoot24R106P01Shot25,residueSplitUniformBenchRoot24R106P01Shot34,residueSplitUniformBenchRoot24R106P01Shot20,residueSplitUniformBenchRoot24R106P01Shot32,residueSplitUniformBenchRoot24R106P01Shot54,residueSplitUniformBenchRoot24R106P01Shot24,residueSplitUniformBenchRoot24R106P01Shot26,residueSplitUniformBenchRoot24R106P01Shot28,residueSplitUniformBenchRoot24R106P01Shot31,residueSplitUniformBenchRoot24R106P01Shot33,residueSplitUniformBenchRoot24R106P01Shot40,residueSplitUniformBenchRoot24R106P01Shot44,residueSplitUniformBenchRoot24R106P01Shot48,residueSplitUniformBenchRoot24R106P01Shot53,residueSplitUniformBenchRoot24R106P01Shot62,residueSplitUniformBenchRoot24R106P01Shot64,residueSplitUniformBenchRoot24R106P01Shot35,residueSplitUniformBenchRoot24R106P01Shot41,residueSplitUniformBenchRoot24R106P01Shot43,residueSplitUniformBenchRoot24R106P01Shot46,residueSplitUniformBenchRoot24R106P01Shot56,residueSplitUniformBenchRoot24R106P01Shot57,residueSplitUniformBenchRoot24R106P01Shot66,residueSplitUniformBenchRoot24R106P01Shot72,residueSplitUniformBenchRoot24R106P01Shot2,residueSplitUniformBenchRoot24R106P01Shot3,residueSplitUniformBenchRoot24R106P01Shot4,residueSplitUniformBenchRoot24R106P01Shot5,residueSplitUniformBenchRoot24R106P01Shot6,residueSplitUniformBenchRoot24R106P01Shot7,residueSplitUniformBenchRoot24R106P01Shot36,residueSplitUniformBenchRoot24R106P01Shot37,residueSplitUniformBenchRoot24R106P01Shot38,residueSplitUniformBenchRoot24R106P01Shot39,residueSplitUniformBenchRoot24R106P01Shot42,residueSplitUniformBenchRoot24R106P01Shot45,residueSplitUniformBenchRoot24R106P01Shot47,residueSplitUniformBenchRoot24R106P01Shot49,residueSplitUniformBenchRoot24R106P01Shot50,residueSplitUniformBenchRoot24R106P01Shot51,residueSplitUniformBenchRoot24R106P01Shot52,residueSplitUniformBenchRoot24R106P01Shot55,residueSplitUniformBenchRoot24R106P01Shot58,residueSplitUniformBenchRoot24R106P01Shot59,residueSplitUniformBenchRoot24R106P01Shot60,residueSplitUniformBenchRoot24R106P01Shot61,residueSplitUniformBenchRoot24R106P01Shot63,residueSplitUniformBenchRoot24R106P01Shot67,residueSplitUniformBenchRoot24R106P01Shot68,residueSplitUniformBenchRoot24R106P01Shot74]
def residueSplitUniformBenchRoot24R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R106P01Same : residueSplitUniformBenchRoot24R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R106P01HintChunk0 : LaneHints := (.node 1101592002560 [22,19] (.node 1101524901888 [16] (.node 1101524893696 [12,16] (.node 2080374784 [44,45,46,47,48,49,56,57,58,59,60,61] (.node 2013265920 [44,45,46,47,48,49,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [12,16] (.node 1101524901889 [12,19] .empty .empty) .empty) (.node 1101524910082 [22,25] .empty .empty))) (.node 1101592010754 [12,16] (.node 1101592010752 [37,54,38,55] (.node 1101592002562 [12,16] (.node 1101592002561 [27] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018945 [27] (.node 1101592018944 [12,19] .empty .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk1 : LaneHints := (.node 1101726220288 [12,16] (.node 1101659119618 [12,19] (.node 1101659119616 [22,26] (.node 1101659111426 [19] (.node 1101659111425 [12,16] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [12,16] (.node 1101659127808 [25,37,38] .empty .empty) (.node 1101659127810 [22,27] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [26] (.node 1101726228480 [12,16] (.node 1101726220289 [19] .empty .empty) .empty) (.node 1101726228482 [22,25] .empty .empty)) (.node 1101793329152 [22,19] (.node 1101726236673 [12,19] .empty .empty) (.node 1101793329153 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk2 : LaneHints := .node 1101659111424 [22,26] residueSplitUniformBenchRoot24R106P01HintChunk0 residueSplitUniformBenchRoot24R106P01HintChunk1
private def residueSplitUniformBenchRoot24R106P01HintChunk3 : LaneHints := (.node 1101860446208 [25,37,38] (.node 1101793345537 [25] (.node 1101793337346 [16] (.node 1101793337345 [27] (.node 1101793337344 [12,19] .empty .empty) .empty) (.node 1101793345536 [37,54,38,55] .empty .empty)) (.node 1101860438017 [12,16] (.node 1101860438016 [22,26] (.node 1101793345538 [12,16] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))) (.node 1101860454402 [12,19] (.node 1101860454400 [22,26] (.node 1101860446210 [22,27] (.node 1101860446209 [12,16] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [5] .empty .empty) (.node 2201036521476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036529672 [0] (.node 2201036529666 [7,20] (.node 2201036521480 [2,6,17] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546049 [9] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546055 [5] (.node 2201036546053 [2,24] (.node 2201036546052 [8] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [20,23] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot24R106P01HintChunk3 residueSplitUniformBenchRoot24R106P01HintChunk4
private def residueSplitUniformBenchRoot24R106P01HintChunk6 : LaneHints := .node 1101793329154 [12,16] residueSplitUniformBenchRoot24R106P01HintChunk2 residueSplitUniformBenchRoot24R106P01HintChunk5
private def residueSplitUniformBenchRoot24R106P01HintChunk7 : LaneHints := (.node 2201036578824 [6,20] (.node 2201036570629 [0] (.node 2201036570626 [2,7,67] (.node 2201036570625 [9] (.node 2201036562439 [33,40] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [2,29] (.node 2201036587015 [50,51,53] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk8 : LaneHints := (.node 2201103654919 [2,11] (.node 2201103646724 [10] (.node 2201103638535 [2,35] (.node 2201103638534 [17] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103663110 [17] (.node 2201103663107 [14] (.node 2201103663105 [5] (.node 2201103663104 [13] .empty .empty) .empty) (.node 2201103663108 [2,10] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663111 [35] .empty .empty) (.node 2201103671300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk9 : LaneHints := .node 2201103638531 [14] residueSplitUniformBenchRoot24R106P01HintChunk7 residueSplitUniformBenchRoot24R106P01HintChunk8
private def residueSplitUniformBenchRoot24R106P01HintChunk10 : LaneHints := (.node 2201103695873 [4] (.node 2201103687681 [2,5] (.node 2201103679495 [3] (.node 2201103679492 [4] (.node 2201103679489 [2,10] .empty .empty) .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103687686 [17] (.node 2201103687684 [10] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687687 [34] .empty .empty))) (.node 2201170739208 [6] (.node 2201170739202 [7] (.node 2201103695879 [33,40] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk11 : LaneHints := (.node 2201237856257 [8] (.node 2201237848068 [5] (.node 2201237848065 [8] (.node 2201170788360 [6] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201237848066 [7,17] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [7,17] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [8] .empty .empty) (.node 2201237872644 [30,32,62] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk12 : LaneHints := .node 2201170788354 [7] residueSplitUniformBenchRoot24R106P01HintChunk10 residueSplitUniformBenchRoot24R106P01HintChunk11
private def residueSplitUniformBenchRoot24R106P01HintChunk13 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot24R106P01HintChunk9 residueSplitUniformBenchRoot24R106P01HintChunk12
private def residueSplitUniformBenchRoot24R106P01HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot24R106P01HintChunk6 residueSplitUniformBenchRoot24R106P01HintChunk13
private def residueSplitUniformBenchRoot24R106P01HintChunk15 : LaneHints := (.node 2201237897218 [0] (.node 2201237880839 [1] (.node 2201237880833 [8] (.node 2201237872648 [0] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889032 [6,36,42] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [5] .empty .empty))) (.node 2201237905409 [8] (.node 2201237897223 [9] (.node 2201237897221 [1] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237897224 [6,23] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk16 : LaneHints := (.node 2201304973313 [11] (.node 2201304965121 [4] (.node 2201304956932 [35] (.node 2201304956929 [2,3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [29] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [13] .empty .empty))) (.node 2201304981505 [10] (.node 2201304973318 [9] (.node 2201304973316 [5] (.node 2201304973315 [14] .empty .empty) .empty) (.node 2201304973319 [2,31] .empty .empty)) (.node 2201304981511 [2,3] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk17 : LaneHints := .node 2201237913605 [23] residueSplitUniformBenchRoot24R106P01HintChunk15 residueSplitUniformBenchRoot24R106P01HintChunk16
private def residueSplitUniformBenchRoot24R106P01HintChunk18 : LaneHints := (.node 2201305006087 [11] (.node 2201304997892 [5] (.node 2201304997889 [2,11] (.node 2201304997888 [13] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997891 [14] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997895 [31,69] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006084 [2,3] .empty .empty))) (.node 2201305022465 [11] (.node 2201305014279 [4] (.node 2201305014276 [10] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [13] .empty .empty)) (.node 2201305022468 [2,5] (.node 2201305022467 [14] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk19 : LaneHints := (.node 2201372114952 [6] (.node 2201372090373 [8] (.node 2201372065800 [6] (.node 2201372065797 [8] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372090370 [7] .empty .empty)) (.node 2201372114946 [7] (.node 2201372090376 [6] .empty .empty) (.node 2201372114949 [8] .empty .empty))) (.node 2201439174663 [5] (.node 2201439174660 [9] (.node 2201439174658 [2,1] (.node 2201439174657 [10] .empty .empty) .empty) (.node 2201439174661 [20,24,41] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk20 : LaneHints := .node 2201305022471 [31,34] residueSplitUniformBenchRoot24R106P01HintChunk18 residueSplitUniformBenchRoot24R106P01HintChunk19
private def residueSplitUniformBenchRoot24R106P01HintChunk21 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot24R106P01HintChunk17 residueSplitUniformBenchRoot24R106P01HintChunk20
private def residueSplitUniformBenchRoot24R106P01HintChunk22 : LaneHints := (.node 2201439207426 [7,36,33] (.node 2201439199234 [7,20] (.node 2201439191047 [0] (.node 2201439191044 [9] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199237 [0] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439199240 [2,1] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [5] .empty .empty) (.node 2201439223812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk23 : LaneHints := (.node 2201506283521 [3] (.node 2201439232008 [1] (.node 2201439232002 [0] (.node 2201439223816 [6,20] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232005 [17,23] .empty .empty)) (.node 2201439240196 [9] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291715 [14] (.node 2201506291712 [13] (.node 2201506283527 [2,4] (.node 2201506283524 [34] .empty .empty) .empty) (.node 2201506291713 [2,11] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291716 [10] .empty .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk24 : LaneHints := .node 2201439223813 [2,1] residueSplitUniformBenchRoot24R106P01HintChunk22 residueSplitUniformBenchRoot24R106P01HintChunk23
private def residueSplitUniformBenchRoot24R106P01HintChunk25 : LaneHints := (.node 2201506316294 [8] (.node 2201506308103 [11] (.node 2201506308097 [2,4] (.node 2201506299911 [4] (.node 2201506299908 [10] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316289 [11] (.node 2201506316288 [13] .empty .empty) .empty) (.node 2201506316292 [10] .empty .empty))) (.node 2201506332673 [10] (.node 2201506324484 [4] (.node 2201506324481 [11] (.node 2201506316295 [2,5] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2,4] .empty .empty) (.node 2201506340864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk26 : LaneHints := (.node 2201573392389 [30,39,32] (.node 2201506349057 [4] (.node 2201506340870 [8] (.node 2201506340868 [2,10] (.node 2201506340867 [14] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349063 [64,65] (.node 2201506349060 [3] .empty .empty) (.node 2201573392386 [7] .empty .empty))) (.node 2201573441538 [7] (.node 2201573416965 [29] (.node 2201573416962 [7] (.node 2201573392392 [6] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty)) (.node 2201573441544 [6] (.node 2201573441541 [30,32,24] .empty .empty) (.node 2201640501249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk27 : LaneHints := .node 2201506340865 [11] residueSplitUniformBenchRoot24R106P01HintChunk25 residueSplitUniformBenchRoot24R106P01HintChunk26
private def residueSplitUniformBenchRoot24R106P01HintChunk28 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot24R106P01HintChunk24 residueSplitUniformBenchRoot24R106P01HintChunk27
private def residueSplitUniformBenchRoot24R106P01HintChunk29 : LaneHints := .node 2201439182856 [6,42] residueSplitUniformBenchRoot24R106P01HintChunk21 residueSplitUniformBenchRoot24R106P01HintChunk28
private def residueSplitUniformBenchRoot24R106P01HintChunk30 : LaneHints := .node 2201237872645 [39,24,41,63] residueSplitUniformBenchRoot24R106P01HintChunk14 residueSplitUniformBenchRoot24R106P01HintChunk29
private def residueSplitUniformBenchRoot24R106P01HintChunk31 : LaneHints := (.node 2201640517640 [6,20] (.node 2201640509441 [0] (.node 2201640501255 [3] (.node 2201640501253 [1] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640501256 [2,6,17] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [50,51,53] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640525831 [4] (.node 2201640525828 [5] (.node 2201640525826 [2,7,67] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk32 : LaneHints := (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [20,23] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201640550405 [2,24] (.node 2201640550404 [8] .empty .empty) (.node 2201640550407 [5] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [7,20] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610116 [2,29] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk33 : LaneHints := .node 2201640534023 [33,40] residueSplitUniformBenchRoot24R106P01HintChunk31 residueSplitUniformBenchRoot24R106P01HintChunk32
private def residueSplitUniformBenchRoot24R106P01HintChunk34 : LaneHints := (.node 2201707634692 [4] (.node 2201707626499 [14] (.node 2201707626496 [13] (.node 2201707618311 [33,40] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626497 [2,5] .empty .empty)) (.node 2201707626503 [34] (.node 2201707626502 [17] (.node 2201707626500 [10] .empty .empty) .empty) (.node 2201707634689 [2,10] .empty .empty))) (.node 2201707651072 [13] (.node 2201707642884 [4] (.node 2201707642881 [11] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707651075 [14] (.node 2201707651073 [5] .empty .empty) (.node 2201707651076 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk35 : LaneHints := (.node 2201707675649 [5] (.node 2201707667457 [3] (.node 2201707659268 [3] (.node 2201707659265 [4] (.node 2201707651079 [35] .empty .empty) .empty) (.node 2201707659271 [2,11] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [10] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201774718978 [7] (.node 2201707675654 [17] (.node 2201707675652 [10] (.node 2201707675651 [14] .empty .empty) .empty) (.node 2201707675655 [2,35] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk36 : LaneHints := .node 2201707651078 [17] residueSplitUniformBenchRoot24R106P01HintChunk34 residueSplitUniformBenchRoot24R106P01HintChunk35
private def residueSplitUniformBenchRoot24R106P01HintChunk37 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot24R106P01HintChunk33 residueSplitUniformBenchRoot24R106P01HintChunk36
private def residueSplitUniformBenchRoot24R106P01HintChunk38 : LaneHints := (.node 2201841827848 [1] (.node 2201841827841 [8] (.node 2201774768133 [9] (.node 2201774768130 [7] (.node 2201774743560 [6] .empty .empty) .empty) (.node 2201774768136 [6] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827844 [5] (.node 2201841827842 [7,17] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [23] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk39 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [0] (.node 2201841852424 [6,23] (.node 2201841852423 [9] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [8] (.node 2201841860616 [6,36,42] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841876999 [5] (.node 2201841876996 [30,32,62] (.node 2201841876994 [1] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841876997 [39,24,41,63] .empty .empty)) (.node 2201841885186 [7,17] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk40 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot24R106P01HintChunk38 residueSplitUniformBenchRoot24R106P01HintChunk39
private def residueSplitUniformBenchRoot24R106P01HintChunk41 : LaneHints := (.node 2201908944900 [2,5] (.node 2201908936708 [35] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [2,3] .empty .empty)) (.node 2201908944897 [11] (.node 2201908944896 [13] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944899 [14] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [31,34] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908961284 [2,3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk42 : LaneHints := (.node 2201908985857 [10] (.node 2201908969479 [31,69] (.node 2201908969476 [5] (.node 2201908969475 [14] (.node 2201908969473 [2,11] .empty .empty) .empty) (.node 2201908969478 [9] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [11] .empty .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994051 [14] (.node 2201908994048 [13] (.node 2201908985863 [2,3] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994052 [5] .empty .empty) (.node 2201908994055 [2,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk43 : LaneHints := .node 2201908969472 [13] residueSplitUniformBenchRoot24R106P01HintChunk41 residueSplitUniformBenchRoot24R106P01HintChunk42
private def residueSplitUniformBenchRoot24R106P01HintChunk44 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot24R106P01HintChunk40 residueSplitUniformBenchRoot24R106P01HintChunk43
private def residueSplitUniformBenchRoot24R106P01HintChunk45 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot24R106P01HintChunk37 residueSplitUniformBenchRoot24R106P01HintChunk44
private def residueSplitUniformBenchRoot24R106P01HintChunk46 : LaneHints := (.node 2201976094725 [8] (.node 2201976045576 [6] (.node 2201976045570 [7] (.node 2201909002247 [29] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976070152 [6] (.node 2201976070149 [8] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976094722 [7] .empty .empty))) (.node 2202043154437 [20,24,41] (.node 2202043154434 [2,1] (.node 2202043154433 [10] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2202043154436 [9] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk47 : LaneHints := (.node 2202043179015 [8] (.node 2202043179009 [5] (.node 2202043170821 [17,23] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179012 [9] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [2,1] .empty .empty))) (.node 2202043195394 [7,36,33] (.node 2202043187204 [9] (.node 2202043187201 [1] (.node 2202043179016 [6,20] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk48 : LaneHints := .node 2202043162628 [9] residueSplitUniformBenchRoot24R106P01HintChunk46 residueSplitUniformBenchRoot24R106P01HintChunk47
private def residueSplitUniformBenchRoot24R106P01HintChunk49 : LaneHints := (.node 2202043219976 [6,42] (.node 2202043211777 [1] (.node 2202043203591 [8] (.node 2202043203589 [0] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043203592 [2,1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263303 [2,4] (.node 2202110263300 [34] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [13] (.node 2202110271495 [64,65] .empty .empty) (.node 2202110279681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk50 : LaneHints := (.node 2202110296071 [3] (.node 2202110287876 [2,4] (.node 2202110279687 [5] (.node 2202110279686 [8] (.node 2202110279684 [2,10] .empty .empty) .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304259 [14] (.node 2202110304257 [11] (.node 2202110304256 [13] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110312449 [2,4] (.node 2202110304263 [2,5] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk51 : LaneHints := .node 2202110279683 [14] residueSplitUniformBenchRoot24R106P01HintChunk49 residueSplitUniformBenchRoot24R106P01HintChunk50
private def residueSplitUniformBenchRoot24R106P01HintChunk52 : LaneHints := .node 2202043203586 [7,20] residueSplitUniformBenchRoot24R106P01HintChunk48 residueSplitUniformBenchRoot24R106P01HintChunk51
private def residueSplitUniformBenchRoot24R106P01HintChunk53 : LaneHints := (.node 2202177372162 [7] (.node 2202110328833 [2,11] (.node 2202110320647 [4] (.node 2202110320644 [10] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [13] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328836 [10] (.node 2202110328835 [14] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty))) (.node 2202177396744 [6] (.node 2202177396738 [7] (.node 2202177372168 [6] (.node 2202177372165 [30,39,32] .empty .empty) .empty) (.node 2202177396741 [30,32,24] .empty .empty)) (.node 2202177421317 [29] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk54 : LaneHints := (.node 3301152186375 [21] (.node 3300548239385 [21] (.node 3300548239367 [18] (.node 3300548165657 [21] (.node 3300548165648 [15] .empty .empty) .empty) (.node 3300548239376 [15] .empty .empty)) (.node 3300548313104 [15] (.node 3300548313095 [18] .empty .empty) (.node 3300548313113 [21] .empty .empty))) (.node 3301152260121 [15] (.node 3301152260103 [21] (.node 3301152186393 [15] (.node 3301152186384 [28] .empty .empty) .empty) (.node 3301152260112 [28] .empty .empty)) (.node 3301152333840 [28] (.node 3301152333831 [21] .empty .empty) (.node 3301152333849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk55 : LaneHints := .node 3300548165639 [18] residueSplitUniformBenchRoot24R106P01HintChunk53 residueSplitUniformBenchRoot24R106P01HintChunk54
private def residueSplitUniformBenchRoot24R106P01HintChunk56 : LaneHints := (.node 3302360145927 [18] (.node 3301756198937 [66,43] (.node 3301756198919 [15] (.node 3301756125209 [52] (.node 3301756125200 [18] .empty .empty) .empty) (.node 3301756198928 [18] .empty .empty)) (.node 3301756272656 [18] (.node 3301756272647 [15] .empty .empty) (.node 3301756272665 [68,43] .empty .empty))) (.node 3302360219673 [21] (.node 3302360219655 [18] (.node 3302360145945 [21] (.node 3302360145936 [15] .empty .empty) .empty) (.node 3302360219664 [15] .empty .empty)) (.node 3302360293392 [15] (.node 3302360293383 [18] .empty .empty) (.node 3302360293401 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk57 : LaneHints := (.node 3303568105479 [15] (.node 3302964158489 [15] (.node 3302964158471 [21] (.node 3302964084761 [15] (.node 3302964084752 [28] .empty .empty) .empty) (.node 3302964158480 [28] .empty .empty)) (.node 3302964232208 [28] (.node 3302964232199 [21] .empty .empty) (.node 3302964232217 [15] .empty .empty))) (.node 3303568179225 [66,43] (.node 3303568179207 [15] (.node 3303568105497 [68,43] (.node 3303568105488 [18] .empty .empty) .empty) (.node 3303568179216 [18] .empty .empty)) (.node 3303568252944 [18] (.node 3303568252935 [15] .empty .empty) (.node 3303568252953 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R106P01HintChunk58 : LaneHints := .node 3302964084743 [21] residueSplitUniformBenchRoot24R106P01HintChunk56 residueSplitUniformBenchRoot24R106P01HintChunk57
private def residueSplitUniformBenchRoot24R106P01HintChunk59 : LaneHints := .node 3301756125191 [15] residueSplitUniformBenchRoot24R106P01HintChunk55 residueSplitUniformBenchRoot24R106P01HintChunk58
private def residueSplitUniformBenchRoot24R106P01HintChunk60 : LaneHints := .node 2202110312455 [11] residueSplitUniformBenchRoot24R106P01HintChunk52 residueSplitUniformBenchRoot24R106P01HintChunk59
private def residueSplitUniformBenchRoot24R106P01HintChunk61 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot24R106P01HintChunk45 residueSplitUniformBenchRoot24R106P01HintChunk60
private def residueSplitUniformBenchRoot24R106P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot24R106P01HintChunk30 residueSplitUniformBenchRoot24R106P01HintChunk61
def residueSplitUniformBenchRoot24R106P01Hints : LaneHints := residueSplitUniformBenchRoot24R106P01HintChunk62
theorem residueSplitUniformBenchRoot24R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R106P01Atoms residueSplitUniformBenchRoot24R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R106P01Atoms residueSplitUniformBenchRoot24R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R106P01Boxes : List Rect := [⟨49152,51200,249856,251904⟩]
theorem residueSplitUniformBenchRoot24R106P01Packet : PacketClaim residueSplitUniformBenchRoot24R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R106P01Shots residueSplitUniformBenchRoot24R106P01Atoms residueSplitUniformBenchRoot24R106P01Same residueSplitUniformBenchRoot24R106P01Hints 3
    residueSplitUniformBenchRoot24R106P01Even residueSplitUniformBenchRoot24R106P01Odd residueSplitUniformBenchRoot24R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,249856,251904⟩)
  | _ => false
private theorem rootShard24R106leaf (p : Nat) (box : Rect) (h : rootShard24R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R106restrict _ _ residueSplitUniformBenchRoot24R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R106tree : GridQuad := (.leaf 0)
theorem rootShard24R106Sound (i j : Nat) (h : (gridSquare 49152 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R106leaf p box h) a b hin)
    rootShard24R106tree (by decide +kernel) h
#print axioms rootShard24R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary06R106 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R106 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R106 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R106 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R106P01Shot0,residueSplitUniformBenchRoot06R106P01Shot8,residueSplitUniformBenchRoot06R106P01Shot11,residueSplitUniformBenchRoot06R106P01Shot15,residueSplitUniformBenchRoot06R106P01Shot17,residueSplitUniformBenchRoot06R106P01Shot10,residueSplitUniformBenchRoot06R106P01Shot1,residueSplitUniformBenchRoot06R106P01Shot9,residueSplitUniformBenchRoot06R106P01Shot13,residueSplitUniformBenchRoot06R106P01Shot12,residueSplitUniformBenchRoot06R106P01Shot14,residueSplitUniformBenchRoot06R106P01Shot19,residueSplitUniformBenchRoot06R106P01Shot16,residueSplitUniformBenchRoot06R106P01Shot18,residueSplitUniformBenchRoot06R106P01Shot22,residueSplitUniformBenchRoot06R106P01Shot48,residueSplitUniformBenchRoot06R106P01Shot53,residueSplitUniformBenchRoot06R106P01Shot20,residueSplitUniformBenchRoot06R106P01Shot21,residueSplitUniformBenchRoot06R106P01Shot25,residueSplitUniformBenchRoot06R106P01Shot26,residueSplitUniformBenchRoot06R106P01Shot28,residueSplitUniformBenchRoot06R106P01Shot49,residueSplitUniformBenchRoot06R106P01Shot2,residueSplitUniformBenchRoot06R106P01Shot3,residueSplitUniformBenchRoot06R106P01Shot4,residueSplitUniformBenchRoot06R106P01Shot5,residueSplitUniformBenchRoot06R106P01Shot6,residueSplitUniformBenchRoot06R106P01Shot7,residueSplitUniformBenchRoot06R106P01Shot23,residueSplitUniformBenchRoot06R106P01Shot27,residueSplitUniformBenchRoot06R106P01Shot29,residueSplitUniformBenchRoot06R106P01Shot30,residueSplitUniformBenchRoot06R106P01Shot33,residueSplitUniformBenchRoot06R106P01Shot34,residueSplitUniformBenchRoot06R106P01Shot39,residueSplitUniformBenchRoot06R106P01Shot40,residueSplitUniformBenchRoot06R106P01Shot42,residueSplitUniformBenchRoot06R106P01Shot50,residueSplitUniformBenchRoot06R106P01Shot51,residueSplitUniformBenchRoot06R106P01Shot54]
def residueSplitUniformBenchRoot06R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R106P01Same : residueSplitUniformBenchRoot06R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R106P01HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [6,7,10] .empty .empty) .empty)) (.node 1101524910080 [6,7,8] (.node 1101524901890 [14,16] (.node 1101524901889 [6,7,10] .empty .empty) .empty) (.node 1101524910081 [14,19] .empty .empty))) (.node 1101592010753 [6,7,11] (.node 1101592002562 [6,7,8] (.node 1101592002561 [10] (.node 1101592002560 [29,15,22] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [33,34,15,22] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk1 : LaneHints := (.node 1101726220289 [6,7,10] (.node 1101659119618 [14,30] (.node 1101659119616 [6,7,11] (.node 1101659111426 [11,15,38,39] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [6,7,11] (.node 1101659127809 [8] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [14,19] (.node 1101726228480 [6,7,8] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [29,15,22] (.node 1101726236674 [14,16] (.node 1101726236673 [6,7,10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk2 : LaneHints := .node 1101659111424 [6,7,19] residueSplitUniformBenchRoot06R106P01HintChunk0 residueSplitUniformBenchRoot06R106P01HintChunk1
private def residueSplitUniformBenchRoot06R106P01HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [8] (.node 1101793337346 [6,7,8] (.node 1101793337345 [10] (.node 1101793337344 [33,34,15,22] .empty .empty) .empty) (.node 1101793345537 [6,7,11] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [11,15,38,39] (.node 1101860438017 [8] (.node 1101860438016 [6,7,19] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [8] (.node 1101860454400 [6,7,11] (.node 1101860446210 [6,7,11] .empty .empty) .empty) (.node 1101860454402 [14,30] .empty .empty)) (.node 2201036537858 [5] (.node 2201036521480 [5] (.node 2201036521477 [13] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk4 : LaneHints := (.node 2201036587010 [9] (.node 2201036562437 [1] (.node 2201036546056 [0] (.node 2201036546053 [5] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [9] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [1] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [4] (.node 2201036587016 [5] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103646726 [18] (.node 2201103646723 [0] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk5 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot06R106P01HintChunk3 residueSplitUniformBenchRoot06R106P01HintChunk4
private def residueSplitUniformBenchRoot06R106P01HintChunk6 : LaneHints := .node 1101793329154 [6,7,8] residueSplitUniformBenchRoot06R106P01HintChunk2 residueSplitUniformBenchRoot06R106P01HintChunk5
private def residueSplitUniformBenchRoot06R106P01HintChunk7 : LaneHints := (.node 2201170739202 [1] (.node 2201103679491 [0] (.node 2201103671299 [3] (.node 2201103671296 [0] (.node 2201103654918 [21] .empty .empty) .empty) (.node 2201103679488 [4] (.node 2201103671302 [18] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103695872 [4] (.node 2201103679494 [21] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170763784 [2] (.node 2201170763778 [1] (.node 2201170739208 [2] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [4] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk8 : LaneHints := (.node 2201237880840 [2] (.node 2201237872642 [1] (.node 2201237856261 [1] (.node 2201237856258 [9] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [0] (.node 2201237872645 [35] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905413 [1] (.node 2201237897224 [2] (.node 2201237897221 [12] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [9] .empty .empty)) (.node 2201304956931 [20] (.node 2201304956928 [0] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304956934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot06R106P01HintChunk7 residueSplitUniformBenchRoot06R106P01HintChunk8
private def residueSplitUniformBenchRoot06R106P01HintChunk10 : LaneHints := (.node 2201305006086 [4] (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304965126 [4] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981507 [32] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304989702 [4] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201372065797 [3] (.node 2201305014278 [0] (.node 2201305014275 [17] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [1] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk11 : LaneHints := (.node 2201439199237 [0] (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201372114952 [2] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201439174661 [13] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [1] (.node 2201439191042 [9] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215621 [1] (.node 2201439215618 [9] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439240194 [5] (.node 2201439223816 [2] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk12 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot06R106P01HintChunk10 residueSplitUniformBenchRoot06R106P01HintChunk11
private def residueSplitUniformBenchRoot06R106P01HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot06R106P01HintChunk9 residueSplitUniformBenchRoot06R106P01HintChunk12
private def residueSplitUniformBenchRoot06R106P01HintChunk14 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot06R106P01HintChunk6 residueSplitUniformBenchRoot06R106P01HintChunk13
private def residueSplitUniformBenchRoot06R106P01HintChunk15 : LaneHints := (.node 2201506324483 [4] (.node 2201506299910 [3] (.node 2201506283526 [3] (.node 2201506283523 [0] (.node 2201506283520 [20] .empty .empty) .empty) (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [4] (.node 2201506308096 [36] .empty .empty) .empty) (.node 2201506324480 [40] .empty .empty))) (.node 2201506349056 [37] (.node 2201506332675 [4] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [3] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392389 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk16 : LaneHints := (.node 2201640509442 [9] (.node 2201573441541 [13] (.node 2201573416968 [2] (.node 2201573416965 [31] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201640501253 [13] (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [1] (.node 2201640509448 [5] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [1] (.node 2201640534018 [9] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk17 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot06R106P01HintChunk15 residueSplitUniformBenchRoot06R106P01HintChunk16
private def residueSplitUniformBenchRoot06R106P01HintChunk18 : LaneHints := (.node 2201707634688 [4] (.node 2201707610115 [3] (.node 2201640558597 [1] (.node 2201640558594 [5] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201707610112 [4] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201707618307 [3] (.node 2201707618304 [4] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [18] (.node 2201707642880 [0] (.node 2201707634694 [21] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707659270 [21] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk19 : LaneHints := (.node 2201774768136 [2] (.node 2201774743554 [1] (.node 2201774718981 [12] (.node 2201774718978 [1] (.node 2201707667462 [18] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774768130 [1] (.node 2201774743560 [2] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty))) (.node 2201841844229 [1] (.node 2201841827848 [2] (.node 2201841827845 [0] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty)) (.node 2201841852421 [12] (.node 2201841852418 [0] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk20 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot06R106P01HintChunk18 residueSplitUniformBenchRoot06R106P01HintChunk19
private def residueSplitUniformBenchRoot06R106P01HintChunk21 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot06R106P01HintChunk17 residueSplitUniformBenchRoot06R106P01HintChunk20
private def residueSplitUniformBenchRoot06R106P01HintChunk22 : LaneHints := (.node 2201908936710 [4] (.node 2201841893378 [9] (.node 2201841876994 [1] (.node 2201841868808 [2] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [35] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [2] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936707 [20] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [17] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908977670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk23 : LaneHints := (.node 2201976070149 [3] (.node 2201909002246 [4] (.node 2201909002240 [0] (.node 2201908985862 [0] (.node 2201908985859 [32] .empty .empty) .empty) (.node 2201909002243 [17] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045573 [3] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2202043154434 [1] (.node 2201976094725 [3] (.node 2201976094722 [1] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2202043162626 [5] (.node 2202043154440 [0] (.node 2202043154437 [13] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk24 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot06R106P01HintChunk22 residueSplitUniformBenchRoot06R106P01HintChunk23
private def residueSplitUniformBenchRoot06R106P01HintChunk25 : LaneHints := (.node 2202043211778 [9] (.node 2202043187205 [1] (.node 2202043179016 [2] (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187202 [9] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [20] (.node 2202043211784 [2] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271491 [0] (.node 2202110271488 [37] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk26 : LaneHints := (.node 2202110320646 [3] (.node 2202110312448 [36] (.node 2202110296067 [4] (.node 2202110296064 [40] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [0] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty))) (.node 2202177396741 [13] (.node 2202177372168 [2] (.node 2202177372165 [12] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177421317 [31] (.node 2202177421314 [1] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R106P01HintChunk27 : LaneHints := .node 2202110287875 [4] residueSplitUniformBenchRoot06R106P01HintChunk25 residueSplitUniformBenchRoot06R106P01HintChunk26
private def residueSplitUniformBenchRoot06R106P01HintChunk28 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot06R106P01HintChunk24 residueSplitUniformBenchRoot06R106P01HintChunk27
private def residueSplitUniformBenchRoot06R106P01HintChunk29 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot06R106P01HintChunk21 residueSplitUniformBenchRoot06R106P01HintChunk28
private def residueSplitUniformBenchRoot06R106P01HintChunk30 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot06R106P01HintChunk14 residueSplitUniformBenchRoot06R106P01HintChunk29
def residueSplitUniformBenchRoot06R106P01Hints : LaneHints := residueSplitUniformBenchRoot06R106P01HintChunk30
theorem residueSplitUniformBenchRoot06R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R106P01Atoms residueSplitUniformBenchRoot06R106P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R106P01Atoms residueSplitUniformBenchRoot06R106P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R106P01Boxes : List Rect := [⟨12288,14336,249856,251904⟩]
theorem residueSplitUniformBenchRoot06R106P01Packet : PacketClaim residueSplitUniformBenchRoot06R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R106P01Shots residueSplitUniformBenchRoot06R106P01Atoms residueSplitUniformBenchRoot06R106P01Same residueSplitUniformBenchRoot06R106P01Hints 2
    residueSplitUniformBenchRoot06R106P01Even residueSplitUniformBenchRoot06R106P01Odd residueSplitUniformBenchRoot06R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,249856,251904⟩)
  | _ => false
private theorem rootShard06R106leaf (p : Nat) (box : Rect) (h : rootShard06R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R106restrict _ _ residueSplitUniformBenchRoot06R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R106tree : GridQuad := (.leaf 0)
theorem rootShard06R106Sound (i j : Nat) (h : (gridSquare 12288 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R106leaf p box h) a b hin)
    rootShard06R106tree (by decide +kernel) h
#print axioms rootShard06R106Sound
end Tetrahedral.Stage3
