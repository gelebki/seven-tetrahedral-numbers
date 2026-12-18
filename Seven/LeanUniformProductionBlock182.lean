import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary10R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R101 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary10R101 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R101P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R101P01Shot4,residueSplitUniformBenchRoot10R101P01Shot18,residueSplitUniformBenchRoot10R101P01Shot21,residueSplitUniformBenchRoot10R101P01Shot23,residueSplitUniformBenchRoot10R101P01Shot6,residueSplitUniformBenchRoot10R101P01Shot17,residueSplitUniformBenchRoot10R101P01Shot24,residueSplitUniformBenchRoot10R101P01Shot30,residueSplitUniformBenchRoot10R101P01Shot31,residueSplitUniformBenchRoot10R101P01Shot35,residueSplitUniformBenchRoot10R101P01Shot20,residueSplitUniformBenchRoot10R101P01Shot22,residueSplitUniformBenchRoot10R101P01Shot25,residueSplitUniformBenchRoot10R101P01Shot26,residueSplitUniformBenchRoot10R101P01Shot32,residueSplitUniformBenchRoot10R101P01Shot48,residueSplitUniformBenchRoot10R101P01Shot0,residueSplitUniformBenchRoot10R101P01Shot1,residueSplitUniformBenchRoot10R101P01Shot3,residueSplitUniformBenchRoot10R101P01Shot27,residueSplitUniformBenchRoot10R101P01Shot28,residueSplitUniformBenchRoot10R101P01Shot36,residueSplitUniformBenchRoot10R101P01Shot37,residueSplitUniformBenchRoot10R101P01Shot34,residueSplitUniformBenchRoot10R101P01Shot2,residueSplitUniformBenchRoot10R101P01Shot19,residueSplitUniformBenchRoot10R101P01Shot29,residueSplitUniformBenchRoot10R101P01Shot33,residueSplitUniformBenchRoot10R101P01Shot38,residueSplitUniformBenchRoot10R101P01Shot51,residueSplitUniformBenchRoot10R101P01Shot39,residueSplitUniformBenchRoot10R101P01Shot40,residueSplitUniformBenchRoot10R101P01Shot45,residueSplitUniformBenchRoot10R101P01Shot47,residueSplitUniformBenchRoot10R101P01Shot60,residueSplitUniformBenchRoot10R101P01Shot76,residueSplitUniformBenchRoot10R101P01Shot44,residueSplitUniformBenchRoot10R101P01Shot50,residueSplitUniformBenchRoot10R101P01Shot58,residueSplitUniformBenchRoot10R101P01Shot61,residueSplitUniformBenchRoot10R101P01Shot62,residueSplitUniformBenchRoot10R101P01Shot64,residueSplitUniformBenchRoot10R101P01Shot85,residueSplitUniformBenchRoot10R101P01Shot87,residueSplitUniformBenchRoot10R101P01Shot41,residueSplitUniformBenchRoot10R101P01Shot49,residueSplitUniformBenchRoot10R101P01Shot66,residueSplitUniformBenchRoot10R101P01Shot73,residueSplitUniformBenchRoot10R101P01Shot81,residueSplitUniformBenchRoot10R101P01Shot84,residueSplitUniformBenchRoot10R101P01Shot86,residueSplitUniformBenchRoot10R101P01Shot88,residueSplitUniformBenchRoot10R101P01Shot103,residueSplitUniformBenchRoot10R101P01Shot109,residueSplitUniformBenchRoot10R101P01Shot46,residueSplitUniformBenchRoot10R101P01Shot52,residueSplitUniformBenchRoot10R101P01Shot53,residueSplitUniformBenchRoot10R101P01Shot54,residueSplitUniformBenchRoot10R101P01Shot69,residueSplitUniformBenchRoot10R101P01Shot70,residueSplitUniformBenchRoot10R101P01Shot72,residueSplitUniformBenchRoot10R101P01Shot74,residueSplitUniformBenchRoot10R101P01Shot75,residueSplitUniformBenchRoot10R101P01Shot78,residueSplitUniformBenchRoot10R101P01Shot89,residueSplitUniformBenchRoot10R101P01Shot90,residueSplitUniformBenchRoot10R101P01Shot92,residueSplitUniformBenchRoot10R101P01Shot108,residueSplitUniformBenchRoot10R101P01Shot114,residueSplitUniformBenchRoot10R101P01Shot5,residueSplitUniformBenchRoot10R101P01Shot7,residueSplitUniformBenchRoot10R101P01Shot8,residueSplitUniformBenchRoot10R101P01Shot9,residueSplitUniformBenchRoot10R101P01Shot10,residueSplitUniformBenchRoot10R101P01Shot11,residueSplitUniformBenchRoot10R101P01Shot12,residueSplitUniformBenchRoot10R101P01Shot13,residueSplitUniformBenchRoot10R101P01Shot14,residueSplitUniformBenchRoot10R101P01Shot15,residueSplitUniformBenchRoot10R101P01Shot16,residueSplitUniformBenchRoot10R101P01Shot42,residueSplitUniformBenchRoot10R101P01Shot43,residueSplitUniformBenchRoot10R101P01Shot56,residueSplitUniformBenchRoot10R101P01Shot63,residueSplitUniformBenchRoot10R101P01Shot65,residueSplitUniformBenchRoot10R101P01Shot67,residueSplitUniformBenchRoot10R101P01Shot68,residueSplitUniformBenchRoot10R101P01Shot71,residueSplitUniformBenchRoot10R101P01Shot82,residueSplitUniformBenchRoot10R101P01Shot94,residueSplitUniformBenchRoot10R101P01Shot96,residueSplitUniformBenchRoot10R101P01Shot101,residueSplitUniformBenchRoot10R101P01Shot102,residueSplitUniformBenchRoot10R101P01Shot116,residueSplitUniformBenchRoot10R101P01Shot118,residueSplitUniformBenchRoot10R101P01Shot119]
def residueSplitUniformBenchRoot10R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(38),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R101P01Same : residueSplitUniformBenchRoot10R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R101P01HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [20] (.node 1101524893696 [16,18,20] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [24,30,36] .empty .empty)) (.node 1101524910080 [16,18,20] (.node 1101524901890 [30] (.node 1101524901889 [16,18,27] .empty .empty) .empty) (.node 1101524910081 [30,36] .empty .empty))) (.node 1101592010754 [16,18,20] (.node 1101592010752 [31] (.node 1101592002562 [16,18,20] (.node 1101592002561 [27,30] .empty .empty) .empty) (.node 1101592010753 [24,27,30] .empty .empty)) (.node 1101592018945 [31,54] (.node 1101592018944 [16,18,82,83,84] .empty .empty) (.node 1101592018946 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk1 : LaneHints := (.node 1101726220288 [16,18,20] (.node 1101659119618 [16,18,54] (.node 1101659119616 [24,27,59,60,94,95] (.node 1101659111426 [27] (.node 1101659111425 [16,18,20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [16,18,20] (.node 1101659127808 [31,36] .empty .empty) (.node 1101659127810 [24,27,59,60] .empty .empty))) (.node 1101726236673 [16,18,27] (.node 1101726228481 [30,36] (.node 1101726228480 [16,18,20] (.node 1101726220289 [24,30,36] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [31] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk2 : LaneHints := .node 1101659111424 [24,31,36] residueSplitUniformBenchRoot10R101P01HintChunk0 residueSplitUniformBenchRoot10R101P01HintChunk1
private def residueSplitUniformBenchRoot10R101P01HintChunk3 : LaneHints := (.node 1101860446208 [31,36] (.node 1101793345537 [24,27,30] (.node 1101793337346 [24,20] (.node 1101793337345 [31,54] (.node 1101793337344 [16,18,82,83,84] .empty .empty) .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438017 [16,18,20] (.node 1101860438016 [24,31,36] (.node 1101793345538 [16,18,20] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))) (.node 1101860454402 [16,18,54] (.node 1101860454400 [24,27,59,60,94,95] (.node 1101860446210 [24,27,59,60] (.node 1101860446209 [16,18,20] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521477 [10] (.node 2201036521474 [13,29] .empty .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk4 : LaneHints := (.node 2201036562434 [10] (.node 2201036546053 [11] (.node 2201036537864 [10] (.node 2201036537858 [11] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036554242 [21] (.node 2201036546056 [12,15] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570632 [10] (.node 2201036570626 [11] (.node 2201036562440 [12,15] (.node 2201036562437 [11] .empty .empty) .empty) (.node 2201036570629 [29] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578818 [21] .empty .empty) (.node 2201036587010 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk5 : LaneHints := .node 2201036529666 [21] residueSplitUniformBenchRoot10R101P01HintChunk3 residueSplitUniformBenchRoot10R101P01HintChunk4
private def residueSplitUniformBenchRoot10R101P01HintChunk6 : LaneHints := .node 1101793329154 [16,18,20] residueSplitUniformBenchRoot10R101P01HintChunk2 residueSplitUniformBenchRoot10R101P01HintChunk5
private def residueSplitUniformBenchRoot10R101P01HintChunk7 : LaneHints := (.node 2201103646726 [22] (.node 2201103638528 [8] (.node 2201103630339 [0] (.node 2201103630336 [8] (.node 2201036587016 [11] .empty .empty) .empty) (.node 2201103630342 [15] .empty .empty)) (.node 2201103646720 [8] (.node 2201103638534 [15] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646723 [7] .empty .empty))) (.node 2201103663107 [7] (.node 2201103654918 [0] (.node 2201103654915 [7] (.node 2201103654912 [8] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [8] (.node 2201103663110 [15] .empty .empty) (.node 2201103671299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk8 : LaneHints := (.node 2201103695878 [22] (.node 2201103687683 [7] (.node 2201103679494 [15] (.node 2201103679491 [7] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201170755589 [0] (.node 2201170739208 [12] (.node 2201170739205 [0] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170755586 [13] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [12] .empty .empty) (.node 2201170763781 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk9 : LaneHints := .node 2201103671302 [22] residueSplitUniformBenchRoot10R101P01HintChunk7 residueSplitUniformBenchRoot10R101P01HintChunk8
private def residueSplitUniformBenchRoot10R101P01HintChunk10 : LaneHints := (.node 2201170804744 [12] (.node 2201170788357 [8] (.node 2201170780168 [0] (.node 2201170780165 [8] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170788354 [13] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201237856261 [11] (.node 2201237848072 [12,29] (.node 2201237848069 [11] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237856258 [10] .empty .empty)) (.node 2201237864450 [22] (.node 2201237856264 [12,35,67] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk11 : LaneHints := (.node 2201237889032 [35,50] (.node 2201237880837 [85,58,87,90] (.node 2201237872648 [11] (.node 2201237872645 [10] (.node 2201237872642 [13,15] .empty .empty) .empty) (.node 2201237880834 [11] .empty .empty)) (.node 2201237889026 [22] (.node 2201237880840 [10] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905413 [10] (.node 2201237897224 [10] (.node 2201237897221 [29] (.node 2201237897218 [11] .empty .empty) .empty) (.node 2201237905410 [13,15] .empty .empty)) (.node 2201237913602 [22] (.node 2201237905416 [11] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk12 : LaneHints := .node 2201237864456 [35,50] residueSplitUniformBenchRoot10R101P01HintChunk10 residueSplitUniformBenchRoot10R101P01HintChunk11
private def residueSplitUniformBenchRoot10R101P01HintChunk13 : LaneHints := .node 2201170763784 [12] residueSplitUniformBenchRoot10R101P01HintChunk9 residueSplitUniformBenchRoot10R101P01HintChunk12
private def residueSplitUniformBenchRoot10R101P01HintChunk14 : LaneHints := .node 2201036587013 [10] residueSplitUniformBenchRoot10R101P01HintChunk6 residueSplitUniformBenchRoot10R101P01HintChunk13
private def residueSplitUniformBenchRoot10R101P01HintChunk15 : LaneHints := (.node 2201304981504 [7] (.node 2201304965123 [21] (.node 2201304956934 [8] (.node 2201304956931 [56] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [7] (.node 2201304965126 [8] .empty .empty) .empty) (.node 2201304973318 [8] .empty .empty))) (.node 2201304989702 [8] (.node 2201304989696 [7] (.node 2201304981510 [0] (.node 2201304981507 [56] .empty .empty) .empty) (.node 2201304989699 [21] .empty .empty)) (.node 2201304997891 [55] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk16 : LaneHints := (.node 2201372065794 [0] (.node 2201305014278 [8] (.node 2201305014272 [7] (.node 2201305006086 [8] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [21] .empty .empty)) (.node 2201305022467 [55] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [8] .empty .empty))) (.node 2201372073992 [0] (.node 2201372073986 [13] (.node 2201372065800 [12] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [13] .empty .empty) (.node 2201372090376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk17 : LaneHints := .node 2201305006080 [7] residueSplitUniformBenchRoot10R101P01HintChunk15 residueSplitUniformBenchRoot10R101P01HintChunk16
private def residueSplitUniformBenchRoot10R101P01HintChunk18 : LaneHints := (.node 2201439174658 [11] (.node 2201372114952 [0] (.node 2201372114946 [13] (.node 2201372098568 [12] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439182856 [21] (.node 2201439182850 [0] (.node 2201439174664 [10] (.node 2201439174661 [44,15] .empty .empty) .empty) (.node 2201439182853 [22] .empty .empty)) (.node 2201439191045 [11] (.node 2201439191042 [10] .empty .empty) (.node 2201439191048 [12,41,47,67] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk19 : LaneHints := (.node 2201439223810 [10] (.node 2201439207432 [21] (.node 2201439207426 [0] (.node 2201439199240 [11] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207429 [22] .empty .empty)) (.node 2201439215621 [10] (.node 2201439215618 [13,41,58] .empty .empty) (.node 2201439215624 [11] .empty .empty))) (.node 2201439232008 [21] (.node 2201439232002 [0] (.node 2201439223816 [12,29] (.node 2201439223813 [11] .empty .empty) .empty) (.node 2201439232005 [22] .empty .empty)) (.node 2201439240197 [44,15] (.node 2201439240194 [11] .empty .empty) (.node 2201439240200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk20 : LaneHints := .node 2201439199234 [13,29] residueSplitUniformBenchRoot10R101P01HintChunk18 residueSplitUniformBenchRoot10R101P01HintChunk19
private def residueSplitUniformBenchRoot10R101P01HintChunk21 : LaneHints := .node 2201372098562 [13] residueSplitUniformBenchRoot10R101P01HintChunk17 residueSplitUniformBenchRoot10R101P01HintChunk20
private def residueSplitUniformBenchRoot10R101P01HintChunk22 : LaneHints := (.node 2201506316291 [0] (.node 2201506299910 [7] (.node 2201506291718 [0] (.node 2201506291715 [8] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506299907 [8] .empty .empty)) (.node 2201506308102 [7] (.node 2201506308099 [8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [92] .empty .empty))) (.node 2201506332672 [66] (.node 2201506324483 [8] (.node 2201506324480 [93] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk23 : LaneHints := (.node 2201573408773 [41,47] (.node 2201573392386 [13] (.node 2201506349059 [8] (.node 2201506349056 [66] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [41,47,35] .empty .empty) (.node 2201573408770 [13] .empty .empty))) (.node 2201573433346 [0] (.node 2201573416965 [0] (.node 2201573416962 [13] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [12] .empty .empty) (.node 2201573441541 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk24 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot10R101P01HintChunk22 residueSplitUniformBenchRoot10R101P01HintChunk23
private def residueSplitUniformBenchRoot10R101P01HintChunk25 : LaneHints := (.node 2201640509448 [11] (.node 2201640501253 [10] (.node 2201573457928 [12] (.node 2201573457925 [0] (.node 2201573457922 [13] .empty .empty) .empty) (.node 2201640501250 [13,29] .empty .empty)) (.node 2201640509442 [13] (.node 2201640501256 [11] .empty .empty) (.node 2201640509445 [10] .empty .empty))) (.node 2201640525832 [10] (.node 2201640525826 [11] (.node 2201640517640 [0] (.node 2201640517634 [21] .empty .empty) .empty) (.node 2201640525829 [29] .empty .empty)) (.node 2201640534021 [11] (.node 2201640534018 [10] .empty .empty) (.node 2201640534024 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk26 : LaneHints := (.node 2201707610112 [8] (.node 2201640558594 [11] (.node 2201640550405 [11] (.node 2201640550402 [10] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [12,15] .empty .empty)) (.node 2201640566786 [21] (.node 2201640558600 [10] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618310 [22] (.node 2201707618304 [8] (.node 2201707610118 [15] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk27 : LaneHints := .node 2201640542210 [21] residueSplitUniformBenchRoot10R101P01HintChunk25 residueSplitUniformBenchRoot10R101P01HintChunk26
private def residueSplitUniformBenchRoot10R101P01HintChunk28 : LaneHints := .node 2201573441544 [12] residueSplitUniformBenchRoot10R101P01HintChunk24 residueSplitUniformBenchRoot10R101P01HintChunk27
private def residueSplitUniformBenchRoot10R101P01HintChunk29 : LaneHints := .node 2201506283523 [8] residueSplitUniformBenchRoot10R101P01HintChunk21 residueSplitUniformBenchRoot10R101P01HintChunk28
private def residueSplitUniformBenchRoot10R101P01HintChunk30 : LaneHints := .node 2201237913608 [35,50] residueSplitUniformBenchRoot10R101P01HintChunk14 residueSplitUniformBenchRoot10R101P01HintChunk29
private def residueSplitUniformBenchRoot10R101P01HintChunk31 : LaneHints := (.node 2201707659267 [7] (.node 2201707642886 [22] (.node 2201707642880 [8] (.node 2201707634694 [15] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651078 [15] (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [8] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667459 [7] (.node 2201707667456 [8] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [22] .empty .empty)) (.node 2201707675654 [15] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk32 : LaneHints := (.node 2201774751749 [8] (.node 2201774743554 [13] (.node 2201774727173 [8] (.node 2201774727170 [0] (.node 2201774718984 [12] .empty .empty) .empty) (.node 2201774727176 [12] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [8] .empty .empty) (.node 2201774751746 [13] .empty .empty))) (.node 2201774776322 [13] (.node 2201774768133 [8] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768136 [12] .empty .empty)) (.node 2201774776328 [12] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk33 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot10R101P01HintChunk31 residueSplitUniformBenchRoot10R101P01HintChunk32
private def residueSplitUniformBenchRoot10R101P01HintChunk34 : LaneHints := (.node 2201841852424 [10] (.node 2201841844226 [13,15] (.node 2201841836037 [0] (.node 2201841836034 [22] (.node 2201841827848 [12,29] .empty .empty) .empty) (.node 2201841836040 [35,50] .empty .empty)) (.node 2201841852418 [11] (.node 2201841844232 [11] (.node 2201841844229 [10] .empty .empty) .empty) (.node 2201841852421 [29] .empty .empty))) (.node 2201841868805 [85,58,87,90] (.node 2201841860616 [35,50] (.node 2201841860613 [0] (.node 2201841860610 [22] .empty .empty) .empty) (.node 2201841868802 [11] .empty .empty)) (.node 2201841876994 [13,15] (.node 2201841868808 [10] .empty .empty) (.node 2201841876997 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk35 : LaneHints := (.node 2201908936710 [8] (.node 2201841893381 [11] (.node 2201841885192 [35,50] (.node 2201841885189 [0] (.node 2201841885186 [22] .empty .empty) .empty) (.node 2201841893378 [10] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [12,35,67] .empty .empty) (.node 2201908936707 [56] .empty .empty))) (.node 2201908953091 [21] (.node 2201908944902 [8] (.node 2201908944899 [55] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908961280 [7] (.node 2201908953094 [8] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk36 : LaneHints := .node 2201841877000 [11] residueSplitUniformBenchRoot10R101P01HintChunk34 residueSplitUniformBenchRoot10R101P01HintChunk35
private def residueSplitUniformBenchRoot10R101P01HintChunk37 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot10R101P01HintChunk33 residueSplitUniformBenchRoot10R101P01HintChunk36
private def residueSplitUniformBenchRoot10R101P01HintChunk38 : LaneHints := (.node 2201908994048 [7] (.node 2201908977667 [21] (.node 2201908969478 [0] (.node 2201908969475 [55] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977664 [7] .empty .empty)) (.node 2201908985859 [56] (.node 2201908985856 [7] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002246 [8] (.node 2201909002240 [7] (.node 2201908994054 [8] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [21] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk39 : LaneHints := (.node 2201976094722 [13] (.node 2201976070152 [0] (.node 2201976070146 [13] (.node 2201976061960 [12] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [12] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [13] (.node 2201976094728 [12] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154437 [44,15] (.node 2202043154434 [11] .empty .empty) (.node 2202043154440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk40 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot10R101P01HintChunk38 residueSplitUniformBenchRoot10R101P01HintChunk39
private def residueSplitUniformBenchRoot10R101P01HintChunk41 : LaneHints := (.node 2202043187202 [13,41,58] (.node 2202043170824 [21] (.node 2202043170818 [0] (.node 2202043162632 [10] (.node 2202043162629 [44,15] .empty .empty) .empty) (.node 2202043170821 [22] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179010 [10] .empty .empty) (.node 2202043179016 [12,29] .empty .empty))) (.node 2202043195400 [21] (.node 2202043195394 [0] (.node 2202043187208 [11] (.node 2202043187205 [10] .empty .empty) .empty) (.node 2202043195397 [22] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203586 [13,29] .empty .empty) (.node 2202043203592 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk42 : LaneHints := (.node 2202110271491 [8] (.node 2202043219976 [21] (.node 2202043219970 [0] (.node 2202043211784 [12,41,47,67] (.node 2202043211781 [11] .empty .empty) .empty) (.node 2202043219973 [22] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [8] .empty .empty) (.node 2202110271488 [66] .empty .empty))) (.node 2202110287872 [66] (.node 2202110279683 [8] (.node 2202110279680 [0] (.node 2202110271494 [7] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [93] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk43 : LaneHints := .node 2202043211778 [10] residueSplitUniformBenchRoot10R101P01HintChunk41 residueSplitUniformBenchRoot10R101P01HintChunk42
private def residueSplitUniformBenchRoot10R101P01HintChunk44 : LaneHints := .node 2202043162626 [11] residueSplitUniformBenchRoot10R101P01HintChunk40 residueSplitUniformBenchRoot10R101P01HintChunk43
private def residueSplitUniformBenchRoot10R101P01HintChunk45 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot10R101P01HintChunk37 residueSplitUniformBenchRoot10R101P01HintChunk44
private def residueSplitUniformBenchRoot10R101P01HintChunk46 : LaneHints := (.node 2202110328835 [8] (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [92] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110320643 [8] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty))) (.node 2202177380354 [13] (.node 2202177372165 [41,47,35] (.node 2202177372162 [13] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk47 : LaneHints := (.node 2202177429512 [0] (.node 2202177421317 [0] (.node 2202177404936 [12] (.node 2202177404930 [0] (.node 2202177396744 [12] .empty .empty) .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177429506 [13] (.node 2202177421320 [12] .empty .empty) (.node 2202177429509 [41,47] .empty .empty))) (.node 3300548165646 [6] (.node 3300548157463 [23] (.node 3300548157454 [9] (.node 3300548157445 [1] .empty .empty) .empty) (.node 3300548165637 [1] .empty .empty)) (.node 3300548182021 [26] (.node 3300548165655 [5] .empty .empty) (.node 3300548182030 [46,68] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk48 : LaneHints := .node 2202177396741 [44] residueSplitUniformBenchRoot10R101P01HintChunk46 residueSplitUniformBenchRoot10R101P01HintChunk47
private def residueSplitUniformBenchRoot10R101P01HintChunk49 : LaneHints := (.node 3300548231191 [39,40] (.node 3300548214795 [45] (.node 3300548206615 [9] (.node 3300548206606 [1] (.node 3300548206597 [38] .empty .empty) .empty) (.node 3300548214786 [5] .empty .empty)) (.node 3300548231173 [1] (.node 3300548214804 [4] .empty .empty) (.node 3300548231182 [9] .empty .empty))) (.node 3300548255758 [26] (.node 3300548239383 [6] (.node 3300548239374 [9] (.node 3300548239365 [5] .empty .empty) .empty) (.node 3300548255749 [17] .empty .empty)) (.node 3300548280325 [43,51] (.node 3300548255767 [1] .empty .empty) (.node 3300548280334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk50 : LaneHints := (.node 3300548313111 [19,34] (.node 3300548304910 [23] (.node 3300548288532 [4] (.node 3300548288523 [5] (.node 3300548288514 [6] .empty .empty) .empty) (.node 3300548304901 [1] .empty .empty)) (.node 3300548313093 [1] (.node 3300548304919 [39,40] .empty .empty) (.node 3300548313102 [5] .empty .empty))) (.node 3300548354062 [1] (.node 3300548329495 [1] (.node 3300548329486 [17] (.node 3300548329477 [9] .empty .empty) .empty) (.node 3300548354053 [64,52] .empty .empty)) (.node 3300548362242 [37] (.node 3300548354071 [9] .empty .empty) (.node 3300548362251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk51 : LaneHints := .node 3300548280343 [9] residueSplitUniformBenchRoot10R101P01HintChunk49 residueSplitUniformBenchRoot10R101P01HintChunk50
private def residueSplitUniformBenchRoot10R101P01HintChunk52 : LaneHints := .node 3300548182039 [17] residueSplitUniformBenchRoot10R101P01HintChunk48 residueSplitUniformBenchRoot10R101P01HintChunk51
private def residueSplitUniformBenchRoot10R101P01HintChunk53 : LaneHints := (.node 3300950818824 [4] (.node 3300749557777 [6] (.node 3300749484058 [6] (.node 3300749484049 [34] (.node 3300749484040 [5] .empty .empty) .empty) (.node 3300749557768 [32] .empty .empty)) (.node 3300749631505 [5] (.node 3300749631496 [6] (.node 3300749557786 [5] .empty .empty) .empty) (.node 3300749631514 [33] .empty .empty))) (.node 3300950892570 [6] (.node 3300950892552 [4] (.node 3300950818842 [5] (.node 3300950818833 [6] .empty .empty) .empty) (.node 3300950892561 [32] .empty .empty)) (.node 3300950966289 [5] (.node 3300950966280 [4] .empty .empty) (.node 3300950966298 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk54 : LaneHints := (.node 3301017944064 [2] (.node 3301017919506 [48] (.node 3301017919488 [2] (.node 3301017911314 [3] (.node 3301017911305 [2] .empty .empty) .empty) (.node 3301017919497 [4] .empty .empty)) (.node 3301017927689 [3] (.node 3301017927680 [2] .empty .empty) (.node 3301017927698 [52] .empty .empty))) (.node 3301017960466 [3] (.node 3301017960448 [14] (.node 3301017944082 [4] (.node 3301017944073 [3] .empty .empty) .empty) (.node 3301017960457 [2] .empty .empty)) (.node 3301017985033 [2] (.node 3301017985024 [14] .empty .empty) (.node 3301017985042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk55 : LaneHints := .node 3301017911296 [14] residueSplitUniformBenchRoot10R101P01HintChunk53 residueSplitUniformBenchRoot10R101P01HintChunk54
private def residueSplitUniformBenchRoot10R101P01HintChunk56 : LaneHints := (.node 3301018034176 [14] (.node 3301018001426 [43] (.node 3301018001408 [2] (.node 3301017993234 [42] (.node 3301017993225 [4] .empty .empty) .empty) (.node 3301018001417 [3] .empty .empty)) (.node 3301018017801 [3] (.node 3301018017792 [2] .empty .empty) (.node 3301018017810 [4] .empty .empty))) (.node 3301018058770 [3] (.node 3301018058752 [14] (.node 3301018034194 [3] (.node 3301018034185 [2] .empty .empty) .empty) (.node 3301018058761 [2] .empty .empty)) (.node 3301018066953 [4] (.node 3301018066944 [2] .empty .empty) (.node 3301018066962 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk57 : LaneHints := (.node 3301085061125 [14] (.node 3301018091538 [4] (.node 3301018091520 [2] (.node 3301018075154 [38] (.node 3301018075145 [3] .empty .empty) .empty) (.node 3301018091529 [3] .empty .empty)) (.node 3301018107913 [2] (.node 3301018107904 [14] .empty .empty) (.node 3301018107922 [3] .empty .empty))) (.node 3301085134871 [19] (.node 3301085134853 [14] (.node 3301085061143 [19] (.node 3301085061134 [1] .empty .empty) .empty) (.node 3301085134862 [1] .empty .empty)) (.node 3301085208590 [1] (.node 3301085208581 [14] .empty .empty) (.node 3301085208599 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk58 : LaneHints := .node 3301018075136 [2] residueSplitUniformBenchRoot10R101P01HintChunk56 residueSplitUniformBenchRoot10R101P01HintChunk57
private def residueSplitUniformBenchRoot10R101P01HintChunk59 : LaneHints := .node 3301017993216 [2] residueSplitUniformBenchRoot10R101P01HintChunk55 residueSplitUniformBenchRoot10R101P01HintChunk58
private def residueSplitUniformBenchRoot10R101P01HintChunk60 : LaneHints := .node 3300548362260 [4] residueSplitUniformBenchRoot10R101P01HintChunk52 residueSplitUniformBenchRoot10R101P01HintChunk59
private def residueSplitUniformBenchRoot10R101P01HintChunk61 : LaneHints := .node 2202110296067 [8] residueSplitUniformBenchRoot10R101P01HintChunk45 residueSplitUniformBenchRoot10R101P01HintChunk60
private def residueSplitUniformBenchRoot10R101P01HintChunk62 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot10R101P01HintChunk30 residueSplitUniformBenchRoot10R101P01HintChunk61
private def residueSplitUniformBenchRoot10R101P01HintChunk63 : LaneHints := (.node 3301152186382 [9] (.node 3301152145431 [9] (.node 3301152145413 [38] (.node 3301152137236 [45] (.node 3301152137227 [5] .empty .empty) .empty) (.node 3301152145422 [1] .empty .empty)) (.node 3301152170007 [17] (.node 3301152169998 [46,68] (.node 3301152169989 [26] .empty .empty) .empty) (.node 3301152186373 [5] .empty .empty))) (.node 3301152210946 [4] (.node 3301152194574 [9] (.node 3301152194565 [1] (.node 3301152186391 [6] .empty .empty) .empty) (.node 3301152194583 [23] .empty .empty)) (.node 3301152210964 [6] (.node 3301152210955 [37] .empty .empty) (.node 3301152219141 [64,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk64 : LaneHints := (.node 3301152268302 [23] (.node 3301152260101 [1] (.node 3301152243726 [17] (.node 3301152243717 [9] (.node 3301152219159 [9] .empty .empty) .empty) (.node 3301152243735 [1] .empty .empty)) (.node 3301152260119 [5] (.node 3301152260110 [6] .empty .empty) (.node 3301152268293 [1] .empty .empty))) (.node 3301152292869 [43,51] (.node 3301152284683 [6] (.node 3301152284674 [4] (.node 3301152268311 [28] .empty .empty) .empty) (.node 3301152284692 [5] .empty .empty)) (.node 3301152292887 [9] (.node 3301152292878 [1] .empty .empty) (.node 3301152317445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk65 : LaneHints := .node 3301152219150 [1] residueSplitUniformBenchRoot10R101P01HintChunk63 residueSplitUniformBenchRoot10R101P01HintChunk64
private def residueSplitUniformBenchRoot10R101P01HintChunk66 : LaneHints := (.node 3301353521178 [6] (.node 3301152342021 [1] (.node 3301152333838 [5] (.node 3301152333829 [1] (.node 3301152317463 [1] .empty .empty) .empty) (.node 3301152333847 [19,34] .empty .empty)) (.node 3301353521160 [5] (.node 3301152342039 [28] (.node 3301152342030 [9] .empty .empty) .empty) (.node 3301353521169 [34] .empty .empty))) (.node 3301353668625 [6] (.node 3301353594906 [33] (.node 3301353594897 [5] (.node 3301353594888 [6] .empty .empty) .empty) (.node 3301353668616 [32] .empty .empty)) (.node 3301554839560 [5] (.node 3301353668634 [5] .empty .empty) (.node 3301554839569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk67 : LaneHints := (.node 3301621891090 [3] (.node 3301554987025 [4] (.node 3301554913306 [5] (.node 3301554913297 [4] (.node 3301554913288 [33] .empty .empty) .empty) (.node 3301554987016 [6] .empty .empty)) (.node 3301621891072 [63,65,53] (.node 3301554987034 [34] .empty .empty) (.node 3301621891081 [2] .empty .empty))) (.node 3301621932041 [3] (.node 3301621915666 [3] (.node 3301621915657 [2] (.node 3301621915648 [61] .empty .empty) .empty) (.node 3301621932032 [4] .empty .empty)) (.node 3301621948416 [2] (.node 3301621932050 [14] .empty .empty) (.node 3301621948425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk68 : LaneHints := .node 3301554839578 [6] residueSplitUniformBenchRoot10R101P01HintChunk66 residueSplitUniformBenchRoot10R101P01HintChunk67
private def residueSplitUniformBenchRoot10R101P01HintChunk69 : LaneHints := .node 3301152317454 [26] residueSplitUniformBenchRoot10R101P01HintChunk65 residueSplitUniformBenchRoot10R101P01HintChunk68
private def residueSplitUniformBenchRoot10R101P01HintChunk70 : LaneHints := (.node 3301622005760 [4] (.node 3301621964809 [2] (.node 3301621956626 [4] (.node 3301621956617 [3] (.node 3301621956608 [2] .empty .empty) .empty) (.node 3301621964800 [63,65,89,53] .empty .empty)) (.node 3301621989385 [2] (.node 3301621989376 [88] (.node 3301621964818 [3] .empty .empty) .empty) (.node 3301621989394 [3] .empty .empty))) (.node 3301622022162 [14] (.node 3301622022144 [2] (.node 3301622005778 [14] (.node 3301622005769 [3] .empty .empty) .empty) (.node 3301622022153 [3] .empty .empty)) (.node 3301622030345 [3] (.node 3301622030336 [2] .empty .empty) (.node 3301622030354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk71 : LaneHints := (.node 3301622095872 [2] (.node 3301622063122 [3] (.node 3301622063104 [62] (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) .empty) (.node 3301622063113 [2] .empty .empty)) (.node 3301622079497 [3] (.node 3301622079488 [4] .empty .empty) (.node 3301622079506 [14] .empty .empty))) (.node 3301622104082 [4] (.node 3301622104064 [2] (.node 3301622095890 [14] (.node 3301622095881 [3] .empty .empty) .empty) (.node 3301622104073 [3] .empty .empty)) (.node 3301689032718 [1] (.node 3301689032709 [81] .empty .empty) (.node 3301689032727 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk72 : LaneHints := .node 3301622038528 [23] residueSplitUniformBenchRoot10R101P01HintChunk70 residueSplitUniformBenchRoot10R101P01HintChunk71
private def residueSplitUniformBenchRoot10R101P01HintChunk73 : LaneHints := (.node 3301756125189 [5] (.node 3301689180183 [25] (.node 3301689180165 [46,48] (.node 3301689106455 [25] (.node 3301689106446 [1] .empty .empty) .empty) (.node 3301689180174 [1] .empty .empty)) (.node 3301756117006 [23] (.node 3301756116997 [1] .empty .empty) (.node 3301756117015 [39,40] .empty .empty))) (.node 3301756141591 [1] (.node 3301756141573 [9] (.node 3301756125207 [6] (.node 3301756125198 [9] .empty .empty) .empty) (.node 3301756141582 [17] .empty .empty)) (.node 3301756166158 [1] (.node 3301756166149 [28] .empty .empty) (.node 3301756166167 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk74 : LaneHints := (.node 3301756215301 [26] (.node 3301756190743 [23] (.node 3301756190725 [1] (.node 3301756174356 [37] (.node 3301756174347 [4] .empty .empty) .empty) (.node 3301756190734 [9] .empty .empty)) (.node 3301756198926 [5] (.node 3301756198917 [1] .empty .empty) (.node 3301756198935 [19,57] .empty .empty))) (.node 3301756239895 [9] (.node 3301756239877 [28] (.node 3301756215319 [17] (.node 3301756215310 [28] .empty .empty) .empty) (.node 3301756239886 [1] .empty .empty)) (.node 3301756248075 [4] (.node 3301756248066 [45] .empty .empty) (.node 3301756248084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk75 : LaneHints := .node 3301756174338 [6] residueSplitUniformBenchRoot10R101P01HintChunk73 residueSplitUniformBenchRoot10R101P01HintChunk74
private def residueSplitUniformBenchRoot10R101P01HintChunk76 : LaneHints := .node 3301689106437 [80] residueSplitUniformBenchRoot10R101P01HintChunk72 residueSplitUniformBenchRoot10R101P01HintChunk75
private def residueSplitUniformBenchRoot10R101P01HintChunk77 : LaneHints := .node 3301621948434 [14] residueSplitUniformBenchRoot10R101P01HintChunk69 residueSplitUniformBenchRoot10R101P01HintChunk76
private def residueSplitUniformBenchRoot10R101P01HintChunk78 : LaneHints := (.node 3301756313614 [1] (.node 3301756272663 [5] (.node 3301756272645 [1] (.node 3301756264471 [39,40] (.node 3301756264462 [9] .empty .empty) .empty) (.node 3301756272654 [6] .empty .empty)) (.node 3301756289047 [1] (.node 3301756289038 [26] (.node 3301756289029 [17] .empty .empty) .empty) (.node 3301756313605 [28] .empty .empty))) (.node 3301957443592 [6] (.node 3301756321803 [4] (.node 3301756321794 [5] (.node 3301756313623 [9] .empty .empty) .empty) (.node 3301756321812 [6] .empty .empty)) (.node 3301957443610 [33] (.node 3301957443601 [5] .empty .empty) (.node 3301957517320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk79 : LaneHints := (.node 3302158852113 [5] (.node 3302158778376 [5] (.node 3301957591057 [6] (.node 3301957591048 [32] (.node 3301957517338 [6] .empty .empty) .empty) (.node 3301957591066 [5] .empty .empty)) (.node 3302158778394 [4] (.node 3302158778385 [32] .empty .empty) (.node 3302158852104 [6] .empty .empty))) (.node 3302225870848 [23] (.node 3302158925841 [6] (.node 3302158925832 [33] (.node 3302158852122 [4] .empty .empty) .empty) (.node 3302158925850 [4] .empty .empty)) (.node 3302225870866 [3] (.node 3302225870857 [2] .empty .empty) (.node 3302225879040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk80 : LaneHints := .node 3301957517329 [57] residueSplitUniformBenchRoot10R101P01HintChunk78 residueSplitUniformBenchRoot10R101P01HintChunk79
private def residueSplitUniformBenchRoot10R101P01HintChunk81 : LaneHints := (.node 3302225920009 [2] (.node 3302225903616 [2] (.node 3302225887241 [3] (.node 3302225887232 [2] (.node 3302225879058 [42] .empty .empty) .empty) (.node 3302225887250 [43] .empty .empty)) (.node 3302225903634 [49] (.node 3302225903625 [4] .empty .empty) (.node 3302225920000 [61] .empty .empty))) (.node 3302225952768 [4] (.node 3302225944585 [2] (.node 3302225944576 [53] (.node 3302225920018 [3] .empty .empty) .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302225952786 [48] (.node 3302225952777 [3] .empty .empty) (.node 3302225960960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk82 : LaneHints := (.node 3302226018313 [2] (.node 3302225993728 [62] (.node 3302225977353 [4] (.node 3302225977344 [2] (.node 3302225960978 [38] .empty .empty) .empty) (.node 3302225977362 [49] .empty .empty)) (.node 3302225993746 [3] (.node 3302225993737 [2] .empty .empty) (.node 3302226018304 [86] .empty .empty))) (.node 3302226034688 [2] (.node 3302226026505 [3] (.node 3302226026496 [4] (.node 3302226018322 [3] .empty .empty) .empty) (.node 3302226026514 [42] .empty .empty)) (.node 3302226034706 [91] (.node 3302226034697 [3] .empty .empty) (.node 3302226051072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk83 : LaneHints := .node 3302225960969 [3] residueSplitUniformBenchRoot10R101P01HintChunk81 residueSplitUniformBenchRoot10R101P01HintChunk82
private def residueSplitUniformBenchRoot10R101P01HintChunk84 : LaneHints := .node 3302225879049 [3] residueSplitUniformBenchRoot10R101P01HintChunk80 residueSplitUniformBenchRoot10R101P01HintChunk83
private def residueSplitUniformBenchRoot10R101P01HintChunk85 : LaneHints := (.node 3302293094423 [19] (.node 3302293020677 [25] (.node 3302226067465 [2] (.node 3302226067456 [51] (.node 3302226051090 [49] .empty .empty) .empty) (.node 3302226067474 [3] .empty .empty)) (.node 3302293094405 [25] (.node 3302293020695 [19] (.node 3302293020686 [1] .empty .empty) .empty) (.node 3302293094414 [1] .empty .empty))) (.node 3302360096779 [6] (.node 3302293168151 [19] (.node 3302293168142 [1] (.node 3302293168133 [25] .empty .empty) .empty) (.node 3302360096770 [37] .empty .empty)) (.node 3302360104965 [64,52] (.node 3302360096788 [4] .empty .empty) (.node 3302360104974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk86 : LaneHints := (.node 3302360154135 [39,40] (.node 3302360145934 [5] (.node 3302360129559 [1] (.node 3302360129550 [17] (.node 3302360129541 [9] .empty .empty) .empty) (.node 3302360145925 [1] .empty .empty)) (.node 3302360154117 [1] (.node 3302360145943 [19,34] .empty .empty) (.node 3302360154126 [23] .empty .empty))) (.node 3302360178702 [1] (.node 3302360170516 [4] (.node 3302360170507 [5] (.node 3302360170498 [6] .empty .empty) .empty) (.node 3302360178693 [43,51] .empty .empty)) (.node 3302360203269 [17] (.node 3302360178711 [9] .empty .empty) (.node 3302360203278 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk87 : LaneHints := .node 3302360104983 [9] residueSplitUniformBenchRoot10R101P01HintChunk85 residueSplitUniformBenchRoot10R101P01HintChunk86
private def residueSplitUniformBenchRoot10R101P01HintChunk88 : LaneHints := (.node 3302360244244 [4] (.node 3302360227854 [9] (.node 3302360219671 [6] (.node 3302360219662 [9] (.node 3302360219653 [5] .empty .empty) .empty) (.node 3302360227845 [1] .empty .empty)) (.node 3302360244226 [5] (.node 3302360227863 [39,40] .empty .empty) (.node 3302360244235 [45] .empty .empty))) (.node 3302360277006 [46,68] (.node 3302360252439 [9] (.node 3302360252430 [1] (.node 3302360252421 [38] .empty .empty) .empty) (.node 3302360276997 [26] .empty .empty)) (.node 3302360293381 [1] (.node 3302360277015 [17] .empty .empty) (.node 3302360293390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk89 : LaneHints := (.node 3302561554458 [5] (.node 3302561480721 [5] (.node 3302360301591 [23] (.node 3302360301582 [9] (.node 3302360301573 [1] .empty .empty) .empty) (.node 3302561480712 [6] .empty .empty)) (.node 3302561554440 [32] (.node 3302561480730 [33] .empty .empty) (.node 3302561554449 [6] .empty .empty))) (.node 3302762799121 [5] (.node 3302561628186 [6] (.node 3302561628177 [34] (.node 3302561628168 [5] .empty .empty) .empty) (.node 3302762799112 [4] .empty .empty)) (.node 3302762872840 [4] (.node 3302762799130 [37] .empty .empty) (.node 3302762872849 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk90 : LaneHints := .node 3302360293399 [5] residueSplitUniformBenchRoot10R101P01HintChunk88 residueSplitUniformBenchRoot10R101P01HintChunk89
private def residueSplitUniformBenchRoot10R101P01HintChunk91 : LaneHints := .node 3302360203287 [1] residueSplitUniformBenchRoot10R101P01HintChunk87 residueSplitUniformBenchRoot10R101P01HintChunk90
private def residueSplitUniformBenchRoot10R101P01HintChunk92 : LaneHints := .node 3302226051081 [4] residueSplitUniformBenchRoot10R101P01HintChunk84 residueSplitUniformBenchRoot10R101P01HintChunk91
private def residueSplitUniformBenchRoot10R101P01HintChunk93 : LaneHints := .node 3301756264453 [1] residueSplitUniformBenchRoot10R101P01HintChunk77 residueSplitUniformBenchRoot10R101P01HintChunk92
private def residueSplitUniformBenchRoot10R101P01HintChunk94 : LaneHints := (.node 3302829891584 [2] (.node 3302829850633 [2] (.node 3302762946586 [5] (.node 3302762946577 [6] (.node 3302762946568 [4] .empty .empty) .empty) (.node 3302829850624 [14] .empty .empty)) (.node 3302829875209 [2] (.node 3302829875200 [14] (.node 3302829850642 [3] .empty .empty) .empty) (.node 3302829875218 [3] .empty .empty))) (.node 3302829907986 [38] (.node 3302829907968 [2] (.node 3302829891602 [4] (.node 3302829891593 [3] .empty .empty) .empty) (.node 3302829907977 [3] .empty .empty)) (.node 3302829916169 [4] (.node 3302829916160 [2] .empty .empty) (.node 3302829916178 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk95 : LaneHints := (.node 3302829981696 [2] (.node 3302829948946 [3] (.node 3302829948928 [14] (.node 3302829924370 [3] (.node 3302829924361 [2] .empty .empty) .empty) (.node 3302829948937 [2] .empty .empty)) (.node 3302829965321 [3] (.node 3302829965312 [2] .empty .empty) (.node 3302829965330 [4] .empty .empty))) (.node 3302829989906 [42] (.node 3302829989888 [2] (.node 3302829981714 [43] (.node 3302829981705 [3] .empty .empty) .empty) (.node 3302829989897 [4] .empty .empty)) (.node 3302829998089 [2] (.node 3302829998080 [14] .empty .empty) (.node 3302829998098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk96 : LaneHints := .node 3302829924352 [14] residueSplitUniformBenchRoot10R101P01HintChunk94 residueSplitUniformBenchRoot10R101P01HintChunk95
private def residueSplitUniformBenchRoot10R101P01HintChunk97 : LaneHints := (.node 3302830063616 [2] (.node 3302830039058 [4] (.node 3302830039040 [2] (.node 3302830022674 [3] (.node 3302830022665 [2] .empty .empty) .empty) (.node 3302830039049 [3] .empty .empty)) (.node 3302830055433 [3] (.node 3302830055424 [2] .empty .empty) (.node 3302830055442 [52] .empty .empty))) (.node 3302896992279 [19] (.node 3302896992261 [14] (.node 3302830063634 [48] (.node 3302830063625 [4] .empty .empty) .empty) (.node 3302896992270 [1] .empty .empty)) (.node 3302897065998 [1] (.node 3302897065989 [14] .empty .empty) (.node 3302897066007 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk98 : LaneHints := (.node 3302964101125 [17] (.node 3302964076567 [28] (.node 3302964076549 [1] (.node 3302897139735 [19] (.node 3302897139726 [1] .empty .empty) .empty) (.node 3302964076558 [9] .empty .empty)) (.node 3302964084750 [5] (.node 3302964084741 [1] .empty .empty) (.node 3302964084759 [19,34] .empty .empty))) (.node 3302964125719 [9] (.node 3302964125701 [43,51] (.node 3302964101143 [1] (.node 3302964101134 [26] .empty .empty) .empty) (.node 3302964125710 [1] .empty .empty)) (.node 3302964133899 [6] (.node 3302964133890 [4] .empty .empty) (.node 3302964133908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk99 : LaneHints := .node 3302897139717 [14] residueSplitUniformBenchRoot10R101P01HintChunk97 residueSplitUniformBenchRoot10R101P01HintChunk98
private def residueSplitUniformBenchRoot10R101P01HintChunk100 : LaneHints := .node 3302830022656 [14] residueSplitUniformBenchRoot10R101P01HintChunk96 residueSplitUniformBenchRoot10R101P01HintChunk99
private def residueSplitUniformBenchRoot10R101P01HintChunk101 : LaneHints := (.node 3302964199438 [1] (.node 3302964158487 [5] (.node 3302964158469 [1] (.node 3302964150295 [28] (.node 3302964150286 [23] .empty .empty) .empty) (.node 3302964158478 [6] .empty .empty)) (.node 3302964174871 [1] (.node 3302964174862 [17] (.node 3302964174853 [9] .empty .empty) .empty) (.node 3302964199429 [64,52] .empty .empty))) (.node 3302964224005 [1] (.node 3302964207627 [37] (.node 3302964207618 [4] (.node 3302964199447 [9] .empty .empty) .empty) (.node 3302964207636 [6] .empty .empty)) (.node 3302964224023 [23] (.node 3302964224014 [9] .empty .empty) (.node 3302964232197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk102 : LaneHints := (.node 3302964281355 [5] (.node 3302964273157 [38] (.node 3302964248590 [46,68] (.node 3302964248581 [26] (.node 3302964232215 [6] .empty .empty) .empty) (.node 3302964248599 [17] .empty .empty)) (.node 3302964273175 [9] (.node 3302964273166 [1] .empty .empty) (.node 3302964281346 [4] .empty .empty))) (.node 3303165476872 [6] (.node 3303165403153 [6] (.node 3303165403144 [32] (.node 3302964281364 [45] .empty .empty) .empty) (.node 3303165403162 [5] .empty .empty)) (.node 3303165476890 [33] (.node 3303165476881 [5] .empty .empty) (.node 3303165550600 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk103 : LaneHints := .node 3302964232206 [9] residueSplitUniformBenchRoot10R101P01HintChunk101 residueSplitUniformBenchRoot10R101P01HintChunk102
private def residueSplitUniformBenchRoot10R101P01HintChunk104 : LaneHints := (.node 3303366885393 [4] (.node 3303366811656 [33] (.node 3303366737937 [4] (.node 3303366737928 [6] (.node 3303165550618 [6] .empty .empty) .empty) (.node 3303366737946 [34] .empty .empty)) (.node 3303366811674 [5] (.node 3303366811665 [4] .empty .empty) (.node 3303366885384 [5] .empty .empty))) (.node 3303433838592 [2] (.node 3303433830409 [2] (.node 3303433830400 [63,65,53] (.node 3303366885402 [6] .empty .empty) .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433838610 [4] (.node 3303433838601 [3] .empty .empty) (.node 3303433846784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk105 : LaneHints := (.node 3303433904137 [2] (.node 3303433879552 [62] (.node 3303433863177 [3] (.node 3303433863168 [4] (.node 3303433846802 [14] .empty .empty) .empty) (.node 3303433863186 [14] .empty .empty)) (.node 3303433879570 [3] (.node 3303433879561 [2] .empty .empty) (.node 3303433904128 [23] .empty .empty))) (.node 3303433920512 [2] (.node 3303433912329 [3] (.node 3303433912320 [2] (.node 3303433904146 [3] .empty .empty) .empty) (.node 3303433912338 [4] .empty .empty)) (.node 3303433920530 [14] (.node 3303433920521 [3] .empty .empty) (.node 3303433936896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk106 : LaneHints := .node 3303433846793 [3] residueSplitUniformBenchRoot10R101P01HintChunk104 residueSplitUniformBenchRoot10R101P01HintChunk105
private def residueSplitUniformBenchRoot10R101P01HintChunk107 : LaneHints := .node 3303165550609 [34] residueSplitUniformBenchRoot10R101P01HintChunk103 residueSplitUniformBenchRoot10R101P01HintChunk106
private def residueSplitUniformBenchRoot10R101P01HintChunk108 : LaneHints := .node 3302964150277 [1] residueSplitUniformBenchRoot10R101P01HintChunk100 residueSplitUniformBenchRoot10R101P01HintChunk107
private def residueSplitUniformBenchRoot10R101P01HintChunk109 : LaneHints := (.node 3303433986066 [4] (.node 3303433977856 [63,65,89,53] (.node 3303433953289 [2] (.node 3303433953280 [88] (.node 3303433936914 [14] .empty .empty) .empty) (.node 3303433953298 [3] .empty .empty)) (.node 3303433986048 [2] (.node 3303433977874 [3] (.node 3303433977865 [2] .empty .empty) .empty) (.node 3303433986057 [3] .empty .empty))) (.node 3303434010633 [3] (.node 3303433994258 [14] (.node 3303433994249 [3] (.node 3303433994240 [2] .empty .empty) .empty) (.node 3303434010624 [4] .empty .empty)) (.node 3303434027008 [61] (.node 3303434010642 [14] .empty .empty) (.node 3303434027017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk110 : LaneHints := (.node 3303501127703 [25] (.node 3303501053966 [1] (.node 3303500980247 [25] (.node 3303500980238 [1] (.node 3303500980229 [46,48] .empty .empty) .empty) (.node 3303501053957 [80] .empty .empty)) (.node 3303501127685 [81] (.node 3303501053975 [25] .empty .empty) (.node 3303501127694 [1] .empty .empty))) (.node 3303568064526 [1] (.node 3303568056340 [6] (.node 3303568056331 [4] (.node 3303568056322 [5] .empty .empty) .empty) (.node 3303568064517 [28] .empty .empty)) (.node 3303568089093 [17] (.node 3303568064535 [9] .empty .empty) (.node 3303568089102 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk111 : LaneHints := .node 3303434027026 [3] residueSplitUniformBenchRoot10R101P01HintChunk109 residueSplitUniformBenchRoot10R101P01HintChunk110
private def residueSplitUniformBenchRoot10R101P01HintChunk112 : LaneHints := (.node 3303568130068 [5] (.node 3303568113678 [9] (.node 3303568105495 [5] (.node 3303568105486 [6] (.node 3303568105477 [1] .empty .empty) .empty) (.node 3303568113669 [1] .empty .empty)) (.node 3303568130050 [45] (.node 3303568113687 [39,40] .empty .empty) (.node 3303568130059 [4] .empty .empty))) (.node 3303568162830 [28] (.node 3303568138263 [9] (.node 3303568138254 [1] (.node 3303568138245 [28] .empty .empty) .empty) (.node 3303568162821 [26] .empty .empty)) (.node 3303568179205 [1] (.node 3303568162839 [17] .empty .empty) (.node 3303568179214 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk113 : LaneHints := (.node 3303568211991 [9] (.node 3303568203787 [4] (.node 3303568187415 [23] (.node 3303568187406 [9] (.node 3303568187397 [1] .empty .empty) .empty) (.node 3303568203778 [6] .empty .empty)) (.node 3303568211973 [28] (.node 3303568203796 [37] .empty .empty) (.node 3303568211982 [1] .empty .empty))) (.node 3303568252942 [9] (.node 3303568236567 [1] (.node 3303568236558 [17] (.node 3303568236549 [9] .empty .empty) .empty) (.node 3303568252933 [5] .empty .empty)) (.node 3303568261125 [1] (.node 3303568252951 [6] .empty .empty) (.node 3303568261134 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk114 : LaneHints := .node 3303568179223 [19,57] residueSplitUniformBenchRoot10R101P01HintChunk112 residueSplitUniformBenchRoot10R101P01HintChunk113
private def residueSplitUniformBenchRoot10R101P01HintChunk115 : LaneHints := .node 3303568089111 [1] residueSplitUniformBenchRoot10R101P01HintChunk111 residueSplitUniformBenchRoot10R101P01HintChunk114
private def residueSplitUniformBenchRoot10R101P01HintChunk116 : LaneHints := (.node 3303970758664 [33] (.node 3303769514001 [57] (.node 3303769440282 [5] (.node 3303769440273 [6] (.node 3303769440264 [32] .empty .empty) .empty) (.node 3303769513992 [5] .empty .empty)) (.node 3303769587729 [5] (.node 3303769587720 [6] (.node 3303769514010 [6] .empty .empty) .empty) (.node 3303769587738 [33] .empty .empty))) (.node 3303970832410 [4] (.node 3303970832392 [6] (.node 3303970758682 [4] (.node 3303970758673 [6] .empty .empty) .empty) (.node 3303970832401 [5] .empty .empty)) (.node 3303970906129 [32] (.node 3303970906120 [5] .empty .empty) (.node 3303970906138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk117 : LaneHints := (.node 3304037867520 [2] (.node 3304037834770 [3] (.node 3304037834752 [51] (.node 3304037810194 [3] (.node 3304037810185 [2] .empty .empty) .empty) (.node 3304037834761 [2] .empty .empty)) (.node 3304037851145 [4] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [49] .empty .empty))) (.node 3304037875730 [42] (.node 3304037875712 [4] (.node 3304037867538 [91] (.node 3304037867529 [3] .empty .empty) .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883913 [2] (.node 3304037883904 [86] .empty .empty) (.node 3304037883922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk118 : LaneHints := .node 3304037810176 [23] residueSplitUniformBenchRoot10R101P01HintChunk116 residueSplitUniformBenchRoot10R101P01HintChunk117
private def residueSplitUniformBenchRoot10R101P01HintChunk119 : LaneHints := (.node 3304037949440 [4] (.node 3304037924882 [49] (.node 3304037924864 [2] (.node 3304037908498 [3] (.node 3304037908489 [2] .empty .empty) .empty) (.node 3304037924873 [4] .empty .empty)) (.node 3304037941257 [3] (.node 3304037941248 [2] .empty .empty) (.node 3304037941266 [38] .empty .empty))) (.node 3304037957650 [3] (.node 3304037957632 [53] (.node 3304037949458 [48] (.node 3304037949449 [3] .empty .empty) .empty) (.node 3304037957641 [2] .empty .empty)) (.node 3304037982217 [2] (.node 3304037982208 [61] .empty .empty) (.node 3304037982226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk120 : LaneHints := (.node 3304104951813 [25] (.node 3304038014994 [43] (.node 3304038014976 [2] (.node 3304037998610 [49] (.node 3304037998601 [4] .empty .empty) .empty) (.node 3304038014985 [3] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [4] .empty .empty) (.node 3304038023186 [42] .empty .empty))) (.node 3304105025559 [19] (.node 3304105025541 [25] (.node 3304104951831 [19] (.node 3304104951822 [1] .empty .empty) .empty) (.node 3304105025550 [1] .empty .empty)) (.node 3304105099278 [1] (.node 3304105099269 [25] .empty .empty) (.node 3304105099287 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R101P01HintChunk121 : LaneHints := .node 3304037998592 [2] residueSplitUniformBenchRoot10R101P01HintChunk119 residueSplitUniformBenchRoot10R101P01HintChunk120
private def residueSplitUniformBenchRoot10R101P01HintChunk122 : LaneHints := .node 3304037908480 [62] residueSplitUniformBenchRoot10R101P01HintChunk118 residueSplitUniformBenchRoot10R101P01HintChunk121
private def residueSplitUniformBenchRoot10R101P01HintChunk123 : LaneHints := .node 3303568261143 [39,40] residueSplitUniformBenchRoot10R101P01HintChunk115 residueSplitUniformBenchRoot10R101P01HintChunk122
private def residueSplitUniformBenchRoot10R101P01HintChunk124 : LaneHints := .node 3303433936905 [3] residueSplitUniformBenchRoot10R101P01HintChunk108 residueSplitUniformBenchRoot10R101P01HintChunk123
private def residueSplitUniformBenchRoot10R101P01HintChunk125 : LaneHints := .node 3302762872858 [6] residueSplitUniformBenchRoot10R101P01HintChunk93 residueSplitUniformBenchRoot10R101P01HintChunk124
private def residueSplitUniformBenchRoot10R101P01HintChunk126 : LaneHints := .node 3301152137218 [4] residueSplitUniformBenchRoot10R101P01HintChunk62 residueSplitUniformBenchRoot10R101P01HintChunk125
def residueSplitUniformBenchRoot10R101P01Hints : LaneHints := residueSplitUniformBenchRoot10R101P01HintChunk126
theorem residueSplitUniformBenchRoot10R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R101P01Atoms residueSplitUniformBenchRoot10R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R101P01Atoms residueSplitUniformBenchRoot10R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R101P01Boxes : List Rect := [⟨20480,22528,239616,241664⟩]
theorem residueSplitUniformBenchRoot10R101P01Packet : PacketClaim residueSplitUniformBenchRoot10R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R101P01Shots residueSplitUniformBenchRoot10R101P01Atoms residueSplitUniformBenchRoot10R101P01Same residueSplitUniformBenchRoot10R101P01Hints 3
    residueSplitUniformBenchRoot10R101P01Even residueSplitUniformBenchRoot10R101P01Odd residueSplitUniformBenchRoot10R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,239616,241664⟩)
  | _ => false
private theorem rootShard10R101leaf (p : Nat) (box : Rect) (h : rootShard10R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R101restrict _ _ residueSplitUniformBenchRoot10R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R101tree : GridQuad := (.leaf 0)
theorem rootShard10R101Sound (i j : Nat) (h : (gridSquare 20480 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R101leaf p box h) a b hin)
    rootShard10R101tree (by decide +kernel) h
#print axioms rootShard10R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R101P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R101P01Shot1,residueSplitUniformBenchRoot15R101P01Shot0,residueSplitUniformBenchRoot15R101P01Shot11,residueSplitUniformBenchRoot15R101P01Shot12,residueSplitUniformBenchRoot15R101P01Shot13,residueSplitUniformBenchRoot15R101P01Shot32,residueSplitUniformBenchRoot15R101P01Shot2,residueSplitUniformBenchRoot15R101P01Shot27,residueSplitUniformBenchRoot15R101P01Shot33,residueSplitUniformBenchRoot15R101P01Shot44,residueSplitUniformBenchRoot15R101P01Shot10,residueSplitUniformBenchRoot15R101P01Shot14,residueSplitUniformBenchRoot15R101P01Shot15,residueSplitUniformBenchRoot15R101P01Shot19,residueSplitUniformBenchRoot15R101P01Shot20,residueSplitUniformBenchRoot15R101P01Shot46,residueSplitUniformBenchRoot15R101P01Shot24,residueSplitUniformBenchRoot15R101P01Shot71,residueSplitUniformBenchRoot15R101P01Shot48,residueSplitUniformBenchRoot15R101P01Shot51,residueSplitUniformBenchRoot15R101P01Shot52,residueSplitUniformBenchRoot15R101P01Shot54,residueSplitUniformBenchRoot15R101P01Shot72,residueSplitUniformBenchRoot15R101P01Shot73,residueSplitUniformBenchRoot15R101P01Shot4,residueSplitUniformBenchRoot15R101P01Shot17,residueSplitUniformBenchRoot15R101P01Shot23,residueSplitUniformBenchRoot15R101P01Shot25,residueSplitUniformBenchRoot15R101P01Shot26,residueSplitUniformBenchRoot15R101P01Shot34,residueSplitUniformBenchRoot15R101P01Shot36,residueSplitUniformBenchRoot15R101P01Shot39,residueSplitUniformBenchRoot15R101P01Shot41,residueSplitUniformBenchRoot15R101P01Shot45,residueSplitUniformBenchRoot15R101P01Shot47,residueSplitUniformBenchRoot15R101P01Shot88,residueSplitUniformBenchRoot15R101P01Shot99,residueSplitUniformBenchRoot15R101P01Shot16,residueSplitUniformBenchRoot15R101P01Shot18,residueSplitUniformBenchRoot15R101P01Shot22,residueSplitUniformBenchRoot15R101P01Shot31,residueSplitUniformBenchRoot15R101P01Shot37,residueSplitUniformBenchRoot15R101P01Shot40,residueSplitUniformBenchRoot15R101P01Shot60,residueSplitUniformBenchRoot15R101P01Shot77,residueSplitUniformBenchRoot15R101P01Shot102,residueSplitUniformBenchRoot15R101P01Shot112,residueSplitUniformBenchRoot15R101P01Shot125,residueSplitUniformBenchRoot15R101P01Shot128,residueSplitUniformBenchRoot15R101P01Shot64,residueSplitUniformBenchRoot15R101P01Shot79,residueSplitUniformBenchRoot15R101P01Shot28,residueSplitUniformBenchRoot15R101P01Shot42,residueSplitUniformBenchRoot15R101P01Shot43,residueSplitUniformBenchRoot15R101P01Shot49,residueSplitUniformBenchRoot15R101P01Shot62,residueSplitUniformBenchRoot15R101P01Shot69,residueSplitUniformBenchRoot15R101P01Shot75,residueSplitUniformBenchRoot15R101P01Shot84,residueSplitUniformBenchRoot15R101P01Shot85,residueSplitUniformBenchRoot15R101P01Shot87,residueSplitUniformBenchRoot15R101P01Shot91,residueSplitUniformBenchRoot15R101P01Shot98,residueSplitUniformBenchRoot15R101P01Shot108,residueSplitUniformBenchRoot15R101P01Shot114,residueSplitUniformBenchRoot15R101P01Shot21,residueSplitUniformBenchRoot15R101P01Shot29,residueSplitUniformBenchRoot15R101P01Shot30,residueSplitUniformBenchRoot15R101P01Shot35,residueSplitUniformBenchRoot15R101P01Shot50,residueSplitUniformBenchRoot15R101P01Shot53,residueSplitUniformBenchRoot15R101P01Shot59,residueSplitUniformBenchRoot15R101P01Shot63,residueSplitUniformBenchRoot15R101P01Shot66,residueSplitUniformBenchRoot15R101P01Shot70,residueSplitUniformBenchRoot15R101P01Shot76,residueSplitUniformBenchRoot15R101P01Shot115,residueSplitUniformBenchRoot15R101P01Shot132,residueSplitUniformBenchRoot15R101P01Shot65,residueSplitUniformBenchRoot15R101P01Shot68,residueSplitUniformBenchRoot15R101P01Shot78,residueSplitUniformBenchRoot15R101P01Shot80,residueSplitUniformBenchRoot15R101P01Shot81,residueSplitUniformBenchRoot15R101P01Shot89,residueSplitUniformBenchRoot15R101P01Shot104,residueSplitUniformBenchRoot15R101P01Shot105,residueSplitUniformBenchRoot15R101P01Shot106,residueSplitUniformBenchRoot15R101P01Shot109,residueSplitUniformBenchRoot15R101P01Shot110,residueSplitUniformBenchRoot15R101P01Shot111,residueSplitUniformBenchRoot15R101P01Shot116,residueSplitUniformBenchRoot15R101P01Shot117,residueSplitUniformBenchRoot15R101P01Shot118,residueSplitUniformBenchRoot15R101P01Shot133,residueSplitUniformBenchRoot15R101P01Shot3,residueSplitUniformBenchRoot15R101P01Shot5,residueSplitUniformBenchRoot15R101P01Shot6,residueSplitUniformBenchRoot15R101P01Shot7,residueSplitUniformBenchRoot15R101P01Shot8,residueSplitUniformBenchRoot15R101P01Shot9,residueSplitUniformBenchRoot15R101P01Shot38,residueSplitUniformBenchRoot15R101P01Shot56,residueSplitUniformBenchRoot15R101P01Shot57,residueSplitUniformBenchRoot15R101P01Shot61,residueSplitUniformBenchRoot15R101P01Shot67,residueSplitUniformBenchRoot15R101P01Shot82,residueSplitUniformBenchRoot15R101P01Shot92,residueSplitUniformBenchRoot15R101P01Shot94,residueSplitUniformBenchRoot15R101P01Shot101,residueSplitUniformBenchRoot15R101P01Shot136,residueSplitUniformBenchRoot15R101P01Shot137]
def residueSplitUniformBenchRoot15R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(45),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R101P01Same : residueSplitUniformBenchRoot15R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R101P01HintChunk0 : LaneHints := (.node 1101524910081 [24,68] (.node 1101524893698 [24] (.node 1101524893696 [39] (.node 2080374784 [94,95,96,97,98,99] (.node 2013265920 [94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [25] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010753 [51,55,78,79] (.node 1101592002562 [39] (.node 1101592002561 [51] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592010752 [71,103,72,104,80,81,82,105] .empty .empty)) (.node 1101592018944 [24,25] (.node 1101592010754 [24,25] .empty .empty) (.node 1101592018945 [100] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk1 : LaneHints := (.node 1101659127810 [51,55,78,79,80,81,82] (.node 1101659119617 [24,39] (.node 1101659111426 [25] (.node 1101659111425 [24,39] (.node 1101659111424 [68,71,55,72] .empty .empty) .empty) (.node 1101659119616 [51,71,55,72] .empty .empty)) (.node 1101659127808 [24,68] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228481 [24,68] (.node 1101726220290 [24] (.node 1101726220289 [25] (.node 1101726220288 [39] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [39] .empty .empty) (.node 1101726236674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk2 : LaneHints := .node 1101592018946 [39] residueSplitUniformBenchRoot15R101P01HintChunk0 residueSplitUniformBenchRoot15R101P01HintChunk1
private def residueSplitUniformBenchRoot15R101P01HintChunk3 : LaneHints := (.node 1101860438017 [24,39] (.node 1101793337346 [39] (.node 1101793337344 [24,25] (.node 1101793329154 [39] (.node 1101793329153 [51] .empty .empty) .empty) (.node 1101793337345 [100] .empty .empty)) (.node 1101793345538 [24,25] (.node 1101793345537 [51,55,78,79] (.node 1101793345536 [71,103,72,104,80,81,82,105] .empty .empty) .empty) (.node 1101860438016 [68,71,55,72] .empty .empty))) (.node 1101860454400 [51,71,55,72] (.node 1101860446209 [25] (.node 1101860446208 [24,68] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860446210 [51,55,78,79,80,81,82] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [24,39] .empty .empty) (.node 2201036521474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk4 : LaneHints := (.node 2201036546053 [18,19,20,21,61] (.node 2201036537858 [12,13] (.node 2201036529669 [26] (.node 2201036529666 [66] (.node 2201036521480 [32] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [109,110] .empty .empty) (.node 2201036546050 [54,70,84,88,90] .empty .empty))) (.node 2201036562437 [87,64,90] (.node 2201036554248 [26] (.node 2201036554242 [6] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036562434 [12,13] .empty .empty)) (.node 2201036570626 [54,70,84,88] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk5 : LaneHints := .node 2201036521477 [18,19,20,21,61] residueSplitUniformBenchRoot15R101P01HintChunk3 residueSplitUniformBenchRoot15R101P01HintChunk4
private def residueSplitUniformBenchRoot15R101P01HintChunk6 : LaneHints := .node 1101793329152 [24,25] residueSplitUniformBenchRoot15R101P01HintChunk2 residueSplitUniformBenchRoot15R101P01HintChunk5
private def residueSplitUniformBenchRoot15R101P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587013 [15] (.node 2201036578824 [67] (.node 2201036578821 [6] (.node 2201036578818 [26] .empty .empty) .empty) (.node 2201036587010 [12,13] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [44,64] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [15] .empty .empty))) (.node 2201103638535 [15] (.node 2201103638532 [13] (.node 2201103638531 [27] (.node 2201103638529 [14] .empty .empty) .empty) (.node 2201103638534 [32] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [34] .empty .empty) (.node 2201103646727 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk8 : LaneHints := (.node 2201103671297 [0] (.node 2201103663107 [27] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103663105 [14] .empty .empty)) (.node 2201103663110 [32] (.node 2201103663108 [13] .empty .empty) (.node 2201103663111 [36] .empty .empty))) (.node 2201103679495 [18,19,20,21,50,36] (.node 2201103679489 [0] (.node 2201103671303 [34] (.node 2201103671300 [17] .empty .empty) .empty) (.node 2201103679492 [15] .empty .empty)) (.node 2201103687681 [14] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk9 : LaneHints := .node 2201103654913 [15] residueSplitUniformBenchRoot15R101P01HintChunk7 residueSplitUniformBenchRoot15R101P01HintChunk8
private def residueSplitUniformBenchRoot15R101P01HintChunk10 : LaneHints := (.node 2201170780165 [28] (.node 2201103695879 [0] (.node 2201103695873 [18,19,20,21,50] (.node 2201103687687 [36] (.node 2201103687686 [32] .empty .empty) .empty) (.node 2201103695876 [34] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [28] (.node 2201170755586 [12] .empty .empty) .empty) (.node 2201170780162 [12] .empty .empty))) (.node 2201237848066 [32] (.node 2201170804741 [28] (.node 2201170804738 [12] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201237848072 [15] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk11 : LaneHints := (.node 2201237880837 [14] (.node 2201237872642 [32] (.node 2201237864453 [26] (.node 2201237864450 [67] (.node 2201237856264 [11,13] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [54,70,43,56,36] .empty .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [6] (.node 2201237889026 [26] (.node 2201237880840 [11,13] .empty .empty) .empty) (.node 2201237889032 [62] .empty .empty)) (.node 2201237897224 [43,56,61] (.node 2201237897221 [15] .empty .empty) (.node 2201237905410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk12 : LaneHints := .node 2201237856261 [14] residueSplitUniformBenchRoot15R101P01HintChunk10 residueSplitUniformBenchRoot15R101P01HintChunk11
private def residueSplitUniformBenchRoot15R101P01HintChunk13 : LaneHints := .node 2201103687684 [13] residueSplitUniformBenchRoot15R101P01HintChunk9 residueSplitUniformBenchRoot15R101P01HintChunk12
private def residueSplitUniformBenchRoot15R101P01HintChunk14 : LaneHints := .node 2201036570632 [32] residueSplitUniformBenchRoot15R101P01HintChunk6 residueSplitUniformBenchRoot15R101P01HintChunk13
private def residueSplitUniformBenchRoot15R101P01HintChunk15 : LaneHints := (.node 2201304965127 [34] (.node 2201304956929 [44,93] (.node 2201237913605 [66] (.node 2201237913602 [6] (.node 2201237905416 [11,13] .empty .empty) .empty) (.node 2201237913608 [26] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965124 [44,58,59] .empty .empty))) (.node 2201304973318 [28] (.node 2201304973315 [0] (.node 2201304973313 [13] (.node 2201304973312 [27] .empty .empty) .empty) (.node 2201304973316 [44,36] .empty .empty)) (.node 2201304981505 [15] (.node 2201304973319 [14] .empty .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk16 : LaneHints := (.node 2201304997895 [14] (.node 2201304997889 [13] (.node 2201304989703 [18,19,20,21,17] (.node 2201304989700 [0] (.node 2201304989697 [34] .empty .empty) .empty) (.node 2201304997888 [27] .empty .empty)) (.node 2201304997892 [44,36] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [28] .empty .empty))) (.node 2201305014276 [34] (.node 2201305006087 [15] (.node 2201305006084 [18,19,20,21,36] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [50] .empty .empty)) (.node 2201305022464 [27] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk17 : LaneHints := .node 2201304981511 [17] residueSplitUniformBenchRoot15R101P01HintChunk15 residueSplitUniformBenchRoot15R101P01HintChunk16
private def residueSplitUniformBenchRoot15R101P01HintChunk18 : LaneHints := (.node 2201372123138 [12] (.node 2201372073989 [27] (.node 2201305022471 [14] (.node 2201305022470 [28] (.node 2201305022468 [15] .empty .empty) .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372098565 [27] (.node 2201372098562 [12] (.node 2201372073992 [11] .empty .empty) .empty) (.node 2201372098568 [11] .empty .empty))) (.node 2201439174664 [6] (.node 2201439174658 [43,56,61] (.node 2201372123144 [11] (.node 2201372123141 [27] .empty .empty) .empty) (.node 2201439174661 [32] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182850 [26] .empty .empty) (.node 2201439182856 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk19 : LaneHints := (.node 2201439215618 [12,14] (.node 2201439199240 [18,54,19,20,21,43,62] (.node 2201439199234 [15] (.node 2201439191048 [11,43,56,62] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [26] (.node 2201439207426 [18,19,20,21,58,59] .empty .empty) (.node 2201439207432 [6] .empty .empty))) (.node 2201439223816 [15] (.node 2201439223810 [6] (.node 2201439215624 [11,106,62] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [32] .empty .empty)) (.node 2201439232005 [67] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk20 : LaneHints := .node 2201439191042 [12,14] residueSplitUniformBenchRoot15R101P01HintChunk18 residueSplitUniformBenchRoot15R101P01HintChunk19
private def residueSplitUniformBenchRoot15R101P01HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot15R101P01HintChunk17 residueSplitUniformBenchRoot15R101P01HintChunk20
private def residueSplitUniformBenchRoot15R101P01HintChunk22 : LaneHints := (.node 2201506291719 [13] (.node 2201506283527 [50,93] (.node 2201506283521 [0] (.node 2201439240200 [11,15] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283524 [64,91] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291715 [28] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [34] (.node 2201506299908 [18,19,20,21,44] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [18,19,20,21,17] .empty .empty)) (.node 2201506316289 [17] (.node 2201506308103 [50,64,91] .empty .empty) (.node 2201506316291 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk23 : LaneHints := (.node 2201506340865 [17] (.node 2201506324487 [0] (.node 2201506324481 [17] (.node 2201506316295 [13] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [34] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332673 [18,19,20,21,17] .empty .empty) (.node 2201506340864 [58,59] .empty .empty))) (.node 2201506349057 [34] (.node 2201506340870 [0] (.node 2201506340868 [14] (.node 2201506340867 [28] .empty .empty) .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201506349063 [87] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk24 : LaneHints := .node 2201506316292 [14] residueSplitUniformBenchRoot15R101P01HintChunk22 residueSplitUniformBenchRoot15R101P01HintChunk23
private def residueSplitUniformBenchRoot15R101P01HintChunk25 : LaneHints := (.node 2201640501253 [18,19,20,21,61] (.node 2201573457922 [12] (.node 2201573433349 [17] (.node 2201573433346 [12] (.node 2201573408776 [11] .empty .empty) .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [17] .empty .empty) (.node 2201640501250 [6] .empty .empty))) (.node 2201640517634 [26] (.node 2201640509445 [15] (.node 2201640509442 [12,13] (.node 2201640501256 [32] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [67] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [54,70,84,88] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk26 : LaneHints := (.node 2201640550408 [6] (.node 2201640542210 [6] (.node 2201640534021 [87,64,90] (.node 2201640534018 [12,13] (.node 2201640525832 [32] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550402 [54,70,84,88,90] (.node 2201640542216 [26] .empty .empty) (.node 2201640550405 [18,19,20,21,61] .empty .empty))) (.node 2201640566789 [26] (.node 2201640558600 [0] (.node 2201640558597 [109,110] (.node 2201640558594 [12,13] .empty .empty) .empty) (.node 2201640566786 [66] .empty .empty)) (.node 2201707610113 [44,64] (.node 2201640566792 [6] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk27 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot15R101P01HintChunk25 residueSplitUniformBenchRoot15R101P01HintChunk26
private def residueSplitUniformBenchRoot15R101P01HintChunk28 : LaneHints := .node 2201573408773 [43,17] residueSplitUniformBenchRoot15R101P01HintChunk24 residueSplitUniformBenchRoot15R101P01HintChunk27
private def residueSplitUniformBenchRoot15R101P01HintChunk29 : LaneHints := .node 2201439240194 [12,14] residueSplitUniformBenchRoot15R101P01HintChunk21 residueSplitUniformBenchRoot15R101P01HintChunk28
private def residueSplitUniformBenchRoot15R101P01HintChunk30 : LaneHints := .node 2201237905413 [14] residueSplitUniformBenchRoot15R101P01HintChunk14 residueSplitUniformBenchRoot15R101P01HintChunk29
private def residueSplitUniformBenchRoot15R101P01HintChunk31 : LaneHints := (.node 2201707634689 [0] (.node 2201707626497 [14] (.node 2201707618311 [0] (.node 2201707618308 [34] (.node 2201707618305 [18,19,20,21,50] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626500 [13] (.node 2201707626499 [27] .empty .empty) .empty) (.node 2201707626503 [36] .empty .empty))) (.node 2201707642887 [34] (.node 2201707642881 [0] (.node 2201707634695 [18,19,20,21,50,36] (.node 2201707634692 [15] .empty .empty) .empty) (.node 2201707642884 [17] .empty .empty)) (.node 2201707651073 [14] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk32 : LaneHints := (.node 2201707675648 [0] (.node 2201707659271 [0] (.node 2201707659265 [15] (.node 2201707651079 [36] (.node 2201707651078 [32] .empty .empty) .empty) (.node 2201707659268 [17] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [34] .empty .empty) (.node 2201707667463 [58,59] .empty .empty))) (.node 2201707675655 [15] (.node 2201707675652 [13] (.node 2201707675651 [27] (.node 2201707675649 [14] .empty .empty) .empty) (.node 2201707675654 [32] .empty .empty)) (.node 2201774727173 [28] (.node 2201774727170 [12] .empty .empty) (.node 2201774727176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk33 : LaneHints := .node 2201707651076 [13] residueSplitUniformBenchRoot15R101P01HintChunk31 residueSplitUniformBenchRoot15R101P01HintChunk32
private def residueSplitUniformBenchRoot15R101P01HintChunk34 : LaneHints := (.node 2201841836037 [66] (.node 2201774776328 [11] (.node 2201774776322 [12] (.node 2201774751752 [11] (.node 2201774751749 [28] .empty .empty) .empty) (.node 2201774776325 [28] .empty .empty)) (.node 2201841827848 [15] (.node 2201841827845 [6] (.node 2201841827842 [32] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844229 [14] (.node 2201841844226 [0] (.node 2201841836040 [26] .empty .empty) .empty) (.node 2201841844232 [11,13] .empty .empty)) (.node 2201841852424 [43,56,61] (.node 2201841852421 [15] .empty .empty) (.node 2201841860610 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk35 : LaneHints := (.node 2201841885189 [26] (.node 2201841876994 [32] (.node 2201841868805 [14] (.node 2201841868802 [0] (.node 2201841860616 [62] .empty .empty) .empty) (.node 2201841868808 [11,13] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [54,70,43,56,36] .empty .empty) (.node 2201841885186 [67] .empty .empty))) (.node 2201908936705 [44,93] (.node 2201841893381 [14] (.node 2201841893378 [0] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201841893384 [11,13] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [15] .empty .empty) (.node 2201908944896 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk36 : LaneHints := .node 2201841860613 [6] residueSplitUniformBenchRoot15R101P01HintChunk34 residueSplitUniformBenchRoot15R101P01HintChunk35
private def residueSplitUniformBenchRoot15R101P01HintChunk37 : LaneHints := .node 2201774751746 [12] residueSplitUniformBenchRoot15R101P01HintChunk33 residueSplitUniformBenchRoot15R101P01HintChunk36
private def residueSplitUniformBenchRoot15R101P01HintChunk38 : LaneHints := (.node 2201908961287 [15] (.node 2201908953089 [50] (.node 2201908944902 [28] (.node 2201908944900 [15] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [14] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [34] .empty .empty) .empty) (.node 2201908961284 [18,19,20,21,36] .empty .empty))) (.node 2201908969478 [28] (.node 2201908969475 [0] (.node 2201908969473 [13] (.node 2201908969472 [27] .empty .empty) .empty) (.node 2201908969476 [44,36] .empty .empty)) (.node 2201908977665 [34] (.node 2201908969479 [14] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk39 : LaneHints := (.node 2201908994055 [14] (.node 2201908994049 [13] (.node 2201908985863 [17] (.node 2201908985860 [0] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994048 [27] .empty .empty)) (.node 2201908994052 [44,36] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [28] .empty .empty))) (.node 2201976061957 [27] (.node 2201909002247 [34] (.node 2201909002244 [44,58,59] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976086530 [12] (.node 2201976061960 [11] .empty .empty) (.node 2201976086533 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk40 : LaneHints := .node 2201908977671 [18,19,20,21,17] residueSplitUniformBenchRoot15R101P01HintChunk38 residueSplitUniformBenchRoot15R101P01HintChunk39
private def residueSplitUniformBenchRoot15R101P01HintChunk41 : LaneHints := (.node 2202043162632 [11,15] (.node 2202043154437 [32] (.node 2201976111112 [11] (.node 2201976111109 [27] (.node 2201976111106 [12] .empty .empty) .empty) (.node 2202043154434 [43,56,61] .empty .empty)) (.node 2202043162626 [12,14] (.node 2202043154440 [6] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179013 [32] (.node 2202043170824 [26] (.node 2202043170821 [67] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [12,14] (.node 2202043179016 [15] .empty .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk42 : LaneHints := (.node 2202043211784 [11,43,56,62] (.node 2202043203589 [6] (.node 2202043195400 [6] (.node 2202043195397 [26] (.node 2202043195394 [18,19,20,21,58,59] .empty .empty) .empty) (.node 2202043203586 [15] .empty .empty)) (.node 2202043211778 [12,14] (.node 2202043203592 [18,54,19,20,21,43,62] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110263300 [64,91] (.node 2202043219976 [66] (.node 2202043219973 [6] (.node 2202043219970 [26] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [34] (.node 2202110263303 [50,93] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk43 : LaneHints := .node 2202043187208 [11,106,62] residueSplitUniformBenchRoot15R101P01HintChunk41 residueSplitUniformBenchRoot15R101P01HintChunk42
private def residueSplitUniformBenchRoot15R101P01HintChunk44 : LaneHints := .node 2201976086536 [11] residueSplitUniformBenchRoot15R101P01HintChunk40 residueSplitUniformBenchRoot15R101P01HintChunk43
private def residueSplitUniformBenchRoot15R101P01HintChunk45 : LaneHints := .node 2201908944897 [13] residueSplitUniformBenchRoot15R101P01HintChunk37 residueSplitUniformBenchRoot15R101P01HintChunk44
private def residueSplitUniformBenchRoot15R101P01HintChunk46 : LaneHints := (.node 2202110296068 [34] (.node 2202110279686 [0] (.node 2202110279683 [28] (.node 2202110279681 [17] (.node 2202110279680 [58,59] .empty .empty) .empty) (.node 2202110279684 [14] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287873 [18,19,20,21,17] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110296065 [17] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304259 [28] (.node 2202110304257 [17] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [14] .empty .empty)) (.node 2202110312449 [18,19,20,21,17] (.node 2202110304263 [13] .empty .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk47 : LaneHints := (.node 2202177380354 [12] (.node 2202110328835 [28] (.node 2202110320647 [34] (.node 2202110320644 [18,19,20,21,44] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [15] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [14] .empty .empty) (.node 2202110328839 [13] .empty .empty))) (.node 2202177404936 [11] (.node 2202177404930 [12] (.node 2202177380360 [11] (.node 2202177380357 [17] .empty .empty) .empty) (.node 2202177404933 [17] .empty .empty)) (.node 2202177429509 [43,17] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk48 : LaneHints := .node 2202110312455 [50,64,91] residueSplitUniformBenchRoot15R101P01HintChunk46 residueSplitUniformBenchRoot15R101P01HintChunk47
private def residueSplitUniformBenchRoot15R101P01HintChunk49 : LaneHints := (.node 3300548255758 [8] (.node 3300548190231 [37] (.node 3300548190213 [1] (.node 3300548182039 [2] (.node 3300548182030 [8] .empty .empty) .empty) (.node 3300548190222 [2] .empty .empty)) (.node 3300548198420 [2] (.node 3300548198411 [38] (.node 3300548198402 [53] .empty .empty) .empty) (.node 3300548255749 [49,23] .empty .empty))) (.node 3300548272130 [38] (.node 3300548263950 [2] (.node 3300548263941 [1] (.node 3300548255767 [2] .empty .empty) .empty) (.node 3300548263959 [37] .empty .empty)) (.node 3300548272148 [2] (.node 3300548272139 [52] .empty .empty) (.node 3300548329477 [101,49,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk50 : LaneHints := (.node 3300615258122 [33] (.node 3300548345858 [53] (.node 3300548337678 [2] (.node 3300548337669 [1] (.node 3300548329495 [2] .empty .empty) .empty) (.node 3300548337687 [37] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [52] .empty .empty) (.node 3300615258113 [16] .empty .empty))) (.node 3300615331841 [1] (.node 3300615323658 [9] (.node 3300615323649 [4] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615323667 [3] .empty .empty)) (.node 3300615331859 [10] (.node 3300615331850 [16] .empty .empty) (.node 3300615397377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk51 : LaneHints := .node 3300548329486 [8] residueSplitUniformBenchRoot15R101P01HintChunk49 residueSplitUniformBenchRoot15R101P01HintChunk50
private def residueSplitUniformBenchRoot15R101P01HintChunk52 : LaneHints := .node 3300548182021 [102,49,23] residueSplitUniformBenchRoot15R101P01HintChunk48 residueSplitUniformBenchRoot15R101P01HintChunk51
private def residueSplitUniformBenchRoot15R101P01HintChunk53 : LaneHints := (.node 3300816642067 [4] (.node 3300615471105 [4] (.node 3300615405578 [1] (.node 3300615405569 [33] (.node 3300615397395 [3] .empty .empty) .empty) (.node 3300615405587 [10] .empty .empty)) (.node 3300816642049 [23] (.node 3300615471123 [3] (.node 3300615471114 [9] .empty .empty) .empty) (.node 3300816642058 [3] .empty .empty))) (.node 3300816789514 [3] (.node 3300816715795 [4] (.node 3300816715786 [3] (.node 3300816715777 [23] .empty .empty) .empty) (.node 3300816789505 [22] .empty .empty)) (.node 3301017919488 [7] (.node 3300816789523 [4] .empty .empty) (.node 3301017919497 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk54 : LaneHints := (.node 3301017960470 [3] (.node 3301017944073 [8] (.node 3301017927702 [22] (.node 3301017927693 [48] (.node 3301017927684 [9] .empty .empty) .empty) (.node 3301017944064 [7] .empty .empty)) (.node 3301017960452 [1] (.node 3301017944082 [5] .empty .empty) (.node 3301017960461 [16] .empty .empty))) (.node 3301017993225 [23] (.node 3301017976857 [22] (.node 3301017976848 [5] (.node 3301017976839 [10] .empty .empty) .empty) (.node 3301017993216 [7] .empty .empty)) (.node 3301018001412 [9] (.node 3301017993234 [9] .empty .empty) (.node 3301018001421 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk55 : LaneHints := .node 3301017919506 [23] residueSplitUniformBenchRoot15R101P01HintChunk53 residueSplitUniformBenchRoot15R101P01HintChunk54
private def residueSplitUniformBenchRoot15R101P01HintChunk56 : LaneHints := (.node 3301018066944 [7] (.node 3301018034198 [3] (.node 3301018034180 [4] (.node 3301018017801 [5] (.node 3301018017792 [7] .empty .empty) .empty) (.node 3301018034189 [1] .empty .empty)) (.node 3301018050576 [5] (.node 3301018050567 [10] .empty .empty) (.node 3301018050585 [89] .empty .empty))) (.node 3301018075158 [47] (.node 3301018075140 [9] (.node 3301018066962 [75] (.node 3301018066953 [9] .empty .empty) .empty) (.node 3301018075149 [46,48] .empty .empty)) (.node 3301018091529 [75] (.node 3301018091520 [7] .empty .empty) (.node 3301018091538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk57 : LaneHints := (.node 3301152161797 [65] (.node 3301018124313 [89] (.node 3301018124295 [10] (.node 3301018107926 [1] (.node 3301018107917 [33] .empty .empty) .empty) (.node 3301018124304 [5] .empty .empty)) (.node 3301152153611 [53] (.node 3301152153602 [38] .empty .empty) (.node 3301152153620 [2] .empty .empty))) (.node 3301152170007 [2] (.node 3301152169989 [40] (.node 3301152161815 [37] (.node 3301152161806 [1] .empty .empty) .empty) (.node 3301152169998 [5] .empty .empty)) (.node 3301152227339 [38] (.node 3301152227330 [49] .empty .empty) (.node 3301152227348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk58 : LaneHints := .node 3301018107908 [4] residueSplitUniformBenchRoot15R101P01HintChunk56 residueSplitUniformBenchRoot15R101P01HintChunk57
private def residueSplitUniformBenchRoot15R101P01HintChunk59 : LaneHints := .node 3301018001430 [46,47] residueSplitUniformBenchRoot15R101P01HintChunk55 residueSplitUniformBenchRoot15R101P01HintChunk58
private def residueSplitUniformBenchRoot15R101P01HintChunk60 : LaneHints := .node 3300615397386 [9] residueSplitUniformBenchRoot15R101P01HintChunk52 residueSplitUniformBenchRoot15R101P01HintChunk59
private def residueSplitUniformBenchRoot15R101P01HintChunk61 : LaneHints := .node 2202110271495 [87] residueSplitUniformBenchRoot15R101P01HintChunk45 residueSplitUniformBenchRoot15R101P01HintChunk60
private def residueSplitUniformBenchRoot15R101P01HintChunk62 : LaneHints := .node 2201707610119 [15] residueSplitUniformBenchRoot15R101P01HintChunk30 residueSplitUniformBenchRoot15R101P01HintChunk61
private def residueSplitUniformBenchRoot15R101P01HintChunk63 : LaneHints := (.node 3301152309262 [1] (.node 3301152243735 [2] (.node 3301152243717 [40] (.node 3301152235543 [37] (.node 3301152235534 [1] .empty .empty) .empty) (.node 3301152243726 [5] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [53] (.node 3301152301058 [49] .empty .empty) .empty) (.node 3301152309253 [65] .empty .empty))) (.node 3301219237889 [1] (.node 3301152317454 [5] (.node 3301152317445 [40] (.node 3301152309271 [37] .empty .empty) .empty) (.node 3301152317463 [2] .empty .empty)) (.node 3301219237907 [10] (.node 3301219237898 [16] .empty .empty) (.node 3301219246081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk64 : LaneHints := (.node 3301219385354 [1] (.node 3301219319809 [4] (.node 3301219311626 [33] (.node 3301219311617 [16] (.node 3301219246099 [3] .empty .empty) .empty) (.node 3301219311635 [1] .empty .empty)) (.node 3301219319827 [3] (.node 3301219319818 [22] .empty .empty) (.node 3301219385345 [33] .empty .empty))) (.node 3301420580865 [8] (.node 3301219393546 [60,63] (.node 3301219393537 [4] (.node 3301219385363 [10] .empty .empty) .empty) (.node 3301219393555 [3] .empty .empty)) (.node 3301420580883 [4] (.node 3301420580874 [3] .empty .empty) (.node 3301420654593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk65 : LaneHints := .node 3301219246090 [60,63] residueSplitUniformBenchRoot15R101P01HintChunk63 residueSplitUniformBenchRoot15R101P01HintChunk64
private def residueSplitUniformBenchRoot15R101P01HintChunk66 : LaneHints := (.node 3301621915670 [3] (.node 3301621899271 [10] (.node 3301420728330 [3] (.node 3301420728321 [8] (.node 3301420654611 [4] .empty .empty) .empty) (.node 3301420728339 [4] .empty .empty)) (.node 3301621915652 [1] (.node 3301621899289 [8] (.node 3301621899280 [69,73,22] .empty .empty) .empty) (.node 3301621915661 [16] .empty .empty))) (.node 3301621948429 [22] (.node 3301621932050 [7] (.node 3301621932041 [8] (.node 3301621932032 [76,77] .empty .empty) .empty) (.node 3301621948420 [48] .empty .empty)) (.node 3301621956608 [9] (.node 3301621948438 [9] .empty .empty) (.node 3301621956626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk67 : LaneHints := (.node 3301622022148 [46,48] (.node 3301621989398 [1] (.node 3301621989380 [4] (.node 3301621973017 [8] (.node 3301621973008 [69,73,83] .empty .empty) .empty) (.node 3301621989389 [33] .empty .empty)) (.node 3301622005769 [57] (.node 3301622005760 [5] .empty .empty) (.node 3301622005778 [7] .empty .empty))) (.node 3301622030354 [7] (.node 3301622030336 [23] (.node 3301622022166 [9] (.node 3301622022157 [47] .empty .empty) .empty) (.node 3301622030345 [9] .empty .empty)) (.node 3301622046736 [69,73,83] (.node 3301622046727 [10] .empty .empty) (.node 3301622046745 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk68 : LaneHints := .node 3301621972999 [10] residueSplitUniformBenchRoot15R101P01HintChunk66 residueSplitUniformBenchRoot15R101P01HintChunk67
private def residueSplitUniformBenchRoot15R101P01HintChunk69 : LaneHints := .node 3301420654602 [3] residueSplitUniformBenchRoot15R101P01HintChunk65 residueSplitUniformBenchRoot15R101P01HintChunk68
private def residueSplitUniformBenchRoot15R101P01HintChunk70 : LaneHints := (.node 3301622104073 [23] (.node 3301622079506 [7] (.node 3301622079488 [8] (.node 3301622063126 [3] (.node 3301622063117 [1] .empty .empty) .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3301622095894 [9] (.node 3301622095885 [46,47] (.node 3301622095876 [22] .empty .empty) .empty) (.node 3301622104064 [76,77] .empty .empty))) (.node 3301756149765 [16] (.node 3301756141582 [40] (.node 3301756141573 [5] (.node 3301622104082 [7] .empty .empty) .empty) (.node 3301756141591 [2] .empty .empty)) (.node 3301756149783 [1] (.node 3301756149774 [2] .empty .empty) (.node 3301756157954 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk71 : LaneHints := (.node 3301756231691 [107] (.node 3301756223493 [16] (.node 3301756215310 [40] (.node 3301756215301 [5] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756215319 [2] .empty .empty)) (.node 3301756223511 [1] (.node 3301756223502 [2] .empty .empty) (.node 3301756231682 [52] .empty .empty))) (.node 3301756297221 [16] (.node 3301756289038 [40] (.node 3301756289029 [5] (.node 3301756231700 [2] .empty .empty) .empty) (.node 3301756289047 [2] .empty .empty)) (.node 3301756297239 [1] (.node 3301756297230 [2] .empty .empty) (.node 3301756305410 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk72 : LaneHints := .node 3301756157963 [108] residueSplitUniformBenchRoot15R101P01HintChunk70 residueSplitUniformBenchRoot15R101P01HintChunk71
private def residueSplitUniformBenchRoot15R101P01HintChunk73 : LaneHints := (.node 3301823291402 [33] (.node 3301823283201 [4] (.node 3301823217674 [1] (.node 3301823217665 [33] (.node 3301756305428 [2] .empty .empty) .empty) (.node 3301823217683 [10] .empty .empty)) (.node 3301823283219 [3] (.node 3301823283210 [60,63] .empty .empty) (.node 3301823291393 [16] .empty .empty))) (.node 3301823365121 [1] (.node 3301823356938 [60,63] (.node 3301823356929 [4] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823356947 [3] .empty .empty)) (.node 3301823365139 [10] (.node 3301823365130 [16] .empty .empty) (.node 3301823430657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk74 : LaneHints := (.node 3302024749066 [3] (.node 3302024675329 [5] (.node 3302024601610 [3] (.node 3302024601601 [5] (.node 3301823430675 [3] .empty .empty) .empty) (.node 3302024601619 [4] .empty .empty)) (.node 3302024675347 [4] (.node 3302024675338 [3] .empty .empty) (.node 3302024749057 [5] .empty .empty))) (.node 3302225887236 [47] (.node 3302225879049 [7] (.node 3302225879040 [23] (.node 3302024749075 [4] .empty .empty) .empty) (.node 3302225879058 [75] .empty .empty)) (.node 3302225887254 [46,48] (.node 3302225887245 [9] .empty .empty) (.node 3302225903616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk75 : LaneHints := .node 3301823430666 [22] residueSplitUniformBenchRoot15R101P01HintChunk73 residueSplitUniformBenchRoot15R101P01HintChunk74
private def residueSplitUniformBenchRoot15R101P01HintChunk76 : LaneHints := .node 3301756305419 [38] residueSplitUniformBenchRoot15R101P01HintChunk72 residueSplitUniformBenchRoot15R101P01HintChunk75
private def residueSplitUniformBenchRoot15R101P01HintChunk77 : LaneHints := .node 3301622063108 [4] residueSplitUniformBenchRoot15R101P01HintChunk69 residueSplitUniformBenchRoot15R101P01HintChunk76
private def residueSplitUniformBenchRoot15R101P01HintChunk78 : LaneHints := (.node 3302225952786 [23] (.node 3302225936391 [10] (.node 3302225920013 [33] (.node 3302225920004 [4] (.node 3302225903634 [8] .empty .empty) .empty) (.node 3302225920022 [1] .empty .empty)) (.node 3302225952768 [9] (.node 3302225936409 [5] (.node 3302225936400 [8] .empty .empty) .empty) (.node 3302225952777 [7] .empty .empty))) (.node 3302225977353 [7] (.node 3302225960982 [48] (.node 3302225960973 [9] (.node 3302225960964 [22] .empty .empty) .empty) (.node 3302225977344 [76,77] .empty .empty)) (.node 3302225993732 [1] (.node 3302225977362 [5] .empty .empty) (.node 3302225993741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk79 : LaneHints := (.node 3302226034710 [22] (.node 3302226026505 [7] (.node 3302226010137 [5] (.node 3302226010128 [8] (.node 3302226010119 [10] .empty .empty) .empty) (.node 3302226026496 [57] .empty .empty)) (.node 3302226034692 [46,47] (.node 3302226026514 [9] .empty .empty) (.node 3302226034701 [9] .empty .empty))) (.node 3302226067469 [1] (.node 3302226051090 [57] (.node 3302226051081 [7] (.node 3302226051072 [8] .empty .empty) .empty) (.node 3302226067460 [4] .empty .empty)) (.node 3302226083847 [10] (.node 3302226067478 [3] .empty .empty) (.node 3302226083856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk80 : LaneHints := .node 3302225993750 [3] residueSplitUniformBenchRoot15R101P01HintChunk78 residueSplitUniformBenchRoot15R101P01HintChunk79
private def residueSplitUniformBenchRoot15R101P01HintChunk81 : LaneHints := (.node 3302360186882 [38] (.node 3302360121358 [2] (.node 3302360113172 [2] (.node 3302360113163 [52] (.node 3302360113154 [53] .empty .empty) .empty) (.node 3302360121349 [1] .empty .empty)) (.node 3302360129550 [8] (.node 3302360129541 [101,49,23] (.node 3302360121367 [37] .empty .empty) .empty) (.node 3302360129559 [2] .empty .empty))) (.node 3302360195095 [37] (.node 3302360195077 [1] (.node 3302360186900 [2] (.node 3302360186891 [52] .empty .empty) .empty) (.node 3302360195086 [2] .empty .empty)) (.node 3302360203278 [8] (.node 3302360203269 [49,23] .empty .empty) (.node 3302360203287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk82 : LaneHints := (.node 3302427197441 [16] (.node 3302360268823 [37] (.node 3302360268805 [1] (.node 3302360260628 [2] (.node 3302360260619 [38] .empty .empty) .empty) (.node 3302360268814 [2] .empty .empty)) (.node 3302360277006 [8] (.node 3302360276997 [102,49,23] .empty .empty) (.node 3302360277015 [2] .empty .empty))) (.node 3302427205651 [3] (.node 3302427205633 [4] (.node 3302427197459 [1] (.node 3302427197450 [33] .empty .empty) .empty) (.node 3302427205642 [9] .empty .empty)) (.node 3302427271178 [1] (.node 3302427271169 [33] .empty .empty) (.node 3302427271187 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk83 : LaneHints := .node 3302360260610 [53] residueSplitUniformBenchRoot15R101P01HintChunk81 residueSplitUniformBenchRoot15R101P01HintChunk82
private def residueSplitUniformBenchRoot15R101P01HintChunk84 : LaneHints := .node 3302226083865 [5] residueSplitUniformBenchRoot15R101P01HintChunk80 residueSplitUniformBenchRoot15R101P01HintChunk83
private def residueSplitUniformBenchRoot15R101P01HintChunk85 : LaneHints := (.node 3302628540426 [3] (.node 3302427344915 [10] (.node 3302427344897 [1] (.node 3302427279379 [3] (.node 3302427279370 [9] .empty .empty) .empty) (.node 3302427344906 [16] .empty .empty)) (.node 3302427353107 [3] (.node 3302427353098 [9] (.node 3302427353089 [4] .empty .empty) .empty) (.node 3302628540417 [22] .empty .empty))) (.node 3302628687873 [23] (.node 3302628614154 [3] (.node 3302628614145 [23] (.node 3302628540435 [4] .empty .empty) .empty) (.node 3302628614163 [4] .empty .empty)) (.node 3302628687891 [4] (.node 3302628687882 [3] .empty .empty) (.node 3302829858823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk86 : LaneHints := (.node 3302829907981 [46,48] (.node 3302829891584 [7] (.node 3302829875213 [33] (.node 3302829875204 [4] (.node 3302829858841 [89] .empty .empty) .empty) (.node 3302829875222 [1] .empty .empty)) (.node 3302829891602 [8] (.node 3302829891593 [75] .empty .empty) (.node 3302829907972 [9] .empty .empty))) (.node 3302829932551 [10] (.node 3302829916169 [9] (.node 3302829916160 [7] (.node 3302829907990 [47] .empty .empty) .empty) (.node 3302829916178 [75] .empty .empty)) (.node 3302829932569 [89] (.node 3302829932560 [5] .empty .empty) (.node 3302829948932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk87 : LaneHints := .node 3302829858832 [5] residueSplitUniformBenchRoot15R101P01HintChunk85 residueSplitUniformBenchRoot15R101P01HintChunk86
private def residueSplitUniformBenchRoot15R101P01HintChunk88 : LaneHints := (.node 3302829989906 [9] (.node 3302829981709 [22] (.node 3302829965321 [5] (.node 3302829965312 [7] (.node 3302829948950 [3] .empty .empty) .empty) (.node 3302829981700 [9] .empty .empty)) (.node 3302829989888 [7] (.node 3302829981718 [46,47] .empty .empty) (.node 3302829989897 [23] .empty .empty))) (.node 3302830022669 [16] (.node 3302830006297 [22] (.node 3302830006288 [5] (.node 3302830006279 [10] .empty .empty) .empty) (.node 3302830022660 [1] .empty .empty)) (.node 3302830039040 [7] (.node 3302830022678 [3] .empty .empty) (.node 3302830039049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk89 : LaneHints := (.node 3302964101143 [2] (.node 3302830063625 [57] (.node 3302830055446 [22] (.node 3302830055437 [48] (.node 3302830055428 [9] .empty .empty) .empty) (.node 3302830063616 [7] .empty .empty)) (.node 3302964101125 [40] (.node 3302830063634 [23] .empty .empty) (.node 3302964101134 [5] .empty .empty))) (.node 3302964117515 [53] (.node 3302964109335 [37] (.node 3302964109326 [1] (.node 3302964109317 [65] .empty .empty) .empty) (.node 3302964117506 [49] .empty .empty)) (.node 3302964174853 [40] (.node 3302964117524 [2] .empty .empty) (.node 3302964174862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk90 : LaneHints := .node 3302830039058 [5] residueSplitUniformBenchRoot15R101P01HintChunk88 residueSplitUniformBenchRoot15R101P01HintChunk89
private def residueSplitUniformBenchRoot15R101P01HintChunk91 : LaneHints := .node 3302829948941 [1] residueSplitUniformBenchRoot15R101P01HintChunk87 residueSplitUniformBenchRoot15R101P01HintChunk90
private def residueSplitUniformBenchRoot15R101P01HintChunk92 : LaneHints := .node 3302427279361 [4] residueSplitUniformBenchRoot15R101P01HintChunk84 residueSplitUniformBenchRoot15R101P01HintChunk91
private def residueSplitUniformBenchRoot15R101P01HintChunk93 : LaneHints := .node 3302225903625 [7] residueSplitUniformBenchRoot15R101P01HintChunk77 residueSplitUniformBenchRoot15R101P01HintChunk92
private def residueSplitUniformBenchRoot15R101P01HintChunk94 : LaneHints := (.node 3302964256773 [65] (.node 3302964191243 [38] (.node 3302964183063 [37] (.node 3302964183054 [1] (.node 3302964183045 [65] .empty .empty) .empty) (.node 3302964191234 [49] .empty .empty)) (.node 3302964248590 [5] (.node 3302964248581 [40] (.node 3302964191252 [2] .empty .empty) .empty) (.node 3302964248599 [2] .empty .empty))) (.node 3302964264980 [2] (.node 3302964264962 [38] (.node 3302964256791 [37] (.node 3302964256782 [1] .empty .empty) .empty) (.node 3302964264971 [53] .empty .empty)) (.node 3303031177226 [16] (.node 3303031177217 [1] .empty .empty) (.node 3303031177235 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk95 : LaneHints := (.node 3303031324673 [16] (.node 3303031250963 [10] (.node 3303031250945 [33] (.node 3303031242771 [3] (.node 3303031242762 [60,63] .empty .empty) .empty) (.node 3303031250954 [1] .empty .empty)) (.node 3303031316490 [22] (.node 3303031316481 [4] .empty .empty) (.node 3303031316499 [3] .empty .empty))) (.node 3303031390227 [3] (.node 3303031390209 [4] (.node 3303031324691 [1] (.node 3303031324682 [33] .empty .empty) .empty) (.node 3303031390218 [60,63] .empty .empty)) (.node 3303232561162 [3] (.node 3303232561153 [8] .empty .empty) (.node 3303232561171 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk96 : LaneHints := .node 3303031242753 [4] residueSplitUniformBenchRoot15R101P01HintChunk94 residueSplitUniformBenchRoot15R101P01HintChunk95
private def residueSplitUniformBenchRoot15R101P01HintChunk97 : LaneHints := (.node 3303433846797 [46,47] (.node 3303232708627 [4] (.node 3303232708609 [8] (.node 3303232634899 [4] (.node 3303232634890 [3] .empty .empty) .empty) (.node 3303232708618 [3] .empty .empty)) (.node 3303433838610 [7] (.node 3303433838601 [23] (.node 3303433838592 [76,77] .empty .empty) .empty) (.node 3303433846788 [22] .empty .empty))) (.node 3303433879556 [4] (.node 3303433863177 [5] (.node 3303433863168 [8] (.node 3303433846806 [9] .empty .empty) .empty) (.node 3303433863186 [7] .empty .empty)) (.node 3303433879574 [3] (.node 3303433879565 [1] .empty .empty) (.node 3303433895943 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk98 : LaneHints := (.node 3303433936905 [57] (.node 3303433920516 [46,48] (.node 3303433912329 [9] (.node 3303433912320 [23] (.node 3303433895961 [8] .empty .empty) .empty) (.node 3303433912338 [7] .empty .empty)) (.node 3303433920534 [9] (.node 3303433920525 [47] .empty .empty) (.node 3303433936896 [5] .empty .empty))) (.node 3303433969671 [10] (.node 3303433953293 [33] (.node 3303433953284 [4] (.node 3303433936914 [7] .empty .empty) .empty) (.node 3303433953302 [1] .empty .empty)) (.node 3303433969689 [8] (.node 3303433969680 [69,73,83] .empty .empty) (.node 3303433986048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk99 : LaneHints := .node 3303433895952 [69,73,83] residueSplitUniformBenchRoot15R101P01HintChunk97 residueSplitUniformBenchRoot15R101P01HintChunk98
private def residueSplitUniformBenchRoot15R101P01HintChunk100 : LaneHints := .node 3303232634881 [8] residueSplitUniformBenchRoot15R101P01HintChunk96 residueSplitUniformBenchRoot15R101P01HintChunk99
private def residueSplitUniformBenchRoot15R101P01HintChunk101 : LaneHints := (.node 3303434043399 [10] (.node 3303434010633 [8] (.node 3303433994262 [9] (.node 3303433994253 [22] (.node 3303433994244 [48] .empty .empty) .empty) (.node 3303434010624 [76,77] .empty .empty)) (.node 3303434027021 [16] (.node 3303434027012 [1] (.node 3303434010642 [7] .empty .empty) .empty) (.node 3303434027030 [3] .empty .empty))) (.node 3303568072724 [2] (.node 3303568072706 [52] (.node 3303434043417 [8] (.node 3303434043408 [69,73,22] .empty .empty) .empty) (.node 3303568072715 [38] .empty .empty)) (.node 3303568080910 [2] (.node 3303568080901 [16] .empty .empty) (.node 3303568080919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk102 : LaneHints := (.node 3303568162821 [5] (.node 3303568146452 [2] (.node 3303568146434 [52] (.node 3303568089111 [2] (.node 3303568089102 [40] .empty .empty) .empty) (.node 3303568146443 [107] .empty .empty)) (.node 3303568154638 [2] (.node 3303568154629 [16] .empty .empty) (.node 3303568154647 [1] .empty .empty))) (.node 3303568220180 [2] (.node 3303568220162 [38] (.node 3303568162839 [2] (.node 3303568162830 [40] .empty .empty) .empty) (.node 3303568220171 [108] .empty .empty)) (.node 3303568228366 [2] (.node 3303568228357 [16] .empty .empty) (.node 3303568228375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk103 : LaneHints := .node 3303568089093 [5] residueSplitUniformBenchRoot15R101P01HintChunk101 residueSplitUniformBenchRoot15R101P01HintChunk102
private def residueSplitUniformBenchRoot15R101P01HintChunk104 : LaneHints := (.node 3303635230721 [1] (.node 3303635157011 [10] (.node 3303635156993 [33] (.node 3303568236567 [2] (.node 3303568236558 [40] .empty .empty) .empty) (.node 3303635157002 [1] .empty .empty)) (.node 3303635165194 [22] (.node 3303635165185 [4] .empty .empty) (.node 3303635165203 [3] .empty .empty))) (.node 3303635238931 [3] (.node 3303635238913 [4] (.node 3303635230739 [10] (.node 3303635230730 [16] .empty .empty) .empty) (.node 3303635238922 [60,63] .empty .empty)) (.node 3303635304458 [33] (.node 3303635304449 [16] .empty .empty) (.node 3303635304467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk105 : LaneHints := (.node 3303836647425 [5] (.node 3303836499987 [4] (.node 3303836499969 [5] (.node 3303635312659 [3] (.node 3303635312650 [60,63] .empty .empty) .empty) (.node 3303836499978 [3] .empty .empty)) (.node 3303836573706 [3] (.node 3303836573697 [5] .empty .empty) (.node 3303836573715 [4] .empty .empty))) (.node 3304037818393 [5] (.node 3304037818375 [10] (.node 3303836647443 [4] (.node 3303836647434 [3] .empty .empty) .empty) (.node 3304037818384 [8] .empty .empty)) (.node 3304037834765 [1] (.node 3304037834756 [4] .empty .empty) (.node 3304037834774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk106 : LaneHints := .node 3303635312641 [4] residueSplitUniformBenchRoot15R101P01HintChunk104 residueSplitUniformBenchRoot15R101P01HintChunk105
private def residueSplitUniformBenchRoot15R101P01HintChunk107 : LaneHints := .node 3303568236549 [5] residueSplitUniformBenchRoot15R101P01HintChunk103 residueSplitUniformBenchRoot15R101P01HintChunk106
private def residueSplitUniformBenchRoot15R101P01HintChunk108 : LaneHints := .node 3303433986066 [7] residueSplitUniformBenchRoot15R101P01HintChunk100 residueSplitUniformBenchRoot15R101P01HintChunk107
private def residueSplitUniformBenchRoot15R101P01HintChunk109 : LaneHints := (.node 3304037892112 [8] (.node 3304037867542 [22] (.node 3304037867524 [46,47] (.node 3304037851154 [57] (.node 3304037851145 [7] .empty .empty) .empty) (.node 3304037867533 [9] .empty .empty)) (.node 3304037875730 [9] (.node 3304037875721 [7] (.node 3304037875712 [57] .empty .empty) .empty) (.node 3304037892103 [10] .empty .empty))) (.node 3304037924864 [76,77] (.node 3304037908493 [16] (.node 3304037908484 [1] (.node 3304037892121 [5] .empty .empty) .empty) (.node 3304037908502 [3] .empty .empty)) (.node 3304037924882 [5] (.node 3304037924873 [7] .empty .empty) (.node 3304037941252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk110 : LaneHints := (.node 3304037982221 [33] (.node 3304037965831 [10] (.node 3304037949449 [7] (.node 3304037949440 [9] (.node 3304037941270 [48] .empty .empty) .empty) (.node 3304037949458 [23] .empty .empty)) (.node 3304037965849 [5] (.node 3304037965840 [8] .empty .empty) (.node 3304037982212 [4] .empty .empty))) (.node 3304038014980 [47] (.node 3304037998601 [7] (.node 3304037998592 [5] (.node 3304037982230 [1] .empty .empty) .empty) (.node 3304037998610 [8] .empty .empty)) (.node 3304038014998 [46,48] (.node 3304038014989 [9] .empty .empty) (.node 3304038023168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk111 : LaneHints := .node 3304037941261 [9] residueSplitUniformBenchRoot15R101P01HintChunk109 residueSplitUniformBenchRoot15R101P01HintChunk110
private def residueSplitUniformBenchRoot15R101P01HintChunk112 : LaneHints := (.node 4400530088008 [29] (.node 4400529866770 [29] (.node 4400529645613 [29] (.node 4400529645586 [45,85] (.node 3304038023186 [75] .empty .empty) .empty) (.node 4400529645640 [42] .empty .empty)) (.node 4400530087954 [45,85] (.node 4400529866824 [42] (.node 4400529866797 [41] .empty .empty) .empty) (.node 4400530087981 [41] .empty .empty))) (.node 4401133805604 [31] (.node 4401133584447 [30] (.node 4401133584420 [74,35] (.node 4401133584393 [31] .empty .empty) .empty) (.node 4401133805577 [30] .empty .empty)) (.node 4401134026761 [35] (.node 4401133805631 [35] .empty .empty) (.node 4401134026788 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk113 : LaneHints := (.node 4402342035528 [42] (.node 4402341814317 [41] (.node 4402341593160 [42] (.node 4402341593133 [29] (.node 4402341593106 [45,86] .empty .empty) .empty) (.node 4402341814290 [45,86] .empty .empty)) (.node 4402342035474 [29] (.node 4402341814344 [29] .empty .empty) (.node 4402342035501 [41] .empty .empty))) (.node 4402945835044 [74,35] (.node 4402945613887 [35] (.node 4402945613860 [31] (.node 4402945613833 [30] .empty .empty) .empty) (.node 4402945835017 [31] .empty .empty)) (.node 4402946056201 [35] (.node 4402945835071 [30] .empty .empty) (.node 4402946056228 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk114 : LaneHints := .node 4401134026815 [31] residueSplitUniformBenchRoot15R101P01HintChunk112 residueSplitUniformBenchRoot15R101P01HintChunk113
private def residueSplitUniformBenchRoot15R101P01HintChunk115 : LaneHints := .node 3304038023177 [7] residueSplitUniformBenchRoot15R101P01HintChunk111 residueSplitUniformBenchRoot15R101P01HintChunk114
private def residueSplitUniformBenchRoot15R101P01HintChunk116 : LaneHints := (.node 4404757463049 [30] (.node 4404153745453 [29] (.node 4404153524296 [29] (.node 4404153524269 [41] (.node 4404153524242 [45,92] .empty .empty) .empty) (.node 4404153745426 [45,92] .empty .empty)) (.node 4404153966637 [41] (.node 4404153966610 [29] (.node 4404153745480 [42] .empty .empty) .empty) (.node 4404153966664 [42] .empty .empty))) (.node 4404757684287 [31] (.node 4404757684233 [35] (.node 4404757463103 [35] (.node 4404757463076 [31] .empty .empty) .empty) (.node 4404757684260 [30] .empty .empty)) (.node 4404757905444 [74,35] (.node 4404757905417 [31] .empty .empty) (.node 4404757905471 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk117 : LaneHints := (.node 4406569492489 [35] (.node 4405965693000 [42] (.node 4405965692946 [29] (.node 4405965471816 [29] (.node 4405965471789 [41] .empty .empty) .empty) (.node 4405965692973 [41] .empty .empty)) (.node 4405965914157 [29] (.node 4405965914130 [45,85] .empty .empty) (.node 4405965914184 [42] .empty .empty))) (.node 4406569713727 [35] (.node 4406569713673 [30] (.node 4406569492543 [31] (.node 4406569492516 [30] .empty .empty) .empty) (.node 4406569713700 [31] .empty .empty)) (.node 4406569934884 [74,35] (.node 4406569934857 [31] .empty .empty) (.node 4406569934911 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk118 : LaneHints := .node 4405965471762 [45,85] residueSplitUniformBenchRoot15R101P01HintChunk116 residueSplitUniformBenchRoot15R101P01HintChunk117
private def residueSplitUniformBenchRoot15R101P01HintChunk119 : LaneHints := (.node 4408381341705 [35] (.node 4407777624136 [29] (.node 4407777624082 [45,86] (.node 4407777402952 [42] (.node 4407777402925 [41] .empty .empty) .empty) (.node 4407777624109 [41] .empty .empty)) (.node 4407777845293 [29] (.node 4407777845266 [45,86] .empty .empty) (.node 4407777845320 [42] .empty .empty))) (.node 4408381562943 [30] (.node 4408381562889 [31] (.node 4408381341759 [31] (.node 4408381341732 [30] .empty .empty) .empty) (.node 4408381562916 [74,35] .empty .empty)) (.node 4408381784100 [31] (.node 4408381784073 [30] .empty .empty) (.node 4408381784127 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk120 : LaneHints := (.node 4410193371145 [31] (.node 4409589571656 [42] (.node 4409589571602 [45,92] (.node 4409589350472 [42] (.node 4409589350445 [41] .empty .empty) .empty) (.node 4409589571629 [29] .empty .empty)) (.node 4409589792813 [41] (.node 4409589792786 [45,92] .empty .empty) (.node 4409589792840 [29] .empty .empty))) (.node 4410193592383 [31] (.node 4410193592329 [35] (.node 4410193371199 [30] (.node 4410193371172 [74,35] .empty .empty) .empty) (.node 4410193592356 [30] .empty .empty)) (.node 4410193813540 [31] (.node 4410193813513 [30] .empty .empty) (.node 4410193813567 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R101P01HintChunk121 : LaneHints := .node 4409589350418 [29] residueSplitUniformBenchRoot15R101P01HintChunk119 residueSplitUniformBenchRoot15R101P01HintChunk120
private def residueSplitUniformBenchRoot15R101P01HintChunk122 : LaneHints := .node 4407777402898 [29] residueSplitUniformBenchRoot15R101P01HintChunk118 residueSplitUniformBenchRoot15R101P01HintChunk121
private def residueSplitUniformBenchRoot15R101P01HintChunk123 : LaneHints := .node 4402946056255 [31] residueSplitUniformBenchRoot15R101P01HintChunk115 residueSplitUniformBenchRoot15R101P01HintChunk122
private def residueSplitUniformBenchRoot15R101P01HintChunk124 : LaneHints := .node 3304037851136 [8] residueSplitUniformBenchRoot15R101P01HintChunk108 residueSplitUniformBenchRoot15R101P01HintChunk123
private def residueSplitUniformBenchRoot15R101P01HintChunk125 : LaneHints := .node 3302964174871 [2] residueSplitUniformBenchRoot15R101P01HintChunk93 residueSplitUniformBenchRoot15R101P01HintChunk124
private def residueSplitUniformBenchRoot15R101P01HintChunk126 : LaneHints := .node 3301152235525 [65] residueSplitUniformBenchRoot15R101P01HintChunk62 residueSplitUniformBenchRoot15R101P01HintChunk125
def residueSplitUniformBenchRoot15R101P01Hints : LaneHints := residueSplitUniformBenchRoot15R101P01HintChunk126
theorem residueSplitUniformBenchRoot15R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R101P01Atoms residueSplitUniformBenchRoot15R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R101P01Atoms residueSplitUniformBenchRoot15R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R101P01Boxes : List Rect := [⟨30720,32768,239616,241664⟩]
theorem residueSplitUniformBenchRoot15R101P01Packet : PacketClaim residueSplitUniformBenchRoot15R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R101P01Shots residueSplitUniformBenchRoot15R101P01Atoms residueSplitUniformBenchRoot15R101P01Same residueSplitUniformBenchRoot15R101P01Hints 4
    residueSplitUniformBenchRoot15R101P01Even residueSplitUniformBenchRoot15R101P01Odd residueSplitUniformBenchRoot15R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,239616,241664⟩)
  | _ => false
private theorem rootShard15R101leaf (p : Nat) (box : Rect) (h : rootShard15R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R101restrict _ _ residueSplitUniformBenchRoot15R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R101tree : GridQuad := (.leaf 0)
theorem rootShard15R101Sound (i j : Nat) (h : (gridSquare 30720 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R101leaf p box h) a b hin)
    rootShard15R101tree (by decide +kernel) h
#print axioms rootShard15R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary25R101 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R101 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R101 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R101 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R101 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R101P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R101P01Shot12,residueSplitUniformBenchRoot25R101P01Shot4,residueSplitUniformBenchRoot25R101P01Shot19,residueSplitUniformBenchRoot25R101P01Shot16,residueSplitUniformBenchRoot25R101P01Shot18,residueSplitUniformBenchRoot25R101P01Shot1,residueSplitUniformBenchRoot25R101P01Shot3,residueSplitUniformBenchRoot25R101P01Shot5,residueSplitUniformBenchRoot25R101P01Shot15,residueSplitUniformBenchRoot25R101P01Shot17,residueSplitUniformBenchRoot25R101P01Shot28,residueSplitUniformBenchRoot25R101P01Shot22,residueSplitUniformBenchRoot25R101P01Shot13,residueSplitUniformBenchRoot25R101P01Shot14,residueSplitUniformBenchRoot25R101P01Shot24,residueSplitUniformBenchRoot25R101P01Shot27,residueSplitUniformBenchRoot25R101P01Shot31,residueSplitUniformBenchRoot25R101P01Shot32,residueSplitUniformBenchRoot25R101P01Shot30,residueSplitUniformBenchRoot25R101P01Shot48,residueSplitUniformBenchRoot25R101P01Shot0,residueSplitUniformBenchRoot25R101P01Shot2,residueSplitUniformBenchRoot25R101P01Shot23,residueSplitUniformBenchRoot25R101P01Shot26,residueSplitUniformBenchRoot25R101P01Shot46,residueSplitUniformBenchRoot25R101P01Shot49,residueSplitUniformBenchRoot25R101P01Shot58,residueSplitUniformBenchRoot25R101P01Shot72,residueSplitUniformBenchRoot25R101P01Shot47,residueSplitUniformBenchRoot25R101P01Shot64,residueSplitUniformBenchRoot25R101P01Shot74,residueSplitUniformBenchRoot25R101P01Shot20,residueSplitUniformBenchRoot25R101P01Shot25,residueSplitUniformBenchRoot25R101P01Shot33,residueSplitUniformBenchRoot25R101P01Shot34,residueSplitUniformBenchRoot25R101P01Shot86,residueSplitUniformBenchRoot25R101P01Shot92,residueSplitUniformBenchRoot25R101P01Shot41,residueSplitUniformBenchRoot25R101P01Shot36,residueSplitUniformBenchRoot25R101P01Shot37,residueSplitUniformBenchRoot25R101P01Shot38,residueSplitUniformBenchRoot25R101P01Shot52,residueSplitUniformBenchRoot25R101P01Shot59,residueSplitUniformBenchRoot25R101P01Shot65,residueSplitUniformBenchRoot25R101P01Shot81,residueSplitUniformBenchRoot25R101P01Shot87,residueSplitUniformBenchRoot25R101P01Shot95,residueSplitUniformBenchRoot25R101P01Shot110,residueSplitUniformBenchRoot25R101P01Shot112,residueSplitUniformBenchRoot25R101P01Shot21,residueSplitUniformBenchRoot25R101P01Shot35,residueSplitUniformBenchRoot25R101P01Shot39,residueSplitUniformBenchRoot25R101P01Shot40,residueSplitUniformBenchRoot25R101P01Shot50,residueSplitUniformBenchRoot25R101P01Shot80,residueSplitUniformBenchRoot25R101P01Shot107,residueSplitUniformBenchRoot25R101P01Shot29,residueSplitUniformBenchRoot25R101P01Shot44,residueSplitUniformBenchRoot25R101P01Shot56,residueSplitUniformBenchRoot25R101P01Shot57,residueSplitUniformBenchRoot25R101P01Shot60,residueSplitUniformBenchRoot25R101P01Shot67,residueSplitUniformBenchRoot25R101P01Shot75,residueSplitUniformBenchRoot25R101P01Shot77,residueSplitUniformBenchRoot25R101P01Shot79,residueSplitUniformBenchRoot25R101P01Shot82,residueSplitUniformBenchRoot25R101P01Shot83,residueSplitUniformBenchRoot25R101P01Shot85,residueSplitUniformBenchRoot25R101P01Shot89,residueSplitUniformBenchRoot25R101P01Shot93,residueSplitUniformBenchRoot25R101P01Shot108,residueSplitUniformBenchRoot25R101P01Shot6,residueSplitUniformBenchRoot25R101P01Shot7,residueSplitUniformBenchRoot25R101P01Shot8,residueSplitUniformBenchRoot25R101P01Shot9,residueSplitUniformBenchRoot25R101P01Shot10,residueSplitUniformBenchRoot25R101P01Shot11,residueSplitUniformBenchRoot25R101P01Shot42,residueSplitUniformBenchRoot25R101P01Shot43,residueSplitUniformBenchRoot25R101P01Shot45,residueSplitUniformBenchRoot25R101P01Shot51,residueSplitUniformBenchRoot25R101P01Shot53,residueSplitUniformBenchRoot25R101P01Shot54,residueSplitUniformBenchRoot25R101P01Shot55,residueSplitUniformBenchRoot25R101P01Shot61,residueSplitUniformBenchRoot25R101P01Shot62,residueSplitUniformBenchRoot25R101P01Shot63,residueSplitUniformBenchRoot25R101P01Shot66,residueSplitUniformBenchRoot25R101P01Shot68,residueSplitUniformBenchRoot25R101P01Shot69,residueSplitUniformBenchRoot25R101P01Shot70,residueSplitUniformBenchRoot25R101P01Shot71,residueSplitUniformBenchRoot25R101P01Shot76,residueSplitUniformBenchRoot25R101P01Shot78,residueSplitUniformBenchRoot25R101P01Shot90,residueSplitUniformBenchRoot25R101P01Shot100,residueSplitUniformBenchRoot25R101P01Shot102,residueSplitUniformBenchRoot25R101P01Shot105,residueSplitUniformBenchRoot25R101P01Shot113]
def residueSplitUniformBenchRoot25R101P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot25R101P01Same : residueSplitUniformBenchRoot25R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R101P01HintChunk0 : LaneHints := (.node 1101592002560 [20,21,34] (.node 1101524901888 [20,21,22] (.node 1101524893696 [20,21,22] (.node 2080374784 [71,72,73,74,75,76,87,88,90,91,92,93] (.node 2013265920 [71,72,73,74,75,76,87,88,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [34,46] .empty .empty)) (.node 1101524910081 [51] (.node 1101524910080 [20,21,22] (.node 1101524901889 [34,46] .empty .empty) .empty) (.node 1101524910082 [56,50] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [20,21,85] (.node 1101592002562 [22] (.node 1101592002561 [52] .empty .empty) .empty) (.node 1101592010753 [50] .empty .empty)) (.node 1101592018945 [52] (.node 1101592018944 [20,21,34] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk1 : LaneHints := (.node 1101726220288 [20,21,22] (.node 1101659119618 [34,46] (.node 1101659119616 [20,21,51] (.node 1101659111426 [34,46] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [20,21,50] .empty .empty) (.node 1101659127810 [56,52] .empty .empty))) (.node 1101726236672 [20,21,22] (.node 1101726228481 [51] (.node 1101726228480 [20,21,22] (.node 1101726220289 [34,46] .empty .empty) .empty) (.node 1101726228482 [56,50] .empty .empty)) (.node 1101793329152 [20,21,34] (.node 1101726236673 [34,46] .empty .empty) (.node 1101793329153 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk2 : LaneHints := .node 1101659111424 [20,21,51] residueSplitUniformBenchRoot25R101P01HintChunk0 residueSplitUniformBenchRoot25R101P01HintChunk1
private def residueSplitUniformBenchRoot25R101P01HintChunk3 : LaneHints := (.node 1101860446208 [20,21,50] (.node 1101793345537 [50] (.node 1101793337346 [22] (.node 1101793337345 [52] (.node 1101793337344 [20,21,34] .empty .empty) .empty) (.node 1101793345536 [20,21,85] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [20,21,51] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [34,46] .empty .empty))) (.node 1101860454402 [34,46] (.node 1101860454400 [20,21,51] (.node 1101860446210 [56,52] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521477 [9] (.node 2201036521474 [6] .empty .empty) (.node 2201036521480 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk4 : LaneHints := (.node 2201036554242 [7] (.node 2201036537863 [97] (.node 2201036537857 [1] (.node 2201036529672 [7] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036546053 [61,89] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [7] .empty .empty))) (.node 2201036570626 [6] (.node 2201036562433 [1] (.node 2201036554248 [9] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562436 [9] .empty .empty)) (.node 2201036570632 [9] (.node 2201036570629 [7] .empty .empty) (.node 2201036578818 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk5 : LaneHints := .node 2201036529666 [49,38] residueSplitUniformBenchRoot25R101P01HintChunk3 residueSplitUniformBenchRoot25R101P01HintChunk4
private def residueSplitUniformBenchRoot25R101P01HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot25R101P01HintChunk2 residueSplitUniformBenchRoot25R101P01HintChunk5
private def residueSplitUniformBenchRoot25R101P01HintChunk7 : LaneHints := (.node 2201103638532 [41,42] (.node 2201103630340 [1] (.node 2201036587012 [9] (.node 2201036587009 [1] (.node 2201036578824 [31,38] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [15] (.node 2201103630343 [17] .empty .empty) .empty) (.node 2201103638531 [23] .empty .empty))) (.node 2201103646727 [17] (.node 2201103646721 [1] (.node 2201103638535 [24] (.node 2201103638534 [37] .empty .empty) .empty) (.node 2201103646724 [63,64] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [17] .empty .empty) (.node 2201103654919 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk8 : LaneHints := (.node 2201103679492 [1] (.node 2201103671297 [1] (.node 2201103663108 [24] (.node 2201103663107 [23] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663110 [37] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [17] .empty .empty) (.node 2201103679489 [28] .empty .empty))) (.node 2201103687684 [41,42] (.node 2201103687681 [1] (.node 2201103687680 [15] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687683 [23] .empty .empty)) (.node 2201103687687 [68] (.node 2201103687686 [37] .empty .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk9 : LaneHints := .node 2201103663104 [15] residueSplitUniformBenchRoot25R101P01HintChunk7 residueSplitUniformBenchRoot25R101P01HintChunk8
private def residueSplitUniformBenchRoot25R101P01HintChunk10 : LaneHints := (.node 2201237864453 [6] (.node 2201237856257 [1] (.node 2201237848069 [7] (.node 2201237848066 [6] (.node 2201103695879 [63,64] .empty .empty) .empty) (.node 2201237848072 [9] .empty .empty)) (.node 2201237856263 [9] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [49,37] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [82,86,98] (.node 2201237872642 [6] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880836 [7] .empty .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk11 : LaneHints := (.node 2201237913605 [6] (.node 2201237905409 [1] (.node 2201237897221 [9] (.node 2201237897218 [6] (.node 2201237889032 [31,59,60,94] .empty .empty) .empty) (.node 2201237897224 [31,79] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905412 [7] .empty .empty) (.node 2201237913602 [7] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [16] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304956935 [17] .empty .empty)) (.node 2201304965127 [28] (.node 2201304965124 [16] .empty .empty) (.node 2201304973312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk12 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot25R101P01HintChunk10 residueSplitUniformBenchRoot25R101P01HintChunk11
private def residueSplitUniformBenchRoot25R101P01HintChunk13 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot25R101P01HintChunk9 residueSplitUniformBenchRoot25R101P01HintChunk12
private def residueSplitUniformBenchRoot25R101P01HintChunk14 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot25R101P01HintChunk6 residueSplitUniformBenchRoot25R101P01HintChunk13
private def residueSplitUniformBenchRoot25R101P01HintChunk15 : LaneHints := (.node 2201304997888 [23] (.node 2201304981508 [1] (.node 2201304973319 [24] (.node 2201304973318 [15] (.node 2201304973315 [28] .empty .empty) .empty) (.node 2201304981505 [24] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [1] (.node 2201304981511 [16] .empty .empty) .empty) (.node 2201304989703 [16] .empty .empty))) (.node 2201304997895 [41,42] (.node 2201304997892 [68] (.node 2201304997891 [28] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201304997894 [15] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [17] .empty .empty) (.node 2201305006087 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk16 : LaneHints := (.node 2201439174658 [6] (.node 2201305022467 [28] (.node 2201305022464 [23] (.node 2201305014279 [17] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022468 [24] .empty .empty) (.node 2201305022471 [41,42] .empty .empty))) (.node 2201439182856 [31,61,66] (.node 2201439182850 [9] (.node 2201439174664 [7] (.node 2201439174661 [38,24] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191044 [15] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk17 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot25R101P01HintChunk15 residueSplitUniformBenchRoot25R101P01HintChunk16
private def residueSplitUniformBenchRoot25R101P01HintChunk18 : LaneHints := (.node 2201439223813 [9] (.node 2201439207432 [7] (.node 2201439207426 [49,59,60,66] (.node 2201439199240 [9] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [15] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [6] (.node 2201439232002 [7] (.node 2201439223816 [31,38] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201439240199 [7] (.node 2201439240196 [15] .empty .empty) (.node 2201506283521 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk19 : LaneHints := (.node 2201506299908 [96] (.node 2201506291716 [67] (.node 2201506291713 [1] (.node 2201506291712 [65] (.node 2201506283527 [17] .empty .empty) .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506291719 [55] (.node 2201506291718 [23] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506316291 [15] (.node 2201506308100 [1] (.node 2201506308097 [17] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506316294 [23] (.node 2201506316292 [67] .empty .empty) (.node 2201506316295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk20 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot25R101P01HintChunk18 residueSplitUniformBenchRoot25R101P01HintChunk19
private def residueSplitUniformBenchRoot25R101P01HintChunk21 : LaneHints := .node 2201439199234 [6] residueSplitUniformBenchRoot25R101P01HintChunk17 residueSplitUniformBenchRoot25R101P01HintChunk20
private def residueSplitUniformBenchRoot25R101P01HintChunk22 : LaneHints := (.node 2201506340871 [55] (.node 2201506332679 [16] (.node 2201506332673 [55] (.node 2201506324487 [16] (.node 2201506324484 [17] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [24] (.node 2201506340867 [15] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340870 [23] .empty .empty))) (.node 2201640501253 [9] (.node 2201506349063 [65] (.node 2201506349060 [16] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [31,37] .empty .empty) (.node 2201640509444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk23 : LaneHints := (.node 2201640542213 [6] (.node 2201640525832 [9] (.node 2201640525826 [6] (.node 2201640517640 [31,38] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [9] (.node 2201640534017 [1] .empty .empty) (.node 2201640542210 [7] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550405 [61,89] (.node 2201640550402 [6] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558599 [97] (.node 2201640558596 [9] .empty .empty) (.node 2201640566786 [49,38] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk24 : LaneHints := .node 2201640517634 [9] residueSplitUniformBenchRoot25R101P01HintChunk22 residueSplitUniformBenchRoot25R101P01HintChunk23
private def residueSplitUniformBenchRoot25R101P01HintChunk25 : LaneHints := (.node 2201707626497 [1] (.node 2201707618305 [1] (.node 2201707610116 [1] (.node 2201707610113 [16] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610119 [17] .empty .empty)) (.node 2201707618311 [63,64] (.node 2201707618308 [16] .empty .empty) (.node 2201707626496 [15] .empty .empty))) (.node 2201707634689 [28] (.node 2201707626502 [37] (.node 2201707626500 [41,42] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707626503 [68] .empty .empty)) (.node 2201707634695 [16] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk26 : LaneHints := (.node 2201707659271 [28] (.node 2201707651076 [24] (.node 2201707651073 [1] (.node 2201707651072 [15] (.node 2201707642887 [16] .empty .empty) .empty) (.node 2201707651075 [23] .empty .empty)) (.node 2201707659265 [17] (.node 2201707651078 [37] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707675649 [1] (.node 2201707667463 [17] (.node 2201707667460 [63,64] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201707675652 [41,42] (.node 2201707675651 [23] .empty .empty) (.node 2201707675654 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk27 : LaneHints := .node 2201707642884 [17] residueSplitUniformBenchRoot25R101P01HintChunk25 residueSplitUniformBenchRoot25R101P01HintChunk26
private def residueSplitUniformBenchRoot25R101P01HintChunk28 : LaneHints := .node 2201640566789 [6] residueSplitUniformBenchRoot25R101P01HintChunk24 residueSplitUniformBenchRoot25R101P01HintChunk27
private def residueSplitUniformBenchRoot25R101P01HintChunk29 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot25R101P01HintChunk21 residueSplitUniformBenchRoot25R101P01HintChunk28
private def residueSplitUniformBenchRoot25R101P01HintChunk30 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot25R101P01HintChunk14 residueSplitUniformBenchRoot25R101P01HintChunk29
private def residueSplitUniformBenchRoot25R101P01HintChunk31 : LaneHints := (.node 2201841852418 [6] (.node 2201841836037 [6] (.node 2201841827848 [9] (.node 2201841827845 [7] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841836034 [7] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [1] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty))) (.node 2201841860616 [31,59,60,94] (.node 2201841860610 [9] (.node 2201841852424 [31,79] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk32 : LaneHints := (.node 2201908936705 [16] (.node 2201841885192 [7] (.node 2201841885186 [49,37] (.node 2201841877000 [7] (.node 2201841876997 [82,86,98] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [9] .empty .empty))) (.node 2201908944899 [28] (.node 2201908944896 [23] (.node 2201908936711 [17] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908944902 [15] (.node 2201908944900 [24] .empty .empty) (.node 2201908944903 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk33 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot25R101P01HintChunk31 residueSplitUniformBenchRoot25R101P01HintChunk32
private def residueSplitUniformBenchRoot25R101P01HintChunk34 : LaneHints := (.node 2201908969478 [15] (.node 2201908961287 [24] (.node 2201908961281 [17] (.node 2201908953095 [17] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [28] (.node 2201908969473 [1] (.node 2201908969472 [23] .empty .empty) .empty) (.node 2201908969476 [68] .empty .empty))) (.node 2201908985857 [24] (.node 2201908977668 [17] (.node 2201908977665 [1] (.node 2201908969479 [41,42] .empty .empty) .empty) (.node 2201908977671 [16] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk35 : LaneHints := (.node 2202043154440 [7] (.node 2201909002244 [16] (.node 2201908994055 [24] (.node 2201908994054 [15] (.node 2201908994051 [28] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154434 [6] (.node 2201909002247 [28] .empty .empty) (.node 2202043154437 [38,24] .empty .empty))) (.node 2202043170821 [6] (.node 2202043162631 [7] (.node 2202043162628 [15] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170824 [9] .empty .empty) (.node 2202043179013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk36 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot25R101P01HintChunk34 residueSplitUniformBenchRoot25R101P01HintChunk35
private def residueSplitUniformBenchRoot25R101P01HintChunk37 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot25R101P01HintChunk33 residueSplitUniformBenchRoot25R101P01HintChunk36
private def residueSplitUniformBenchRoot25R101P01HintChunk38 : LaneHints := (.node 2202043211777 [1] (.node 2202043195397 [6] (.node 2202043187207 [7] (.node 2202043187204 [15] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [49,59,60,66] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [6] (.node 2202043195400 [7] .empty .empty) .empty) (.node 2202043203592 [9] .empty .empty))) (.node 2202043219976 [31,61,66] (.node 2202043219970 [9] (.node 2202043211783 [7] (.node 2202043211780 [15] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk39 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [24] (.node 2202110279681 [1] (.node 2202110271495 [65] (.node 2202110271492 [16] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110279687 [55] (.node 2202110279686 [23] .empty .empty) (.node 2202110287873 [55] .empty .empty))) (.node 2202110304257 [1] (.node 2202110296068 [17] (.node 2202110296065 [1] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [16] .empty .empty)) (.node 2202110304260 [67] (.node 2202110304259 [15] .empty .empty) (.node 2202110304262 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk40 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot25R101P01HintChunk38 residueSplitUniformBenchRoot25R101P01HintChunk39
private def residueSplitUniformBenchRoot25R101P01HintChunk41 : LaneHints := (.node 2202110328836 [67] (.node 2202110320647 [17] (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [17] .empty .empty) .empty) (.node 2202110320644 [96] .empty .empty)) (.node 2202110328833 [1] (.node 2202110328832 [65] .empty .empty) (.node 2202110328835 [15] .empty .empty))) (.node 3300548165657 [25] (.node 3300548165639 [10] (.node 2202110328839 [55] (.node 2202110328838 [23] .empty .empty) .empty) (.node 3300548165648 [0] .empty .empty)) (.node 3300548173838 [18] (.node 3300548173829 [19] .empty .empty) (.node 3300548173847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk42 : LaneHints := (.node 3300548247557 [18] (.node 3300548214809 [0] (.node 3300548214791 [10] (.node 3300548190233 [32] (.node 3300548190224 [18] .empty .empty) .empty) (.node 3300548214800 [2] .empty .empty)) (.node 3300548239376 [0] (.node 3300548239367 [10] .empty .empty) (.node 3300548239385 [25] .empty .empty))) (.node 3300548263961 [57] (.node 3300548263943 [0] (.node 3300548247575 [14] (.node 3300548247566 [2] .empty .empty) .empty) (.node 3300548263952 [18] .empty .empty)) (.node 3300548288528 [2] (.node 3300548288519 [10] .empty .empty) (.node 3300548288537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk43 : LaneHints := .node 3300548190215 [0] residueSplitUniformBenchRoot25R101P01HintChunk41 residueSplitUniformBenchRoot25R101P01HintChunk42
private def residueSplitUniformBenchRoot25R101P01HintChunk44 : LaneHints := .node 2202110304263 [24] residueSplitUniformBenchRoot25R101P01HintChunk40 residueSplitUniformBenchRoot25R101P01HintChunk43
private def residueSplitUniformBenchRoot25R101P01HintChunk45 : LaneHints := .node 2202043179016 [31,38] residueSplitUniformBenchRoot25R101P01HintChunk37 residueSplitUniformBenchRoot25R101P01HintChunk44
private def residueSplitUniformBenchRoot25R101P01HintChunk46 : LaneHints := (.node 3300548362256 [2] (.node 3300548321303 [14] (.node 3300548321285 [2] (.node 3300548313113 [25] (.node 3300548313104 [0] .empty .empty) .empty) (.node 3300548321294 [19] .empty .empty)) (.node 3300548337689 [81,83,84] (.node 3300548337680 [32] (.node 3300548337671 [0] .empty .empty) .empty) (.node 3300548362247 [10] .empty .empty))) (.node 3300615364615 [0] (.node 3300615290896 [58,27] (.node 3300615290887 [0] (.node 3300548362265 [0] .empty .empty) .empty) (.node 3300615290905 [12] .empty .empty)) (.node 3300615364633 [13] (.node 3300615364624 [12] .empty .empty) (.node 3300615438343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk47 : LaneHints := (.node 3300749647886 [2] (.node 3300749574149 [2] (.node 3300749500430 [40] (.node 3300749500421 [19] (.node 3300615438361 [30] .empty .empty) .empty) (.node 3300749500439 [2] .empty .empty)) (.node 3300749574167 [14] (.node 3300749574158 [78] .empty .empty) (.node 3300749647877 [40] .empty .empty))) (.node 3300816674820 [5] (.node 3300816601101 [11] (.node 3300816601092 [5] (.node 3300749647895 [14] .empty .empty) .empty) (.node 3300816601110 [26] .empty .empty)) (.node 3300816674838 [26] (.node 3300816674829 [11] .empty .empty) (.node 3300816748548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk48 : LaneHints := .node 3300615438352 [13] residueSplitUniformBenchRoot25R101P01HintChunk46 residueSplitUniformBenchRoot25R101P01HintChunk47
private def residueSplitUniformBenchRoot25R101P01HintChunk49 : LaneHints := (.node 3301017935888 [4] (.node 3301017927684 [3] (.node 3301017919504 [27] (.node 3301017919495 [43] (.node 3300816748566 [26] .empty .empty) .empty) (.node 3301017919513 [0] .empty .empty)) (.node 3301017927702 [33] (.node 3301017927693 [5] .empty .empty) (.node 3301017935879 [3] .empty .empty))) (.node 3301017960449 [44,35] (.node 3301017944073 [35] (.node 3301017944064 [4] (.node 3301017935897 [5] .empty .empty) .empty) (.node 3301017944082 [8] .empty .empty)) (.node 3301017960467 [0] (.node 3301017960458 [3] .empty .empty) (.node 3301017968640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk50 : LaneHints := (.node 3301018001421 [5] (.node 3301017993223 [43] (.node 3301017968658 [3] (.node 3301017968656 [0] (.node 3301017968649 [57] .empty .empty) .empty) (.node 3301017968665 [13] .empty .empty)) (.node 3301017993241 [0] (.node 3301017993232 [27] .empty .empty) (.node 3301018001412 [4] .empty .empty))) (.node 3301018017792 [4] (.node 3301018009616 [3] (.node 3301018009607 [44,35] (.node 3301018001430 [3] .empty .empty) .empty) (.node 3301018009625 [5] .empty .empty)) (.node 3301018017810 [8] (.node 3301018017801 [62] .empty .empty) (.node 3301018034177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk51 : LaneHints := .node 3301017968647 [43] residueSplitUniformBenchRoot25R101P01HintChunk49 residueSplitUniformBenchRoot25R101P01HintChunk50
private def residueSplitUniformBenchRoot25R101P01HintChunk52 : LaneHints := .node 3300816748557 [11] residueSplitUniformBenchRoot25R101P01HintChunk48 residueSplitUniformBenchRoot25R101P01HintChunk51
private def residueSplitUniformBenchRoot25R101P01HintChunk53 : LaneHints := (.node 3301018066969 [0] (.node 3301018042384 [0] (.node 3301018042375 [12] (.node 3301018042368 [8] (.node 3301018034195 [0] .empty .empty) .empty) (.node 3301018042377 [32] .empty .empty)) (.node 3301018066951 [43] (.node 3301018042393 [29] (.node 3301018042386 [3] .empty .empty) .empty) (.node 3301018066960 [27] .empty .empty))) (.node 3301018083344 [44,35] (.node 3301018075158 [4] (.node 3301018075149 [5] (.node 3301018075140 [33] .empty .empty) .empty) (.node 3301018083335 [4] .empty .empty)) (.node 3301018091520 [4] (.node 3301018083353 [5] .empty .empty) (.node 3301018091529 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk54 : LaneHints := (.node 3301018116121 [12] (.node 3301018116103 [13] (.node 3301018107923 [0] (.node 3301018107914 [4] (.node 3301018107905 [3] .empty .empty) .empty) (.node 3301018116096 [8] .empty .empty)) (.node 3301018116112 [0] (.node 3301018116105 [35] .empty .empty) (.node 3301018116114 [3] .empty .empty))) (.node 3301152161808 [2] (.node 3301152137241 [0] (.node 3301152137232 [53] (.node 3301152137223 [19,25] .empty .empty) .empty) (.node 3301152161799 [0] .empty .empty)) (.node 3301152178181 [18] (.node 3301152161817 [10] .empty .empty) (.node 3301152178190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk55 : LaneHints := .node 3301018091538 [8] residueSplitUniformBenchRoot25R101P01HintChunk53 residueSplitUniformBenchRoot25R101P01HintChunk54
private def residueSplitUniformBenchRoot25R101P01HintChunk56 : LaneHints := (.node 3301152235545 [32] (.node 3301152210960 [27] (.node 3301152186393 [2] (.node 3301152186384 [0] (.node 3301152186375 [25] .empty .empty) .empty) (.node 3301152210951 [19,25] .empty .empty)) (.node 3301152235527 [0] (.node 3301152210969 [0] .empty .empty) (.node 3301152235536 [2] .empty .empty))) (.node 3301152260112 [0] (.node 3301152251927 [2] (.node 3301152251918 [18] (.node 3301152251909 [19] .empty .empty) .empty) (.node 3301152260103 [25] .empty .empty)) (.node 3301152284679 [19,25] (.node 3301152260121 [2] .empty .empty) (.node 3301152284688 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk57 : LaneHints := (.node 3301152333849 [2] (.node 3301152325646 [19] (.node 3301152309273 [10] (.node 3301152309264 [2] (.node 3301152309255 [0] .empty .empty) .empty) (.node 3301152325637 [2] .empty .empty)) (.node 3301152333831 [25] (.node 3301152325655 [14] .empty .empty) (.node 3301152333840 [0] .empty .empty))) (.node 3301219352592 [13] (.node 3301219278873 [12] (.node 3301219278864 [27] (.node 3301219278855 [0] .empty .empty) .empty) (.node 3301219352583 [0] .empty .empty)) (.node 3301219426311 [0] (.node 3301219352601 [58,30] .empty .empty) (.node 3301219426320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk58 : LaneHints := .node 3301152284697 [0] residueSplitUniformBenchRoot25R101P01HintChunk56 residueSplitUniformBenchRoot25R101P01HintChunk57
private def residueSplitUniformBenchRoot25R101P01HintChunk59 : LaneHints := .node 3301152178199 [14] residueSplitUniformBenchRoot25R101P01HintChunk55 residueSplitUniformBenchRoot25R101P01HintChunk58
private def residueSplitUniformBenchRoot25R101P01HintChunk60 : LaneHints := .node 3301018034186 [44,35] residueSplitUniformBenchRoot25R101P01HintChunk52 residueSplitUniformBenchRoot25R101P01HintChunk59
private def residueSplitUniformBenchRoot25R101P01HintChunk61 : LaneHints := .node 3300548313095 [10] residueSplitUniformBenchRoot25R101P01HintChunk45 residueSplitUniformBenchRoot25R101P01HintChunk60
private def residueSplitUniformBenchRoot25R101P01HintChunk62 : LaneHints := .node 2201707675655 [24] residueSplitUniformBenchRoot25R101P01HintChunk30 residueSplitUniformBenchRoot25R101P01HintChunk61
private def residueSplitUniformBenchRoot25R101P01HintChunk63 : LaneHints := (.node 3301420621828 [5] (.node 3301353578510 [2] (.node 3301353504791 [2] (.node 3301353504782 [80] (.node 3301353504773 [39] .empty .empty) .empty) (.node 3301353578501 [77] .empty .empty)) (.node 3301353652238 [39] (.node 3301353652229 [2] (.node 3301353578519 [14] .empty .empty) .empty) (.node 3301353652247 [14] .empty .empty))) (.node 3301420695574 [11] (.node 3301420695556 [5] (.node 3301420621846 [11] (.node 3301420621837 [36,47,48] .empty .empty) .empty) (.node 3301420695565 [36,69,70] .empty .empty)) (.node 3301420769293 [36,47,48] (.node 3301420769284 [5] .empty .empty) (.node 3301420769302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk64 : LaneHints := (.node 3301621932032 [3] (.node 3301621907481 [13] (.node 3301621907472 [0] (.node 3301621907465 [4] (.node 3301621907463 [30] .empty .empty) .empty) (.node 3301621907474 [32] .empty .empty)) (.node 3301621915658 [3] (.node 3301621915649 [33] .empty .empty) (.node 3301621915667 [0] .empty .empty))) (.node 3301621940249 [5] (.node 3301621940231 [3] (.node 3301621932050 [8] (.node 3301621932041 [4] .empty .empty) .empty) (.node 3301621940240 [4] .empty .empty)) (.node 3301621948429 [5] (.node 3301621948420 [4] .empty .empty) (.node 3301621948438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk65 : LaneHints := .node 3301621907456 [8] residueSplitUniformBenchRoot25R101P01HintChunk63 residueSplitUniformBenchRoot25R101P01HintChunk64
private def residueSplitUniformBenchRoot25R101P01HintChunk66 : LaneHints := (.node 3301621989386 [4] (.node 3301621981193 [4] (.node 3301621981184 [8] (.node 3301621956633 [0] (.node 3301621956624 [29] .empty .empty) .empty) (.node 3301621981191 [13] .empty .empty)) (.node 3301621981209 [12] (.node 3301621981202 [10] (.node 3301621981200 [0] .empty .empty) .empty) (.node 3301621989377 [3] .empty .empty))) (.node 3301622013959 [4] (.node 3301622005769 [4] (.node 3301622005760 [3] (.node 3301621989395 [0] .empty .empty) .empty) (.node 3301622005778 [8] .empty .empty)) (.node 3301622013977 [5] (.node 3301622013968 [33] .empty .empty) (.node 3301622022148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk67 : LaneHints := (.node 3301622054930 [10] (.node 3301622054912 [8] (.node 3301622030352 [29] (.node 3301622030343 [11] (.node 3301622022166 [26] .empty .empty) .empty) (.node 3301622030361 [0] .empty .empty)) (.node 3301622054921 [4] (.node 3301622054919 [12] .empty .empty) (.node 3301622054928 [0] .empty .empty))) (.node 3301622079488 [3] (.node 3301622063114 [33] (.node 3301622063105 [4] (.node 3301622054937 [11] .empty .empty) .empty) (.node 3301622063123 [0] .empty .empty)) (.node 3301622079506 [8] (.node 3301622079497 [4] .empty .empty) (.node 3301622087687 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk68 : LaneHints := .node 3301622022157 [5] residueSplitUniformBenchRoot25R101P01HintChunk66 residueSplitUniformBenchRoot25R101P01HintChunk67
private def residueSplitUniformBenchRoot25R101P01HintChunk69 : LaneHints := .node 3301621956615 [11] residueSplitUniformBenchRoot25R101P01HintChunk65 residueSplitUniformBenchRoot25R101P01HintChunk68
private def residueSplitUniformBenchRoot25R101P01HintChunk70 : LaneHints := (.node 3301756125209 [18] (.node 3301622104071 [11] (.node 3301622095885 [5] (.node 3301622095876 [95] (.node 3301622087705 [5] .empty .empty) .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301756125191 [2] (.node 3301622104089 [0] (.node 3301622104080 [29] .empty .empty) .empty) (.node 3301756125200 [0] .empty .empty))) (.node 3301756149776 [10] (.node 3301756133399 [14] (.node 3301756133390 [2] (.node 3301756133381 [18] .empty .empty) .empty) (.node 3301756149767 [0] .empty .empty)) (.node 3301756174343 [2] (.node 3301756149785 [2] .empty .empty) (.node 3301756174352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk71 : LaneHints := (.node 3301756223513 [2] (.node 3301756207118 [19] (.node 3301756198937 [18] (.node 3301756198928 [0] (.node 3301756198919 [2] .empty .empty) .empty) (.node 3301756207109 [2] .empty .empty)) (.node 3301756223495 [0] (.node 3301756207127 [14] .empty .empty) (.node 3301756223504 [32] .empty .empty))) (.node 3301756272656 [0] (.node 3301756248089 [0] (.node 3301756248080 [10] (.node 3301756248071 [2] .empty .empty) .empty) (.node 3301756272647 [2] .empty .empty)) (.node 3301756280837 [19] (.node 3301756272665 [18] .empty .empty) (.node 3301756280846 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk72 : LaneHints := .node 3301756174361 [0] residueSplitUniformBenchRoot25R101P01HintChunk70 residueSplitUniformBenchRoot25R101P01HintChunk71
private def residueSplitUniformBenchRoot25R101P01HintChunk73 : LaneHints := (.node 3301823250457 [30] (.node 3301756321808 [10] (.node 3301756297241 [2] (.node 3301756297232 [10] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3301756321799 [2] .empty .empty)) (.node 3301823250439 [0] (.node 3301756321817 [0] .empty .empty) (.node 3301823250448 [13] .empty .empty))) (.node 3301823397904 [12] (.node 3301823324185 [12] (.node 3301823324176 [27] (.node 3301823324167 [0] .empty .empty) .empty) (.node 3301823397895 [0] .empty .empty)) (.node 3301957459973 [39] (.node 3301823397913 [13] .empty .empty) (.node 3301957459982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk74 : LaneHints := (.node 3302024560662 [26] (.node 3301957607438 [40] (.node 3301957533719 [2] (.node 3301957533710 [39] (.node 3301957533701 [40] .empty .empty) .empty) (.node 3301957607429 [2] .empty .empty)) (.node 3302024560644 [5] (.node 3301957607447 [14] .empty .empty) (.node 3302024560653 [36,47,48] .empty .empty))) (.node 3302024708109 [36,69,70] (.node 3302024634390 [26] (.node 3302024634381 [36,47,48] (.node 3302024634372 [5] .empty .empty) .empty) (.node 3302024708100 [5] .empty .empty)) (.node 3302225879047 [29] (.node 3302024708118 [26] .empty .empty) (.node 3302225879056 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk75 : LaneHints := .node 3301957459991 [14] residueSplitUniformBenchRoot25R101P01HintChunk73 residueSplitUniformBenchRoot25R101P01HintChunk74
private def residueSplitUniformBenchRoot25R101P01HintChunk76 : LaneHints := .node 3301756280855 [2] residueSplitUniformBenchRoot25R101P01HintChunk72 residueSplitUniformBenchRoot25R101P01HintChunk75
private def residueSplitUniformBenchRoot25R101P01HintChunk77 : LaneHints := .node 3301622087696 [3] residueSplitUniformBenchRoot25R101P01HintChunk69 residueSplitUniformBenchRoot25R101P01HintChunk76
private def residueSplitUniformBenchRoot25R101P01HintChunk78 : LaneHints := (.node 3302225920001 [3] (.node 3302225895440 [54,45] (.node 3302225887254 [3] (.node 3302225887245 [5] (.node 3302225887236 [4] .empty .empty) .empty) (.node 3302225895431 [4] .empty .empty)) (.node 3302225903625 [3] (.node 3302225903616 [62] (.node 3302225895449 [5] .empty .empty) .empty) (.node 3302225903634 [8] .empty .empty))) (.node 3302225928201 [3] (.node 3302225928192 [8] (.node 3302225920019 [0] (.node 3302225920010 [4] .empty .empty) .empty) (.node 3302225928199 [13] .empty .empty)) (.node 3302225928210 [4] (.node 3302225928208 [0] .empty .empty) (.node 3302225928217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk79 : LaneHints := (.node 3302225977344 [53] (.node 3302225960982 [4] (.node 3302225960964 [54,45] (.node 3302225952793 [0] (.node 3302225952784 [11] .empty .empty) .empty) (.node 3302225960973 [5] .empty .empty)) (.node 3302225969168 [4] (.node 3302225969159 [3] .empty .empty) (.node 3302225969177 [5] .empty .empty))) (.node 3302225993747 [0] (.node 3302225993729 [30] (.node 3302225977362 [8] (.node 3302225977353 [3] .empty .empty) .empty) (.node 3302225993738 [3] .empty .empty)) (.node 3302226001927 [11] (.node 3302226001920 [8] .empty .empty) (.node 3302226001929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk80 : LaneHints := .node 3302225952775 [29] residueSplitUniformBenchRoot25R101P01HintChunk78 residueSplitUniformBenchRoot25R101P01HintChunk79
private def residueSplitUniformBenchRoot25R101P01HintChunk81 : LaneHints := (.node 3302226042887 [54,45] (.node 3302226026521 [0] (.node 3302226026503 [29] (.node 3302226001945 [13] (.node 3302226001938 [4] .empty .empty) .empty) (.node 3302226026512 [11] .empty .empty)) (.node 3302226034701 [5] (.node 3302226034692 [3] .empty .empty) (.node 3302226034710 [26] .empty .empty))) (.node 3302226051090 [8] (.node 3302226051072 [45] (.node 3302226042905 [5] (.node 3302226042896 [3] .empty .empty) .empty) (.node 3302226051081 [3] .empty .empty)) (.node 3302226067466 [30] (.node 3302226067457 [4] .empty .empty) (.node 3302226067475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk82 : LaneHints := (.node 3302360121351 [0] (.node 3302226075673 [30] (.node 3302226075664 [0] (.node 3302226075657 [3] (.node 3302226075655 [12] .empty .empty) .empty) (.node 3302226075666 [4] .empty .empty)) (.node 3302360096784 [2] (.node 3302360096775 [10] .empty .empty) (.node 3302360096793 [0] .empty .empty))) (.node 3302360137751 [14] (.node 3302360137733 [2] (.node 3302360121369 [81,83,84] (.node 3302360121360 [32] .empty .empty) .empty) (.node 3302360137742 [19] .empty .empty)) (.node 3302360145936 [0] (.node 3302360145927 [10] .empty .empty) (.node 3302360145945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk83 : LaneHints := .node 3302226075648 [8] residueSplitUniformBenchRoot25R101P01HintChunk81 residueSplitUniformBenchRoot25R101P01HintChunk82
private def residueSplitUniformBenchRoot25R101P01HintChunk84 : LaneHints := .node 3302226001936 [0] residueSplitUniformBenchRoot25R101P01HintChunk80 residueSplitUniformBenchRoot25R101P01HintChunk83
private def residueSplitUniformBenchRoot25R101P01HintChunk85 : LaneHints := (.node 3302360219664 [0] (.node 3302360195097 [57] (.node 3302360195079 [0] (.node 3302360170521 [0] (.node 3302360170512 [2] .empty .empty) .empty) (.node 3302360195088 [18] .empty .empty)) (.node 3302360211479 [14] (.node 3302360211470 [2] (.node 3302360211461 [18] .empty .empty) .empty) (.node 3302360219655 [10] .empty .empty))) (.node 3302360268807 [0] (.node 3302360244240 [2] (.node 3302360244231 [10] (.node 3302360219673 [25] .empty .empty) .empty) (.node 3302360244249 [0] .empty .empty)) (.node 3302360268825 [32] (.node 3302360268816 [18] .empty .empty) (.node 3302360285189 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk86 : LaneHints := (.node 3302427312144 [12] (.node 3302427238407 [0] (.node 3302360293392 [0] (.node 3302360293383 [10] (.node 3302360285207 [2] .empty .empty) .empty) (.node 3302360293401 [25] .empty .empty)) (.node 3302427238425 [30] (.node 3302427238416 [13] .empty .empty) (.node 3302427312135 [0] .empty .empty))) (.node 3302561464325 [40] (.node 3302427385872 [58,27] (.node 3302427385863 [0] (.node 3302427312153 [13] .empty .empty) .empty) (.node 3302427385881 [12] .empty .empty)) (.node 3302561464343 [14] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk87 : LaneHints := .node 3302360285198 [18] residueSplitUniformBenchRoot25R101P01HintChunk85 residueSplitUniformBenchRoot25R101P01HintChunk86
private def residueSplitUniformBenchRoot25R101P01HintChunk88 : LaneHints := (.node 3302628655117 [11] (.node 3302628581380 [5] (.node 3302561611790 [40] (.node 3302561611781 [19] (.node 3302561538071 [14] .empty .empty) .empty) (.node 3302561611799 [2] .empty .empty)) (.node 3302628581398 [26] (.node 3302628581389 [11] .empty .empty) (.node 3302628655108 [5] .empty .empty))) (.node 3302829867008 [8] (.node 3302628728845 [11] (.node 3302628728836 [5] (.node 3302628655126 [26] .empty .empty) .empty) (.node 3302628728854 [26] .empty .empty)) (.node 3302829867017 [35] (.node 3302829867015 [13] .empty .empty) (.node 3302829867024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk89 : LaneHints := (.node 3302829899792 [44,35] (.node 3302829891584 [4] (.node 3302829875210 [4] (.node 3302829875201 [3] (.node 3302829867033 [12] .empty .empty) .empty) (.node 3302829875219 [0] .empty .empty)) (.node 3302829891602 [8] (.node 3302829891593 [53] .empty .empty) (.node 3302829899783 [4] .empty .empty))) (.node 3302829916167 [43] (.node 3302829907981 [5] (.node 3302829907972 [33] (.node 3302829899801 [5] .empty .empty) .empty) (.node 3302829907990 [4] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [27] .empty .empty) (.node 3302829940736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk90 : LaneHints := .node 3302829867026 [3] residueSplitUniformBenchRoot25R101P01HintChunk88 residueSplitUniformBenchRoot25R101P01HintChunk89
private def residueSplitUniformBenchRoot25R101P01HintChunk91 : LaneHints := .node 3302561538062 [78] residueSplitUniformBenchRoot25R101P01HintChunk87 residueSplitUniformBenchRoot25R101P01HintChunk90
private def residueSplitUniformBenchRoot25R101P01HintChunk92 : LaneHints := .node 3302360170503 [10] residueSplitUniformBenchRoot25R101P01HintChunk84 residueSplitUniformBenchRoot25R101P01HintChunk91
private def residueSplitUniformBenchRoot25R101P01HintChunk93 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot25R101P01HintChunk77 residueSplitUniformBenchRoot25R101P01HintChunk92
private def residueSplitUniformBenchRoot25R101P01HintChunk94 : LaneHints := (.node 3302829965330 [8] (.node 3302829948929 [4] (.node 3302829940754 [3] (.node 3302829940752 [0] (.node 3302829940745 [32] .empty .empty) .empty) (.node 3302829940761 [29] .empty .empty)) (.node 3302829965312 [4] (.node 3302829948947 [0] (.node 3302829948938 [44,35] .empty .empty) .empty) (.node 3302829965321 [62] .empty .empty))) (.node 3302829981709 [5] (.node 3302829973529 [5] (.node 3302829973520 [3] (.node 3302829973511 [44,35] .empty .empty) .empty) (.node 3302829981700 [4] .empty .empty)) (.node 3302829989895 [43] (.node 3302829981718 [3] .empty .empty) (.node 3302829989904 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk95 : LaneHints := (.node 3302830022675 [0] (.node 3302830014482 [3] (.node 3302830014473 [57] (.node 3302830014471 [43] (.node 3302830014464 [8] .empty .empty) .empty) (.node 3302830014480 [0] .empty .empty)) (.node 3302830022657 [44,35] (.node 3302830014489 [13] .empty .empty) (.node 3302830022666 [3] .empty .empty))) (.node 3302830047248 [4] (.node 3302830039058 [8] (.node 3302830039049 [35] (.node 3302830039040 [4] .empty .empty) .empty) (.node 3302830047239 [3] .empty .empty)) (.node 3302830055428 [3] (.node 3302830047257 [5] .empty .empty) (.node 3302830055437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk96 : LaneHints := .node 3302829989913 [0] residueSplitUniformBenchRoot25R101P01HintChunk94 residueSplitUniformBenchRoot25R101P01HintChunk95
private def residueSplitUniformBenchRoot25R101P01HintChunk97 : LaneHints := (.node 3302964109319 [0] (.node 3302964084752 [0] (.node 3302830063641 [0] (.node 3302830063632 [27] (.node 3302830063623 [43] .empty .empty) .empty) (.node 3302964084743 [25] .empty .empty)) (.node 3302964092942 [19] (.node 3302964092933 [2] (.node 3302964084761 [2] .empty .empty) .empty) (.node 3302964092951 [14] .empty .empty))) (.node 3302964133913 [0] (.node 3302964133895 [19,25] (.node 3302964109337 [10] (.node 3302964109328 [2] .empty .empty) .empty) (.node 3302964133904 [27] .empty .empty)) (.node 3302964158480 [0] (.node 3302964158471 [25] .empty .empty) (.node 3302964158489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk98 : LaneHints := (.node 3302964232199 [25] (.node 3302964183065 [32] (.node 3302964183047 [0] (.node 3302964166679 [2] (.node 3302964166670 [18] .empty .empty) .empty) (.node 3302964183056 [2] .empty .empty)) (.node 3302964207632 [27] (.node 3302964207623 [19,25] .empty .empty) (.node 3302964207641 [0] .empty .empty))) (.node 3302964240407 [14] (.node 3302964240389 [18] (.node 3302964232217 [2] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3302964256784 [2] (.node 3302964256775 [0] .empty .empty) (.node 3302964256793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk99 : LaneHints := .node 3302964166661 [19] residueSplitUniformBenchRoot25R101P01HintChunk97 residueSplitUniformBenchRoot25R101P01HintChunk98
private def residueSplitUniformBenchRoot25R101P01HintChunk100 : LaneHints := .node 3302830055446 [33] residueSplitUniformBenchRoot25R101P01HintChunk96 residueSplitUniformBenchRoot25R101P01HintChunk99
private def residueSplitUniformBenchRoot25R101P01HintChunk101 : LaneHints := (.node 3303031357456 [27] (.node 3303031210009 [13] (.node 3303031209991 [0] (.node 3302964281369 [0] (.node 3302964281360 [53] .empty .empty) .empty) (.node 3303031210000 [12] .empty .empty)) (.node 3303031283737 [58,30] (.node 3303031283728 [13] (.node 3303031283719 [0] .empty .empty) .empty) (.node 3303031357447 [0] .empty .empty))) (.node 3303165493253 [77] (.node 3303165419534 [39] (.node 3303165419525 [2] (.node 3303031357465 [12] .empty .empty) .empty) (.node 3303165419543 [14] .empty .empty)) (.node 3303165493271 [14] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk102 : LaneHints := (.node 3303232667661 [36,47,48] (.node 3303232593924 [5] (.node 3303232520205 [36,47,48] (.node 3303232520196 [5] (.node 3303165566999 [2] .empty .empty) .empty) (.node 3303232520214 [11] .empty .empty)) (.node 3303232593942 [11] (.node 3303232593933 [36,69,70] .empty .empty) (.node 3303232667652 [5] .empty .empty))) (.node 3303433846788 [95] (.node 3303433838608 [29] (.node 3303433838599 [11] (.node 3303232667670 [11] .empty .empty) .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433846806 [4] (.node 3303433846797 [5] .empty .empty) (.node 3303433854983 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk103 : LaneHints := .node 3303165566990 [80] residueSplitUniformBenchRoot25R101P01HintChunk101 residueSplitUniformBenchRoot25R101P01HintChunk102
private def residueSplitUniformBenchRoot25R101P01HintChunk104 : LaneHints := (.node 3303433887751 [12] (.node 3303433879553 [4] (.node 3303433863177 [4] (.node 3303433863168 [3] (.node 3303433855001 [5] .empty .empty) .empty) (.node 3303433863186 [8] .empty .empty)) (.node 3303433879571 [0] (.node 3303433879562 [33] .empty .empty) (.node 3303433887744 [8] .empty .empty))) (.node 3303433912327 [11] (.node 3303433887762 [10] (.node 3303433887760 [0] (.node 3303433887753 [4] .empty .empty) .empty) (.node 3303433887769 [11] .empty .empty)) (.node 3303433912345 [0] (.node 3303433912336 [29] .empty .empty) (.node 3303433920516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk105 : LaneHints := (.node 3303433953290 [4] (.node 3303433936896 [3] (.node 3303433928720 [33] (.node 3303433928711 [4] (.node 3303433920534 [26] .empty .empty) .empty) (.node 3303433928729 [5] .empty .empty)) (.node 3303433936914 [8] (.node 3303433936905 [4] .empty .empty) (.node 3303433953281 [3] .empty .empty))) (.node 3303433961488 [0] (.node 3303433961479 [13] (.node 3303433961472 [8] (.node 3303433953299 [0] .empty .empty) .empty) (.node 3303433961481 [4] .empty .empty)) (.node 3303433961497 [12] (.node 3303433961490 [10] .empty .empty) (.node 3303433986055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk106 : LaneHints := .node 3303433920525 [5] residueSplitUniformBenchRoot25R101P01HintChunk104 residueSplitUniformBenchRoot25R101P01HintChunk105
private def residueSplitUniformBenchRoot25R101P01HintChunk107 : LaneHints := .node 3303433854992 [3] residueSplitUniformBenchRoot25R101P01HintChunk103 residueSplitUniformBenchRoot25R101P01HintChunk106
private def residueSplitUniformBenchRoot25R101P01HintChunk108 : LaneHints := .node 3302964281351 [19,25] residueSplitUniformBenchRoot25R101P01HintChunk100 residueSplitUniformBenchRoot25R101P01HintChunk107
private def residueSplitUniformBenchRoot25R101P01HintChunk109 : LaneHints := (.node 3303434010642 [8] (.node 3303434002439 [3] (.node 3303433994253 [5] (.node 3303433994244 [4] (.node 3303433986073 [0] .empty .empty) .empty) (.node 3303433994262 [3] .empty .empty)) (.node 3303434010624 [3] (.node 3303434002457 [5] (.node 3303434002448 [4] .empty .empty) .empty) (.node 3303434010633 [4] .empty .empty))) (.node 3303434035207 [30] (.node 3303434027027 [0] (.node 3303434027018 [3] (.node 3303434027009 [33] .empty .empty) .empty) (.node 3303434035200 [8] .empty .empty)) (.node 3303434035216 [0] (.node 3303434035209 [4] .empty .empty) (.node 3303434035218 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk110 : LaneHints := (.node 3303568097303 [2] (.node 3303568080912 [10] (.node 3303568056345 [0] (.node 3303568056336 [10] (.node 3303568056327 [2] .empty .empty) .empty) (.node 3303568080903 [0] .empty .empty)) (.node 3303568097285 [19] (.node 3303568080921 [2] .empty .empty) (.node 3303568097294 [18] .empty .empty))) (.node 3303568130064 [10] (.node 3303568105497 [18] (.node 3303568105488 [0] (.node 3303568105479 [2] .empty .empty) .empty) (.node 3303568130055 [2] .empty .empty)) (.node 3303568154631 [0] (.node 3303568130073 [0] .empty .empty) (.node 3303568154640 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk111 : LaneHints := .node 3303434035225 [13] residueSplitUniformBenchRoot25R101P01HintChunk109 residueSplitUniformBenchRoot25R101P01HintChunk110
private def residueSplitUniformBenchRoot25R101P01HintChunk112 : LaneHints := (.node 3303568203801 [0] (.node 3303568179216 [0] (.node 3303568171031 [14] (.node 3303568171022 [19] (.node 3303568171013 [2] .empty .empty) .empty) (.node 3303568179207 [2] .empty .empty)) (.node 3303568203783 [2] (.node 3303568179225 [18] .empty .empty) (.node 3303568203792 [10] .empty .empty))) (.node 3303568244750 [2] (.node 3303568228377 [2] (.node 3303568228368 [10] (.node 3303568228359 [0] .empty .empty) .empty) (.node 3303568244741 [18] .empty .empty)) (.node 3303568252935 [2] (.node 3303568244759 [14] .empty .empty) (.node 3303568252944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk113 : LaneHints := (.node 3303635345433 [30] (.node 3303635271696 [27] (.node 3303635197977 [13] (.node 3303635197968 [12] (.node 3303635197959 [0] .empty .empty) .empty) (.node 3303635271687 [0] .empty .empty)) (.node 3303635345415 [0] (.node 3303635271705 [12] .empty .empty) (.node 3303635345424 [13] .empty .empty))) (.node 3303769497614 [39] (.node 3303769423895 [14] (.node 3303769423886 [40] (.node 3303769423877 [2] .empty .empty) .empty) (.node 3303769497605 [40] .empty .empty)) (.node 3303769571333 [39] (.node 3303769497623 [2] .empty .empty) (.node 3303769571342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk114 : LaneHints := .node 3303568252953 [18] residueSplitUniformBenchRoot25R101P01HintChunk112 residueSplitUniformBenchRoot25R101P01HintChunk113
private def residueSplitUniformBenchRoot25R101P01HintChunk115 : LaneHints := .node 3303568154649 [2] residueSplitUniformBenchRoot25R101P01HintChunk111 residueSplitUniformBenchRoot25R101P01HintChunk114
private def residueSplitUniformBenchRoot25R101P01HintChunk116 : LaneHints := (.node 3304037826560 [8] (.node 3303836614669 [36,47,48] (.node 3303836540950 [26] (.node 3303836540941 [36,69,70] (.node 3303836540932 [5] .empty .empty) .empty) (.node 3303836614660 [5] .empty .empty)) (.node 3303836688397 [36,47,48] (.node 3303836688388 [5] (.node 3303836614678 [26] .empty .empty) .empty) (.node 3303836688406 [26] .empty .empty))) (.node 3304037826585 [30] (.node 3304037826576 [0] (.node 3304037826569 [3] (.node 3304037826567 [12] .empty .empty) .empty) (.node 3304037826578 [4] .empty .empty)) (.node 3304037834762 [30] (.node 3304037834753 [4] .empty .empty) (.node 3304037834771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk117 : LaneHints := (.node 3304037875719 [29] (.node 3304037859353 [5] (.node 3304037859335 [54,45] (.node 3304037851154 [8] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037859344 [3] .empty .empty)) (.node 3304037867533 [5] (.node 3304037867524 [3] .empty .empty) (.node 3304037867542 [26] .empty .empty))) (.node 3304037900297 [3] (.node 3304037900288 [8] (.node 3304037875737 [0] (.node 3304037875728 [11] .empty .empty) .empty) (.node 3304037900295 [11] .empty .empty)) (.node 3304037900306 [4] (.node 3304037900304 [0] .empty .empty) (.node 3304037900313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk118 : LaneHints := .node 3304037851136 [45] residueSplitUniformBenchRoot25R101P01HintChunk116 residueSplitUniformBenchRoot25R101P01HintChunk117
private def residueSplitUniformBenchRoot25R101P01HintChunk119 : LaneHints := (.node 3304037941252 [54,45] (.node 3304037924882 [8] (.node 3304037924864 [53] (.node 3304037908499 [0] (.node 3304037908490 [3] .empty .empty) .empty) (.node 3304037924873 [3] .empty .empty)) (.node 3304037933072 [4] (.node 3304037933063 [3] .empty .empty) (.node 3304037933081 [5] .empty .empty))) (.node 3304037949465 [0] (.node 3304037949447 [29] (.node 3304037941270 [4] (.node 3304037941261 [5] .empty .empty) .empty) (.node 3304037949456 [11] .empty .empty)) (.node 3304037974023 [13] (.node 3304037974016 [8] .empty .empty) (.node 3304037974025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk120 : LaneHints := (.node 3304038006791 [4] (.node 3304037982227 [0] (.node 3304037982209 [3] (.node 3304037974041 [12] (.node 3304037974034 [4] .empty .empty) .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304037998601 [3] (.node 3304037998592 [62] .empty .empty) (.node 3304037998610 [8] .empty .empty))) (.node 3304038014998 [3] (.node 3304038014980 [4] (.node 3304038006809 [5] (.node 3304038006800 [54,45] .empty .empty) .empty) (.node 3304038014989 [5] .empty .empty)) (.node 3304038023184 [11] (.node 3304038023175 [29] .empty .empty) (.node 3304038023193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R101P01HintChunk121 : LaneHints := .node 3304037974032 [0] residueSplitUniformBenchRoot25R101P01HintChunk119 residueSplitUniformBenchRoot25R101P01HintChunk120
private def residueSplitUniformBenchRoot25R101P01HintChunk122 : LaneHints := .node 3304037908481 [30] residueSplitUniformBenchRoot25R101P01HintChunk118 residueSplitUniformBenchRoot25R101P01HintChunk121
private def residueSplitUniformBenchRoot25R101P01HintChunk123 : LaneHints := .node 3303769571351 [14] residueSplitUniformBenchRoot25R101P01HintChunk115 residueSplitUniformBenchRoot25R101P01HintChunk122
private def residueSplitUniformBenchRoot25R101P01HintChunk124 : LaneHints := .node 3303433986064 [29] residueSplitUniformBenchRoot25R101P01HintChunk108 residueSplitUniformBenchRoot25R101P01HintChunk123
private def residueSplitUniformBenchRoot25R101P01HintChunk125 : LaneHints := .node 3302829940743 [12] residueSplitUniformBenchRoot25R101P01HintChunk93 residueSplitUniformBenchRoot25R101P01HintChunk124
private def residueSplitUniformBenchRoot25R101P01HintChunk126 : LaneHints := .node 3301219426329 [13] residueSplitUniformBenchRoot25R101P01HintChunk62 residueSplitUniformBenchRoot25R101P01HintChunk125
def residueSplitUniformBenchRoot25R101P01Hints : LaneHints := residueSplitUniformBenchRoot25R101P01HintChunk126
theorem residueSplitUniformBenchRoot25R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R101P01Atoms residueSplitUniformBenchRoot25R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R101P01Atoms residueSplitUniformBenchRoot25R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R101P01Boxes : List Rect := [⟨51200,53248,239616,241664⟩]
theorem residueSplitUniformBenchRoot25R101P01Packet : PacketClaim residueSplitUniformBenchRoot25R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R101P01Shots residueSplitUniformBenchRoot25R101P01Atoms residueSplitUniformBenchRoot25R101P01Same residueSplitUniformBenchRoot25R101P01Hints 3
    residueSplitUniformBenchRoot25R101P01Even residueSplitUniformBenchRoot25R101P01Odd residueSplitUniformBenchRoot25R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,239616,241664⟩)
  | _ => false
private theorem rootShard25R101leaf (p : Nat) (box : Rect) (h : rootShard25R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R101restrict _ _ residueSplitUniformBenchRoot25R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R101tree : GridQuad := (.leaf 0)
theorem rootShard25R101Sound (i j : Nat) (h : (gridSquare 51200 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R101leaf p box h) a b hin)
    rootShard25R101tree (by decide +kernel) h
#print axioms rootShard25R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R101 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R101 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary08R101 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R101P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R101P01Shot1,residueSplitUniformBenchRoot08R101P01Shot19,residueSplitUniformBenchRoot08R101P01Shot22,residueSplitUniformBenchRoot08R101P01Shot24,residueSplitUniformBenchRoot08R101P01Shot33,residueSplitUniformBenchRoot08R101P01Shot34,residueSplitUniformBenchRoot08R101P01Shot21,residueSplitUniformBenchRoot08R101P01Shot23,residueSplitUniformBenchRoot08R101P01Shot25,residueSplitUniformBenchRoot08R101P01Shot26,residueSplitUniformBenchRoot08R101P01Shot27,residueSplitUniformBenchRoot08R101P01Shot48,residueSplitUniformBenchRoot08R101P01Shot50,residueSplitUniformBenchRoot08R101P01Shot35,residueSplitUniformBenchRoot08R101P01Shot29,residueSplitUniformBenchRoot08R101P01Shot30,residueSplitUniformBenchRoot08R101P01Shot0,residueSplitUniformBenchRoot08R101P01Shot10,residueSplitUniformBenchRoot08R101P01Shot12,residueSplitUniformBenchRoot08R101P01Shot13,residueSplitUniformBenchRoot08R101P01Shot15,residueSplitUniformBenchRoot08R101P01Shot17,residueSplitUniformBenchRoot08R101P01Shot18,residueSplitUniformBenchRoot08R101P01Shot20,residueSplitUniformBenchRoot08R101P01Shot31,residueSplitUniformBenchRoot08R101P01Shot38,residueSplitUniformBenchRoot08R101P01Shot39,residueSplitUniformBenchRoot08R101P01Shot37,residueSplitUniformBenchRoot08R101P01Shot54,residueSplitUniformBenchRoot08R101P01Shot28,residueSplitUniformBenchRoot08R101P01Shot32,residueSplitUniformBenchRoot08R101P01Shot36,residueSplitUniformBenchRoot08R101P01Shot41,residueSplitUniformBenchRoot08R101P01Shot42,residueSplitUniformBenchRoot08R101P01Shot52,residueSplitUniformBenchRoot08R101P01Shot43,residueSplitUniformBenchRoot08R101P01Shot49,residueSplitUniformBenchRoot08R101P01Shot53,residueSplitUniformBenchRoot08R101P01Shot85,residueSplitUniformBenchRoot08R101P01Shot113,residueSplitUniformBenchRoot08R101P01Shot40,residueSplitUniformBenchRoot08R101P01Shot46,residueSplitUniformBenchRoot08R101P01Shot71,residueSplitUniformBenchRoot08R101P01Shot83,residueSplitUniformBenchRoot08R101P01Shot51,residueSplitUniformBenchRoot08R101P01Shot58,residueSplitUniformBenchRoot08R101P01Shot63,residueSplitUniformBenchRoot08R101P01Shot80,residueSplitUniformBenchRoot08R101P01Shot87,residueSplitUniformBenchRoot08R101P01Shot44,residueSplitUniformBenchRoot08R101P01Shot45,residueSplitUniformBenchRoot08R101P01Shot47,residueSplitUniformBenchRoot08R101P01Shot57,residueSplitUniformBenchRoot08R101P01Shot62,residueSplitUniformBenchRoot08R101P01Shot66,residueSplitUniformBenchRoot08R101P01Shot70,residueSplitUniformBenchRoot08R101P01Shot73,residueSplitUniformBenchRoot08R101P01Shot74,residueSplitUniformBenchRoot08R101P01Shot75,residueSplitUniformBenchRoot08R101P01Shot77,residueSplitUniformBenchRoot08R101P01Shot79,residueSplitUniformBenchRoot08R101P01Shot82,residueSplitUniformBenchRoot08R101P01Shot84,residueSplitUniformBenchRoot08R101P01Shot86,residueSplitUniformBenchRoot08R101P01Shot91,residueSplitUniformBenchRoot08R101P01Shot2,residueSplitUniformBenchRoot08R101P01Shot3,residueSplitUniformBenchRoot08R101P01Shot4,residueSplitUniformBenchRoot08R101P01Shot5,residueSplitUniformBenchRoot08R101P01Shot6,residueSplitUniformBenchRoot08R101P01Shot7,residueSplitUniformBenchRoot08R101P01Shot8,residueSplitUniformBenchRoot08R101P01Shot9,residueSplitUniformBenchRoot08R101P01Shot11,residueSplitUniformBenchRoot08R101P01Shot14,residueSplitUniformBenchRoot08R101P01Shot16,residueSplitUniformBenchRoot08R101P01Shot65,residueSplitUniformBenchRoot08R101P01Shot67,residueSplitUniformBenchRoot08R101P01Shot68,residueSplitUniformBenchRoot08R101P01Shot69,residueSplitUniformBenchRoot08R101P01Shot72,residueSplitUniformBenchRoot08R101P01Shot81,residueSplitUniformBenchRoot08R101P01Shot97,residueSplitUniformBenchRoot08R101P01Shot98,residueSplitUniformBenchRoot08R101P01Shot106,residueSplitUniformBenchRoot08R101P01Shot117,residueSplitUniformBenchRoot08R101P01Shot122,residueSplitUniformBenchRoot08R101P01Shot123]
def residueSplitUniformBenchRoot08R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R101P01Same : residueSplitUniformBenchRoot08R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R101P01HintChunk0 : LaneHints := (.node 1101524910080 [16,17,18,19,20,21,24] (.node 1101524893697 [16,32,41] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [17,18,19,20,21,24] .empty .empty)) (.node 1101524901889 [16,17,18,19,20,21,31,33] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002562 [16,17,18,19,20,21,24] (.node 1101592002560 [33] (.node 1101524910081 [32,41] .empty .empty) (.node 1101592002561 [31,32] .empty .empty)) (.node 1101592010753 [16,31,32] (.node 1101592010752 [33] .empty .empty) (.node 1101592010754 [17,18,19,20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R101P01HintChunk1 : LaneHints := (.node 1101659119618 [17,18,19,20,21,32,51] (.node 1101659111425 [17,18,19,20,21,24] (.node 1101592018946 [16,24] (.node 1101592018945 [33,51] .empty .empty) (.node 1101659111424 [16,33,41] .empty .empty)) (.node 1101659119616 [16,31,55,56,86,87] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [17,18,19,20,21,24] (.node 1101659127809 [17,18,19,20,21,24] (.node 1101659127808 [33,41] .empty .empty) (.node 1101659127810 [16,31,55,56] .empty .empty)) (.node 1101726228480 [16,17,18,19,20,21,24] (.node 1101726220289 [16,32,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk2 : LaneHints := .node 1101592018944 [17,18,19,20,21,76,78] residueSplitUniformBenchRoot08R101P01HintChunk0 residueSplitUniformBenchRoot08R101P01HintChunk1
private def residueSplitUniformBenchRoot08R101P01HintChunk3 : LaneHints := (.node 1101793337345 [33,51] (.node 1101793329152 [33] (.node 1101726236673 [16,17,18,19,20,21,31,33] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [16,17,18,19,20,21,24] (.node 1101793329153 [31,32] .empty .empty) (.node 1101793337344 [17,18,19,20,21,76,78] .empty .empty))) (.node 1101793345538 [17,18,19,20,21,24] (.node 1101793345536 [33] (.node 1101793337346 [16,24] .empty .empty) (.node 1101793345537 [16,31,32] .empty .empty)) (.node 1101860438017 [17,18,19,20,21,24] (.node 1101860438016 [16,33,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk4 : LaneHints := (.node 2201036521477 [6] (.node 1101860454400 [16,31,55,56,86,87] (.node 1101860446209 [17,18,19,20,21,24] (.node 1101860446208 [33,41] .empty .empty) (.node 1101860446210 [16,31,55,56] .empty .empty)) (.node 1101860454402 [17,18,19,20,21,32,51] (.node 1101860454401 [24] .empty .empty) (.node 2201036521474 [10,34] .empty .empty))) (.node 2201036537858 [7] (.node 2201036529666 [25] (.node 2201036521480 [7] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [6] (.node 2201036537861 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk5 : LaneHints := .node 1101860438018 [31] residueSplitUniformBenchRoot08R101P01HintChunk3 residueSplitUniformBenchRoot08R101P01HintChunk4
private def residueSplitUniformBenchRoot08R101P01HintChunk6 : LaneHints := .node 1101726228481 [32,41] residueSplitUniformBenchRoot08R101P01HintChunk2 residueSplitUniformBenchRoot08R101P01HintChunk5
private def residueSplitUniformBenchRoot08R101P01HintChunk7 : LaneHints := (.node 2201036562440 [9,15] (.node 2201036554245 [84,85] (.node 2201036546056 [9,36] (.node 2201036546053 [7] .empty .empty) (.node 2201036554242 [25] .empty .empty)) (.node 2201036562434 [6] (.node 2201036554248 [0] .empty .empty) (.node 2201036562437 [7] .empty .empty))) (.node 2201036578818 [25] (.node 2201036570629 [34] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [6] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk8 : LaneHints := (.node 2201103638534 [14] (.node 2201103630339 [0] (.node 2201036587016 [7] (.node 2201036587013 [6] .empty .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103638528 [15] (.node 2201103630342 [36] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654912 [5] (.node 2201103646723 [4] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [26,37] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk9 : LaneHints := .node 2201036587010 [10,59,60] residueSplitUniformBenchRoot08R101P01HintChunk7 residueSplitUniformBenchRoot08R101P01HintChunk8
private def residueSplitUniformBenchRoot08R101P01HintChunk10 : LaneHints := (.node 2201103679494 [36] (.node 2201103671299 [4] (.node 2201103663110 [14] (.node 2201103663107 [4] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [26,37] .empty .empty) (.node 2201103679491 [4] .empty .empty))) (.node 2201103695872 [5] (.node 2201103687683 [4] (.node 2201103687680 [15] .empty .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201103695878 [26,37] (.node 2201103695875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk11 : LaneHints := (.node 2201170763784 [9] (.node 2201170755589 [0] (.node 2201170739208 [9] (.node 2201170739205 [0] .empty .empty) (.node 2201170755586 [10] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [9] .empty .empty) (.node 2201170763781 [14] .empty .empty))) (.node 2201170788354 [10] (.node 2201170780165 [5] (.node 2201170780162 [10] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk12 : LaneHints := .node 2201170739202 [10] residueSplitUniformBenchRoot08R101P01HintChunk10 residueSplitUniformBenchRoot08R101P01HintChunk11
private def residueSplitUniformBenchRoot08R101P01HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot08R101P01HintChunk9 residueSplitUniformBenchRoot08R101P01HintChunk12
private def residueSplitUniformBenchRoot08R101P01HintChunk14 : LaneHints := .node 2201036546050 [6] residueSplitUniformBenchRoot08R101P01HintChunk6 residueSplitUniformBenchRoot08R101P01HintChunk13
private def residueSplitUniformBenchRoot08R101P01HintChunk15 : LaneHints := (.node 2201237856264 [9,14] (.node 2201237848069 [7] (.node 2201170804744 [9] (.node 2201170804741 [5] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856258 [6] (.node 2201237848072 [9,34] .empty .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237872642 [10,36] (.node 2201237864453 [0] (.node 2201237864450 [26] .empty .empty) (.node 2201237864456 [62] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [6] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R101P01HintChunk16 : LaneHints := (.node 2201237905410 [10,15] (.node 2201237889032 [62] (.node 2201237889026 [26] (.node 2201237880840 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [34] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [6] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905416 [7] (.node 2201237905413 [6] .empty .empty) (.node 2201237913602 [26] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk17 : LaneHints := .node 2201237880837 [77,79,80,59,82,83] residueSplitUniformBenchRoot08R101P01HintChunk15 residueSplitUniformBenchRoot08R101P01HintChunk16
private def residueSplitUniformBenchRoot08R101P01HintChunk18 : LaneHints := (.node 2201304981504 [4] (.node 2201304965126 [5] (.node 2201304965120 [4] (.node 2201304956934 [5] .empty .empty) (.node 2201304965123 [25,35] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [5] .empty .empty))) (.node 2201304989699 [25,35] (.node 2201304981510 [0] (.node 2201304981507 [37] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [5] (.node 2201305006080 [4] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [25,35] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [5] .empty .empty))) (.node 2201372065797 [15] (.node 2201305022470 [5] (.node 2201305022467 [15] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [10] (.node 2201372065800 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk20 : LaneHints := .node 2201304997891 [15] residueSplitUniformBenchRoot08R101P01HintChunk18 residueSplitUniformBenchRoot08R101P01HintChunk19
private def residueSplitUniformBenchRoot08R101P01HintChunk21 : LaneHints := .node 2201304956931 [37] residueSplitUniformBenchRoot08R101P01HintChunk17 residueSplitUniformBenchRoot08R101P01HintChunk20
private def residueSplitUniformBenchRoot08R101P01HintChunk22 : LaneHints := (.node 2201372114946 [10] (.node 2201372090376 [9] (.node 2201372090370 [10] (.node 2201372073992 [0] .empty .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [10] .empty .empty) (.node 2201372098568 [9] .empty .empty))) (.node 2201372123141 [4] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439174658 [7] (.node 2201372123144 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk23 : LaneHints := (.node 2201439199234 [10,34] (.node 2201439182856 [25] (.node 2201439182850 [0] (.node 2201439174664 [6] .empty .empty) (.node 2201439182853 [26] .empty .empty)) (.node 2201439191045 [7] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [9,54,57,60] .empty .empty))) (.node 2201439207429 [26] (.node 2201439199240 [7] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215618 [10,14] (.node 2201439207432 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk24 : LaneHints := .node 2201439174661 [35,36] residueSplitUniformBenchRoot08R101P01HintChunk22 residueSplitUniformBenchRoot08R101P01HintChunk23
private def residueSplitUniformBenchRoot08R101P01HintChunk25 : LaneHints := (.node 2201439240194 [7] (.node 2201439223816 [9,34] (.node 2201439223810 [6] (.node 2201439215624 [7] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232005 [26] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [25] .empty .empty))) (.node 2201506283523 [5] (.node 2201439240200 [6] (.node 2201439240197 [15] .empty .empty) (.node 2201506283520 [63] .empty .empty)) (.node 2201506291712 [38] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk26 : LaneHints := (.node 2201506316288 [38] (.node 2201506299910 [4] (.node 2201506299904 [38,48] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [5] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [4] .empty .empty))) (.node 2201506324483 [5] (.node 2201506316294 [15] (.node 2201506316291 [0] .empty .empty) (.node 2201506324480 [38,48] .empty .empty)) (.node 2201506332672 [63] (.node 2201506324486 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk27 : LaneHints := .node 2201506291715 [14] residueSplitUniformBenchRoot08R101P01HintChunk25 residueSplitUniformBenchRoot08R101P01HintChunk26
private def residueSplitUniformBenchRoot08R101P01HintChunk28 : LaneHints := .node 2201439215621 [6] residueSplitUniformBenchRoot08R101P01HintChunk24 residueSplitUniformBenchRoot08R101P01HintChunk27
private def residueSplitUniformBenchRoot08R101P01HintChunk29 : LaneHints := .node 2201372073989 [4] residueSplitUniformBenchRoot08R101P01HintChunk21 residueSplitUniformBenchRoot08R101P01HintChunk28
private def residueSplitUniformBenchRoot08R101P01HintChunk30 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot08R101P01HintChunk14 residueSplitUniformBenchRoot08R101P01HintChunk29
private def residueSplitUniformBenchRoot08R101P01HintChunk31 : LaneHints := (.node 2201573392386 [10] (.node 2201506340870 [15] (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340867 [14] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [38,48] .empty .empty) (.node 2201506349062 [4] .empty .empty))) (.node 2201573408773 [54,57] (.node 2201573392392 [0] (.node 2201573392389 [14] .empty .empty) (.node 2201573408770 [10] .empty .empty)) (.node 2201573416962 [10] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R101P01HintChunk32 : LaneHints := (.node 2201573457928 [9] (.node 2201573441541 [35] (.node 2201573433352 [9] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [10] (.node 2201573441544 [9] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509442 [10,59,60] (.node 2201640501253 [6] (.node 2201640501250 [10,34] .empty .empty) (.node 2201640501256 [7] .empty .empty)) (.node 2201640509448 [7] (.node 2201640509445 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk33 : LaneHints := .node 2201573416968 [9] residueSplitUniformBenchRoot08R101P01HintChunk31 residueSplitUniformBenchRoot08R101P01HintChunk32
private def residueSplitUniformBenchRoot08R101P01HintChunk34 : LaneHints := (.node 2201640534024 [9,15] (.node 2201640525829 [34] (.node 2201640517640 [0] (.node 2201640517637 [52,53] .empty .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640534018 [6] (.node 2201640525832 [6] .empty .empty) (.node 2201640534021 [7] .empty .empty))) (.node 2201640550402 [6] (.node 2201640542213 [84,85] (.node 2201640542210 [25] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [9,36] (.node 2201640550405 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk35 : LaneHints := (.node 2201707618304 [5] (.node 2201640566792 [0] (.node 2201640558600 [6] (.node 2201640558597 [14] .empty .empty) (.node 2201640566786 [25] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610112 [5] .empty .empty) (.node 2201707610118 [36] .empty .empty))) (.node 2201707626499 [4] (.node 2201707618310 [26,37] (.node 2201707618307 [4] .empty .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk36 : LaneHints := .node 2201640558594 [7] residueSplitUniformBenchRoot08R101P01HintChunk34 residueSplitUniformBenchRoot08R101P01HintChunk35
private def residueSplitUniformBenchRoot08R101P01HintChunk37 : LaneHints := .node 2201640517634 [25] residueSplitUniformBenchRoot08R101P01HintChunk33 residueSplitUniformBenchRoot08R101P01HintChunk36
private def residueSplitUniformBenchRoot08R101P01HintChunk38 : LaneHints := (.node 2201707659264 [5] (.node 2201707642886 [26,37] (.node 2201707642880 [5] (.node 2201707634694 [36] .empty .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [14] .empty .empty))) (.node 2201707667459 [4] (.node 2201707659270 [0] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675648 [15] (.node 2201707667462 [26,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk39 : LaneHints := (.node 2201774743554 [10] (.node 2201774718984 [9] (.node 2201774718978 [10] (.node 2201707675654 [14] .empty .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [9] .empty .empty))) (.node 2201774751749 [5] (.node 2201774743560 [0] (.node 2201774743557 [15] .empty .empty) (.node 2201774751746 [10] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk40 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot08R101P01HintChunk38 residueSplitUniformBenchRoot08R101P01HintChunk39
private def residueSplitUniformBenchRoot08R101P01HintChunk41 : LaneHints := (.node 2201841836034 [26] (.node 2201774776328 [9] (.node 2201774776322 [10] (.node 2201774768136 [9] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [6] .empty .empty) (.node 2201841827848 [9,34] .empty .empty))) (.node 2201841844229 [6] (.node 2201841836040 [52,53] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [10,15] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk42 : LaneHints := (.node 2201841876994 [10,36] (.node 2201841860616 [62] (.node 2201841860610 [26] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [77,79,80,59,82,83] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [6] .empty .empty))) (.node 2201841885189 [0] (.node 2201841877000 [7] (.node 2201841876997 [6] .empty .empty) (.node 2201841885186 [26] .empty .empty)) (.node 2201841893378 [6] (.node 2201841885192 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk43 : LaneHints := .node 2201841852421 [34] residueSplitUniformBenchRoot08R101P01HintChunk41 residueSplitUniformBenchRoot08R101P01HintChunk42
private def residueSplitUniformBenchRoot08R101P01HintChunk44 : LaneHints := .node 2201774768133 [14] residueSplitUniformBenchRoot08R101P01HintChunk40 residueSplitUniformBenchRoot08R101P01HintChunk43
private def residueSplitUniformBenchRoot08R101P01HintChunk45 : LaneHints := .node 2201707634691 [4] residueSplitUniformBenchRoot08R101P01HintChunk37 residueSplitUniformBenchRoot08R101P01HintChunk44
private def residueSplitUniformBenchRoot08R101P01HintChunk46 : LaneHints := (.node 2201908953088 [4] (.node 2201908936710 [5] (.node 2201908936704 [0] (.node 2201841893384 [9,14] .empty .empty) (.node 2201908936707 [37] .empty .empty)) (.node 2201908944899 [15] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [5] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [5] (.node 2201908953091 [25,35] .empty .empty) (.node 2201908961280 [4] .empty .empty)) (.node 2201908969472 [14] (.node 2201908961286 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk47 : LaneHints := (.node 2201908994048 [14] (.node 2201908977670 [5] (.node 2201908977664 [4] (.node 2201908969478 [0] .empty .empty) (.node 2201908977667 [25,35] .empty .empty)) (.node 2201908985859 [37] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002243 [25,35] (.node 2201908994054 [5] (.node 2201908994051 [0] .empty .empty) (.node 2201909002240 [4] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk48 : LaneHints := .node 2201908969475 [15] residueSplitUniformBenchRoot08R101P01HintChunk46 residueSplitUniformBenchRoot08R101P01HintChunk47
private def residueSplitUniformBenchRoot08R101P01HintChunk49 : LaneHints := (.node 2201976086530 [10] (.node 2201976061960 [9] (.node 2201976061954 [0] (.node 2201976045576 [9] .empty .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [10] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976094725 [0] (.node 2201976086536 [9] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [10] .empty .empty)) (.node 2201976111106 [10] (.node 2201976094728 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk50 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [6] (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [35,36] .empty .empty)) (.node 2202043162629 [15] (.node 2202043162626 [7] .empty .empty) (.node 2202043162632 [6] .empty .empty))) (.node 2202043179013 [7] (.node 2202043170824 [25] (.node 2202043170821 [26] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [10,14] (.node 2202043179016 [9,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk51 : LaneHints := .node 2201976111109 [4] residueSplitUniformBenchRoot08R101P01HintChunk49 residueSplitUniformBenchRoot08R101P01HintChunk50
private def residueSplitUniformBenchRoot08R101P01HintChunk52 : LaneHints := .node 2201976045573 [15] residueSplitUniformBenchRoot08R101P01HintChunk48 residueSplitUniformBenchRoot08R101P01HintChunk51
private def residueSplitUniformBenchRoot08R101P01HintChunk53 : LaneHints := (.node 2202043211778 [6] (.node 2202043195400 [25] (.node 2202043195394 [0] (.node 2202043187208 [7] .empty .empty) (.node 2202043195397 [26] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [10,34] .empty .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219973 [26] (.node 2202043211784 [9,54,57,60] (.node 2202043211781 [7] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [63] (.node 2202043219976 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk54 : LaneHints := (.node 2202110287872 [63] (.node 2202110271494 [4] (.node 2202110271488 [38,48] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110279683 [14] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [15] .empty .empty))) (.node 2202110296067 [5] (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [38,48] .empty .empty)) (.node 2202110304256 [38] (.node 2202110296070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk55 : LaneHints := .node 2202110263299 [5] residueSplitUniformBenchRoot08R101P01HintChunk53 residueSplitUniformBenchRoot08R101P01HintChunk54
private def residueSplitUniformBenchRoot08R101P01HintChunk56 : LaneHints := (.node 2202110328832 [38] (.node 2202110312454 [4] (.node 2202110312448 [0] (.node 2202110304262 [15] .empty .empty) (.node 2202110312451 [5] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [38,48] .empty .empty) (.node 2202110320646 [4] .empty .empty))) (.node 2202177372165 [14] (.node 2202110328838 [0] (.node 2202110328835 [14] .empty .empty) (.node 2202177372162 [10] .empty .empty)) (.node 2202177380354 [10] (.node 2202177372168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk57 : LaneHints := (.node 2202177421317 [0] (.node 2202177396744 [9] (.node 2202177396738 [0] (.node 2202177380360 [9] .empty .empty) (.node 2202177396741 [35] .empty .empty)) (.node 2202177404936 [9] (.node 2202177404930 [0] .empty .empty) (.node 2202177421314 [10] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429506 [10] (.node 2202177421320 [9] .empty .empty) (.node 2202177429509 [54,57] .empty .empty)) (.node 3300548157454 [27] (.node 3300548157445 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk58 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot08R101P01HintChunk56 residueSplitUniformBenchRoot08R101P01HintChunk57
private def residueSplitUniformBenchRoot08R101P01HintChunk59 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot08R101P01HintChunk55 residueSplitUniformBenchRoot08R101P01HintChunk58
private def residueSplitUniformBenchRoot08R101P01HintChunk60 : LaneHints := .node 2202043187205 [6] residueSplitUniformBenchRoot08R101P01HintChunk52 residueSplitUniformBenchRoot08R101P01HintChunk59
private def residueSplitUniformBenchRoot08R101P01HintChunk61 : LaneHints := .node 2201841893381 [7] residueSplitUniformBenchRoot08R101P01HintChunk45 residueSplitUniformBenchRoot08R101P01HintChunk60
private def residueSplitUniformBenchRoot08R101P01HintChunk62 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot08R101P01HintChunk30 residueSplitUniformBenchRoot08R101P01HintChunk61
private def residueSplitUniformBenchRoot08R101P01HintChunk63 : LaneHints := (.node 3300548255758 [30] (.node 3300548231173 [28] (.node 3300548182030 [22] (.node 3300548182021 [30] .empty .empty) (.node 3300548182039 [1] .empty .empty)) (.node 3300548231191 [1] (.node 3300548231182 [27] .empty .empty) (.node 3300548255749 [27] .empty .empty))) (.node 3300548304919 [1] (.node 3300548304901 [28] (.node 3300548255767 [22] .empty .empty) (.node 3300548304910 [27] .empty .empty)) (.node 3300548329486 [44] (.node 3300548329477 [22] .empty .empty) (.node 3300548329495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R101P01HintChunk64 : LaneHints := (.node 3301017944082 [42] (.node 3301017919497 [3] (.node 3301017911314 [3] (.node 3301017911305 [2] .empty .empty) (.node 3301017919488 [2] .empty .empty)) (.node 3301017944064 [2] (.node 3301017919506 [47] .empty .empty) (.node 3301017944073 [1] .empty .empty))) (.node 3301017985024 [13] (.node 3301017960457 [1] (.node 3301017960448 [13] .empty .empty) (.node 3301017960466 [3] .empty .empty)) (.node 3301017985042 [3] (.node 3301017985033 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk65 : LaneHints := .node 3301017911296 [13] residueSplitUniformBenchRoot08R101P01HintChunk63 residueSplitUniformBenchRoot08R101P01HintChunk64
private def residueSplitUniformBenchRoot08R101P01HintChunk66 : LaneHints := (.node 3301018058752 [13] (.node 3301018017801 [3] (.node 3301017993234 [43] (.node 3301017993225 [3] .empty .empty) (.node 3301018017792 [1] .empty .empty)) (.node 3301018034185 [2] (.node 3301018034176 [13] .empty .empty) (.node 3301018034194 [1] .empty .empty))) (.node 3301018066953 [3] (.node 3301018058770 [3] (.node 3301018058761 [2] .empty .empty) (.node 3301018066944 [2] .empty .empty)) (.node 3301018091520 [2] (.node 3301018066962 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk67 : LaneHints := (.node 3301085134853 [13] (.node 3301018107922 [3] (.node 3301018107904 [1] (.node 3301018091538 [1] .empty .empty) (.node 3301018107913 [2] .empty .empty)) (.node 3301085061134 [23] (.node 3301085061125 [13] .empty .empty) (.node 3301085061143 [29] .empty .empty))) (.node 3301085208590 [23] (.node 3301085134871 [29] (.node 3301085134862 [23] .empty .empty) (.node 3301085208581 [13] .empty .empty)) (.node 3301152169989 [30] (.node 3301085208599 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk68 : LaneHints := .node 3301018091529 [3] residueSplitUniformBenchRoot08R101P01HintChunk66 residueSplitUniformBenchRoot08R101P01HintChunk67
private def residueSplitUniformBenchRoot08R101P01HintChunk69 : LaneHints := .node 3301017993216 [2] residueSplitUniformBenchRoot08R101P01HintChunk65 residueSplitUniformBenchRoot08R101P01HintChunk68
private def residueSplitUniformBenchRoot08R101P01HintChunk70 : LaneHints := (.node 3301152268293 [28] (.node 3301152194583 [40] (.node 3301152194565 [28] (.node 3301152170007 [44] .empty .empty) (.node 3301152194574 [1] .empty .empty)) (.node 3301152243726 [1] (.node 3301152243717 [22] .empty .empty) (.node 3301152243735 [30] .empty .empty))) (.node 3301152317454 [1] (.node 3301152268311 [40] (.node 3301152268302 [1] .empty .empty) (.node 3301152317445 [27] .empty .empty)) (.node 3301152342021 [28] (.node 3301152317463 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk71 : LaneHints := (.node 3301621932032 [2] (.node 3301621891090 [3] (.node 3301621891072 [64] (.node 3301152342039 [40] .empty .empty) (.node 3301621891081 [2] .empty .empty)) (.node 3301621915657 [2] (.node 3301621915648 [42,58] .empty .empty) (.node 3301621915666 [1] .empty .empty))) (.node 3301621956617 [3] (.node 3301621932050 [13] (.node 3301621932041 [1] .empty .empty) (.node 3301621956608 [2] .empty .empty)) (.node 3301621964800 [39] (.node 3301621956626 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk72 : LaneHints := .node 3301152342030 [1] residueSplitUniformBenchRoot08R101P01HintChunk70 residueSplitUniformBenchRoot08R101P01HintChunk71
private def residueSplitUniformBenchRoot08R101P01HintChunk73 : LaneHints := (.node 3301622030336 [2] (.node 3301621989394 [3] (.node 3301621989376 [81] (.node 3301621964818 [3] .empty .empty) (.node 3301621989385 [1] .empty .empty)) (.node 3301622005769 [3] (.node 3301622005760 [2] .empty .empty) (.node 3301622005778 [1] .empty .empty))) (.node 3301622038537 [2] (.node 3301622030354 [13] (.node 3301622030345 [3] .empty .empty) (.node 3301622038528 [39] .empty .empty)) (.node 3301622063104 [1] (.node 3301622038546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk74 : LaneHints := (.node 3301689032709 [50] (.node 3301622079506 [13] (.node 3301622079488 [1] (.node 3301622063122 [3] .empty .empty) (.node 3301622079497 [3] .empty .empty)) (.node 3301622104073 [3] (.node 3301622104064 [2] .empty .empty) (.node 3301622104082 [13] .empty .empty))) (.node 3301689106446 [28] (.node 3301689032727 [23] (.node 3301689032718 [49] .empty .empty) (.node 3301689106437 [49] .empty .empty)) (.node 3301689180165 [47] (.node 3301689106455 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk75 : LaneHints := .node 3301622063113 [2] residueSplitUniformBenchRoot08R101P01HintChunk73 residueSplitUniformBenchRoot08R101P01HintChunk74
private def residueSplitUniformBenchRoot08R101P01HintChunk76 : LaneHints := .node 3301621964809 [2] residueSplitUniformBenchRoot08R101P01HintChunk72 residueSplitUniformBenchRoot08R101P01HintChunk75
private def residueSplitUniformBenchRoot08R101P01HintChunk77 : LaneHints := .node 3301152169998 [22] residueSplitUniformBenchRoot08R101P01HintChunk69 residueSplitUniformBenchRoot08R101P01HintChunk76
private def residueSplitUniformBenchRoot08R101P01HintChunk78 : LaneHints := (.node 3301756190725 [1] (.node 3301756117015 [45,46] (.node 3301756116997 [1] (.node 3301689180183 [23] .empty .empty) (.node 3301756117006 [27] .empty .empty)) (.node 3301756141582 [40] (.node 3301756141573 [22] .empty .empty) (.node 3301756141591 [30] .empty .empty))) (.node 3301756215310 [22] (.node 3301756190743 [45,46] (.node 3301756190734 [27] .empty .empty) (.node 3301756215301 [1] .empty .empty)) (.node 3301756264453 [1] (.node 3301756215319 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk79 : LaneHints := (.node 3302225879040 [2] (.node 3301756289047 [22] (.node 3301756289029 [1] (.node 3301756264471 [45,46] .empty .empty) (.node 3301756289038 [30] .empty .empty)) (.node 3302225870857 [2] (.node 3302225870848 [39] .empty .empty) (.node 3302225870866 [3] .empty .empty))) (.node 3302225903625 [3] (.node 3302225879058 [43] (.node 3302225879049 [3] .empty .empty) (.node 3302225903616 [2] .empty .empty)) (.node 3302225920000 [42,58] (.node 3302225903634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk80 : LaneHints := .node 3301756264462 [27] residueSplitUniformBenchRoot08R101P01HintChunk78 residueSplitUniformBenchRoot08R101P01HintChunk79
private def residueSplitUniformBenchRoot08R101P01HintChunk81 : LaneHints := (.node 3302225977344 [2] (.node 3302225944594 [3] (.node 3302225944576 [64] (.node 3302225920018 [1] .empty .empty) (.node 3302225944585 [2] .empty .empty)) (.node 3302225952777 [3] (.node 3302225952768 [2] .empty .empty) (.node 3302225952786 [47] .empty .empty))) (.node 3302225993737 [2] (.node 3302225977362 [42,61] (.node 3302225977353 [1] .empty .empty) (.node 3302225993728 [1] .empty .empty)) (.node 3302226018304 [39] (.node 3302225993746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk82 : LaneHints := (.node 3302226067456 [39] (.node 3302226026514 [43] (.node 3302226026496 [2] (.node 3302226018322 [3] .empty .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [61] .empty .empty))) (.node 3302293020686 [13] (.node 3302226067474 [3] (.node 3302226067465 [1] .empty .empty) (.node 3302293020677 [23] .empty .empty)) (.node 3302293094405 [23] (.node 3302293020695 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk83 : LaneHints := .node 3302226018313 [2] residueSplitUniformBenchRoot08R101P01HintChunk81 residueSplitUniformBenchRoot08R101P01HintChunk82
private def residueSplitUniformBenchRoot08R101P01HintChunk84 : LaneHints := .node 3302225920009 [2] residueSplitUniformBenchRoot08R101P01HintChunk80 residueSplitUniformBenchRoot08R101P01HintChunk83
private def residueSplitUniformBenchRoot08R101P01HintChunk85 : LaneHints := (.node 3302360154117 [28] (.node 3302293168151 [29] (.node 3302293168133 [23] (.node 3302293094423 [29] .empty .empty) (.node 3302293168142 [13] .empty .empty)) (.node 3302360129550 [44] (.node 3302360129541 [22] .empty .empty) (.node 3302360129559 [1] .empty .empty))) (.node 3302360203278 [30] (.node 3302360154135 [1] (.node 3302360154126 [27] .empty .empty) (.node 3302360203269 [27] .empty .empty)) (.node 3302360227845 [28] (.node 3302360203287 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk86 : LaneHints := (.node 3302829850624 [13] (.node 3302360277015 [1] (.node 3302360276997 [30] (.node 3302360227863 [1] .empty .empty) (.node 3302360277006 [22] .empty .empty)) (.node 3302360301582 [27] (.node 3302360301573 [28] .empty .empty) (.node 3302360301591 [1] .empty .empty))) (.node 3302829875209 [2] (.node 3302829850642 [3] (.node 3302829850633 [2] .empty .empty) (.node 3302829875200 [1] .empty .empty)) (.node 3302829891584 [2] (.node 3302829875218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk87 : LaneHints := .node 3302360227854 [27] residueSplitUniformBenchRoot08R101P01HintChunk85 residueSplitUniformBenchRoot08R101P01HintChunk86
private def residueSplitUniformBenchRoot08R101P01HintChunk88 : LaneHints := (.node 3302829948928 [13] (.node 3302829916178 [43] (.node 3302829916160 [2] (.node 3302829891602 [1] .empty .empty) (.node 3302829916169 [3] .empty .empty)) (.node 3302829924361 [2] (.node 3302829924352 [13] .empty .empty) (.node 3302829924370 [3] .empty .empty))) (.node 3302829965321 [3] (.node 3302829948946 [1] (.node 3302829948937 [2] .empty .empty) (.node 3302829965312 [1] .empty .empty)) (.node 3302829989897 [3] (.node 3302829989888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk89 : LaneHints := (.node 3302830039049 [1] (.node 3302830022656 [13] (.node 3302829998089 [2] (.node 3302829998080 [13] .empty .empty) (.node 3302829998098 [3] .empty .empty)) (.node 3302830022674 [3] (.node 3302830022665 [1] .empty .empty) (.node 3302830039040 [2] .empty .empty))) (.node 3302830063634 [47] (.node 3302830063616 [2] (.node 3302830039058 [42] .empty .empty) (.node 3302830063625 [3] .empty .empty)) (.node 3302896992270 [23] (.node 3302896992261 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk90 : LaneHints := .node 3302829989906 [43] residueSplitUniformBenchRoot08R101P01HintChunk88 residueSplitUniformBenchRoot08R101P01HintChunk89
private def residueSplitUniformBenchRoot08R101P01HintChunk91 : LaneHints := .node 3302829891593 [3] residueSplitUniformBenchRoot08R101P01HintChunk87 residueSplitUniformBenchRoot08R101P01HintChunk90
private def residueSplitUniformBenchRoot08R101P01HintChunk92 : LaneHints := .node 3302293094414 [13] residueSplitUniformBenchRoot08R101P01HintChunk84 residueSplitUniformBenchRoot08R101P01HintChunk91
private def residueSplitUniformBenchRoot08R101P01HintChunk93 : LaneHints := .node 3301689180174 [50] residueSplitUniformBenchRoot08R101P01HintChunk77 residueSplitUniformBenchRoot08R101P01HintChunk92
private def residueSplitUniformBenchRoot08R101P01HintChunk94 : LaneHints := (.node 3302964076558 [1] (.node 3302897139717 [13] (.node 3302897065998 [23] (.node 3302897065989 [13] .empty .empty) (.node 3302897066007 [29] .empty .empty)) (.node 3302897139735 [29] (.node 3302897139726 [23] .empty .empty) (.node 3302964076549 [28] .empty .empty))) (.node 3302964101143 [22] (.node 3302964101125 [27] (.node 3302964076567 [40] .empty .empty) (.node 3302964101134 [1] .empty .empty)) (.node 3302964150286 [1] (.node 3302964150277 [28] .empty .empty) (.node 3302964150295 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R101P01HintChunk95 : LaneHints := (.node 3302964248599 [44] (.node 3302964224014 [1] (.node 3302964174871 [30] (.node 3302964174862 [1] .empty .empty) (.node 3302964224005 [28] .empty .empty)) (.node 3302964248581 [30] (.node 3302964224023 [40] .empty .empty) (.node 3302964248590 [22] .empty .empty))) (.node 3303433838592 [2] (.node 3303433830409 [2] (.node 3303433830400 [64] .empty .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433838610 [13] (.node 3303433838601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk96 : LaneHints := .node 3302964174853 [22] residueSplitUniformBenchRoot08R101P01HintChunk94 residueSplitUniformBenchRoot08R101P01HintChunk95
private def residueSplitUniformBenchRoot08R101P01HintChunk97 : LaneHints := (.node 3303433904146 [3] (.node 3303433879561 [2] (.node 3303433863186 [13] (.node 3303433863177 [3] .empty .empty) (.node 3303433879552 [1] .empty .empty)) (.node 3303433904128 [39] (.node 3303433879570 [3] .empty .empty) (.node 3303433904137 [2] .empty .empty))) (.node 3303433936896 [2] (.node 3303433912329 [3] (.node 3303433912320 [2] .empty .empty) (.node 3303433912338 [13] .empty .empty)) (.node 3303433936914 [1] (.node 3303433936905 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk98 : LaneHints := (.node 3303433986066 [13] (.node 3303433977865 [2] (.node 3303433953298 [3] (.node 3303433953289 [1] .empty .empty) (.node 3303433977856 [39] .empty .empty)) (.node 3303433986048 [2] (.node 3303433977874 [3] .empty .empty) (.node 3303433986057 [3] .empty .empty))) (.node 3303434027008 [42,58] (.node 3303434010633 [1] (.node 3303434010624 [2] .empty .empty) (.node 3303434010642 [13] .empty .empty)) (.node 3303434027026 [1] (.node 3303434027017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk99 : LaneHints := .node 3303433953280 [81] residueSplitUniformBenchRoot08R101P01HintChunk97 residueSplitUniformBenchRoot08R101P01HintChunk98
private def residueSplitUniformBenchRoot08R101P01HintChunk100 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot08R101P01HintChunk96 residueSplitUniformBenchRoot08R101P01HintChunk99
private def residueSplitUniformBenchRoot08R101P01HintChunk101 : LaneHints := (.node 3303501127703 [23] (.node 3303501053966 [28] (.node 3303500980247 [23] (.node 3303500980238 [50] .empty .empty) (.node 3303501053957 [49] .empty .empty)) (.node 3303501127685 [50] (.node 3303501053975 [23] .empty .empty) (.node 3303501127694 [49] .empty .empty))) (.node 3303568113669 [1] (.node 3303568089102 [30] (.node 3303568089093 [1] .empty .empty) (.node 3303568089111 [22] .empty .empty)) (.node 3303568113687 [45,46] (.node 3303568113678 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk102 : LaneHints := (.node 3303568236567 [30] (.node 3303568187406 [27] (.node 3303568162839 [44] (.node 3303568162830 [22] .empty .empty) (.node 3303568187397 [1] .empty .empty)) (.node 3303568236549 [22] (.node 3303568187415 [45,46] .empty .empty) (.node 3303568236558 [40] .empty .empty))) (.node 3304037810176 [39] (.node 3303568261134 [27] (.node 3303568261125 [1] .empty .empty) (.node 3303568261143 [45,46] .empty .empty)) (.node 3304037810194 [3] (.node 3304037810185 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk103 : LaneHints := .node 3303568162821 [1] residueSplitUniformBenchRoot08R101P01HintChunk101 residueSplitUniformBenchRoot08R101P01HintChunk102
private def residueSplitUniformBenchRoot08R101P01HintChunk104 : LaneHints := (.node 3304037875730 [43] (.node 3304037851145 [3] (.node 3304037834770 [3] (.node 3304037834761 [1] .empty .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037875712 [2] (.node 3304037851154 [61] .empty .empty) (.node 3304037875721 [3] .empty .empty))) (.node 3304037908480 [1] (.node 3304037883913 [2] (.node 3304037883904 [39] .empty .empty) (.node 3304037883922 [3] .empty .empty)) (.node 3304037908498 [3] (.node 3304037908489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk105 : LaneHints := (.node 3304037957650 [3] (.node 3304037949449 [3] (.node 3304037924882 [42,61] (.node 3304037924873 [1] .empty .empty) (.node 3304037949440 [2] .empty .empty)) (.node 3304037957632 [64] (.node 3304037949458 [47] .empty .empty) (.node 3304037957641 [2] .empty .empty))) (.node 3304037998592 [2] (.node 3304037982217 [2] (.node 3304037982208 [42,58] .empty .empty) (.node 3304037982226 [1] .empty .empty)) (.node 3304037998610 [1] (.node 3304037998601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk106 : LaneHints := .node 3304037924864 [2] residueSplitUniformBenchRoot08R101P01HintChunk104 residueSplitUniformBenchRoot08R101P01HintChunk105
private def residueSplitUniformBenchRoot08R101P01HintChunk107 : LaneHints := .node 3304037834752 [39] residueSplitUniformBenchRoot08R101P01HintChunk103 residueSplitUniformBenchRoot08R101P01HintChunk106
private def residueSplitUniformBenchRoot08R101P01HintChunk108 : LaneHints := .node 3303500980229 [47] residueSplitUniformBenchRoot08R101P01HintChunk100 residueSplitUniformBenchRoot08R101P01HintChunk107
private def residueSplitUniformBenchRoot08R101P01HintChunk109 : LaneHints := (.node 3304105025559 [29] (.node 3304104951822 [13] (.node 3304038023186 [43] (.node 3304038023177 [3] .empty .empty) (.node 3304104951813 [23] .empty .empty)) (.node 3304105025541 [23] (.node 3304104951831 [29] .empty .empty) (.node 3304105025550 [13] .empty .empty))) (.node 4400529571858 [8] (.node 3304105099278 [13] (.node 3304105099269 [23] .empty .empty) (.node 3304105099287 [29] .empty .empty)) (.node 4400529571912 [11] (.node 4400529571885 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk110 : LaneHints := (.node 4400529866824 [11] (.node 4400529793069 [12] (.node 4400529645640 [11] (.node 4400529645613 [12] .empty .empty) (.node 4400529793042 [8] .empty .empty)) (.node 4400529866770 [8] (.node 4400529793096 [11] .empty .empty) (.node 4400529866797 [12] .empty .empty))) (.node 4400530087954 [8] (.node 4400530014253 [12] (.node 4400530014226 [8] .empty .empty) (.node 4400530014280 [11] .empty .empty)) (.node 4400530088008 [11] (.node 4400530087981 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk111 : LaneHints := .node 4400529645586 [8] residueSplitUniformBenchRoot08R101P01HintChunk109 residueSplitUniformBenchRoot08R101P01HintChunk110
private def residueSplitUniformBenchRoot08R101P01HintChunk112 : LaneHints := (.node 4402341814344 [11] (.node 4402341666861 [12] (.node 4402341593160 [11] (.node 4402341593133 [12] .empty .empty) (.node 4402341666834 [8] .empty .empty)) (.node 4402341814290 [8] (.node 4402341666888 [11] .empty .empty) (.node 4402341814317 [12] .empty .empty))) (.node 4402342035474 [8] (.node 4402341888045 [12] (.node 4402341888018 [8] .empty .empty) (.node 4402341888072 [11] .empty .empty)) (.node 4402342035528 [11] (.node 4402342035501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk113 : LaneHints := (.node 4404153524296 [11] (.node 4404153450541 [12] (.node 4402342109256 [11] (.node 4402342109229 [12] .empty .empty) (.node 4404153450514 [8] .empty .empty)) (.node 4404153524242 [8] (.node 4404153450568 [11] .empty .empty) (.node 4404153524269 [12] .empty .empty))) (.node 4404153745426 [8] (.node 4404153671725 [12] (.node 4404153671698 [8] .empty .empty) (.node 4404153671752 [11] .empty .empty)) (.node 4404153745480 [11] (.node 4404153745453 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk114 : LaneHints := .node 4402342109202 [8] residueSplitUniformBenchRoot08R101P01HintChunk112 residueSplitUniformBenchRoot08R101P01HintChunk113
private def residueSplitUniformBenchRoot08R101P01HintChunk115 : LaneHints := .node 4402341593106 [8] residueSplitUniformBenchRoot08R101P01HintChunk111 residueSplitUniformBenchRoot08R101P01HintChunk114
private def residueSplitUniformBenchRoot08R101P01HintChunk116 : LaneHints := (.node 4405965471816 [11] (.node 4404153966637 [12] (.node 4404153892936 [11] (.node 4404153892909 [12] .empty .empty) (.node 4404153966610 [8] .empty .empty)) (.node 4405965471762 [8] (.node 4404153966664 [11] .empty .empty) (.node 4405965471789 [12] .empty .empty))) (.node 4405965692946 [8] (.node 4405965545517 [12] (.node 4405965545490 [8] .empty .empty) (.node 4405965545544 [11] .empty .empty)) (.node 4405965693000 [11] (.node 4405965692973 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk117 : LaneHints := (.node 4405965987912 [11] (.node 4405965914157 [12] (.node 4405965766728 [11] (.node 4405965766701 [12] .empty .empty) (.node 4405965914130 [8] .empty .empty)) (.node 4405965987858 [8] (.node 4405965914184 [11] .empty .empty) (.node 4405965987885 [12] .empty .empty))) (.node 4407777402898 [8] (.node 4407777329197 [12] (.node 4407777329170 [8] .empty .empty) (.node 4407777329224 [11] .empty .empty)) (.node 4407777402952 [11] (.node 4407777402925 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk118 : LaneHints := .node 4405965766674 [8] residueSplitUniformBenchRoot08R101P01HintChunk116 residueSplitUniformBenchRoot08R101P01HintChunk117
private def residueSplitUniformBenchRoot08R101P01HintChunk119 : LaneHints := (.node 4407777771592 [11] (.node 4407777624109 [12] (.node 4407777550408 [11] (.node 4407777550381 [12] .empty .empty) (.node 4407777624082 [8] .empty .empty)) (.node 4407777771538 [8] (.node 4407777624136 [11] .empty .empty) (.node 4407777771565 [12] .empty .empty))) (.node 4409589350418 [8] (.node 4407777845293 [12] (.node 4407777845266 [8] .empty .empty) (.node 4407777845320 [11] .empty .empty)) (.node 4409589350472 [11] (.node 4409589350445 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk120 : LaneHints := (.node 4409589645384 [11] (.node 4409589571629 [12] (.node 4409589424200 [11] (.node 4409589424173 [12] .empty .empty) (.node 4409589571602 [8] .empty .empty)) (.node 4409589645330 [8] (.node 4409589571656 [11] .empty .empty) (.node 4409589645357 [12] .empty .empty))) (.node 4409589866514 [8] (.node 4409589792813 [12] (.node 4409589792786 [8] .empty .empty) (.node 4409589792840 [11] .empty .empty)) (.node 4409589866568 [11] (.node 4409589866541 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R101P01HintChunk121 : LaneHints := .node 4409589424146 [8] residueSplitUniformBenchRoot08R101P01HintChunk119 residueSplitUniformBenchRoot08R101P01HintChunk120
private def residueSplitUniformBenchRoot08R101P01HintChunk122 : LaneHints := .node 4407777550354 [8] residueSplitUniformBenchRoot08R101P01HintChunk118 residueSplitUniformBenchRoot08R101P01HintChunk121
private def residueSplitUniformBenchRoot08R101P01HintChunk123 : LaneHints := .node 4404153892882 [8] residueSplitUniformBenchRoot08R101P01HintChunk115 residueSplitUniformBenchRoot08R101P01HintChunk122
private def residueSplitUniformBenchRoot08R101P01HintChunk124 : LaneHints := .node 3304038023168 [2] residueSplitUniformBenchRoot08R101P01HintChunk108 residueSplitUniformBenchRoot08R101P01HintChunk123
private def residueSplitUniformBenchRoot08R101P01HintChunk125 : LaneHints := .node 3302896992279 [29] residueSplitUniformBenchRoot08R101P01HintChunk93 residueSplitUniformBenchRoot08R101P01HintChunk124
private def residueSplitUniformBenchRoot08R101P01HintChunk126 : LaneHints := .node 3300548157463 [1] residueSplitUniformBenchRoot08R101P01HintChunk62 residueSplitUniformBenchRoot08R101P01HintChunk125
def residueSplitUniformBenchRoot08R101P01Hints : LaneHints := residueSplitUniformBenchRoot08R101P01HintChunk126
theorem residueSplitUniformBenchRoot08R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R101P01Atoms residueSplitUniformBenchRoot08R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R101P01Atoms residueSplitUniformBenchRoot08R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R101P01Boxes : List Rect := [⟨16384,18432,239616,241664⟩]
theorem residueSplitUniformBenchRoot08R101P01Packet : PacketClaim residueSplitUniformBenchRoot08R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R101P01Shots residueSplitUniformBenchRoot08R101P01Atoms residueSplitUniformBenchRoot08R101P01Same residueSplitUniformBenchRoot08R101P01Hints 4
    residueSplitUniformBenchRoot08R101P01Even residueSplitUniformBenchRoot08R101P01Odd residueSplitUniformBenchRoot08R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,239616,241664⟩)
  | _ => false
private theorem rootShard08R101leaf (p : Nat) (box : Rect) (h : rootShard08R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R101restrict _ _ residueSplitUniformBenchRoot08R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R101tree : GridQuad := (.leaf 0)
theorem rootShard08R101Sound (i j : Nat) (h : (gridSquare 16384 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R101leaf p box h) a b hin)
    rootShard08R101tree (by decide +kernel) h
#print axioms rootShard08R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R101P01Shot16,residueSplitUniformBenchRoot16R101P01Shot17,residueSplitUniformBenchRoot16R101P01Shot21,residueSplitUniformBenchRoot16R101P01Shot24,residueSplitUniformBenchRoot16R101P01Shot9,residueSplitUniformBenchRoot16R101P01Shot10,residueSplitUniformBenchRoot16R101P01Shot11,residueSplitUniformBenchRoot16R101P01Shot36,residueSplitUniformBenchRoot16R101P01Shot0,residueSplitUniformBenchRoot16R101P01Shot1,residueSplitUniformBenchRoot16R101P01Shot13,residueSplitUniformBenchRoot16R101P01Shot14,residueSplitUniformBenchRoot16R101P01Shot15,residueSplitUniformBenchRoot16R101P01Shot18,residueSplitUniformBenchRoot16R101P01Shot23,residueSplitUniformBenchRoot16R101P01Shot72,residueSplitUniformBenchRoot16R101P01Shot28,residueSplitUniformBenchRoot16R101P01Shot37,residueSplitUniformBenchRoot16R101P01Shot40,residueSplitUniformBenchRoot16R101P01Shot41,residueSplitUniformBenchRoot16R101P01Shot31,residueSplitUniformBenchRoot16R101P01Shot44,residueSplitUniformBenchRoot16R101P01Shot47,residueSplitUniformBenchRoot16R101P01Shot3,residueSplitUniformBenchRoot16R101P01Shot12,residueSplitUniformBenchRoot16R101P01Shot20,residueSplitUniformBenchRoot16R101P01Shot22,residueSplitUniformBenchRoot16R101P01Shot25,residueSplitUniformBenchRoot16R101P01Shot35,residueSplitUniformBenchRoot16R101P01Shot38,residueSplitUniformBenchRoot16R101P01Shot42,residueSplitUniformBenchRoot16R101P01Shot45,residueSplitUniformBenchRoot16R101P01Shot62,residueSplitUniformBenchRoot16R101P01Shot66,residueSplitUniformBenchRoot16R101P01Shot19,residueSplitUniformBenchRoot16R101P01Shot26,residueSplitUniformBenchRoot16R101P01Shot32,residueSplitUniformBenchRoot16R101P01Shot33,residueSplitUniformBenchRoot16R101P01Shot39,residueSplitUniformBenchRoot16R101P01Shot60,residueSplitUniformBenchRoot16R101P01Shot64,residueSplitUniformBenchRoot16R101P01Shot68,residueSplitUniformBenchRoot16R101P01Shot70,residueSplitUniformBenchRoot16R101P01Shot43,residueSplitUniformBenchRoot16R101P01Shot63,residueSplitUniformBenchRoot16R101P01Shot65,residueSplitUniformBenchRoot16R101P01Shot67,residueSplitUniformBenchRoot16R101P01Shot71,residueSplitUniformBenchRoot16R101P01Shot78,residueSplitUniformBenchRoot16R101P01Shot27,residueSplitUniformBenchRoot16R101P01Shot29,residueSplitUniformBenchRoot16R101P01Shot46,residueSplitUniformBenchRoot16R101P01Shot48,residueSplitUniformBenchRoot16R101P01Shot50,residueSplitUniformBenchRoot16R101P01Shot52,residueSplitUniformBenchRoot16R101P01Shot55,residueSplitUniformBenchRoot16R101P01Shot57,residueSplitUniformBenchRoot16R101P01Shot58,residueSplitUniformBenchRoot16R101P01Shot59,residueSplitUniformBenchRoot16R101P01Shot61,residueSplitUniformBenchRoot16R101P01Shot69,residueSplitUniformBenchRoot16R101P01Shot79,residueSplitUniformBenchRoot16R101P01Shot80,residueSplitUniformBenchRoot16R101P01Shot2,residueSplitUniformBenchRoot16R101P01Shot4,residueSplitUniformBenchRoot16R101P01Shot5,residueSplitUniformBenchRoot16R101P01Shot6,residueSplitUniformBenchRoot16R101P01Shot7,residueSplitUniformBenchRoot16R101P01Shot8,residueSplitUniformBenchRoot16R101P01Shot30,residueSplitUniformBenchRoot16R101P01Shot49,residueSplitUniformBenchRoot16R101P01Shot51,residueSplitUniformBenchRoot16R101P01Shot53,residueSplitUniformBenchRoot16R101P01Shot54,residueSplitUniformBenchRoot16R101P01Shot56,residueSplitUniformBenchRoot16R101P01Shot73,residueSplitUniformBenchRoot16R101P01Shot75,residueSplitUniformBenchRoot16R101P01Shot77,residueSplitUniformBenchRoot16R101P01Shot81]
def residueSplitUniformBenchRoot16R101P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R101P01Same : residueSplitUniformBenchRoot16R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R101P01HintChunk0 : LaneHints := (.node 1101524910082 [34,49] (.node 1101524901888 [12] (.node 1101524893696 [8,12] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [35,54,55,56,44,45,46] .empty .empty) .empty)) (.node 1101524910080 [8,12] (.node 1101524901890 [23] (.node 1101524901889 [8,25] .empty .empty) .empty) (.node 1101524910081 [23,50] .empty .empty))) (.node 1101592010753 [25,54,55,56] (.node 1101592002562 [8,12] (.node 1101592002561 [25] (.node 1101592002560 [23,35] .empty .empty) .empty) (.node 1101592010752 [70,71,72,74,44,45,46,60] .empty .empty)) (.node 1101592018945 [69] (.node 1101592018944 [8,35] (.node 1101592010754 [8,12] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk1 : LaneHints := (.node 1101726220289 [35,54,55,56,44,45,46] (.node 1101659119618 [8,35] (.node 1101659119616 [34,25] (.node 1101659111426 [25,44,45,46,60] (.node 1101659111425 [8,12] .empty .empty) .empty) (.node 1101659119617 [23,12] .empty .empty)) (.node 1101659127810 [34,25] (.node 1101659127809 [8,12] (.node 1101659127808 [23,49] .empty .empty) .empty) (.node 1101726220288 [8,12] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [23,50] (.node 1101726228480 [8,12] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726228482 [34,49] .empty .empty)) (.node 1101793329152 [23,35] (.node 1101726236674 [23] (.node 1101726236673 [8,25] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk2 : LaneHints := .node 1101659111424 [34,50] residueSplitUniformBenchRoot16R101P01HintChunk0 residueSplitUniformBenchRoot16R101P01HintChunk1
private def residueSplitUniformBenchRoot16R101P01HintChunk3 : LaneHints := (.node 1101860446208 [23,49] (.node 1101793345537 [25,54,55,56] (.node 1101793337346 [12] (.node 1101793337345 [69] (.node 1101793337344 [8,35] .empty .empty) .empty) (.node 1101793345536 [70,71,72,74,44,45,46,60] .empty .empty)) (.node 1101860438017 [8,12] (.node 1101860438016 [34,50] (.node 1101793345538 [8,12] .empty .empty) .empty) (.node 1101860438018 [25,44,45,46,60] .empty .empty))) (.node 1101860454402 [8,35] (.node 1101860454400 [34,25] (.node 1101860446210 [34,25] (.node 1101860446209 [8,12] .empty .empty) .empty) (.node 1101860454401 [23,12] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [16] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036521477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk4 : LaneHints := (.node 2201036546056 [16] (.node 2201036546049 [1] (.node 2201036529669 [6] (.node 2201036529666 [26] (.node 2201036521480 [20] .empty .empty) .empty) (.node 2201036529672 [27] .empty .empty)) (.node 2201036546053 [17,18,19,31,78] (.node 2201036546052 [4] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036546055 [5] .empty .empty))) (.node 2201036570626 [38,43,76,77] (.node 2201036554248 [6] (.node 2201036554245 [16] (.node 2201036554242 [26] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [16] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036570632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk5 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot16R101P01HintChunk3 residueSplitUniformBenchRoot16R101P01HintChunk4
private def residueSplitUniformBenchRoot16R101P01HintChunk6 : LaneHints := .node 1101793329154 [8,12] residueSplitUniformBenchRoot16R101P01HintChunk2 residueSplitUniformBenchRoot16R101P01HintChunk5
private def residueSplitUniformBenchRoot16R101P01HintChunk7 : LaneHints := (.node 2201103638535 [4] (.node 2201103638528 [1] (.node 2201103630337 [2] (.node 2201036578824 [27] (.node 2201036578821 [40,41] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) .empty)) (.node 2201103638532 [75] (.node 2201103638531 [0] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103638534 [20] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [40,41] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663105 [5] (.node 2201103663104 [1] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk8 : LaneHints := (.node 2201103687681 [5] (.node 2201103671303 [2] (.node 2201103671297 [17,18,19,31,32,33] (.node 2201103663111 [4] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687686 [20] (.node 2201103687684 [48] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201170739202 [7] (.node 2201103695879 [15] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk9 : LaneHints := .node 2201103663108 [28] residueSplitUniformBenchRoot16R101P01HintChunk7 residueSplitUniformBenchRoot16R101P01HintChunk8
private def residueSplitUniformBenchRoot16R101P01HintChunk10 : LaneHints := (.node 2201237848069 [38,43,15] (.node 2201170788357 [1] (.node 2201170763784 [0] (.node 2201170763781 [1] (.node 2201170763778 [21,22] .empty .empty) .empty) (.node 2201170788354 [21,22] .empty .empty)) (.node 2201237848066 [20] (.node 2201237848065 [4] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty))) (.node 2201237864456 [32,33] (.node 2201237864450 [27] (.node 2201237848072 [6] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [6] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237872645 [38,43,53,57,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk11 : LaneHints := (.node 2201237897224 [53,57,47] (.node 2201237897217 [5] (.node 2201237889029 [26] (.node 2201237889026 [6] (.node 2201237872648 [47] .empty .empty) .empty) (.node 2201237889032 [32,33] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897220 [2] (.node 2201237897218 [20] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty))) (.node 2201304956932 [28] (.node 2201237913608 [6] (.node 2201237913605 [26] (.node 2201237913602 [27] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk12 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot16R101P01HintChunk10 residueSplitUniformBenchRoot16R101P01HintChunk11
private def residueSplitUniformBenchRoot16R101P01HintChunk13 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot16R101P01HintChunk9 residueSplitUniformBenchRoot16R101P01HintChunk12
private def residueSplitUniformBenchRoot16R101P01HintChunk14 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot16R101P01HintChunk6 residueSplitUniformBenchRoot16R101P01HintChunk13
private def residueSplitUniformBenchRoot16R101P01HintChunk15 : LaneHints := (.node 2201304989703 [2] (.node 2201304981505 [28] (.node 2201304973316 [5] (.node 2201304973315 [7] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973319 [28] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989697 [7] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [7] (.node 2201304997889 [4] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304997895 [17,18,19,51,52] .empty .empty) .empty) (.node 2201305006087 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk16 : LaneHints := (.node 2201372065797 [0] (.node 2201305022467 [7] (.node 2201305022464 [0] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022471 [17,18,19,51,52] (.node 2201305022470 [1] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))) (.node 2201372114946 [1] (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372065800 [21,22] .empty .empty) .empty) (.node 2201372090376 [7] .empty .empty)) (.node 2201439174657 [21,22] (.node 2201372114952 [21,22] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk17 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot16R101P01HintChunk15 residueSplitUniformBenchRoot16R101P01HintChunk16
private def residueSplitUniformBenchRoot16R101P01HintChunk18 : LaneHints := (.node 2201439199237 [20] (.node 2201439182853 [27] (.node 2201439174664 [17,38,18,19,31,47] (.node 2201439174663 [5] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439199234 [16] (.node 2201439199233 [4] (.node 2201439182856 [26] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201439207432 [26] (.node 2201439207426 [17,18,19,31,15] (.node 2201439199240 [6] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223810 [15] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk19 : LaneHints := (.node 2201506291715 [1] (.node 2201506283521 [2] (.node 2201439232005 [27] (.node 2201439232002 [16] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506291712 [40,41] (.node 2201506283527 [3] (.node 2201506283524 [48] .empty .empty) .empty) (.node 2201506291713 [28] .empty .empty))) (.node 2201506299908 [17,18,19,31,32,33] (.node 2201506291719 [5] (.node 2201506291718 [0] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk20 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot16R101P01HintChunk18 residueSplitUniformBenchRoot16R101P01HintChunk19
private def residueSplitUniformBenchRoot16R101P01HintChunk21 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot16R101P01HintChunk17 residueSplitUniformBenchRoot16R101P01HintChunk20
private def residueSplitUniformBenchRoot16R101P01HintChunk22 : LaneHints := (.node 2201506340864 [32,33] (.node 2201506324484 [3] (.node 2201506316294 [0] (.node 2201506316292 [4] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324481 [15] (.node 2201506316295 [5] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [17,18,19,31,15] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [4] (.node 2201506340867 [1] (.node 2201506340865 [15] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349063 [40,41] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk23 : LaneHints := (.node 2201640501252 [0] (.node 2201573441538 [0] (.node 2201573416965 [7] (.node 2201573416962 [0] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201640501249 [5] (.node 2201573441544 [1] (.node 2201573441541 [21,22] .empty .empty) .empty) (.node 2201640501250 [16] .empty .empty))) (.node 2201640517637 [40,41] (.node 2201640501256 [20] (.node 2201640501255 [4] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525826 [38,43,76,77] (.node 2201640525825 [4] (.node 2201640517640 [27] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk24 : LaneHints := .node 2201573392389 [21,22] residueSplitUniformBenchRoot16R101P01HintChunk22 residueSplitUniformBenchRoot16R101P01HintChunk23
private def residueSplitUniformBenchRoot16R101P01HintChunk25 : LaneHints := (.node 2201640550407 [5] (.node 2201640542216 [6] (.node 2201640542210 [26] (.node 2201640525832 [6] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640542213 [16] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550402 [6] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640550405 [17,18,19,31,78] .empty .empty))) (.node 2201707610113 [2] (.node 2201640566789 [6] (.node 2201640566786 [26] (.node 2201640550408 [16] .empty .empty) .empty) (.node 2201640566792 [27] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk26 : LaneHints := (.node 2201707642881 [17,18,19,31,32,33] (.node 2201707626502 [20] (.node 2201707626499 [0] (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [48] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [7] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651078 [20] (.node 2201707651076 [28] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk27 : LaneHints := .node 2201707618311 [15] residueSplitUniformBenchRoot16R101P01HintChunk25 residueSplitUniformBenchRoot16R101P01HintChunk26
private def residueSplitUniformBenchRoot16R101P01HintChunk28 : LaneHints := .node 2201640525829 [16] residueSplitUniformBenchRoot16R101P01HintChunk24 residueSplitUniformBenchRoot16R101P01HintChunk27
private def residueSplitUniformBenchRoot16R101P01HintChunk29 : LaneHints := .node 2201506316289 [15] residueSplitUniformBenchRoot16R101P01HintChunk21 residueSplitUniformBenchRoot16R101P01HintChunk28
private def residueSplitUniformBenchRoot16R101P01HintChunk30 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot16R101P01HintChunk14 residueSplitUniformBenchRoot16R101P01HintChunk29
private def residueSplitUniformBenchRoot16R101P01HintChunk31 : LaneHints := (.node 2201774718978 [7] (.node 2201707675649 [5] (.node 2201707667460 [40,41] (.node 2201707667457 [2] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201707675654 [20] (.node 2201707675652 [75] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201707675655 [4] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [21,22] (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [1] (.node 2201774768130 [21,22] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk32 : LaneHints := (.node 2201841852420 [2] (.node 2201841836034 [27] (.node 2201841827847 [1] (.node 2201841827845 [38,43,15] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841852417 [5] (.node 2201841836040 [6] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841852418 [20] .empty .empty))) (.node 2201841860613 [26] (.node 2201841852424 [53,57,47] (.node 2201841852423 [4] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [0] (.node 2201841860616 [32,33] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk33 : LaneHints := .node 2201841827842 [20] residueSplitUniformBenchRoot16R101P01HintChunk31 residueSplitUniformBenchRoot16R101P01HintChunk32
private def residueSplitUniformBenchRoot16R101P01HintChunk34 : LaneHints := (.node 2201908944897 [4] (.node 2201841885192 [32,33] (.node 2201841885186 [27] (.node 2201841877000 [47] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [28] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944902 [1] (.node 2201908944900 [5] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908944903 [17,18,19,51,52] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk35 : LaneHints := (.node 2201908985857 [28] (.node 2201908969478 [1] (.node 2201908969475 [7] (.node 2201908969473 [4] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [7] (.node 2201908969479 [17,18,19,51,52] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994051 [7] (.node 2201908994048 [0] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201908994055 [28] (.node 2201908994054 [1] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk36 : LaneHints := .node 2201908961287 [28] residueSplitUniformBenchRoot16R101P01HintChunk34 residueSplitUniformBenchRoot16R101P01HintChunk35
private def residueSplitUniformBenchRoot16R101P01HintChunk37 : LaneHints := .node 2201841876997 [38,43,53,57,15] residueSplitUniformBenchRoot16R101P01HintChunk33 residueSplitUniformBenchRoot16R101P01HintChunk36
private def residueSplitUniformBenchRoot16R101P01HintChunk38 : LaneHints := (.node 2202043154433 [21,22] (.node 2201976070149 [0] (.node 2201976045573 [0] (.node 2201976045570 [1] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976045576 [21,22] .empty .empty) .empty)) (.node 2201976094725 [0] (.node 2201976094722 [1] (.node 2201976070152 [21,22] .empty .empty) .empty) (.node 2201976094728 [7] .empty .empty))) (.node 2202043154440 [17,38,18,19,31,47] (.node 2202043154437 [16] (.node 2202043154436 [4] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [27] (.node 2202043170818 [16] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk39 : LaneHints := (.node 2202043203588 [5] (.node 2202043195394 [17,18,19,31,15] (.node 2202043179015 [4] (.node 2202043179013 [6] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [26] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203586 [16] .empty .empty))) (.node 2202043219973 [27] (.node 2202043203592 [6] (.node 2202043203591 [0] (.node 2202043203589 [20] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263300 [48] (.node 2202110263297 [2] (.node 2202043219976 [26] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk40 : LaneHints := .node 2202043179010 [15] residueSplitUniformBenchRoot16R101P01HintChunk38 residueSplitUniformBenchRoot16R101P01HintChunk39
private def residueSplitUniformBenchRoot16R101P01HintChunk41 : LaneHints := (.node 2202110287876 [3] (.node 2202110279683 [1] (.node 2202110279680 [32,33] (.node 2202110271495 [40,41] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279681 [15] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279686 [0] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287873 [17,18,19,31,15] .empty .empty))) (.node 2202110304257 [15] (.node 2202110296068 [3] (.node 2202110296065 [15] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [4] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk42 : LaneHints := (.node 2202110328838 [0] (.node 2202110320647 [3] (.node 2202110320641 [2] (.node 2202110312455 [48] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [17,18,19,31,32,33] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328833 [28] (.node 2202110328832 [40,41] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177396738 [0] (.node 2202177372165 [21,22] (.node 2202177372162 [0] (.node 2202110328839 [5] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177421314 [0] (.node 2202177396744 [1] (.node 2202177396741 [21,22] .empty .empty) .empty) (.node 2202177421317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk43 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot16R101P01HintChunk41 residueSplitUniformBenchRoot16R101P01HintChunk42
private def residueSplitUniformBenchRoot16R101P01HintChunk44 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot16R101P01HintChunk40 residueSplitUniformBenchRoot16R101P01HintChunk43
private def residueSplitUniformBenchRoot16R101P01HintChunk45 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot16R101P01HintChunk37 residueSplitUniformBenchRoot16R101P01HintChunk44
private def residueSplitUniformBenchRoot16R101P01HintChunk46 : LaneHints := (.node 3301017944073 [59] (.node 3300548272148 [58] (.node 3300548198420 [9] (.node 3300548198411 [24] (.node 3300548198402 [37] .empty .empty) .empty) (.node 3300548272139 [9] (.node 3300548272130 [24] .empty .empty) .empty)) (.node 3300548345876 [24] (.node 3300548345867 [36] (.node 3300548345858 [9] .empty .empty) .empty) (.node 3301017944064 [13] .empty .empty))) (.node 3301018091520 [13] (.node 3301018017801 [59] (.node 3301018017792 [13] (.node 3301017944082 [42] .empty .empty) .empty) (.node 3301018017810 [29,30] .empty .empty)) (.node 3301152153602 [24] (.node 3301018091538 [42] (.node 3301018091529 [29,30] .empty .empty) .empty) (.node 3301152153611 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk47 : LaneHints := (.node 3301622005760 [42] (.node 3301152301067 [9] (.node 3301152227348 [36] (.node 3301152227339 [24] (.node 3301152227330 [9] .empty .empty) .empty) (.node 3301152301058 [73] .empty .empty)) (.node 3301621932041 [39] (.node 3301621932032 [29,30] (.node 3301152301076 [24] .empty .empty) .empty) (.node 3301621932050 [13] .empty .empty))) (.node 3301622079506 [13] (.node 3301622079488 [42] (.node 3301622005778 [13] (.node 3301622005769 [29,30] .empty .empty) .empty) (.node 3301622079497 [39] .empty .empty)) (.node 3301756157972 [37] (.node 3301756157963 [58] (.node 3301756157954 [9] .empty .empty) .empty) (.node 3301756231682 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk48 : LaneHints := .node 3301152153620 [9] residueSplitUniformBenchRoot16R101P01HintChunk46 residueSplitUniformBenchRoot16R101P01HintChunk47
private def residueSplitUniformBenchRoot16R101P01HintChunk49 : LaneHints := (.node 3302226051072 [61,62] (.node 3302225903625 [13] (.node 3301756305428 [37] (.node 3301756305419 [9] (.node 3301756305410 [36] .empty .empty) .empty) (.node 3302225903616 [61,62] .empty .empty)) (.node 3302225977353 [13] (.node 3302225977344 [29,30] (.node 3302225903634 [39] .empty .empty) .empty) (.node 3302225977362 [39] .empty .empty))) (.node 3302360113172 [24] (.node 3302360113154 [9] (.node 3302226051090 [29,30] (.node 3302226051081 [13] .empty .empty) .empty) (.node 3302360113163 [36] .empty .empty)) (.node 3302360186900 [58] (.node 3302360186891 [9] (.node 3302360186882 [24] .empty .empty) .empty) (.node 3302360260610 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk50 : LaneHints := (.node 3302830039058 [42] (.node 3302829965312 [13] (.node 3302829891593 [29,30] (.node 3302829891584 [13] (.node 3302360260628 [9] .empty .empty) .empty) (.node 3302829891602 [42] .empty .empty)) (.node 3302830039040 [13] (.node 3302829965330 [29,30] (.node 3302829965321 [59] .empty .empty) .empty) (.node 3302830039049 [59] .empty .empty))) (.node 3302964191243 [24] (.node 3302964117524 [24] (.node 3302964117515 [9] (.node 3302964117506 [73] .empty .empty) .empty) (.node 3302964191234 [9] .empty .empty)) (.node 3302964264971 [37] (.node 3302964264962 [24] (.node 3302964191252 [36] .empty .empty) .empty) (.node 3302964264980 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk51 : LaneHints := .node 3302360260619 [24] residueSplitUniformBenchRoot16R101P01HintChunk49 residueSplitUniformBenchRoot16R101P01HintChunk50
private def residueSplitUniformBenchRoot16R101P01HintChunk52 : LaneHints := .node 3301756231700 [9] residueSplitUniformBenchRoot16R101P01HintChunk48 residueSplitUniformBenchRoot16R101P01HintChunk51
private def residueSplitUniformBenchRoot16R101P01HintChunk53 : LaneHints := (.node 3303568072715 [9] (.node 3303433936914 [13] (.node 3303433936896 [42] (.node 3303433863186 [13] (.node 3303433863177 [39] .empty .empty) .empty) (.node 3303433936905 [29,30] .empty .empty)) (.node 3303434010642 [13] (.node 3303434010633 [39] (.node 3303434010624 [29,30] .empty .empty) .empty) (.node 3303568072706 [36] .empty .empty))) (.node 3303568220171 [58] (.node 3303568146452 [9] (.node 3303568146434 [36] (.node 3303568072724 [37] .empty .empty) .empty) (.node 3303568220162 [9] .empty .empty)) (.node 3304037851145 [13] (.node 3304037851136 [61,62] (.node 3303568220180 [37] .empty .empty) .empty) (.node 3304037851154 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk54 : LaneHints := (.node 4401268080678 [14] (.node 3304037998610 [39] (.node 3304037998592 [61,62] (.node 3304037924882 [39] (.node 3304037924873 [13] .empty .empty) .empty) (.node 3304037998601 [13] .empty .empty)) (.node 4401267859521 [14] (.node 4401267859494 [11] (.node 4401267859467 [10] .empty .empty) .empty) (.node 4401268080651 [11] .empty .empty))) (.node 4403079774219 [11] (.node 4401268301862 [10] (.node 4401268301835 [14] (.node 4401268080705 [10] .empty .empty) .empty) (.node 4401268301889 [11] .empty .empty)) (.node 4403079995403 [10] (.node 4403079774273 [10] (.node 4403079774246 [14] .empty .empty) .empty) (.node 4403079995430 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk55 : LaneHints := .node 3304037924864 [29,30] residueSplitUniformBenchRoot16R101P01HintChunk53 residueSplitUniformBenchRoot16R101P01HintChunk54
private def residueSplitUniformBenchRoot16R101P01HintChunk56 : LaneHints := (.node 4404892180491 [10] (.node 4404891738150 [14] (.node 4403080216641 [11] (.node 4403080216614 [10] (.node 4403080216587 [14] .empty .empty) .empty) (.node 4404891738123 [11] .empty .empty)) (.node 4404891959334 [10] (.node 4404891959307 [14] (.node 4404891738177 [10] .empty .empty) .empty) (.node 4404891959361 [11] .empty .empty))) (.node 4406703652929 [11] (.node 4406703652875 [14] (.node 4404892180545 [14] (.node 4404892180518 [11] .empty .empty) .empty) (.node 4406703652902 [10] .empty .empty)) (.node 4406703874113 [10] (.node 4406703874086 [14] (.node 4406703874059 [11] .empty .empty) .empty) (.node 4406704095243 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk57 : LaneHints := (.node 4408516059201 [10] (.node 4408515837963 [10] (.node 4408515616806 [10] (.node 4408515616779 [14] (.node 4406704095297 [14] .empty .empty) .empty) (.node 4408515616833 [11] .empty .empty)) (.node 4408516059147 [11] (.node 4408515838017 [14] (.node 4408515837990 [11] .empty .empty) .empty) (.node 4408516059174 [14] .empty .empty))) (.node 4410327752742 [10] (.node 4410327531585 [14] (.node 4410327531558 [11] (.node 4410327531531 [10] .empty .empty) .empty) (.node 4410327752715 [14] .empty .empty)) (.node 4410327973926 [14] (.node 4410327973899 [11] (.node 4410327752769 [11] .empty .empty) .empty) (.node 4410327973953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R101P01HintChunk58 : LaneHints := .node 4406704095270 [11] residueSplitUniformBenchRoot16R101P01HintChunk56 residueSplitUniformBenchRoot16R101P01HintChunk57
private def residueSplitUniformBenchRoot16R101P01HintChunk59 : LaneHints := .node 4403079995457 [14] residueSplitUniformBenchRoot16R101P01HintChunk55 residueSplitUniformBenchRoot16R101P01HintChunk58
private def residueSplitUniformBenchRoot16R101P01HintChunk60 : LaneHints := .node 3303433863168 [42] residueSplitUniformBenchRoot16R101P01HintChunk52 residueSplitUniformBenchRoot16R101P01HintChunk59
private def residueSplitUniformBenchRoot16R101P01HintChunk61 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot16R101P01HintChunk45 residueSplitUniformBenchRoot16R101P01HintChunk60
private def residueSplitUniformBenchRoot16R101P01HintChunk62 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot16R101P01HintChunk30 residueSplitUniformBenchRoot16R101P01HintChunk61
def residueSplitUniformBenchRoot16R101P01Hints : LaneHints := residueSplitUniformBenchRoot16R101P01HintChunk62
theorem residueSplitUniformBenchRoot16R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R101P01Atoms residueSplitUniformBenchRoot16R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R101P01Atoms residueSplitUniformBenchRoot16R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R101P01Boxes : List Rect := [⟨32768,34816,239616,241664⟩]
theorem residueSplitUniformBenchRoot16R101P01Packet : PacketClaim residueSplitUniformBenchRoot16R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R101P01Shots residueSplitUniformBenchRoot16R101P01Atoms residueSplitUniformBenchRoot16R101P01Same residueSplitUniformBenchRoot16R101P01Hints 4
    residueSplitUniformBenchRoot16R101P01Even residueSplitUniformBenchRoot16R101P01Odd residueSplitUniformBenchRoot16R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,239616,241664⟩)
  | _ => false
private theorem rootShard16R101leaf (p : Nat) (box : Rect) (h : rootShard16R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R101restrict _ _ residueSplitUniformBenchRoot16R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R101tree : GridQuad := (.leaf 0)
theorem rootShard16R101Sound (i j : Nat) (h : (gridSquare 32768 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R101leaf p box h) a b hin)
    rootShard16R101tree (by decide +kernel) h
#print axioms rootShard16R101Sound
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
def rootProdBlock182Boxes : List Rect := [⟨20480,22528,239616,241664⟩,⟨30720,32768,239616,241664⟩,⟨51200,53248,239616,241664⟩,⟨16384,18432,239616,241664⟩,⟨32768,34816,239616,241664⟩]
theorem rootProdBlock182Packet : PacketClaim rootProdBlock182Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock182Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R101P01Packet (by decide +kernel)
theorem rootProdBlock182Count : (coverageCells rootProdBlock182Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock182Boxes, rectApart]
#print axioms rootProdBlock182Packet
#print axioms rootProdBlock182Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock182Boxes = [⟨20480,22528,239616,241664⟩,⟨30720,32768,239616,241664⟩,⟨51200,53248,239616,241664⟩,⟨16384,18432,239616,241664⟩,⟨32768,34816,239616,241664⟩] := rfl
example : PacketClaim rootProdBlock182Boxes := rootProdBlock182Packet
example : (coverageCells rootProdBlock182Boxes).card = 20971520 := rootProdBlock182Count
end Tetrahedral.Stage3
