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
private theorem uniformPeriodProductionBinary12R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R102 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R102P01Shot13,residueSplitUniformBenchRoot12R102P01Shot15,residueSplitUniformBenchRoot12R102P01Shot16,residueSplitUniformBenchRoot12R102P01Shot18,residueSplitUniformBenchRoot12R102P01Shot20,residueSplitUniformBenchRoot12R102P01Shot22,residueSplitUniformBenchRoot12R102P01Shot23,residueSplitUniformBenchRoot12R102P01Shot33,residueSplitUniformBenchRoot12R102P01Shot19,residueSplitUniformBenchRoot12R102P01Shot27,residueSplitUniformBenchRoot12R102P01Shot34,residueSplitUniformBenchRoot12R102P01Shot0,residueSplitUniformBenchRoot12R102P01Shot1,residueSplitUniformBenchRoot12R102P01Shot17,residueSplitUniformBenchRoot12R102P01Shot21,residueSplitUniformBenchRoot12R102P01Shot28,residueSplitUniformBenchRoot12R102P01Shot29,residueSplitUniformBenchRoot12R102P01Shot14,residueSplitUniformBenchRoot12R102P01Shot24,residueSplitUniformBenchRoot12R102P01Shot25,residueSplitUniformBenchRoot12R102P01Shot26,residueSplitUniformBenchRoot12R102P01Shot35,residueSplitUniformBenchRoot12R102P01Shot36,residueSplitUniformBenchRoot12R102P01Shot38,residueSplitUniformBenchRoot12R102P01Shot44,residueSplitUniformBenchRoot12R102P01Shot45,residueSplitUniformBenchRoot12R102P01Shot46,residueSplitUniformBenchRoot12R102P01Shot63,residueSplitUniformBenchRoot12R102P01Shot58,residueSplitUniformBenchRoot12R102P01Shot31,residueSplitUniformBenchRoot12R102P01Shot41,residueSplitUniformBenchRoot12R102P01Shot43,residueSplitUniformBenchRoot12R102P01Shot59,residueSplitUniformBenchRoot12R102P01Shot65,residueSplitUniformBenchRoot12R102P01Shot66,residueSplitUniformBenchRoot12R102P01Shot67,residueSplitUniformBenchRoot12R102P01Shot68,residueSplitUniformBenchRoot12R102P01Shot30,residueSplitUniformBenchRoot12R102P01Shot40,residueSplitUniformBenchRoot12R102P01Shot53,residueSplitUniformBenchRoot12R102P01Shot57,residueSplitUniformBenchRoot12R102P01Shot64,residueSplitUniformBenchRoot12R102P01Shot77,residueSplitUniformBenchRoot12R102P01Shot32,residueSplitUniformBenchRoot12R102P01Shot37,residueSplitUniformBenchRoot12R102P01Shot42,residueSplitUniformBenchRoot12R102P01Shot49,residueSplitUniformBenchRoot12R102P01Shot50,residueSplitUniformBenchRoot12R102P01Shot55,residueSplitUniformBenchRoot12R102P01Shot80,residueSplitUniformBenchRoot12R102P01Shot81,residueSplitUniformBenchRoot12R102P01Shot84,residueSplitUniformBenchRoot12R102P01Shot89,residueSplitUniformBenchRoot12R102P01Shot2,residueSplitUniformBenchRoot12R102P01Shot3,residueSplitUniformBenchRoot12R102P01Shot4,residueSplitUniformBenchRoot12R102P01Shot5,residueSplitUniformBenchRoot12R102P01Shot6,residueSplitUniformBenchRoot12R102P01Shot7,residueSplitUniformBenchRoot12R102P01Shot8,residueSplitUniformBenchRoot12R102P01Shot9,residueSplitUniformBenchRoot12R102P01Shot10,residueSplitUniformBenchRoot12R102P01Shot11,residueSplitUniformBenchRoot12R102P01Shot12,residueSplitUniformBenchRoot12R102P01Shot39,residueSplitUniformBenchRoot12R102P01Shot48,residueSplitUniformBenchRoot12R102P01Shot51,residueSplitUniformBenchRoot12R102P01Shot54,residueSplitUniformBenchRoot12R102P01Shot60,residueSplitUniformBenchRoot12R102P01Shot72,residueSplitUniformBenchRoot12R102P01Shot73,residueSplitUniformBenchRoot12R102P01Shot78,residueSplitUniformBenchRoot12R102P01Shot85,residueSplitUniformBenchRoot12R102P01Shot86,residueSplitUniformBenchRoot12R102P01Shot88]
def residueSplitUniformBenchRoot12R102P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R102P01Same : residueSplitUniformBenchRoot12R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R102P01HintChunk0 : LaneHints := (.node 1101592002562 [12,14] (.node 1101524901889 [12,19] (.node 1101524893696 [12,14] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101592002560 [47,48,40] (.node 1101524910081 [29] (.node 1101524910080 [12,14] .empty .empty) .empty) (.node 1101592002561 [19] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [12,14] (.node 1101592010753 [19] (.node 1101592010752 [47,48,40] .empty .empty) .empty) (.node 1101592018945 [43] (.node 1101592018944 [12,64,65,66,40] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [12,14] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk1 : LaneHints := (.node 1101793329152 [47,48,40] (.node 1101726220289 [29] (.node 1101659127809 [12,14] (.node 1101659127808 [29] (.node 1101659119618 [12,43] .empty .empty) .empty) (.node 1101726220288 [12,14] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228481 [29] (.node 1101726228480 [12,14] .empty .empty) .empty) (.node 1101726236673 [12,19] .empty .empty))) (.node 1101793345536 [47,48,40] (.node 1101793337344 [12,64,65,66,40] (.node 1101793329154 [12,14] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [43] .empty .empty) .empty)) (.node 1101860438016 [29] (.node 1101793345538 [12,14] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438017 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot12R102P01HintChunk0 residueSplitUniformBenchRoot12R102P01HintChunk1
private def residueSplitUniformBenchRoot12R102P01HintChunk3 : LaneHints := (.node 2201036529672 [16] (.node 1101860454402 [12,43] (.node 1101860446210 [19] (.node 1101860446209 [12,14] (.node 1101860446208 [29] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [19] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] (.node 2201036521474 [23,38,30] .empty .empty) .empty) (.node 2201036529666 [15] .empty .empty))) (.node 2201036554242 [15] (.node 2201036546050 [2] (.node 2201036537864 [2] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546056 [10] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036562440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk4 : LaneHints := (.node 2201103638528 [6] (.node 2201036587013 [2] (.node 2201036578818 [15] (.node 2201036570632 [2] (.node 2201036570629 [30] .empty .empty) .empty) (.node 2201036578824 [16] (.node 2201036578821 [39,28] .empty .empty) .empty)) (.node 2201103630339 [5] (.node 2201103630336 [6] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630342 [10] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [6] (.node 2201103638534 [10] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103679488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk5 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot12R102P01HintChunk3 residueSplitUniformBenchRoot12R102P01HintChunk4
private def residueSplitUniformBenchRoot12R102P01HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot12R102P01HintChunk2 residueSplitUniformBenchRoot12R102P01HintChunk5
private def residueSplitUniformBenchRoot12R102P01HintChunk7 : LaneHints := (.node 2201237864450 [16] (.node 2201237848069 [3] (.node 2201103687683 [5] (.node 2201103687680 [6] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201103687686 [10] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201237856258 [2] (.node 2201237848072 [36] .empty .empty) .empty) (.node 2201237856264 [30] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872642 [10] (.node 2201237864456 [39,28] (.node 2201237864453 [15] .empty .empty) .empty) (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty)) (.node 2201237889026 [16] (.node 2201237880840 [2] (.node 2201237880837 [30] .empty .empty) .empty) (.node 2201237889029 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk8 : LaneHints := (.node 2201304956931 [23,25,33] (.node 2201237905416 [3] (.node 2201237897224 [2] (.node 2201237897221 [23,38,69] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [10] .empty .empty) .empty)) (.node 2201237913608 [42,49,52] (.node 2201237913605 [15] (.node 2201237913602 [16] .empty .empty) .empty) (.node 2201304956928 [5] .empty .empty))) (.node 2201304981504 [5] (.node 2201304973315 [34,35] (.node 2201304973312 [5] (.node 2201304956934 [6] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304997888 [5] (.node 2201304981510 [6] (.node 2201304981507 [23,25,33] .empty .empty) .empty) (.node 2201304997891 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk9 : LaneHints := .node 2201237889032 [42,49,52] residueSplitUniformBenchRoot12R102P01HintChunk7 residueSplitUniformBenchRoot12R102P01HintChunk8
private def residueSplitUniformBenchRoot12R102P01HintChunk10 : LaneHints := (.node 2201439182853 [16] (.node 2201305022470 [6] (.node 2201305006086 [6] (.node 2201305006083 [23,25,28] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305022467 [36] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201439174664 [2] (.node 2201439174661 [10] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182850 [34,35] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191045 [3] (.node 2201439191042 [2] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439199234 [36] (.node 2201439191048 [46,68,42,50] .empty .empty) .empty)) (.node 2201439207429 [16] (.node 2201439207426 [34,35] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk11 : LaneHints := (.node 2201439240200 [2] (.node 2201439232002 [39,28] (.node 2201439223810 [2] (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223816 [23,38,74] (.node 2201439223813 [3] .empty .empty) .empty)) (.node 2201439240194 [3] (.node 2201439232008 [15] (.node 2201439232005 [16] .empty .empty) .empty) (.node 2201439240197 [10] .empty .empty))) (.node 2201506291715 [6] (.node 2201506283526 [5] (.node 2201506283523 [6] (.node 2201506283520 [25,33] .empty .empty) .empty) (.node 2201506291712 [50] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [25,33] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk12 : LaneHints := .node 2201439215618 [46,67] residueSplitUniformBenchRoot12R102P01HintChunk10 residueSplitUniformBenchRoot12R102P01HintChunk11
private def residueSplitUniformBenchRoot12R102P01HintChunk13 : LaneHints := .node 2201304997894 [6] residueSplitUniformBenchRoot12R102P01HintChunk9 residueSplitUniformBenchRoot12R102P01HintChunk12
private def residueSplitUniformBenchRoot12R102P01HintChunk14 : LaneHints := .node 2201103679491 [5] residueSplitUniformBenchRoot12R102P01HintChunk6 residueSplitUniformBenchRoot12R102P01HintChunk13
private def residueSplitUniformBenchRoot12R102P01HintChunk15 : LaneHints := (.node 2201640501256 [3] (.node 2201506340864 [34,35] (.node 2201506332672 [25,28] (.node 2201506316294 [5] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)) (.node 2201640501250 [23,38,30] (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517634 [15] (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517640 [16] (.node 2201640517637 [39,28] .empty .empty) .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] (.node 2201640525829 [30] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk16 : LaneHints := (.node 2201707610115 [5] (.node 2201640558594 [3] (.node 2201640550402 [2] (.node 2201640542216 [16] (.node 2201640542210 [15] .empty .empty) .empty) (.node 2201640550408 [10] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201640566792 [16] (.node 2201640566786 [15] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610112 [6] .empty .empty))) (.node 2201707634688 [6] (.node 2201707626499 [5] (.node 2201707626496 [6] (.node 2201707610118 [10] .empty .empty) .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707651072 [6] (.node 2201707634694 [10] (.node 2201707634691 [5] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk17 : LaneHints := .node 2201640534024 [10] residueSplitUniformBenchRoot12R102P01HintChunk15 residueSplitUniformBenchRoot12R102P01HintChunk16
private def residueSplitUniformBenchRoot12R102P01HintChunk18 : LaneHints := (.node 2201841836037 [15] (.node 2201707675654 [10] (.node 2201707659270 [10] (.node 2201707659267 [5] (.node 2201707659264 [6] .empty .empty) .empty) (.node 2201707675651 [5] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201841827848 [36] (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [16] .empty .empty))) (.node 2201841852421 [23,38,69] (.node 2201841844229 [2] (.node 2201841844226 [10] (.node 2201841836040 [42,49,52] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [15] (.node 2201841860610 [16] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [42,49,52] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk19 : LaneHints := (.node 2201841893384 [30] (.node 2201841885186 [16] (.node 2201841876994 [10] (.node 2201841868808 [2] (.node 2201841868805 [30] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885192 [39,28] (.node 2201841885189 [15] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty))) (.node 2201908944899 [36] (.node 2201908936710 [6] (.node 2201908936707 [23,25,33] (.node 2201908936704 [5] .empty .empty) .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908961283 [23,25,28] (.node 2201908961280 [5] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk20 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot12R102P01HintChunk18 residueSplitUniformBenchRoot12R102P01HintChunk19
private def residueSplitUniformBenchRoot12R102P01HintChunk21 : LaneHints := .node 2201707651078 [10] residueSplitUniformBenchRoot12R102P01HintChunk17 residueSplitUniformBenchRoot12R102P01HintChunk20
private def residueSplitUniformBenchRoot12R102P01HintChunk22 : LaneHints := (.node 2202043154440 [2] (.node 2201908994048 [5] (.node 2201908985856 [5] (.node 2201908969478 [6] (.node 2201908969475 [36] .empty .empty) .empty) (.node 2201908985862 [6] (.node 2201908985859 [23,25,33] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201908994054 [6] (.node 2201908994051 [34,35] .empty .empty) .empty) (.node 2202043154437 [10] .empty .empty))) (.node 2202043170824 [15] (.node 2202043162632 [2] (.node 2202043162629 [10] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043170821 [16] (.node 2202043170818 [39,28] .empty .empty) .empty)) (.node 2202043179016 [23,38,74] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [46,67] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk23 : LaneHints := (.node 2202043219970 [34,35] (.node 2202043203589 [2] (.node 2202043195397 [16] (.node 2202043195394 [34,35] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043203586 [36] (.node 2202043195400 [15] .empty .empty) .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [46,68,42,50] .empty .empty))) (.node 2202110263302 [5] (.node 2202110263296 [25,33] (.node 2202043219976 [15] (.node 2202043219973 [16] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [6] (.node 2202110279680 [34,35] .empty .empty) .empty) (.node 2202110287872 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk24 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot12R102P01HintChunk22 residueSplitUniformBenchRoot12R102P01HintChunk23
private def residueSplitUniformBenchRoot12R102P01HintChunk25 : LaneHints := (.node 3300548157445 [0] (.node 2202110312451 [6] (.node 2202110304259 [6] (.node 2202110304256 [71] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110312448 [25,33] (.node 2202110304262 [5] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [50] (.node 2202110312454 [5] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty))) (.node 3300548182021 [9] (.node 3300548165637 [0] (.node 3300548157463 [20] (.node 3300548157454 [9] .empty .empty) .empty) (.node 3300548165655 [24,26] (.node 3300548165646 [8] .empty .empty) .empty)) (.node 3300548214786 [22] (.node 3300548182039 [11] (.node 3300548182030 [17] .empty .empty) .empty) (.node 3300548214795 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk26 : LaneHints := (.node 3300548288523 [21] (.node 3300548239383 [8] (.node 3300548231191 [24,26] (.node 3300548231182 [9] (.node 3300548231173 [0] .empty .empty) .empty) (.node 3300548239374 [9] (.node 3300548239365 [0] .empty .empty) .empty)) (.node 3300548255767 [0] (.node 3300548255758 [51] (.node 3300548255749 [11] .empty .empty) .empty) (.node 3300548288514 [8] .empty .empty))) (.node 3300548313093 [0] (.node 3300548304910 [20] (.node 3300548304901 [0] (.node 3300548288532 [45] .empty .empty) .empty) (.node 3300548304919 [24,26] .empty .empty)) (.node 3300548329477 [17] (.node 3300548313111 [31] (.node 3300548313102 [9] .empty .empty) .empty) (.node 3300548329486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk27 : LaneHints := .node 3300548214804 [8] residueSplitUniformBenchRoot12R102P01HintChunk25 residueSplitUniformBenchRoot12R102P01HintChunk26
private def residueSplitUniformBenchRoot12R102P01HintChunk28 : LaneHints := .node 2202110287875 [6] residueSplitUniformBenchRoot12R102P01HintChunk24 residueSplitUniformBenchRoot12R102P01HintChunk27
private def residueSplitUniformBenchRoot12R102P01HintChunk29 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot12R102P01HintChunk21 residueSplitUniformBenchRoot12R102P01HintChunk28
private def residueSplitUniformBenchRoot12R102P01HintChunk30 : LaneHints := .node 2201506316288 [71] residueSplitUniformBenchRoot12R102P01HintChunk14 residueSplitUniformBenchRoot12R102P01HintChunk29
private def residueSplitUniformBenchRoot12R102P01HintChunk31 : LaneHints := (.node 3301018091538 [70] (.node 3301017944082 [32] (.node 3300548362260 [45] (.node 3300548362251 [8] (.node 3300548362242 [22] .empty .empty) .empty) (.node 3301017944073 [41] (.node 3301017944064 [13] .empty .empty) .empty)) (.node 3301018091520 [13] (.node 3301018017801 [32,41] (.node 3301018017792 [13] .empty .empty) .empty) (.node 3301018091529 [41] .empty .empty))) (.node 3301152170007 [11] (.node 3301152137236 [21] (.node 3301152137227 [22] (.node 3301152137218 [8] .empty .empty) .empty) (.node 3301152169998 [17] (.node 3301152169989 [9] .empty .empty) .empty)) (.node 3301152186391 [8] (.node 3301152186382 [9] (.node 3301152186373 [0] .empty .empty) .empty) (.node 3301152194565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk32 : LaneHints := (.node 3301152268293 [0] (.node 3301152243726 [11] (.node 3301152210955 [22] (.node 3301152210946 [72] (.node 3301152194583 [20] .empty .empty) .empty) (.node 3301152243717 [17] (.node 3301152210964 [8] .empty .empty) .empty)) (.node 3301152260110 [8] (.node 3301152260101 [0] (.node 3301152243735 [0] .empty .empty) .empty) (.node 3301152260119 [24,26] .empty .empty))) (.node 3301152284692 [21] (.node 3301152284674 [31] (.node 3301152268311 [37] (.node 3301152268302 [20] .empty .empty) .empty) (.node 3301152284683 [8] .empty .empty)) (.node 3301152317463 [0] (.node 3301152317454 [51] (.node 3301152317445 [11] .empty .empty) .empty) (.node 3301152333829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk33 : LaneHints := .node 3301152194574 [9] residueSplitUniformBenchRoot12R102P01HintChunk31 residueSplitUniformBenchRoot12R102P01HintChunk32
private def residueSplitUniformBenchRoot12R102P01HintChunk34 : LaneHints := (.node 3301622079488 [13] (.node 3301621932041 [27] (.node 3301152342030 [9] (.node 3301152342021 [0] (.node 3301152333847 [31] .empty .empty) .empty) (.node 3301621932032 [13] (.node 3301152342039 [37] .empty .empty) .empty)) (.node 3301622005769 [27] (.node 3301622005760 [13] (.node 3301621932050 [18] .empty .empty) .empty) (.node 3301622005778 [18] .empty .empty))) (.node 3301756125189 [0] (.node 3301756116997 [0] (.node 3301622079506 [18] (.node 3301622079497 [32,27] .empty .empty) .empty) (.node 3301756117015 [24,26] (.node 3301756117006 [20] .empty .empty) .empty)) (.node 3301756141573 [17] (.node 3301756125207 [8] (.node 3301756125198 [9] .empty .empty) .empty) (.node 3301756141582 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk35 : LaneHints := (.node 3301756215310 [17] (.node 3301756190743 [20] (.node 3301756174356 [22] (.node 3301756174347 [73] (.node 3301756174338 [8] .empty .empty) .empty) (.node 3301756190734 [9] (.node 3301756190725 [0] .empty .empty) .empty)) (.node 3301756198935 [44] (.node 3301756198926 [9] (.node 3301756198917 [0] .empty .empty) .empty) (.node 3301756215301 [9] .empty .empty))) (.node 3301756264453 [0] (.node 3301756248075 [8] (.node 3301756248066 [21] (.node 3301756215319 [11] .empty .empty) .empty) (.node 3301756248084 [22] .empty .empty)) (.node 3301756272645 [0] (.node 3301756264471 [24,26] (.node 3301756264462 [9] .empty .empty) .empty) (.node 3301756272654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk36 : LaneHints := .node 3301756141591 [0] residueSplitUniformBenchRoot12R102P01HintChunk34 residueSplitUniformBenchRoot12R102P01HintChunk35
private def residueSplitUniformBenchRoot12R102P01HintChunk37 : LaneHints := .node 3301152333838 [9] residueSplitUniformBenchRoot12R102P01HintChunk33 residueSplitUniformBenchRoot12R102P01HintChunk36
private def residueSplitUniformBenchRoot12R102P01HintChunk38 : LaneHints := (.node 3302225977353 [18] (.node 3301756321812 [8] (.node 3301756289047 [0] (.node 3301756289038 [37] (.node 3301756289029 [11] .empty .empty) .empty) (.node 3301756321803 [31] (.node 3301756321794 [21] .empty .empty) .empty)) (.node 3302225903634 [27] (.node 3302225903625 [18] (.node 3302225903616 [13] .empty .empty) .empty) (.node 3302225977344 [13] .empty .empty))) (.node 3302360096779 [8] (.node 3302226051081 [18] (.node 3302226051072 [13] (.node 3302225977362 [32,27] .empty .empty) .empty) (.node 3302360096770 [22] (.node 3302226051090 [27] .empty .empty) .empty)) (.node 3302360129550 [11] (.node 3302360129541 [17] (.node 3302360096788 [45] .empty .empty) .empty) (.node 3302360129559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk39 : LaneHints := (.node 3302360203287 [0] (.node 3302360170498 [8] (.node 3302360154117 [0] (.node 3302360145943 [31] (.node 3302360145934 [9] .empty .empty) .empty) (.node 3302360154135 [24,26] (.node 3302360154126 [20] .empty .empty) .empty)) (.node 3302360203269 [11] (.node 3302360170516 [45] (.node 3302360170507 [21] .empty .empty) .empty) (.node 3302360203278 [51] .empty .empty))) (.node 3302360227854 [9] (.node 3302360219671 [8] (.node 3302360219662 [9] (.node 3302360219653 [0] .empty .empty) .empty) (.node 3302360227845 [0] .empty .empty)) (.node 3302360244235 [21] (.node 3302360244226 [22] (.node 3302360227863 [24,26] .empty .empty) .empty) (.node 3302360244244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk40 : LaneHints := .node 3302360145925 [0] residueSplitUniformBenchRoot12R102P01HintChunk38 residueSplitUniformBenchRoot12R102P01HintChunk39
private def residueSplitUniformBenchRoot12R102P01HintChunk41 : LaneHints := (.node 3302829891602 [70] (.node 3302360301573 [0] (.node 3302360293381 [0] (.node 3302360277015 [11] (.node 3302360277006 [17] .empty .empty) .empty) (.node 3302360293399 [24,26] (.node 3302360293390 [8] .empty .empty) .empty)) (.node 3302829891584 [13] (.node 3302360301591 [20] (.node 3302360301582 [9] .empty .empty) .empty) (.node 3302829891593 [41] .empty .empty))) (.node 3302964076549 [0] (.node 3302830039040 [13] (.node 3302829965321 [32,41] (.node 3302829965312 [13] .empty .empty) .empty) (.node 3302830039058 [32] (.node 3302830039049 [41] .empty .empty) .empty)) (.node 3302964084741 [0] (.node 3302964076567 [37] (.node 3302964076558 [9] .empty .empty) .empty) (.node 3302964084750 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk42 : LaneHints := (.node 3302964158478 [8] (.node 3302964133908 [21] (.node 3302964101143 [0] (.node 3302964101134 [51] (.node 3302964101125 [11] .empty .empty) .empty) (.node 3302964133899 [8] (.node 3302964133890 [31] .empty .empty) .empty)) (.node 3302964150295 [37] (.node 3302964150286 [20] (.node 3302964150277 [0] .empty .empty) .empty) (.node 3302964158469 [0] .empty .empty))) (.node 3302964207618 [72] (.node 3302964174862 [11] (.node 3302964174853 [17] (.node 3302964158487 [24,26] .empty .empty) .empty) (.node 3302964174871 [0] .empty .empty)) (.node 3302964224005 [0] (.node 3302964207636 [8] (.node 3302964207627 [22] .empty .empty) .empty) (.node 3302964224014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk43 : LaneHints := .node 3302964084759 [31] residueSplitUniformBenchRoot12R102P01HintChunk41 residueSplitUniformBenchRoot12R102P01HintChunk42
private def residueSplitUniformBenchRoot12R102P01HintChunk44 : LaneHints := .node 3302360276997 [9] residueSplitUniformBenchRoot12R102P01HintChunk40 residueSplitUniformBenchRoot12R102P01HintChunk43
private def residueSplitUniformBenchRoot12R102P01HintChunk45 : LaneHints := .node 3301756272663 [44] residueSplitUniformBenchRoot12R102P01HintChunk37 residueSplitUniformBenchRoot12R102P01HintChunk44
private def residueSplitUniformBenchRoot12R102P01HintChunk46 : LaneHints := (.node 3303433863177 [32,27] (.node 3302964248599 [11] (.node 3302964232215 [8] (.node 3302964232206 [9] (.node 3302964232197 [0] .empty .empty) .empty) (.node 3302964248590 [17] (.node 3302964248581 [9] .empty .empty) .empty)) (.node 3302964281364 [21] (.node 3302964281355 [22] (.node 3302964281346 [8] .empty .empty) .empty) (.node 3303433863168 [13] .empty .empty))) (.node 3303434010633 [27] (.node 3303433936905 [27] (.node 3303433936896 [13] (.node 3303433863186 [18] .empty .empty) .empty) (.node 3303434010624 [13] (.node 3303433936914 [18] .empty .empty) .empty)) (.node 3303568056331 [31] (.node 3303568056322 [21] (.node 3303434010642 [18] .empty .empty) .empty) (.node 3303568056340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk47 : LaneHints := (.node 3303568130068 [22] (.node 3303568113669 [0] (.node 3303568105477 [0] (.node 3303568089111 [0] (.node 3303568089102 [37] .empty .empty) .empty) (.node 3303568105495 [44] (.node 3303568105486 [8] .empty .empty) .empty)) (.node 3303568130050 [21] (.node 3303568113687 [24,26] (.node 3303568113678 [9] .empty .empty) .empty) (.node 3303568130059 [8] .empty .empty))) (.node 3303568179214 [9] (.node 3303568162839 [11] (.node 3303568162830 [17] (.node 3303568162821 [9] .empty .empty) .empty) (.node 3303568179205 [0] .empty .empty)) (.node 3303568187406 [9] (.node 3303568187397 [0] (.node 3303568179223 [44] .empty .empty) .empty) (.node 3303568187415 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk48 : LaneHints := .node 3303568089093 [11] residueSplitUniformBenchRoot12R102P01HintChunk46 residueSplitUniformBenchRoot12R102P01HintChunk47
private def residueSplitUniformBenchRoot12R102P01HintChunk49 : LaneHints := (.node 3303568261143 [24,26] (.node 3303568252933 [0] (.node 3303568236549 [17] (.node 3303568203796 [22] (.node 3303568203787 [73] .empty .empty) .empty) (.node 3303568236567 [0] (.node 3303568236558 [11] .empty .empty) .empty)) (.node 3303568261125 [0] (.node 3303568252951 [8] (.node 3303568252942 [9] .empty .empty) .empty) (.node 3303568261134 [20] .empty .empty))) (.node 3304037924882 [32,27] (.node 3304037851154 [27] (.node 3304037851145 [18] (.node 3304037851136 [13] .empty .empty) .empty) (.node 3304037924873 [18] (.node 3304037924864 [13] .empty .empty) .empty)) (.node 3304037998610 [27] (.node 3304037998601 [18] (.node 3304037998592 [13] .empty .empty) .empty) (.node 4400529571858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk50 : LaneHints := (.node 4400530014226 [4] (.node 4400529793069 [1] (.node 4400529645613 [1] (.node 4400529645586 [4] (.node 4400529571912 [7] .empty .empty) .empty) (.node 4400529793042 [4] (.node 4400529645640 [7] .empty .empty) .empty)) (.node 4400529866797 [1] (.node 4400529866770 [4] (.node 4400529793096 [7] .empty .empty) .empty) (.node 4400529866824 [7] .empty .empty))) (.node 4400530088008 [7] (.node 4400530087954 [4] (.node 4400530014280 [7] (.node 4400530014253 [1] .empty .empty) .empty) (.node 4400530087981 [1] .empty .empty)) (.node 4402341593160 [7] (.node 4402341593133 [1] (.node 4402341593106 [4] .empty .empty) .empty) (.node 4402341666834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk51 : LaneHints := .node 4400529571885 [1] residueSplitUniformBenchRoot12R102P01HintChunk49 residueSplitUniformBenchRoot12R102P01HintChunk50
private def residueSplitUniformBenchRoot12R102P01HintChunk52 : LaneHints := .node 3303568203778 [8] residueSplitUniformBenchRoot12R102P01HintChunk48 residueSplitUniformBenchRoot12R102P01HintChunk51
private def residueSplitUniformBenchRoot12R102P01HintChunk53 : LaneHints := (.node 4402342109202 [4] (.node 4402341888045 [1] (.node 4402341814317 [1] (.node 4402341814290 [4] (.node 4402341666888 [7] .empty .empty) .empty) (.node 4402341888018 [4] (.node 4402341814344 [7] .empty .empty) .empty)) (.node 4402342035501 [1] (.node 4402342035474 [4] (.node 4402341888072 [7] .empty .empty) .empty) (.node 4402342035528 [7] .empty .empty))) (.node 4404153524242 [4] (.node 4404153450514 [4] (.node 4402342109256 [7] (.node 4402342109229 [1] .empty .empty) .empty) (.node 4404153450568 [7] (.node 4404153450541 [1] .empty .empty) .empty)) (.node 4404153671698 [4] (.node 4404153524296 [7] (.node 4404153524269 [1] .empty .empty) .empty) (.node 4404153671725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk54 : LaneHints := (.node 4405965471789 [1] (.node 4404153892936 [7] (.node 4404153745480 [7] (.node 4404153745453 [1] (.node 4404153745426 [4] .empty .empty) .empty) (.node 4404153892909 [1] (.node 4404153892882 [4] .empty .empty) .empty)) (.node 4404153966664 [7] (.node 4404153966637 [1] (.node 4404153966610 [4] .empty .empty) .empty) (.node 4405965471762 [4] .empty .empty))) (.node 4405965692946 [4] (.node 4405965545517 [1] (.node 4405965545490 [4] (.node 4405965471816 [7] .empty .empty) .empty) (.node 4405965545544 [7] .empty .empty)) (.node 4405965766674 [4] (.node 4405965693000 [7] (.node 4405965692973 [1] .empty .empty) .empty) (.node 4405965766701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk55 : LaneHints := .node 4404153671752 [7] residueSplitUniformBenchRoot12R102P01HintChunk53 residueSplitUniformBenchRoot12R102P01HintChunk54
private def residueSplitUniformBenchRoot12R102P01HintChunk56 : LaneHints := (.node 4407777402925 [1] (.node 4405965987912 [7] (.node 4405965914184 [7] (.node 4405965914157 [1] (.node 4405965914130 [4] .empty .empty) .empty) (.node 4405965987885 [1] (.node 4405965987858 [4] .empty .empty) .empty)) (.node 4407777329224 [7] (.node 4407777329197 [1] (.node 4407777329170 [4] .empty .empty) .empty) (.node 4407777402898 [4] .empty .empty))) (.node 4407777624109 [1] (.node 4407777550381 [1] (.node 4407777550354 [4] (.node 4407777402952 [7] .empty .empty) .empty) (.node 4407777624082 [4] (.node 4407777550408 [7] .empty .empty) .empty)) (.node 4407777771565 [1] (.node 4407777771538 [4] (.node 4407777624136 [7] .empty .empty) .empty) (.node 4407777771592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk57 : LaneHints := (.node 4409589571656 [7] (.node 4409589424146 [4] (.node 4409589350418 [4] (.node 4407777845320 [7] (.node 4407777845293 [1] .empty .empty) .empty) (.node 4409589350472 [7] (.node 4409589350445 [1] .empty .empty) .empty)) (.node 4409589571602 [4] (.node 4409589424200 [7] (.node 4409589424173 [1] .empty .empty) .empty) (.node 4409589571629 [1] .empty .empty))) (.node 4409589792813 [1] (.node 4409589645384 [7] (.node 4409589645357 [1] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792786 [4] .empty .empty)) (.node 4409589866541 [1] (.node 4409589866514 [4] (.node 4409589792840 [7] .empty .empty) .empty) (.node 4409589866568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R102P01HintChunk58 : LaneHints := .node 4407777845266 [4] residueSplitUniformBenchRoot12R102P01HintChunk56 residueSplitUniformBenchRoot12R102P01HintChunk57
private def residueSplitUniformBenchRoot12R102P01HintChunk59 : LaneHints := .node 4405965766728 [7] residueSplitUniformBenchRoot12R102P01HintChunk55 residueSplitUniformBenchRoot12R102P01HintChunk58
private def residueSplitUniformBenchRoot12R102P01HintChunk60 : LaneHints := .node 4402341666861 [1] residueSplitUniformBenchRoot12R102P01HintChunk52 residueSplitUniformBenchRoot12R102P01HintChunk59
private def residueSplitUniformBenchRoot12R102P01HintChunk61 : LaneHints := .node 3302964224023 [20] residueSplitUniformBenchRoot12R102P01HintChunk45 residueSplitUniformBenchRoot12R102P01HintChunk60
private def residueSplitUniformBenchRoot12R102P01HintChunk62 : LaneHints := .node 3300548329495 [0] residueSplitUniformBenchRoot12R102P01HintChunk30 residueSplitUniformBenchRoot12R102P01HintChunk61
def residueSplitUniformBenchRoot12R102P01Hints : LaneHints := residueSplitUniformBenchRoot12R102P01HintChunk62
theorem residueSplitUniformBenchRoot12R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R102P01Atoms residueSplitUniformBenchRoot12R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R102P01Atoms residueSplitUniformBenchRoot12R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R102P01Boxes : List Rect := [⟨24576,26624,241664,243712⟩]
theorem residueSplitUniformBenchRoot12R102P01Packet : PacketClaim residueSplitUniformBenchRoot12R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R102P01Shots residueSplitUniformBenchRoot12R102P01Atoms residueSplitUniformBenchRoot12R102P01Same residueSplitUniformBenchRoot12R102P01Hints 4
    residueSplitUniformBenchRoot12R102P01Even residueSplitUniformBenchRoot12R102P01Odd residueSplitUniformBenchRoot12R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,241664,243712⟩)
  | _ => false
private theorem rootShard12R102leaf (p : Nat) (box : Rect) (h : rootShard12R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R102restrict _ _ residueSplitUniformBenchRoot12R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R102tree : GridQuad := (.leaf 0)
theorem rootShard12R102Sound (i j : Nat) (h : (gridSquare 24576 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R102leaf p box h) a b hin)
    rootShard12R102tree (by decide +kernel) h
#print axioms rootShard12R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R102P01Shot3,residueSplitUniformBenchRoot17R102P01Shot15,residueSplitUniformBenchRoot17R102P01Shot17,residueSplitUniformBenchRoot17R102P01Shot0,residueSplitUniformBenchRoot17R102P01Shot18,residueSplitUniformBenchRoot17R102P01Shot13,residueSplitUniformBenchRoot17R102P01Shot16,residueSplitUniformBenchRoot17R102P01Shot29,residueSplitUniformBenchRoot17R102P01Shot28,residueSplitUniformBenchRoot17R102P01Shot22,residueSplitUniformBenchRoot17R102P01Shot24,residueSplitUniformBenchRoot17R102P01Shot1,residueSplitUniformBenchRoot17R102P01Shot2,residueSplitUniformBenchRoot17R102P01Shot10,residueSplitUniformBenchRoot17R102P01Shot11,residueSplitUniformBenchRoot17R102P01Shot19,residueSplitUniformBenchRoot17R102P01Shot20,residueSplitUniformBenchRoot17R102P01Shot21,residueSplitUniformBenchRoot17R102P01Shot23,residueSplitUniformBenchRoot17R102P01Shot26,residueSplitUniformBenchRoot17R102P01Shot27,residueSplitUniformBenchRoot17R102P01Shot30,residueSplitUniformBenchRoot17R102P01Shot33,residueSplitUniformBenchRoot17R102P01Shot12,residueSplitUniformBenchRoot17R102P01Shot14,residueSplitUniformBenchRoot17R102P01Shot25,residueSplitUniformBenchRoot17R102P01Shot31,residueSplitUniformBenchRoot17R102P01Shot43,residueSplitUniformBenchRoot17R102P01Shot44,residueSplitUniformBenchRoot17R102P01Shot63,residueSplitUniformBenchRoot17R102P01Shot42,residueSplitUniformBenchRoot17R102P01Shot35,residueSplitUniformBenchRoot17R102P01Shot37,residueSplitUniformBenchRoot17R102P01Shot48,residueSplitUniformBenchRoot17R102P01Shot51,residueSplitUniformBenchRoot17R102P01Shot57,residueSplitUniformBenchRoot17R102P01Shot69,residueSplitUniformBenchRoot17R102P01Shot70,residueSplitUniformBenchRoot17R102P01Shot86,residueSplitUniformBenchRoot17R102P01Shot32,residueSplitUniformBenchRoot17R102P01Shot34,residueSplitUniformBenchRoot17R102P01Shot54,residueSplitUniformBenchRoot17R102P01Shot58,residueSplitUniformBenchRoot17R102P01Shot76,residueSplitUniformBenchRoot17R102P01Shot77,residueSplitUniformBenchRoot17R102P01Shot88,residueSplitUniformBenchRoot17R102P01Shot36,residueSplitUniformBenchRoot17R102P01Shot38,residueSplitUniformBenchRoot17R102P01Shot39,residueSplitUniformBenchRoot17R102P01Shot40,residueSplitUniformBenchRoot17R102P01Shot46,residueSplitUniformBenchRoot17R102P01Shot47,residueSplitUniformBenchRoot17R102P01Shot49,residueSplitUniformBenchRoot17R102P01Shot55,residueSplitUniformBenchRoot17R102P01Shot59,residueSplitUniformBenchRoot17R102P01Shot60,residueSplitUniformBenchRoot17R102P01Shot73,residueSplitUniformBenchRoot17R102P01Shot78,residueSplitUniformBenchRoot17R102P01Shot79,residueSplitUniformBenchRoot17R102P01Shot4,residueSplitUniformBenchRoot17R102P01Shot5,residueSplitUniformBenchRoot17R102P01Shot6,residueSplitUniformBenchRoot17R102P01Shot7,residueSplitUniformBenchRoot17R102P01Shot8,residueSplitUniformBenchRoot17R102P01Shot9,residueSplitUniformBenchRoot17R102P01Shot41,residueSplitUniformBenchRoot17R102P01Shot50,residueSplitUniformBenchRoot17R102P01Shot52,residueSplitUniformBenchRoot17R102P01Shot53,residueSplitUniformBenchRoot17R102P01Shot56,residueSplitUniformBenchRoot17R102P01Shot61,residueSplitUniformBenchRoot17R102P01Shot62,residueSplitUniformBenchRoot17R102P01Shot64,residueSplitUniformBenchRoot17R102P01Shot65,residueSplitUniformBenchRoot17R102P01Shot67,residueSplitUniformBenchRoot17R102P01Shot68,residueSplitUniformBenchRoot17R102P01Shot72,residueSplitUniformBenchRoot17R102P01Shot90,residueSplitUniformBenchRoot17R102P01Shot91,residueSplitUniformBenchRoot17R102P01Shot92,residueSplitUniformBenchRoot17R102P01Shot93,residueSplitUniformBenchRoot17R102P01Shot96]
def residueSplitUniformBenchRoot17R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨6,3,64,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R102P01Same : residueSplitUniformBenchRoot17R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R102P01HintChunk0 : LaneHints := (.node 1101592002561 [23,17,26] (.node 1101524901889 [11,17,26] (.node 1101524893696 [11,18,20] (.node 2080374784 [59,60,61,62,63,64] (.node 2013265920 [59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [24,18,20] (.node 1101524893697 [23,17,31] .empty .empty) .empty)) (.node 1101524910082 [24,18,46] (.node 1101524910081 [49] (.node 1101524910080 [11,17,20] .empty .empty) .empty) (.node 1101592002560 [24,18,31] .empty .empty))) (.node 1101592018945 [23,17,65] (.node 1101592010753 [26,71,73,75] (.node 1101592010752 [23,17,70,74] (.node 1101592002562 [11,20] .empty .empty) .empty) (.node 1101592018944 [11,18,31] (.node 1101592010754 [11,18,20] .empty .empty) .empty)) (.node 1101659111425 [11,17,20] (.node 1101659111424 [24,18,49] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk1 : LaneHints := (.node 1101726236672 [24,18,20] (.node 1101726220288 [11,18,20] (.node 1101659127808 [23,17,46] (.node 1101659119618 [11,31] (.node 1101659119617 [23,17,20] .empty .empty) .empty) (.node 1101659127810 [24,18,26] (.node 1101659127809 [11,20] .empty .empty) .empty)) (.node 1101726228481 [49] (.node 1101726228480 [11,17,20] (.node 1101726220289 [23,17,31] .empty .empty) .empty) (.node 1101726228482 [24,18,46] .empty .empty))) (.node 1101793337345 [23,17,65] (.node 1101793329153 [23,17,26] (.node 1101793329152 [24,18,31] (.node 1101726236673 [11,17,26] .empty .empty) .empty) (.node 1101793337344 [11,18,31] (.node 1101793329154 [11,20] .empty .empty) .empty)) (.node 1101793345537 [26,71,73,75] (.node 1101793345536 [23,17,70,74] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [11,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk2 : LaneHints := .node 1101659119616 [24,18,26] residueSplitUniformBenchRoot17R102P01HintChunk0 residueSplitUniformBenchRoot17R102P01HintChunk1
private def residueSplitUniformBenchRoot17R102P01HintChunk3 : LaneHints := (.node 2201036521480 [9,30] (.node 1101860454400 [24,18,26] (.node 1101860446208 [23,17,46] (.node 1101860438018 [26] (.node 1101860438017 [11,17,20] .empty .empty) .empty) (.node 1101860446210 [24,18,26] (.node 1101860446209 [11,20] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [11,31] (.node 1101860454401 [23,17,20] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036537863 [53,56] (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [10,39] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546053 [44,58,81] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk4 : LaneHints := (.node 2201036587009 [0] (.node 2201036570629 [0] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [10,52,67,77,78] (.node 2201036562439 [43,57] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [9,40] .empty .empty))) (.node 2201103638532 [2] (.node 2201103638528 [7] (.node 2201036587015 [79] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638531 [8] (.node 2201103638529 [14] .empty .empty) .empty)) (.node 2201103663104 [7] (.node 2201103638535 [13] (.node 2201103638534 [30] .empty .empty) .empty) (.node 2201103663105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk5 : LaneHints := .node 2201036554245 [32,45] residueSplitUniformBenchRoot17R102P01HintChunk3 residueSplitUniformBenchRoot17R102P01HintChunk4
private def residueSplitUniformBenchRoot17R102P01HintChunk6 : LaneHints := .node 1101860438016 [24,18,49] residueSplitUniformBenchRoot17R102P01HintChunk2 residueSplitUniformBenchRoot17R102P01HintChunk5
private def residueSplitUniformBenchRoot17R102P01HintChunk7 : LaneHints := (.node 2201170739205 [2] (.node 2201103687683 [8] (.node 2201103663111 [13] (.node 2201103663110 [30] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687681 [14] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201103687687 [13] (.node 2201103687686 [30] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739202 [10] .empty .empty))) (.node 2201170788357 [7] (.node 2201170763781 [7] (.node 2201170763778 [2] (.node 2201170739208 [9] .empty .empty) .empty) (.node 2201170788354 [10] (.node 2201170763784 [9] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [2,25,30] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872642 [1] (.node 2201237864450 [2,25,40] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872645 [2,25,52,55,38] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897224 [2,25,55] (.node 2201237889032 [2,25,45] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk9 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot17R102P01HintChunk7 residueSplitUniformBenchRoot17R102P01HintChunk8
private def residueSplitUniformBenchRoot17R102P01HintChunk10 : LaneHints := (.node 2201304997892 [14] (.node 2201304973318 [7] (.node 2201304973313 [13] (.node 2201304973312 [8] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304973316 [14] (.node 2201304973315 [33] .empty .empty) .empty)) (.node 2201304997889 [13] (.node 2201304997888 [8] (.node 2201304973319 [41,42] .empty .empty) .empty) (.node 2201304997891 [33] .empty .empty))) (.node 2201305022468 [14] (.node 2201305022464 [8] (.node 2201304997895 [41,42] (.node 2201304997894 [7] .empty .empty) .empty) (.node 2201305022467 [33] (.node 2201305022465 [13] .empty .empty) .empty)) (.node 2201372065794 [10] (.node 2201305022471 [41,42] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk11 : LaneHints := (.node 2201439182853 [0] (.node 2201372114952 [9] (.node 2201372090376 [2] (.node 2201372090373 [8] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [32,44,58] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199234 [10,32] (.node 2201439191044 [7] (.node 2201439191041 [1] (.node 2201439182856 [9,39] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [10,43,44] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk12 : LaneHints := .node 2201372065800 [9] residueSplitUniformBenchRoot17R102P01HintChunk10 residueSplitUniformBenchRoot17R102P01HintChunk11
private def residueSplitUniformBenchRoot17R102P01HintChunk13 : LaneHints := .node 2201237913605 [2,25,39] residueSplitUniformBenchRoot17R102P01HintChunk9 residueSplitUniformBenchRoot17R102P01HintChunk12
private def residueSplitUniformBenchRoot17R102P01HintChunk14 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot17R102P01HintChunk6 residueSplitUniformBenchRoot17R102P01HintChunk13
private def residueSplitUniformBenchRoot17R102P01HintChunk15 : LaneHints := (.node 2201439240196 [7] (.node 2201439223816 [9,32] (.node 2201439215623 [0] (.node 2201439215620 [7] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [40,53,56,45] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty))) (.node 2201506291718 [8] (.node 2201506291713 [38] (.node 2201506291712 [80] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291716 [13] (.node 2201506291715 [7] .empty .empty) .empty)) (.node 2201506316291 [7] (.node 2201506316289 [38] (.node 2201506291719 [14] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk16 : LaneHints := (.node 2201573416962 [2] (.node 2201506340870 [8] (.node 2201506340865 [38] (.node 2201506340864 [43,57] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340867 [7] .empty .empty) .empty)) (.node 2201573392389 [2] (.node 2201573392386 [10] (.node 2201506340871 [14] .empty .empty) .empty) (.node 2201573392392 [9] .empty .empty))) (.node 2201640501250 [0] (.node 2201573441538 [10] (.node 2201573416968 [9] (.node 2201573416965 [33] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [66,68,69,76] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [9,30] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk17 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot17R102P01HintChunk15 residueSplitUniformBenchRoot17R102P01HintChunk16
private def residueSplitUniformBenchRoot17R102P01HintChunk18 : LaneHints := (.node 2201640542213 [32,45] (.node 2201640525832 [1] (.node 2201640517640 [9,40] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [10,52,67,77,78] .empty .empty) .empty)) (.node 2201640534023 [43,57] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550405 [44,58,81] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [10,39] (.node 2201640558599 [53,56] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk19 : LaneHints := (.node 2201707651079 [13] (.node 2201707651072 [7] (.node 2201707626500 [2] (.node 2201707626499 [8] (.node 2201707626497 [14] .empty .empty) .empty) (.node 2201707626503 [13] (.node 2201707626502 [30] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651075 [8] (.node 2201707651073 [14] .empty .empty) .empty) (.node 2201707651078 [30] .empty .empty))) (.node 2201707675654 [30] (.node 2201707675651 [8] (.node 2201707675649 [14] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [10] (.node 2201707675655 [13] .empty .empty) .empty) (.node 2201774718984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk20 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot17R102P01HintChunk18 residueSplitUniformBenchRoot17R102P01HintChunk19
private def residueSplitUniformBenchRoot17R102P01HintChunk21 : LaneHints := .node 2201640509447 [79] residueSplitUniformBenchRoot17R102P01HintChunk17 residueSplitUniformBenchRoot17R102P01HintChunk20
private def residueSplitUniformBenchRoot17R102P01HintChunk22 : LaneHints := (.node 2201841836040 [1] (.node 2201841827842 [2,25,30] (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774768136 [9] (.node 2201774768133 [7] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [2,25,39] .empty .empty))) (.node 2201841852424 [2,25,55] (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [2,25,45] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk23 : LaneHints := (.node 2201908944896 [8] (.node 2201841885189 [1] (.node 2201841876997 [2,25,52,55,38] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [2,25,40] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [2] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908969472 [8] (.node 2201908944900 [14] (.node 2201908944899 [33] (.node 2201908944897 [13] .empty .empty) .empty) (.node 2201908944903 [41,42] (.node 2201908944902 [7] .empty .empty) .empty)) (.node 2201908969476 [14] (.node 2201908969475 [33] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk24 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot17R102P01HintChunk22 residueSplitUniformBenchRoot17R102P01HintChunk23
private def residueSplitUniformBenchRoot17R102P01HintChunk25 : LaneHints := (.node 2201976070149 [8] (.node 2201908994055 [41,42] (.node 2201908994051 [33] (.node 2201908994049 [13] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201908994054 [7] (.node 2201908994052 [14] .empty .empty) .empty)) (.node 2201976045576 [9] (.node 2201976045573 [2] (.node 2201976045570 [10] .empty .empty) .empty) (.node 2201976070146 [2] .empty .empty))) (.node 2202043154437 [32,44,58] (.node 2201976094725 [8] (.node 2201976094722 [10] (.node 2201976070152 [9] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202043162628 [7] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk26 : LaneHints := (.node 2202043195400 [0] (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [40,53,56,45] .empty .empty) .empty) (.node 2202043179016 [9,32] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [10,43,44] (.node 2202043187207 [0] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043211780 [7] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [10,32] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [9,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk27 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot17R102P01HintChunk25 residueSplitUniformBenchRoot17R102P01HintChunk26
private def residueSplitUniformBenchRoot17R102P01HintChunk28 : LaneHints := .node 2201908969479 [41,42] residueSplitUniformBenchRoot17R102P01HintChunk24 residueSplitUniformBenchRoot17R102P01HintChunk27
private def residueSplitUniformBenchRoot17R102P01HintChunk29 : LaneHints := .node 2201774743554 [10] residueSplitUniformBenchRoot17R102P01HintChunk21 residueSplitUniformBenchRoot17R102P01HintChunk28
private def residueSplitUniformBenchRoot17R102P01HintChunk30 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot17R102P01HintChunk14 residueSplitUniformBenchRoot17R102P01HintChunk29
private def residueSplitUniformBenchRoot17R102P01HintChunk31 : LaneHints := (.node 2202110328832 [80] (.node 2202110304257 [38] (.node 2202110279684 [13] (.node 2202110279683 [7] (.node 2202110279681 [38] .empty .empty) .empty) (.node 2202110279687 [14] (.node 2202110279686 [8] .empty .empty) .empty)) (.node 2202110304262 [8] (.node 2202110304260 [13] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110304263 [14] .empty .empty))) (.node 2202177372162 [10] (.node 2202110328836 [13] (.node 2202110328835 [7] (.node 2202110328833 [38] .empty .empty) .empty) (.node 2202110328839 [14] (.node 2202110328838 [8] .empty .empty) .empty)) (.node 2202177396738 [10] (.node 2202177372168 [9] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177396741 [66,68,69,76] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk32 : LaneHints := (.node 3300548239376 [6] (.node 3300548165657 [5] (.node 2202177421320 [9] (.node 2202177421317 [33] (.node 2202177421314 [2] .empty .empty) .empty) (.node 3300548165648 [4] (.node 3300548165639 [6] .empty .empty) .empty)) (.node 3300548198420 [50] (.node 3300548198411 [4] (.node 3300548198402 [28] .empty .empty) .empty) (.node 3300548239367 [5] .empty .empty))) (.node 3300548313104 [5] (.node 3300548272139 [27] (.node 3300548272130 [4] (.node 3300548239385 [36] .empty .empty) .empty) (.node 3300548313095 [19] (.node 3300548272148 [51] .empty .empty) .empty)) (.node 3300548345867 [27] (.node 3300548345858 [28] (.node 3300548313113 [6] .empty .empty) .empty) (.node 3300548345876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk33 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot17R102P01HintChunk31 residueSplitUniformBenchRoot17R102P01HintChunk32
private def residueSplitUniformBenchRoot17R102P01HintChunk34 : LaneHints := (.node 3301017919506 [29] (.node 3300749672456 [54] (.node 3300749598728 [19] (.node 3300749525018 [12] (.node 3300749525009 [54] .empty .empty) .empty) (.node 3300749598746 [12] (.node 3300749598737 [4] .empty .empty) .empty)) (.node 3301017919488 [5] (.node 3300749672474 [12] (.node 3300749672465 [19] .empty .empty) .empty) (.node 3301017919497 [3] .empty .empty))) (.node 3301017993234 [5] (.node 3301017944082 [3] (.node 3301017944073 [29] (.node 3301017944064 [21] .empty .empty) .empty) (.node 3301017993225 [3] (.node 3301017993216 [6] .empty .empty) .empty)) (.node 3301018017810 [3] (.node 3301018017801 [29] (.node 3301018017792 [21] .empty .empty) .empty) (.node 3301018066944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk35 : LaneHints := (.node 3301152227330 [50] (.node 3301152153611 [28] (.node 3301018091529 [34,35] (.node 3301018091520 [21] (.node 3301018066962 [6] .empty .empty) .empty) (.node 3301152153602 [4] (.node 3301018091538 [3] .empty .empty) .empty)) (.node 3301152186384 [6] (.node 3301152186375 [5] (.node 3301152153620 [27] .empty .empty) .empty) (.node 3301152186393 [4] .empty .empty))) (.node 3301152260121 [5] (.node 3301152260103 [6] (.node 3301152227348 [27] (.node 3301152227339 [4] .empty .empty) .empty) (.node 3301152260112 [19] .empty .empty)) (.node 3301152301076 [4] (.node 3301152301067 [28] (.node 3301152301058 [72] .empty .empty) .empty) (.node 3301152333831 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk36 : LaneHints := .node 3301018066953 [3] residueSplitUniformBenchRoot17R102P01HintChunk34 residueSplitUniformBenchRoot17R102P01HintChunk35
private def residueSplitUniformBenchRoot17R102P01HintChunk37 : LaneHints := .node 3300749525000 [4] residueSplitUniformBenchRoot17R102P01HintChunk33 residueSplitUniformBenchRoot17R102P01HintChunk36
private def residueSplitUniformBenchRoot17R102P01HintChunk38 : LaneHints := (.node 3301621932032 [3] (.node 3301353553937 [19] (.node 3301353480209 [47] (.node 3301353480200 [4] (.node 3301152333849 [6] .empty .empty) .empty) (.node 3301353553928 [47] (.node 3301353480218 [12] .empty .empty) .empty)) (.node 3301353627665 [4] (.node 3301353627656 [19] (.node 3301353553946 [12] .empty .empty) .empty) (.node 3301353627674 [12] .empty .empty))) (.node 3301622005760 [3] (.node 3301621956608 [5] (.node 3301621932050 [21] (.node 3301621932041 [37] .empty .empty) .empty) (.node 3301621956626 [3] (.node 3301621956617 [6] .empty .empty) .empty)) (.node 3301622030336 [29] (.node 3301622005778 [21] (.node 3301622005769 [34,35] .empty .empty) .empty) (.node 3301622030345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk39 : LaneHints := (.node 3301756157963 [51] (.node 3301622104082 [3] (.node 3301622079506 [21] (.node 3301622079497 [37] (.node 3301622079488 [3] .empty .empty) .empty) (.node 3301622104073 [36] (.node 3301622104064 [6] .empty .empty) .empty)) (.node 3301756125209 [19] (.node 3301756125200 [6] (.node 3301756125191 [5] .empty .empty) .empty) (.node 3301756157954 [4] .empty .empty))) (.node 3301756231700 [4] (.node 3301756198928 [5] (.node 3301756198919 [4] (.node 3301756157972 [28] .empty .empty) .empty) (.node 3301756231682 [27] (.node 3301756198937 [6] .empty .empty) .empty)) (.node 3301756272665 [5] (.node 3301756272656 [21] (.node 3301756272647 [6] .empty .empty) .empty) (.node 3301756305410 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk40 : LaneHints := .node 3301622030354 [3] residueSplitUniformBenchRoot17R102P01HintChunk38 residueSplitUniformBenchRoot17R102P01HintChunk39
private def residueSplitUniformBenchRoot17R102P01HintChunk41 : LaneHints := (.node 3302225879040 [3] (.node 3301957558289 [48] (.node 3301957484561 [19] (.node 3301957484552 [48] (.node 3301756305428 [28] .empty .empty) .empty) (.node 3301957558280 [4] (.node 3301957484570 [12] .empty .empty) .empty)) (.node 3301957632017 [4] (.node 3301957632008 [19] (.node 3301957558298 [12] .empty .empty) .empty) (.node 3301957632026 [12] .empty .empty))) (.node 3302225952768 [3] (.node 3302225903616 [29] (.node 3302225879058 [6] (.node 3302225879049 [5] .empty .empty) .empty) (.node 3302225903634 [37] (.node 3302225903625 [3] .empty .empty) .empty)) (.node 3302225977344 [34,35] (.node 3302225952786 [36] (.node 3302225952777 [6] .empty .empty) .empty) (.node 3302225977353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk42 : LaneHints := (.node 3302360145936 [5] (.node 3302226051090 [34,35] (.node 3302226026514 [5] (.node 3302226026505 [21] (.node 3302226026496 [3] .empty .empty) .empty) (.node 3302226051081 [3] (.node 3302226051072 [29] .empty .empty) .empty)) (.node 3302360113172 [4] (.node 3302360113163 [27] (.node 3302360113154 [28] .empty .empty) .empty) (.node 3302360145927 [19] .empty .empty))) (.node 3302360219655 [5] (.node 3302360186891 [27] (.node 3302360186882 [4] (.node 3302360145945 [6] .empty .empty) .empty) (.node 3302360186900 [51] .empty .empty)) (.node 3302360260610 [28] (.node 3302360219673 [36] (.node 3302360219664 [6] .empty .empty) .empty) (.node 3302360260619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk43 : LaneHints := .node 3302225977362 [37] residueSplitUniformBenchRoot17R102P01HintChunk41 residueSplitUniformBenchRoot17R102P01HintChunk42
private def residueSplitUniformBenchRoot17R102P01HintChunk44 : LaneHints := .node 3301756305419 [4] residueSplitUniformBenchRoot17R102P01HintChunk40 residueSplitUniformBenchRoot17R102P01HintChunk43
private def residueSplitUniformBenchRoot17R102P01HintChunk45 : LaneHints := .node 3301152333840 [5] residueSplitUniformBenchRoot17R102P01HintChunk37 residueSplitUniformBenchRoot17R102P01HintChunk44
private def residueSplitUniformBenchRoot17R102P01HintChunk46 : LaneHints := (.node 3302561587217 [54] (.node 3302561439770 [12] (.node 3302360293401 [5] (.node 3302360293392 [4] (.node 3302360293383 [6] .empty .empty) .empty) (.node 3302561439761 [19] (.node 3302561439752 [54] .empty .empty) .empty)) (.node 3302561513498 [12] (.node 3302561513489 [4] (.node 3302561513480 [19] .empty .empty) .empty) (.node 3302561587208 [4] .empty .empty))) (.node 3302829916169 [3] (.node 3302829891593 [34,35] (.node 3302829891584 [21] (.node 3302561587226 [12] .empty .empty) .empty) (.node 3302829916160 [21] (.node 3302829891602 [3] .empty .empty) .empty)) (.node 3302829965321 [29] (.node 3302829965312 [21] (.node 3302829916178 [6] .empty .empty) .empty) (.node 3302829965330 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk47 : LaneHints := (.node 3302964084761 [6] (.node 3302830063616 [5] (.node 3302830039040 [21] (.node 3302829989906 [5] (.node 3302829989897 [3] .empty .empty) .empty) (.node 3302830039058 [3] (.node 3302830039049 [29] .empty .empty) .empty)) (.node 3302964084743 [36] (.node 3302830063634 [29] (.node 3302830063625 [3] .empty .empty) .empty) (.node 3302964084752 [5] .empty .empty))) (.node 3302964158489 [5] (.node 3302964117524 [4] (.node 3302964117515 [28] (.node 3302964117506 [72] .empty .empty) .empty) (.node 3302964158480 [19] (.node 3302964158471 [6] .empty .empty) .empty)) (.node 3302964191252 [27] (.node 3302964191243 [4] (.node 3302964191234 [50] .empty .empty) .empty) (.node 3302964232199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk48 : LaneHints := .node 3302829989888 [6] residueSplitUniformBenchRoot17R102P01HintChunk46 residueSplitUniformBenchRoot17R102P01HintChunk47
private def residueSplitUniformBenchRoot17R102P01HintChunk49 : LaneHints := (.node 3303165591560 [4] (.node 3303165444113 [4] (.node 3302964264971 [28] (.node 3302964264962 [4] (.node 3302964232217 [4] .empty .empty) .empty) (.node 3303165444104 [19] (.node 3302964264980 [27] .empty .empty) .empty)) (.node 3303165517841 [19] (.node 3303165517832 [47] (.node 3303165444122 [12] .empty .empty) .empty) (.node 3303165517850 [12] .empty .empty))) (.node 3303433863168 [3] (.node 3303433838592 [6] (.node 3303165591578 [12] (.node 3303165591569 [47] .empty .empty) .empty) (.node 3303433838610 [3] (.node 3303433838601 [36] .empty .empty) .empty)) (.node 3303433912320 [29] (.node 3303433863186 [21] (.node 3303433863177 [37] .empty .empty) .empty) (.node 3303433912329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk50 : LaneHints := (.node 3303568072715 [4] (.node 3303433986066 [3] (.node 3303433936914 [21] (.node 3303433936905 [34,35] (.node 3303433936896 [3] .empty .empty) .empty) (.node 3303433986057 [6] (.node 3303433986048 [5] .empty .empty) .empty)) (.node 3303434010642 [21] (.node 3303434010633 [37] (.node 3303434010624 [3] .empty .empty) .empty) (.node 3303568072706 [27] .empty .empty))) (.node 3303568146434 [27] (.node 3303568105488 [21] (.node 3303568105479 [6] (.node 3303568072724 [28] .empty .empty) .empty) (.node 3303568105497 [5] .empty .empty)) (.node 3303568179216 [5] (.node 3303568179207 [4] (.node 3303568146452 [4] .empty .empty) .empty) (.node 3303568179225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk51 : LaneHints := .node 3303433912338 [3] residueSplitUniformBenchRoot17R102P01HintChunk49 residueSplitUniformBenchRoot17R102P01HintChunk50
private def residueSplitUniformBenchRoot17R102P01HintChunk52 : LaneHints := .node 3302964232208 [6] residueSplitUniformBenchRoot17R102P01HintChunk48 residueSplitUniformBenchRoot17R102P01HintChunk51
private def residueSplitUniformBenchRoot17R102P01HintChunk53 : LaneHints := (.node 3303769473050 [12] (.node 3303769399304 [19] (.node 3303568252935 [5] (.node 3303568220180 [28] (.node 3303568220171 [51] .empty .empty) .empty) (.node 3303568252953 [19] (.node 3303568252944 [6] .empty .empty) .empty)) (.node 3303769473032 [4] (.node 3303769399322 [12] (.node 3303769399313 [4] .empty .empty) .empty) (.node 3303769473041 [48] .empty .empty))) (.node 3304037851154 [34,35] (.node 3303769546778 [12] (.node 3303769546769 [19] (.node 3303769546760 [48] .empty .empty) .empty) (.node 3304037851145 [3] (.node 3304037851136 [29] .empty .empty) .empty)) (.node 3304037875730 [5] (.node 3304037875721 [21] (.node 3304037875712 [3] .empty .empty) .empty) (.node 3304037924864 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk54 : LaneHints := (.node 4401267859467 [15] (.node 3304037998601 [3] (.node 3304037949449 [6] (.node 3304037949440 [3] (.node 3304037924882 [37] .empty .empty) .empty) (.node 3304037998592 [29] (.node 3304037949458 [36] .empty .empty) .empty)) (.node 3304038023177 [5] (.node 3304038023168 [3] (.node 3304037998610 [37] .empty .empty) .empty) (.node 3304038023186 [6] .empty .empty))) (.node 4401268301835 [22] (.node 4401268080651 [16] (.node 4401267859521 [22] (.node 4401267859494 [16] .empty .empty) .empty) (.node 4401268080705 [15] (.node 4401268080678 [22] .empty .empty) .empty)) (.node 4403079774219 [16] (.node 4401268301889 [16] (.node 4401268301862 [15] .empty .empty) .empty) (.node 4403079774246 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk55 : LaneHints := .node 3304037924873 [3] residueSplitUniformBenchRoot17R102P01HintChunk53 residueSplitUniformBenchRoot17R102P01HintChunk54
private def residueSplitUniformBenchRoot17R102P01HintChunk56 : LaneHints := (.node 4404891959334 [15] (.node 4403080216641 [16] (.node 4403079995457 [22] (.node 4403079995430 [16] (.node 4403079995403 [15] .empty .empty) .empty) (.node 4403080216614 [15] (.node 4403080216587 [22] .empty .empty) .empty)) (.node 4404891738177 [15] (.node 4404891738150 [22] (.node 4404891738123 [16] .empty .empty) .empty) (.node 4404891959307 [22] .empty .empty))) (.node 4406703652902 [15] (.node 4404892180518 [16] (.node 4404892180491 [15] (.node 4404891959361 [16] .empty .empty) .empty) (.node 4406703652875 [22] (.node 4404892180545 [22] .empty .empty) .empty)) (.node 4406703874086 [22] (.node 4406703874059 [16] (.node 4406703652929 [16] .empty .empty) .empty) (.node 4406703874113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk57 : LaneHints := (.node 4408516059201 [15] (.node 4408515837963 [15] (.node 4408515616779 [22] (.node 4406704095297 [22] (.node 4406704095270 [16] .empty .empty) .empty) (.node 4408515616833 [16] (.node 4408515616806 [15] .empty .empty) .empty)) (.node 4408516059147 [16] (.node 4408515838017 [22] (.node 4408515837990 [16] .empty .empty) .empty) (.node 4408516059174 [22] .empty .empty))) (.node 4410327752742 [15] (.node 4410327531585 [22] (.node 4410327531558 [16] (.node 4410327531531 [15] .empty .empty) .empty) (.node 4410327752715 [22] .empty .empty)) (.node 4410327973926 [22] (.node 4410327973899 [16] (.node 4410327752769 [16] .empty .empty) .empty) (.node 4410327973953 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R102P01HintChunk58 : LaneHints := .node 4406704095243 [15] residueSplitUniformBenchRoot17R102P01HintChunk56 residueSplitUniformBenchRoot17R102P01HintChunk57
private def residueSplitUniformBenchRoot17R102P01HintChunk59 : LaneHints := .node 4403079774273 [15] residueSplitUniformBenchRoot17R102P01HintChunk55 residueSplitUniformBenchRoot17R102P01HintChunk58
private def residueSplitUniformBenchRoot17R102P01HintChunk60 : LaneHints := .node 3303568220162 [4] residueSplitUniformBenchRoot17R102P01HintChunk52 residueSplitUniformBenchRoot17R102P01HintChunk59
private def residueSplitUniformBenchRoot17R102P01HintChunk61 : LaneHints := .node 3302360260628 [50] residueSplitUniformBenchRoot17R102P01HintChunk45 residueSplitUniformBenchRoot17R102P01HintChunk60
private def residueSplitUniformBenchRoot17R102P01HintChunk62 : LaneHints := .node 2202110279680 [43,57] residueSplitUniformBenchRoot17R102P01HintChunk30 residueSplitUniformBenchRoot17R102P01HintChunk61
def residueSplitUniformBenchRoot17R102P01Hints : LaneHints := residueSplitUniformBenchRoot17R102P01HintChunk62
theorem residueSplitUniformBenchRoot17R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R102P01Atoms residueSplitUniformBenchRoot17R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R102P01Atoms residueSplitUniformBenchRoot17R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R102P01Boxes : List Rect := [⟨34816,36864,241664,243712⟩]
theorem residueSplitUniformBenchRoot17R102P01Packet : PacketClaim residueSplitUniformBenchRoot17R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R102P01Shots residueSplitUniformBenchRoot17R102P01Atoms residueSplitUniformBenchRoot17R102P01Same residueSplitUniformBenchRoot17R102P01Hints 4
    residueSplitUniformBenchRoot17R102P01Even residueSplitUniformBenchRoot17R102P01Odd residueSplitUniformBenchRoot17R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,241664,243712⟩)
  | _ => false
private theorem rootShard17R102leaf (p : Nat) (box : Rect) (h : rootShard17R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R102restrict _ _ residueSplitUniformBenchRoot17R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R102tree : GridQuad := (.leaf 0)
theorem rootShard17R102Sound (i j : Nat) (h : (gridSquare 34816 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R102leaf p box h) a b hin)
    rootShard17R102tree (by decide +kernel) h
#print axioms rootShard17R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R102 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R102 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R102 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R102P01Shot11,residueSplitUniformBenchRoot27R102P01Shot13,residueSplitUniformBenchRoot27R102P01Shot1,residueSplitUniformBenchRoot27R102P01Shot12,residueSplitUniformBenchRoot27R102P01Shot10,residueSplitUniformBenchRoot27R102P01Shot26,residueSplitUniformBenchRoot27R102P01Shot30,residueSplitUniformBenchRoot27R102P01Shot31,residueSplitUniformBenchRoot27R102P01Shot23,residueSplitUniformBenchRoot27R102P01Shot14,residueSplitUniformBenchRoot27R102P01Shot15,residueSplitUniformBenchRoot27R102P01Shot20,residueSplitUniformBenchRoot27R102P01Shot24,residueSplitUniformBenchRoot27R102P01Shot25,residueSplitUniformBenchRoot27R102P01Shot47,residueSplitUniformBenchRoot27R102P01Shot0,residueSplitUniformBenchRoot27R102P01Shot29,residueSplitUniformBenchRoot27R102P01Shot16,residueSplitUniformBenchRoot27R102P01Shot17,residueSplitUniformBenchRoot27R102P01Shot28,residueSplitUniformBenchRoot27R102P01Shot32,residueSplitUniformBenchRoot27R102P01Shot18,residueSplitUniformBenchRoot27R102P01Shot19,residueSplitUniformBenchRoot27R102P01Shot36,residueSplitUniformBenchRoot27R102P01Shot53,residueSplitUniformBenchRoot27R102P01Shot21,residueSplitUniformBenchRoot27R102P01Shot22,residueSplitUniformBenchRoot27R102P01Shot33,residueSplitUniformBenchRoot27R102P01Shot34,residueSplitUniformBenchRoot27R102P01Shot43,residueSplitUniformBenchRoot27R102P01Shot46,residueSplitUniformBenchRoot27R102P01Shot49,residueSplitUniformBenchRoot27R102P01Shot52,residueSplitUniformBenchRoot27R102P01Shot2,residueSplitUniformBenchRoot27R102P01Shot3,residueSplitUniformBenchRoot27R102P01Shot4,residueSplitUniformBenchRoot27R102P01Shot5,residueSplitUniformBenchRoot27R102P01Shot6,residueSplitUniformBenchRoot27R102P01Shot7,residueSplitUniformBenchRoot27R102P01Shot8,residueSplitUniformBenchRoot27R102P01Shot9,residueSplitUniformBenchRoot27R102P01Shot27,residueSplitUniformBenchRoot27R102P01Shot38,residueSplitUniformBenchRoot27R102P01Shot39,residueSplitUniformBenchRoot27R102P01Shot40,residueSplitUniformBenchRoot27R102P01Shot41,residueSplitUniformBenchRoot27R102P01Shot42]
def residueSplitUniformBenchRoot27R102P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot27R102P01Same : residueSplitUniformBenchRoot27R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R102P01HintChunk0 : LaneHints := (.node 1101592010752 [15] (.node 1101524901889 [19] (.node 1101524893696 [15] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [25] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty))) (.node 1101659111425 [18] (.node 1101592018944 [15] (.node 1101592010754 [18] (.node 1101592010753 [41] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [15] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk1 : LaneHints := (.node 1101793337344 [15] (.node 1101726228482 [25] (.node 1101726220288 [15] (.node 1101659127810 [25] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726228480 [15] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [19] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101860438016 [15] (.node 1101793345537 [41] (.node 1101793345536 [15] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [19] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot27R102P01HintChunk0 residueSplitUniformBenchRoot27R102P01HintChunk1
private def residueSplitUniformBenchRoot27R102P01HintChunk3 : LaneHints := (.node 2201036537860 [3] (.node 2201036521480 [9] (.node 1101860454402 [19] (.node 1101860454401 [18] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [10] .empty .empty) .empty)) (.node 2201036529672 [9] (.node 2201036529669 [3] (.node 2201036529666 [10] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554242 [10] (.node 2201036546056 [9] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [20] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570626 [10] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk4 : LaneHints := (.node 2201103654913 [13] (.node 2201103630340 [2] (.node 2201036587009 [2] (.node 2201036578824 [9] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103646721 [2] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty))) (.node 2201103671303 [12] (.node 2201103671297 [2] (.node 2201103654919 [16] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [2] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk5 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot27R102P01HintChunk3 residueSplitUniformBenchRoot27R102P01HintChunk4
private def residueSplitUniformBenchRoot27R102P01HintChunk6 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot27R102P01HintChunk2 residueSplitUniformBenchRoot27R102P01HintChunk5
private def residueSplitUniformBenchRoot27R102P01HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856260 [24] (.node 2201237848069 [32] (.node 2201237848066 [10] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [10] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty))) (.node 2201237889029 [20] (.node 2201237880836 [24] (.node 2201237880833 [2] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [10] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897224 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk8 : LaneHints := (.node 2201304965127 [28] (.node 2201304956929 [12] (.node 2201237913602 [10] (.node 2201237905415 [3] (.node 2201237905412 [24] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [16] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [12] .empty .empty))) (.node 2201304989700 [13] (.node 2201304981511 [12] (.node 2201304981508 [2] (.node 2201304981505 [27] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [13] (.node 2201304989703 [12] .empty .empty) .empty) (.node 2201305006087 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk9 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot27R102P01HintChunk7 residueSplitUniformBenchRoot27R102P01HintChunk8
private def residueSplitUniformBenchRoot27R102P01HintChunk10 : LaneHints := (.node 2201439191047 [21] (.node 2201439182850 [3] (.node 2201439174658 [3] (.node 2201305014279 [13] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174661 [16] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182856 [9] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191044 [22] .empty .empty))) (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199237 [46,32] (.node 2201439199234 [10] .empty .empty) .empty) (.node 2201439207426 [10] .empty .empty)) (.node 2201439215620 [22] (.node 2201439215617 [2] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439215623 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk11 : LaneHints := (.node 2201506283527 [13] (.node 2201439240193 [2] (.node 2201439232002 [10] (.node 2201439223816 [9] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [20] .empty .empty) .empty)) (.node 2201506283521 [12] (.node 2201439240199 [21] (.node 2201439240196 [22] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [13] (.node 2201506299908 [16] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [13] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk12 : LaneHints := .node 2201439223810 [10] residueSplitUniformBenchRoot27R102P01HintChunk10 residueSplitUniformBenchRoot27R102P01HintChunk11
private def residueSplitUniformBenchRoot27R102P01HintChunk13 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot27R102P01HintChunk9 residueSplitUniformBenchRoot27R102P01HintChunk12
private def residueSplitUniformBenchRoot27R102P01HintChunk14 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot27R102P01HintChunk6 residueSplitUniformBenchRoot27R102P01HintChunk13
private def residueSplitUniformBenchRoot27R102P01HintChunk15 : LaneHints := (.node 2201640517640 [9] (.node 2201640501256 [9] (.node 2201506349063 [16] (.node 2201506349060 [12] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517637 [16] .empty .empty))) (.node 2201640542210 [10] (.node 2201640525832 [3] (.node 2201640525829 [16] (.node 2201640525826 [10] .empty .empty) .empty) (.node 2201640534020 [3] (.node 2201640534017 [2] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] (.node 2201640542213 [20] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk16 : LaneHints := (.node 2201707634689 [16] (.node 2201707610116 [2] (.node 2201640566789 [3] (.node 2201640566786 [10] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201707610113 [12] (.node 2201640566792 [9] .empty .empty) .empty)) (.node 2201707618308 [12] (.node 2201707618305 [2] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618311 [31] .empty .empty))) (.node 2201707642887 [12] (.node 2201707642881 [2] (.node 2201707634695 [12] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [2] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk17 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot27R102P01HintChunk15 residueSplitUniformBenchRoot27R102P01HintChunk16
private def residueSplitUniformBenchRoot27R102P01HintChunk18 : LaneHints := (.node 2201841852418 [10] (.node 2201841836037 [16] (.node 2201841827845 [32] (.node 2201841827842 [10] (.node 2201707667463 [13] .empty .empty) .empty) (.node 2201841836034 [10] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [24] (.node 2201841844225 [2] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860616 [9] (.node 2201841860610 [3] (.node 2201841852424 [9] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [20] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [24] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk19 : LaneHints := (.node 2201908953092 [28] (.node 2201841893383 [3] (.node 2201841885192 [9] (.node 2201841885189 [3] (.node 2201841885186 [10] .empty .empty) .empty) (.node 2201841893380 [24] (.node 2201841893377 [2] .empty .empty) .empty)) (.node 2201908936711 [13] (.node 2201908936708 [2] (.node 2201908936705 [12] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty))) (.node 2201908977665 [2] (.node 2201908961284 [2] (.node 2201908961281 [13] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908961287 [27] .empty .empty)) (.node 2201908985857 [27] (.node 2201908977671 [12] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk20 : LaneHints := .node 2201841877000 [9] residueSplitUniformBenchRoot27R102P01HintChunk18 residueSplitUniformBenchRoot27R102P01HintChunk19
private def residueSplitUniformBenchRoot27R102P01HintChunk21 : LaneHints := .node 2201707667460 [31] residueSplitUniformBenchRoot27R102P01HintChunk17 residueSplitUniformBenchRoot27R102P01HintChunk20
private def residueSplitUniformBenchRoot27R102P01HintChunk22 : LaneHints := (.node 2202043170821 [20] (.node 2202043154440 [9] (.node 2201909002247 [28] (.node 2201909002244 [12] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202043154437 [16] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162631 [21] (.node 2202043162628 [22] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [10] .empty .empty))) (.node 2202043187204 [22] (.node 2202043179013 [3] (.node 2202043179010 [10] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [9] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [10] (.node 2202043187207 [21] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk23 : LaneHints := (.node 2202110263303 [13] (.node 2202043219970 [3] (.node 2202043211777 [2] (.node 2202043203592 [3] (.node 2202043203589 [46,32] .empty .empty) .empty) (.node 2202043211783 [21] (.node 2202043211780 [22] .empty .empty) .empty)) (.node 2202110263297 [12] (.node 2202043219976 [9] (.node 2202043219973 [20] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110287879 [12] (.node 2202110271495 [16] (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296071 [12] (.node 2202110296068 [13] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk24 : LaneHints := .node 2202043203586 [10] residueSplitUniformBenchRoot27R102P01HintChunk22 residueSplitUniformBenchRoot27R102P01HintChunk23
private def residueSplitUniformBenchRoot27R102P01HintChunk25 : LaneHints := (.node 3300548190224 [8] (.node 3300548165657 [0] (.node 2202110320647 [13] (.node 2202110320644 [16] (.node 2202110320641 [2] .empty .empty) .empty) (.node 3300548165648 [1] (.node 3300548165639 [11] .empty .empty) .empty)) (.node 3300548173847 [1] (.node 3300548173838 [8] (.node 3300548173829 [4] .empty .empty) .empty) (.node 3300548190215 [0] .empty .empty))) (.node 3300548239367 [11] (.node 3300548214800 [1] (.node 3300548214791 [0] (.node 3300548190233 [7] .empty .empty) .empty) (.node 3300548214809 [7] .empty .empty)) (.node 3300548247557 [4] (.node 3300548239385 [0] (.node 3300548239376 [1] .empty .empty) .empty) (.node 3300548247566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk26 : LaneHints := (.node 3300548321294 [0] (.node 3300548288537 [7] (.node 3300548263961 [7] (.node 3300548263952 [8] (.node 3300548263943 [0] .empty .empty) .empty) (.node 3300548288528 [1] (.node 3300548288519 [0] .empty .empty) .empty)) (.node 3300548313113 [0] (.node 3300548313104 [1] (.node 3300548313095 [11] .empty .empty) .empty) (.node 3300548321285 [4] .empty .empty))) (.node 3300548362247 [0] (.node 3300548337680 [8] (.node 3300548337671 [0] (.node 3300548321303 [17] .empty .empty) .empty) (.node 3300548337689 [7] .empty .empty)) (.node 3300749500421 [4] (.node 3300548362265 [7] (.node 3300548362256 [1] .empty .empty) .empty) (.node 3300749500430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk27 : LaneHints := .node 3300548247575 [0] residueSplitUniformBenchRoot27R102P01HintChunk25 residueSplitUniformBenchRoot27R102P01HintChunk26
private def residueSplitUniformBenchRoot27R102P01HintChunk28 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot27R102P01HintChunk24 residueSplitUniformBenchRoot27R102P01HintChunk27
private def residueSplitUniformBenchRoot27R102P01HintChunk29 : LaneHints := .node 2201908985863 [12] residueSplitUniformBenchRoot27R102P01HintChunk21 residueSplitUniformBenchRoot27R102P01HintChunk28
private def residueSplitUniformBenchRoot27R102P01HintChunk30 : LaneHints := .node 2201506332679 [12] residueSplitUniformBenchRoot27R102P01HintChunk14 residueSplitUniformBenchRoot27R102P01HintChunk29
private def residueSplitUniformBenchRoot27R102P01HintChunk31 : LaneHints := (.node 3301017960458 [5] (.node 3300749647895 [17] (.node 3300749574167 [0] (.node 3300749574158 [23] (.node 3300749574149 [4] .empty .empty) .empty) (.node 3300749647886 [1] (.node 3300749647877 [4] .empty .empty) .empty)) (.node 3301017935897 [6] (.node 3301017935888 [14] (.node 3301017935879 [5] .empty .empty) .empty) (.node 3301017960449 [7] .empty .empty))) (.node 3301018034186 [7] (.node 3301018009616 [5] (.node 3301018009607 [6] (.node 3301017960467 [6] .empty .empty) .empty) (.node 3301018034177 [6] (.node 3301018009625 [30] .empty .empty) .empty)) (.node 3301018083344 [6] (.node 3301018083335 [14] (.node 3301018034195 [5] .empty .empty) .empty) (.node 3301018083353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk32 : LaneHints := (.node 3301152178199 [0] (.node 3301152161799 [6] (.node 3301152137223 [6] (.node 3301018107923 [7] (.node 3301018107914 [6] .empty .empty) .empty) (.node 3301152137241 [1] (.node 3301152137232 [0] .empty .empty) .empty)) (.node 3301152178181 [4] (.node 3301152161817 [11] (.node 3301152161808 [0] .empty .empty) .empty) (.node 3301152178190 [1] .empty .empty))) (.node 3301152210960 [0] (.node 3301152186393 [1] (.node 3301152186384 [8] (.node 3301152186375 [0] .empty .empty) .empty) (.node 3301152210951 [6] .empty .empty)) (.node 3301152235536 [0] (.node 3301152235527 [6] (.node 3301152210969 [1] .empty .empty) .empty) (.node 3301152235545 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk33 : LaneHints := .node 3301018107905 [5] residueSplitUniformBenchRoot27R102P01HintChunk31 residueSplitUniformBenchRoot27R102P01HintChunk32
private def residueSplitUniformBenchRoot27R102P01HintChunk34 : LaneHints := (.node 3301152309273 [11] (.node 3301152284679 [6] (.node 3301152260103 [0] (.node 3301152251927 [1] (.node 3301152251918 [8] .empty .empty) .empty) (.node 3301152260121 [1] (.node 3301152260112 [8] .empty .empty) .empty)) (.node 3301152309255 [6] (.node 3301152284697 [1] (.node 3301152284688 [0] .empty .empty) .empty) (.node 3301152309264 [0] .empty .empty))) (.node 3301152333840 [26] (.node 3301152325655 [17] (.node 3301152325646 [0] (.node 3301152325637 [4] .empty .empty) .empty) (.node 3301152333831 [0] .empty .empty)) (.node 3301353504782 [0] (.node 3301353504773 [4] (.node 3301152333849 [1] .empty .empty) .empty) (.node 3301353504791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk35 : LaneHints := (.node 3301621940249 [5] (.node 3301621915649 [5] (.node 3301353652229 [4] (.node 3301353578519 [17] (.node 3301353578510 [1] .empty .empty) .empty) (.node 3301353652247 [0] (.node 3301353652238 [23] .empty .empty) .empty)) (.node 3301621940231 [6] (.node 3301621915667 [14] (.node 3301621915658 [7] .empty .empty) .empty) (.node 3301621940240 [7] .empty .empty))) (.node 3301622013968 [5] (.node 3301621989395 [5] (.node 3301621989386 [14] (.node 3301621989377 [7] .empty .empty) .empty) (.node 3301622013959 [7] .empty .empty)) (.node 3301622063114 [5] (.node 3301622063105 [29,14] (.node 3301622013977 [6] .empty .empty) .empty) (.node 3301622063123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk36 : LaneHints := .node 3301353578501 [4] residueSplitUniformBenchRoot27R102P01HintChunk34 residueSplitUniformBenchRoot27R102P01HintChunk35
private def residueSplitUniformBenchRoot27R102P01HintChunk37 : LaneHints := .node 3301152251909 [4] residueSplitUniformBenchRoot27R102P01HintChunk33 residueSplitUniformBenchRoot27R102P01HintChunk36
private def residueSplitUniformBenchRoot27R102P01HintChunk38 : LaneHints := (.node 3301756149785 [0] (.node 3301756133381 [4] (.node 3301756125191 [1] (.node 3301622087705 [7] (.node 3301622087696 [6] .empty .empty) .empty) (.node 3301756125209 [8] (.node 3301756125200 [0] .empty .empty) .empty)) (.node 3301756149767 [8] (.node 3301756133399 [0] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [11] .empty .empty))) (.node 3301756198937 [8] (.node 3301756174361 [0] (.node 3301756174352 [11] (.node 3301756174343 [1] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [17] (.node 3301756207118 [0] (.node 3301756207109 [4] .empty .empty) .empty) (.node 3301756223495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk39 : LaneHints := (.node 3301756297223 [8] (.node 3301756272656 [0] (.node 3301756248080 [11] (.node 3301756248071 [1] (.node 3301756223513 [0] .empty .empty) .empty) (.node 3301756272647 [1] (.node 3301756248089 [0] .empty .empty) .empty)) (.node 3301756280846 [8] (.node 3301756280837 [4] (.node 3301756272665 [26] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty))) (.node 3301756321817 [0] (.node 3301756321799 [1] (.node 3301756297241 [0] (.node 3301756297232 [11] .empty .empty) .empty) (.node 3301756321808 [11] .empty .empty)) (.node 3301957459991 [17] (.node 3301957459982 [1] (.node 3301957459973 [4] .empty .empty) .empty) (.node 3301957533701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk40 : LaneHints := .node 3301756223504 [11] residueSplitUniformBenchRoot27R102P01HintChunk38 residueSplitUniformBenchRoot27R102P01HintChunk39
private def residueSplitUniformBenchRoot27R102P01HintChunk41 : LaneHints := (.node 3302225969159 [14] (.node 3302225895440 [7] (.node 3301957607438 [23] (.node 3301957607429 [4] (.node 3301957533719 [1] .empty .empty) .empty) (.node 3302225895431 [5] (.node 3301957607447 [0] .empty .empty) .empty)) (.node 3302225920010 [5] (.node 3302225920001 [6] (.node 3302225895449 [30] .empty .empty) .empty) (.node 3302225920019 [14] .empty .empty))) (.node 3302225993747 [5] (.node 3302225993729 [29,14] (.node 3302225969177 [7] (.node 3302225969168 [5] .empty .empty) .empty) (.node 3302225993738 [6] .empty .empty)) (.node 3302226042905 [5] (.node 3302226042896 [14] (.node 3302226042887 [7] .empty .empty) .empty) (.node 3302226067457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk42 : LaneHints := (.node 3302360145927 [11] (.node 3302360121360 [8] (.node 3302360096784 [1] (.node 3302360096775 [0] (.node 3302226067475 [6] .empty .empty) .empty) (.node 3302360121351 [0] (.node 3302360096793 [7] .empty .empty) .empty)) (.node 3302360137742 [0] (.node 3302360137733 [4] (.node 3302360121369 [7] .empty .empty) .empty) (.node 3302360137751 [17] .empty .empty))) (.node 3302360170521 [7] (.node 3302360170503 [0] (.node 3302360145945 [0] (.node 3302360145936 [1] .empty .empty) .empty) (.node 3302360170512 [1] .empty .empty)) (.node 3302360195097 [7] (.node 3302360195088 [8] (.node 3302360195079 [0] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk43 : LaneHints := .node 3302226067466 [14] residueSplitUniformBenchRoot27R102P01HintChunk41 residueSplitUniformBenchRoot27R102P01HintChunk42
private def residueSplitUniformBenchRoot27R102P01HintChunk44 : LaneHints := .node 3301957533710 [0] residueSplitUniformBenchRoot27R102P01HintChunk40 residueSplitUniformBenchRoot27R102P01HintChunk43
private def residueSplitUniformBenchRoot27R102P01HintChunk45 : LaneHints := .node 3301622087687 [5] residueSplitUniformBenchRoot27R102P01HintChunk37 residueSplitUniformBenchRoot27R102P01HintChunk44
private def residueSplitUniformBenchRoot27R102P01HintChunk46 : LaneHints := (.node 3302360285189 [4] (.node 3302360244240 [1] (.node 3302360219664 [1] (.node 3302360219655 [11] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360244231 [0] (.node 3302360219673 [0] .empty .empty) .empty)) (.node 3302360268816 [8] (.node 3302360268807 [0] (.node 3302360244249 [7] .empty .empty) .empty) (.node 3302360268825 [7] .empty .empty))) (.node 3302561464325 [4] (.node 3302360293383 [11] (.node 3302360285207 [1] (.node 3302360285198 [8] .empty .empty) .empty) (.node 3302360293401 [0] (.node 3302360293392 [1] .empty .empty) .empty)) (.node 3302561538053 [4] (.node 3302561464343 [17] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561538062 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk47 : LaneHints := (.node 3302829948938 [7] (.node 3302829875219 [7] (.node 3302561611799 [1] (.node 3302561611790 [0] (.node 3302561611781 [4] .empty .empty) .empty) (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty)) (.node 3302829899801 [5] (.node 3302829899792 [6] (.node 3302829899783 [14] .empty .empty) .empty) (.node 3302829948929 [6] .empty .empty))) (.node 3302830022657 [7] (.node 3302829973520 [5] (.node 3302829973511 [6] (.node 3302829948947 [5] .empty .empty) .empty) (.node 3302829973529 [30] .empty .empty)) (.node 3302830047239 [5] (.node 3302830022675 [6] (.node 3302830022666 [5] .empty .empty) .empty) (.node 3302830047248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk48 : LaneHints := .node 3302561538071 [0] residueSplitUniformBenchRoot27R102P01HintChunk46 residueSplitUniformBenchRoot27R102P01HintChunk47
private def residueSplitUniformBenchRoot27R102P01HintChunk49 : LaneHints := (.node 3302964133904 [0] (.node 3302964092951 [17] (.node 3302964084761 [1] (.node 3302964084752 [26] (.node 3302964084743 [0] .empty .empty) .empty) (.node 3302964092942 [0] (.node 3302964092933 [4] .empty .empty) .empty)) (.node 3302964109337 [11] (.node 3302964109328 [0] (.node 3302964109319 [6] .empty .empty) .empty) (.node 3302964133895 [6] .empty .empty))) (.node 3302964166661 [4] (.node 3302964158480 [8] (.node 3302964158471 [0] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964183047 [6] (.node 3302964166679 [1] (.node 3302964166670 [8] .empty .empty) .empty) (.node 3302964183056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk50 : LaneHints := (.node 3302964256784 [0] (.node 3302964232217 [1] (.node 3302964207641 [1] (.node 3302964207632 [0] (.node 3302964207623 [6] .empty .empty) .empty) (.node 3302964232208 [8] (.node 3302964232199 [0] .empty .empty) .empty)) (.node 3302964240407 [0] (.node 3302964240398 [1] (.node 3302964240389 [4] .empty .empty) .empty) (.node 3302964256775 [6] .empty .empty))) (.node 3303165419525 [4] (.node 3302964281360 [0] (.node 3302964281351 [6] (.node 3302964256793 [11] .empty .empty) .empty) (.node 3302964281369 [1] .empty .empty)) (.node 3303165493253 [4] (.node 3303165419543 [0] (.node 3303165419534 [23] .empty .empty) .empty) (.node 3303165493262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk51 : LaneHints := .node 3302964183065 [11] residueSplitUniformBenchRoot27R102P01HintChunk49 residueSplitUniformBenchRoot27R102P01HintChunk50
private def residueSplitUniformBenchRoot27R102P01HintChunk52 : LaneHints := .node 3302830047257 [6] residueSplitUniformBenchRoot27R102P01HintChunk48 residueSplitUniformBenchRoot27R102P01HintChunk51
private def residueSplitUniformBenchRoot27R102P01HintChunk53 : LaneHints := (.node 3303433928720 [5] (.node 3303433855001 [7] (.node 3303165566999 [1] (.node 3303165566990 [0] (.node 3303165566981 [4] .empty .empty) .empty) (.node 3303433854992 [6] (.node 3303433854983 [5] .empty .empty) .empty)) (.node 3303433879571 [7] (.node 3303433879562 [5] (.node 3303433879553 [29,14] .empty .empty) .empty) (.node 3303433928711 [7] .empty .empty))) (.node 3303434002448 [7] (.node 3303433953290 [14] (.node 3303433953281 [7] (.node 3303433928729 [6] .empty .empty) .empty) (.node 3303434002439 [6] (.node 3303433953299 [5] .empty .empty) .empty)) (.node 3303434027018 [7] (.node 3303434027009 [5] (.node 3303434002457 [5] .empty .empty) .empty) (.node 3303434027027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk54 : LaneHints := (.node 3303568105497 [26] (.node 3303568097285 [4] (.node 3303568080903 [8] (.node 3303568056345 [0] (.node 3303568056336 [11] .empty .empty) .empty) (.node 3303568080921 [0] (.node 3303568080912 [11] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568097303 [1] (.node 3303568097294 [8] .empty .empty) .empty) (.node 3303568105488 [0] .empty .empty))) (.node 3303568154640 [11] (.node 3303568130073 [0] (.node 3303568130064 [11] (.node 3303568130055 [1] .empty .empty) .empty) (.node 3303568154631 [8] .empty .empty)) (.node 3303568171022 [0] (.node 3303568171013 [4] (.node 3303568154649 [0] .empty .empty) .empty) (.node 3303568171031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk55 : LaneHints := .node 3303568056327 [1] residueSplitUniformBenchRoot27R102P01HintChunk53 residueSplitUniformBenchRoot27R102P01HintChunk54
private def residueSplitUniformBenchRoot27R102P01HintChunk56 : LaneHints := (.node 3303568244759 [0] (.node 3303568228359 [8] (.node 3303568203783 [1] (.node 3303568179225 [8] (.node 3303568179216 [0] .empty .empty) .empty) (.node 3303568203801 [0] (.node 3303568203792 [11] .empty .empty) .empty)) (.node 3303568244741 [4] (.node 3303568228377 [0] (.node 3303568228368 [11] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty))) (.node 3303769423886 [23] (.node 3303568252953 [8] (.node 3303568252944 [0] (.node 3303568252935 [1] .empty .empty) .empty) (.node 3303769423877 [4] .empty .empty)) (.node 3303769497614 [0] (.node 3303769497605 [4] (.node 3303769423895 [0] .empty .empty) .empty) (.node 3303769497623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk57 : LaneHints := (.node 3304037908499 [5] (.node 3304037859335 [7] (.node 3304037834753 [5] (.node 3303769571351 [17] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3304037834771 [6] (.node 3304037834762 [14] .empty .empty) .empty)) (.node 3304037908481 [29,14] (.node 3304037859353 [5] (.node 3304037859344 [14] .empty .empty) .empty) (.node 3304037908490 [6] .empty .empty))) (.node 3304037982218 [5] (.node 3304037933081 [7] (.node 3304037933072 [5] (.node 3304037933063 [14] .empty .empty) .empty) (.node 3304037982209 [6] .empty .empty)) (.node 3304038006800 [7] (.node 3304038006791 [5] (.node 3304037982227 [14] .empty .empty) .empty) (.node 3304038006809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R102P01HintChunk58 : LaneHints := .node 3303769571333 [4] residueSplitUniformBenchRoot27R102P01HintChunk56 residueSplitUniformBenchRoot27R102P01HintChunk57
private def residueSplitUniformBenchRoot27R102P01HintChunk59 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot27R102P01HintChunk55 residueSplitUniformBenchRoot27R102P01HintChunk58
private def residueSplitUniformBenchRoot27R102P01HintChunk60 : LaneHints := .node 3303165493271 [17] residueSplitUniformBenchRoot27R102P01HintChunk52 residueSplitUniformBenchRoot27R102P01HintChunk59
private def residueSplitUniformBenchRoot27R102P01HintChunk61 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot27R102P01HintChunk45 residueSplitUniformBenchRoot27R102P01HintChunk60
private def residueSplitUniformBenchRoot27R102P01HintChunk62 : LaneHints := .node 3300749500439 [1] residueSplitUniformBenchRoot27R102P01HintChunk30 residueSplitUniformBenchRoot27R102P01HintChunk61
def residueSplitUniformBenchRoot27R102P01Hints : LaneHints := residueSplitUniformBenchRoot27R102P01HintChunk62
theorem residueSplitUniformBenchRoot27R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R102P01Atoms residueSplitUniformBenchRoot27R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R102P01Atoms residueSplitUniformBenchRoot27R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R102P01Boxes : List Rect := [⟨55296,57344,241664,243712⟩]
theorem residueSplitUniformBenchRoot27R102P01Packet : PacketClaim residueSplitUniformBenchRoot27R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R102P01Shots residueSplitUniformBenchRoot27R102P01Atoms residueSplitUniformBenchRoot27R102P01Same residueSplitUniformBenchRoot27R102P01Hints 3
    residueSplitUniformBenchRoot27R102P01Even residueSplitUniformBenchRoot27R102P01Odd residueSplitUniformBenchRoot27R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,241664,243712⟩)
  | _ => false
private theorem rootShard27R102leaf (p : Nat) (box : Rect) (h : rootShard27R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R102restrict _ _ residueSplitUniformBenchRoot27R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R102tree : GridQuad := (.leaf 0)
theorem rootShard27R102Sound (i j : Nat) (h : (gridSquare 55296 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R102leaf p box h) a b hin)
    rootShard27R102tree (by decide +kernel) h
#print axioms rootShard27R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R102P01Shot0,residueSplitUniformBenchRoot16R102P01Shot1,residueSplitUniformBenchRoot16R102P01Shot4,residueSplitUniformBenchRoot16R102P01Shot12,residueSplitUniformBenchRoot16R102P01Shot13,residueSplitUniformBenchRoot16R102P01Shot21,residueSplitUniformBenchRoot16R102P01Shot24,residueSplitUniformBenchRoot16R102P01Shot26,residueSplitUniformBenchRoot16R102P01Shot28,residueSplitUniformBenchRoot16R102P01Shot3,residueSplitUniformBenchRoot16R102P01Shot11,residueSplitUniformBenchRoot16R102P01Shot15,residueSplitUniformBenchRoot16R102P01Shot16,residueSplitUniformBenchRoot16R102P01Shot17,residueSplitUniformBenchRoot16R102P01Shot58,residueSplitUniformBenchRoot16R102P01Shot70,residueSplitUniformBenchRoot16R102P01Shot57,residueSplitUniformBenchRoot16R102P01Shot10,residueSplitUniformBenchRoot16R102P01Shot14,residueSplitUniformBenchRoot16R102P01Shot18,residueSplitUniformBenchRoot16R102P01Shot19,residueSplitUniformBenchRoot16R102P01Shot20,residueSplitUniformBenchRoot16R102P01Shot56,residueSplitUniformBenchRoot16R102P01Shot59,residueSplitUniformBenchRoot16R102P01Shot33,residueSplitUniformBenchRoot16R102P01Shot37,residueSplitUniformBenchRoot16R102P01Shot39,residueSplitUniformBenchRoot16R102P01Shot40,residueSplitUniformBenchRoot16R102P01Shot42,residueSplitUniformBenchRoot16R102P01Shot67,residueSplitUniformBenchRoot16R102P01Shot75,residueSplitUniformBenchRoot16R102P01Shot22,residueSplitUniformBenchRoot16R102P01Shot23,residueSplitUniformBenchRoot16R102P01Shot30,residueSplitUniformBenchRoot16R102P01Shot34,residueSplitUniformBenchRoot16R102P01Shot35,residueSplitUniformBenchRoot16R102P01Shot50,residueSplitUniformBenchRoot16R102P01Shot53,residueSplitUniformBenchRoot16R102P01Shot60,residueSplitUniformBenchRoot16R102P01Shot82,residueSplitUniformBenchRoot16R102P01Shot83,residueSplitUniformBenchRoot16R102P01Shot25,residueSplitUniformBenchRoot16R102P01Shot27,residueSplitUniformBenchRoot16R102P01Shot36,residueSplitUniformBenchRoot16R102P01Shot78,residueSplitUniformBenchRoot16R102P01Shot81,residueSplitUniformBenchRoot16R102P01Shot29,residueSplitUniformBenchRoot16R102P01Shot31,residueSplitUniformBenchRoot16R102P01Shot38,residueSplitUniformBenchRoot16R102P01Shot41,residueSplitUniformBenchRoot16R102P01Shot44,residueSplitUniformBenchRoot16R102P01Shot48,residueSplitUniformBenchRoot16R102P01Shot54,residueSplitUniformBenchRoot16R102P01Shot65,residueSplitUniformBenchRoot16R102P01Shot66,residueSplitUniformBenchRoot16R102P01Shot69,residueSplitUniformBenchRoot16R102P01Shot74,residueSplitUniformBenchRoot16R102P01Shot85,residueSplitUniformBenchRoot16R102P01Shot2,residueSplitUniformBenchRoot16R102P01Shot5,residueSplitUniformBenchRoot16R102P01Shot6,residueSplitUniformBenchRoot16R102P01Shot7,residueSplitUniformBenchRoot16R102P01Shot8,residueSplitUniformBenchRoot16R102P01Shot9,residueSplitUniformBenchRoot16R102P01Shot32,residueSplitUniformBenchRoot16R102P01Shot43,residueSplitUniformBenchRoot16R102P01Shot45,residueSplitUniformBenchRoot16R102P01Shot46,residueSplitUniformBenchRoot16R102P01Shot47,residueSplitUniformBenchRoot16R102P01Shot49,residueSplitUniformBenchRoot16R102P01Shot51,residueSplitUniformBenchRoot16R102P01Shot52,residueSplitUniformBenchRoot16R102P01Shot55,residueSplitUniformBenchRoot16R102P01Shot61,residueSplitUniformBenchRoot16R102P01Shot62,residueSplitUniformBenchRoot16R102P01Shot63,residueSplitUniformBenchRoot16R102P01Shot64,residueSplitUniformBenchRoot16R102P01Shot68,residueSplitUniformBenchRoot16R102P01Shot72,residueSplitUniformBenchRoot16R102P01Shot73,residueSplitUniformBenchRoot16R102P01Shot77,residueSplitUniformBenchRoot16R102P01Shot80,residueSplitUniformBenchRoot16R102P01Shot84,residueSplitUniformBenchRoot16R102P01Shot86]
def residueSplitUniformBenchRoot16R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R102P01Same : residueSplitUniformBenchRoot16R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R102P01HintChunk0 : LaneHints := (.node 1101524910082 [31,46] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [58,59,60,61,62,63] (.node 2013265920 [58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [9,47] .empty .empty))) (.node 1101592010753 [32,67,69,71] (.node 1101592002562 [19] (.node 1101592002561 [32] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010752 [65,66,68,70,73,74,75,76] .empty .empty)) (.node 1101592018945 [64] (.node 1101592018944 [9,11] (.node 1101592010754 [9,11] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [11] (.node 1101659119616 [31,32] (.node 1101659111426 [11] (.node 1101659111425 [9,19] .empty .empty) .empty) (.node 1101659119617 [9,19] .empty .empty)) (.node 1101659127810 [31,32] (.node 1101659127809 [11] (.node 1101659127808 [9,46] .empty .empty) .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [9,47] (.node 1101726228480 [11] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [31,46] .empty .empty)) (.node 1101793329152 [9,11] (.node 1101726236674 [9] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk2 : LaneHints := .node 1101659111424 [31,47] residueSplitUniformBenchRoot16R102P01HintChunk0 residueSplitUniformBenchRoot16R102P01HintChunk1
private def residueSplitUniformBenchRoot16R102P01HintChunk3 : LaneHints := (.node 1101860446208 [9,46] (.node 1101793345537 [32,67,69,71] (.node 1101793337346 [19] (.node 1101793337345 [64] (.node 1101793337344 [9,11] .empty .empty) .empty) (.node 1101793345536 [65,66,68,70,73,74,75,76] .empty .empty)) (.node 1101860438017 [9,19] (.node 1101860438016 [31,47] (.node 1101793345538 [9,11] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [31,32] (.node 1101860446210 [31,32] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [9,19] .empty .empty)) (.node 2201036521480 [24] (.node 2201036521477 [4] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk4 : LaneHints := (.node 2201036570632 [4] (.node 2201036554242 [1] (.node 2201036546053 [25,26,27,28,83] (.node 2201036546050 [4] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036570626 [48,49,78,80] (.node 2201036554248 [4] (.node 2201036554245 [33] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201103630340 [0] (.node 2201036578824 [42] (.node 2201036578821 [1] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638529 [13] (.node 2201103638528 [0] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103638531 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk5 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot16R102P01HintChunk3 residueSplitUniformBenchRoot16R102P01HintChunk4
private def residueSplitUniformBenchRoot16R102P01HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot16R102P01HintChunk2 residueSplitUniformBenchRoot16R102P01HintChunk5
private def residueSplitUniformBenchRoot16R102P01HintChunk7 : LaneHints := (.node 2201103663107 [20] (.node 2201103654913 [7] (.node 2201103646721 [6] (.node 2201103638535 [15] (.node 2201103638534 [24] .empty .empty) .empty) (.node 2201103646727 [7] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty))) (.node 2201103671300 [7] (.node 2201103663111 [15] (.node 2201103663110 [24] (.node 2201103663108 [12] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [0] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk8 : LaneHints := (.node 2201237848069 [1] (.node 2201103687687 [15] (.node 2201103687684 [12] (.node 2201103687683 [20] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103687686 [24] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [6] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201237848066 [24] .empty .empty))) (.node 2201237872642 [4] (.node 2201237864453 [4] (.node 2201237864450 [42] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237889026 [4] (.node 2201237872648 [1] (.node 2201237872645 [48,49,50,52,15] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot16R102P01HintChunk7 residueSplitUniformBenchRoot16R102P01HintChunk8
private def residueSplitUniformBenchRoot16R102P01HintChunk10 : LaneHints := (.node 2201304965121 [0] (.node 2201237913605 [41] (.node 2201237897224 [50,52,55] (.node 2201237897221 [4] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956932 [25,26,27,28,15] (.node 2201304956929 [6] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [20] (.node 2201304965127 [43] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304973319 [13] (.node 2201304973318 [21] (.node 2201304973316 [15] .empty .empty) .empty) (.node 2201304981505 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk11 : LaneHints := (.node 2201304997895 [13] (.node 2201304997888 [20] (.node 2201304989700 [0] (.node 2201304989697 [43] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997892 [15] (.node 2201304997891 [0] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201304997894 [21] .empty .empty))) (.node 2201305014276 [43] (.node 2201305006087 [22] (.node 2201305006084 [6] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305022465 [12] (.node 2201305022464 [20] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot16R102P01HintChunk10 residueSplitUniformBenchRoot16R102P01HintChunk11
private def residueSplitUniformBenchRoot16R102P01HintChunk13 : LaneHints := .node 2201237889032 [55] residueSplitUniformBenchRoot16R102P01HintChunk9 residueSplitUniformBenchRoot16R102P01HintChunk12
private def residueSplitUniformBenchRoot16R102P01HintChunk14 : LaneHints := .node 2201103638532 [12] residueSplitUniformBenchRoot16R102P01HintChunk6 residueSplitUniformBenchRoot16R102P01HintChunk13
private def residueSplitUniformBenchRoot16R102P01HintChunk15 : LaneHints := (.node 2201439199240 [4] (.node 2201439182850 [4] (.node 2201439174658 [4] (.node 2201305022471 [13] (.node 2201305022470 [21] .empty .empty) .empty) (.node 2201439174664 [1] (.node 2201439174661 [33] .empty .empty) .empty)) (.node 2201439199234 [33] (.node 2201439182856 [41] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439223813 [4] (.node 2201439207432 [1] (.node 2201439207429 [4] (.node 2201439207426 [25,26,27,28,53,54] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232005 [42] (.node 2201439232002 [1] (.node 2201439223816 [33] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk16 : LaneHints := (.node 2201506299911 [7] (.node 2201506291716 [13] (.node 2201506291713 [22] (.node 2201506283527 [7] (.node 2201506283524 [44] .empty .empty) .empty) (.node 2201506291715 [21] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [12] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [25,26,27,28] .empty .empty))) (.node 2201506316291 [21] (.node 2201506308103 [44] (.node 2201506308100 [0] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506316289 [22] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316294 [0] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506324481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk17 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot16R102P01HintChunk15 residueSplitUniformBenchRoot16R102P01HintChunk16
private def residueSplitUniformBenchRoot16R102P01HintChunk18 : LaneHints := (.node 2201506340871 [12] (.node 2201506340864 [53,54] (.node 2201506332676 [7] (.node 2201506332673 [25,26,27,28,22] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340868 [13] (.node 2201506340867 [21] (.node 2201506340865 [22] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201640501253 [4] (.node 2201506349063 [79] (.node 2201506349060 [0] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [4] (.node 2201640501256 [24] .empty .empty) .empty) (.node 2201640517640 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk19 : LaneHints := (.node 2201640566789 [4] (.node 2201640542216 [4] (.node 2201640542210 [1] (.node 2201640525832 [4] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640542213 [33] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [25,26,27,28,83] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640566786 [41] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610116 [0] (.node 2201707610113 [6] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626497 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk20 : LaneHints := .node 2201640525826 [48,49,78,80] residueSplitUniformBenchRoot16R102P01HintChunk18 residueSplitUniformBenchRoot16R102P01HintChunk19
private def residueSplitUniformBenchRoot16R102P01HintChunk21 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot16R102P01HintChunk17 residueSplitUniformBenchRoot16R102P01HintChunk20
private def residueSplitUniformBenchRoot16R102P01HintChunk22 : LaneHints := (.node 2201707651073 [13] (.node 2201707634695 [6] (.node 2201707626503 [15] (.node 2201707626502 [24] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707634689 [0] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642884 [7] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659265 [7] (.node 2201707651078 [24] (.node 2201707651076 [12] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707651079 [15] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [0] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk23 : LaneHints := (.node 2201841836034 [1] (.node 2201707675654 [24] (.node 2201707675651 [20] (.node 2201707675649 [13] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675652 [12] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [24] (.node 2201707675655 [15] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty))) (.node 2201841852424 [50,52,55] (.node 2201841852418 [1] (.node 2201841836040 [4] (.node 2201841836037 [41] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860616 [55] (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk24 : LaneHints := .node 2201707667463 [7] residueSplitUniformBenchRoot16R102P01HintChunk22 residueSplitUniformBenchRoot16R102P01HintChunk23
private def residueSplitUniformBenchRoot16R102P01HintChunk25 : LaneHints := (.node 2201908944899 [0] (.node 2201908936705 [6] (.node 2201841885189 [4] (.node 2201841885186 [42] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908944896 [20] (.node 2201908936711 [0] (.node 2201908936708 [25,26,27,28,15] .empty .empty) .empty) (.node 2201908944897 [12] .empty .empty))) (.node 2201908953092 [43] (.node 2201908944903 [13] (.node 2201908944902 [21] (.node 2201908944900 [15] .empty .empty) .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk26 : LaneHints := (.node 2201908985860 [0] (.node 2201908969479 [13] (.node 2201908969476 [15] (.node 2201908969475 [0] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908969478 [21] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [0] (.node 2201908977665 [43] .empty .empty) .empty) (.node 2201908985857 [44] .empty .empty))) (.node 2201908994052 [15] (.node 2201908994049 [12] (.node 2201908994048 [20] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [13] (.node 2201908994054 [21] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk27 : LaneHints := .node 2201908969472 [20] residueSplitUniformBenchRoot16R102P01HintChunk25 residueSplitUniformBenchRoot16R102P01HintChunk26
private def residueSplitUniformBenchRoot16R102P01HintChunk28 : LaneHints := .node 2201841876997 [48,49,50,52,15] residueSplitUniformBenchRoot16R102P01HintChunk24 residueSplitUniformBenchRoot16R102P01HintChunk27
private def residueSplitUniformBenchRoot16R102P01HintChunk29 : LaneHints := .node 2201707626499 [20] residueSplitUniformBenchRoot16R102P01HintChunk21 residueSplitUniformBenchRoot16R102P01HintChunk28
private def residueSplitUniformBenchRoot16R102P01HintChunk30 : LaneHints := .node 2201305022468 [15] residueSplitUniformBenchRoot16R102P01HintChunk14 residueSplitUniformBenchRoot16R102P01HintChunk29
private def residueSplitUniformBenchRoot16R102P01HintChunk31 : LaneHints := (.node 2202043195397 [4] (.node 2202043170824 [4] (.node 2202043154440 [1] (.node 2202043154437 [33] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043170821 [42] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179016 [33] (.node 2202043179013 [4] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195394 [25,26,27,28,53,54] .empty .empty))) (.node 2202043219970 [4] (.node 2202043203589 [1] (.node 2202043203586 [33] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [41] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk32 : LaneHints := (.node 2202110287873 [25,26,27,28,22] (.node 2202110279681 [22] (.node 2202110271495 [79] (.node 2202110271492 [0] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279680 [53,54] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [13] (.node 2202110279683 [21] .empty .empty) .empty) (.node 2202110279687 [12] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [22] (.node 2202110287879 [0] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304259 [21] (.node 2202110304257 [22] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk33 : LaneHints := .node 2202110263303 [7] residueSplitUniformBenchRoot16R102P01HintChunk31 residueSplitUniformBenchRoot16R102P01HintChunk32
private def residueSplitUniformBenchRoot16R102P01HintChunk34 : LaneHints := (.node 2202110328838 [0] (.node 2202110320644 [25,26,27,28] (.node 2202110312455 [44] (.node 2202110312452 [0] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [21] (.node 2202110328833 [22] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328836 [13] .empty .empty))) (.node 3300548272130 [18] (.node 3300548198411 [18] (.node 3300548198402 [35] (.node 2202110328839 [12] .empty .empty) .empty) (.node 3300548198420 [10] .empty .empty)) (.node 3300548345858 [35] (.node 3300548272148 [10] (.node 3300548272139 [34] .empty .empty) .empty) (.node 3300548345867 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk35 : LaneHints := (.node 3301017976839 [17] (.node 3301017927693 [40] (.node 3301017919506 [14] (.node 3301017919497 [23] (.node 3301017919488 [3] .empty .empty) .empty) (.node 3301017927684 [3] .empty .empty)) (.node 3301017944073 [2] (.node 3301017944064 [5] (.node 3301017927702 [8] .empty .empty) .empty) (.node 3301017944082 [29] .empty .empty))) (.node 3301017993234 [3] (.node 3301017993216 [5] (.node 3301017976857 [8] (.node 3301017976848 [2] .empty .empty) .empty) (.node 3301017993225 [14] .empty .empty)) (.node 3301018001430 [30,39] (.node 3301018001421 [8] (.node 3301018001412 [3] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk36 : LaneHints := .node 3300548345876 [10] residueSplitUniformBenchRoot16R102P01HintChunk34 residueSplitUniformBenchRoot16R102P01HintChunk35
private def residueSplitUniformBenchRoot16R102P01HintChunk37 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot16R102P01HintChunk33 residueSplitUniformBenchRoot16R102P01HintChunk36
private def residueSplitUniformBenchRoot16R102P01HintChunk38 : LaneHints := (.node 3301018091520 [5] (.node 3301018066953 [3] (.node 3301018050576 [2] (.node 3301018050567 [17] (.node 3301018017810 [29] .empty .empty) .empty) (.node 3301018066944 [5] (.node 3301018050585 [56] .empty .empty) .empty)) (.node 3301018075149 [30,40] (.node 3301018075140 [3] (.node 3301018066962 [38] .empty .empty) .empty) (.node 3301018075158 [39] .empty .empty))) (.node 3301018124313 [56] (.node 3301018124295 [17] (.node 3301018091538 [2] (.node 3301018091529 [38] .empty .empty) .empty) (.node 3301018124304 [2] .empty .empty)) (.node 3301152153620 [10] (.node 3301152153611 [35] (.node 3301152153602 [18] .empty .empty) .empty) (.node 3301152227330 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk39 : LaneHints := (.node 3301621932050 [5] (.node 3301621899271 [2] (.node 3301152301067 [35] (.node 3301152301058 [51] (.node 3301152227348 [10] .empty .empty) .empty) (.node 3301152301076 [10] .empty .empty)) (.node 3301621932032 [29] (.node 3301621899289 [14] (.node 3301621899280 [36,37,16] .empty .empty) .empty) (.node 3301621932041 [2] .empty .empty))) (.node 3301621956617 [29] (.node 3301621948438 [3] (.node 3301621948429 [16] (.node 3301621948420 [8] .empty .empty) .empty) (.node 3301621956608 [3] .empty .empty)) (.node 3301621973008 [8] (.node 3301621972999 [2] (.node 3301621956626 [5] .empty .empty) .empty) (.node 3301621973017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk40 : LaneHints := .node 3301152227339 [18] residueSplitUniformBenchRoot16R102P01HintChunk38 residueSplitUniformBenchRoot16R102P01HintChunk39
private def residueSplitUniformBenchRoot16R102P01HintChunk41 : LaneHints := (.node 3301622046736 [36,37,30,81] (.node 3301622022166 [3] (.node 3301622022148 [30,40] (.node 3301622005778 [2] (.node 3301622005769 [23] .empty .empty) .empty) (.node 3301622022157 [8] .empty .empty)) (.node 3301622030354 [5] (.node 3301622030345 [3] (.node 3301622030336 [14] .empty .empty) .empty) (.node 3301622046727 [2] .empty .empty))) (.node 3301622095876 [16] (.node 3301622079497 [23] (.node 3301622079488 [2] (.node 3301622046745 [8] .empty .empty) .empty) (.node 3301622079506 [5] .empty .empty)) (.node 3301622104064 [45,82] (.node 3301622095894 [3] (.node 3301622095885 [30,39] .empty .empty) .empty) (.node 3301622104073 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk42 : LaneHints := (.node 3302225879040 [14] (.node 3301756231691 [77] (.node 3301756157972 [10] (.node 3301756157963 [72] (.node 3301756157954 [18] .empty .empty) .empty) (.node 3301756231682 [34] .empty .empty)) (.node 3301756305419 [18] (.node 3301756305410 [34] (.node 3301756231700 [10] .empty .empty) .empty) (.node 3301756305428 [10] .empty .empty))) (.node 3302225887254 [8] (.node 3302225887236 [39] (.node 3302225879058 [38] (.node 3302225879049 [3] .empty .empty) .empty) (.node 3302225887245 [3] .empty .empty)) (.node 3302225903634 [2] (.node 3302225903625 [5] (.node 3302225903616 [45,57] .empty .empty) .empty) (.node 3302225936391 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk43 : LaneHints := .node 3301622104082 [3] residueSplitUniformBenchRoot16R102P01HintChunk41 residueSplitUniformBenchRoot16R102P01HintChunk42
private def residueSplitUniformBenchRoot16R102P01HintChunk44 : LaneHints := .node 3301622005760 [29] residueSplitUniformBenchRoot16R102P01HintChunk40 residueSplitUniformBenchRoot16R102P01HintChunk43
private def residueSplitUniformBenchRoot16R102P01HintChunk45 : LaneHints := .node 3301018017801 [38] residueSplitUniformBenchRoot16R102P01HintChunk37 residueSplitUniformBenchRoot16R102P01HintChunk44
private def residueSplitUniformBenchRoot16R102P01HintChunk46 : LaneHints := (.node 3302226010119 [17] (.node 3302225960973 [3] (.node 3302225952777 [5] (.node 3302225952768 [3] (.node 3302225936409 [2] .empty .empty) .empty) (.node 3302225960964 [16] (.node 3302225952786 [14] .empty .empty) .empty)) (.node 3302225977353 [2] (.node 3302225977344 [45,57] (.node 3302225960982 [40] .empty .empty) .empty) (.node 3302225977362 [23] .empty .empty))) (.node 3302226026514 [3] (.node 3302226026496 [23] (.node 3302226010137 [2] (.node 3302226010128 [8] .empty .empty) .empty) (.node 3302226026505 [5] .empty .empty)) (.node 3302226034710 [16] (.node 3302226034701 [3] (.node 3302226034692 [8] .empty .empty) .empty) (.node 3302226051072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk47 : LaneHints := (.node 3302360186900 [10] (.node 3302360113154 [35] (.node 3302226083856 [36,37,14] (.node 3302226083847 [17] (.node 3302226051090 [23] .empty .empty) .empty) (.node 3302226083865 [2] .empty .empty)) (.node 3302360186882 [18] (.node 3302360113172 [10] (.node 3302360113163 [34] .empty .empty) .empty) (.node 3302360186891 [34] .empty .empty))) (.node 3302829858832 [2] (.node 3302360260628 [10] (.node 3302360260619 [18] (.node 3302360260610 [35] .empty .empty) .empty) (.node 3302829858823 [17] .empty .empty)) (.node 3302829891593 [38] (.node 3302829891584 [5] (.node 3302829858841 [56] .empty .empty) .empty) (.node 3302829891602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk48 : LaneHints := .node 3302226051081 [5] residueSplitUniformBenchRoot16R102P01HintChunk46 residueSplitUniformBenchRoot16R102P01HintChunk47
private def residueSplitUniformBenchRoot16R102P01HintChunk49 : LaneHints := (.node 3302829965321 [38] (.node 3302829916178 [38] (.node 3302829916160 [5] (.node 3302829907990 [39] (.node 3302829907981 [30,40] .empty .empty) .empty) (.node 3302829916169 [3] .empty .empty)) (.node 3302829932569 [56] (.node 3302829932560 [2] (.node 3302829932551 [17] .empty .empty) .empty) (.node 3302829965312 [2] .empty .empty))) (.node 3302829989888 [5] (.node 3302829981709 [8] (.node 3302829981700 [3] (.node 3302829965330 [29] .empty .empty) .empty) (.node 3302829981718 [30,39] .empty .empty)) (.node 3302830006279 [17] (.node 3302829989906 [3] (.node 3302829989897 [14] .empty .empty) .empty) (.node 3302830006288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk50 : LaneHints := (.node 3302964117506 [51] (.node 3302830055437 [40] (.node 3302830039058 [29] (.node 3302830039049 [2] (.node 3302830039040 [5] .empty .empty) .empty) (.node 3302830055428 [3] .empty .empty)) (.node 3302830063625 [23] (.node 3302830063616 [3] (.node 3302830055446 [8] .empty .empty) .empty) (.node 3302830063634 [14] .empty .empty))) (.node 3302964191252 [10] (.node 3302964191234 [51] (.node 3302964117524 [10] (.node 3302964117515 [35] .empty .empty) .empty) (.node 3302964191243 [18] .empty .empty)) (.node 3302964264980 [10] (.node 3302964264971 [35] (.node 3302964264962 [18] .empty .empty) .empty) (.node 3303433838592 [45,82] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk51 : LaneHints := .node 3302830006297 [8] residueSplitUniformBenchRoot16R102P01HintChunk49 residueSplitUniformBenchRoot16R102P01HintChunk50
private def residueSplitUniformBenchRoot16R102P01HintChunk52 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot16R102P01HintChunk48 residueSplitUniformBenchRoot16R102P01HintChunk51
private def residueSplitUniformBenchRoot16R102P01HintChunk53 : LaneHints := (.node 3303433895961 [8] (.node 3303433863168 [2] (.node 3303433846797 [30,39] (.node 3303433846788 [16] (.node 3303433838610 [3] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433895943 [2] (.node 3303433863186 [5] (.node 3303433863177 [23] .empty .empty) .empty) (.node 3303433895952 [36,37,30,81] .empty .empty))) (.node 3303433920525 [8] (.node 3303433912338 [5] (.node 3303433912329 [3] (.node 3303433912320 [14] .empty .empty) .empty) (.node 3303433920516 [30,40] .empty .empty)) (.node 3303433936905 [23] (.node 3303433936896 [29] (.node 3303433920534 [3] .empty .empty) .empty) (.node 3303433936914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk54 : LaneHints := (.node 3303434010633 [2] (.node 3303433986066 [5] (.node 3303433986048 [3] (.node 3303433969689 [16] (.node 3303433969680 [8] .empty .empty) .empty) (.node 3303433986057 [29] .empty .empty)) (.node 3303433994262 [3] (.node 3303433994253 [16] (.node 3303433994244 [8] .empty .empty) .empty) (.node 3303434010624 [29] .empty .empty))) (.node 3303568072706 [34] (.node 3303434043408 [36,37,16] (.node 3303434043399 [2] (.node 3303434010642 [5] .empty .empty) .empty) (.node 3303434043417 [14] .empty .empty)) (.node 3303568146434 [34] (.node 3303568072724 [10] (.node 3303568072715 [18] .empty .empty) .empty) (.node 3303568146443 [77] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk55 : LaneHints := .node 3303433969671 [2] residueSplitUniformBenchRoot16R102P01HintChunk53 residueSplitUniformBenchRoot16R102P01HintChunk54
private def residueSplitUniformBenchRoot16R102P01HintChunk56 : LaneHints := (.node 3304037867524 [8] (.node 3304037818384 [36,37,14] (.node 3303568220180 [10] (.node 3303568220171 [72] (.node 3303568220162 [18] .empty .empty) .empty) (.node 3304037818375 [17] .empty .empty)) (.node 3304037851145 [5] (.node 3304037851136 [2] (.node 3304037818393 [2] .empty .empty) .empty) (.node 3304037851154 [23] .empty .empty))) (.node 3304037875730 [3] (.node 3304037875712 [23] (.node 3304037867542 [16] (.node 3304037867533 [3] .empty .empty) .empty) (.node 3304037875721 [5] .empty .empty)) (.node 3304037892121 [2] (.node 3304037892112 [8] (.node 3304037892103 [17] .empty .empty) .empty) (.node 3304037924864 [45,57] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk57 : LaneHints := (.node 3304037965849 [2] (.node 3304037949440 [3] (.node 3304037941261 [3] (.node 3304037941252 [16] (.node 3304037924882 [23] .empty .empty) .empty) (.node 3304037941270 [40] .empty .empty)) (.node 3304037965831 [17] (.node 3304037949458 [14] (.node 3304037949449 [5] .empty .empty) .empty) (.node 3304037965840 [36,37,16] .empty .empty))) (.node 3304038014989 [3] (.node 3304037998610 [2] (.node 3304037998601 [5] (.node 3304037998592 [45,57] .empty .empty) .empty) (.node 3304038014980 [39] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [14] (.node 3304038014998 [8] .empty .empty) .empty) (.node 3304038023186 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R102P01HintChunk58 : LaneHints := .node 3304037924873 [2] residueSplitUniformBenchRoot16R102P01HintChunk56 residueSplitUniformBenchRoot16R102P01HintChunk57
private def residueSplitUniformBenchRoot16R102P01HintChunk59 : LaneHints := .node 3303568146452 [10] residueSplitUniformBenchRoot16R102P01HintChunk55 residueSplitUniformBenchRoot16R102P01HintChunk58
private def residueSplitUniformBenchRoot16R102P01HintChunk60 : LaneHints := .node 3303433838601 [14] residueSplitUniformBenchRoot16R102P01HintChunk52 residueSplitUniformBenchRoot16R102P01HintChunk59
private def residueSplitUniformBenchRoot16R102P01HintChunk61 : LaneHints := .node 3302225936400 [36,37,16] residueSplitUniformBenchRoot16R102P01HintChunk45 residueSplitUniformBenchRoot16R102P01HintChunk60
private def residueSplitUniformBenchRoot16R102P01HintChunk62 : LaneHints := .node 2201909002247 [43] residueSplitUniformBenchRoot16R102P01HintChunk30 residueSplitUniformBenchRoot16R102P01HintChunk61
def residueSplitUniformBenchRoot16R102P01Hints : LaneHints := residueSplitUniformBenchRoot16R102P01HintChunk62
theorem residueSplitUniformBenchRoot16R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R102P01Atoms residueSplitUniformBenchRoot16R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R102P01Atoms residueSplitUniformBenchRoot16R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R102P01Boxes : List Rect := [⟨32768,34816,241664,243712⟩]
theorem residueSplitUniformBenchRoot16R102P01Packet : PacketClaim residueSplitUniformBenchRoot16R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R102P01Shots residueSplitUniformBenchRoot16R102P01Atoms residueSplitUniformBenchRoot16R102P01Same residueSplitUniformBenchRoot16R102P01Hints 3
    residueSplitUniformBenchRoot16R102P01Even residueSplitUniformBenchRoot16R102P01Odd residueSplitUniformBenchRoot16R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,241664,243712⟩)
  | _ => false
private theorem rootShard16R102leaf (p : Nat) (box : Rect) (h : rootShard16R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R102restrict _ _ residueSplitUniformBenchRoot16R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R102tree : GridQuad := (.leaf 0)
theorem rootShard16R102Sound (i j : Nat) (h : (gridSquare 32768 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R102leaf p box h) a b hin)
    rootShard16R102tree (by decide +kernel) h
#print axioms rootShard16R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R102 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R102 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary23R102 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary23R102 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary23R102 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R102 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R102P01Shot0,residueSplitUniformBenchRoot23R102P01Shot9,residueSplitUniformBenchRoot23R102P01Shot7,residueSplitUniformBenchRoot23R102P01Shot19,residueSplitUniformBenchRoot23R102P01Shot20,residueSplitUniformBenchRoot23R102P01Shot25,residueSplitUniformBenchRoot23R102P01Shot27,residueSplitUniformBenchRoot23R102P01Shot29,residueSplitUniformBenchRoot23R102P01Shot10,residueSplitUniformBenchRoot23R102P01Shot15,residueSplitUniformBenchRoot23R102P01Shot16,residueSplitUniformBenchRoot23R102P01Shot44,residueSplitUniformBenchRoot23R102P01Shot45,residueSplitUniformBenchRoot23R102P01Shot8,residueSplitUniformBenchRoot23R102P01Shot13,residueSplitUniformBenchRoot23R102P01Shot28,residueSplitUniformBenchRoot23R102P01Shot11,residueSplitUniformBenchRoot23R102P01Shot12,residueSplitUniformBenchRoot23R102P01Shot17,residueSplitUniformBenchRoot23R102P01Shot21,residueSplitUniformBenchRoot23R102P01Shot23,residueSplitUniformBenchRoot23R102P01Shot34,residueSplitUniformBenchRoot23R102P01Shot32,residueSplitUniformBenchRoot23R102P01Shot33,residueSplitUniformBenchRoot23R102P01Shot14,residueSplitUniformBenchRoot23R102P01Shot18,residueSplitUniformBenchRoot23R102P01Shot30,residueSplitUniformBenchRoot23R102P01Shot31,residueSplitUniformBenchRoot23R102P01Shot78,residueSplitUniformBenchRoot23R102P01Shot80,residueSplitUniformBenchRoot23R102P01Shot22,residueSplitUniformBenchRoot23R102P01Shot24,residueSplitUniformBenchRoot23R102P01Shot26,residueSplitUniformBenchRoot23R102P01Shot47,residueSplitUniformBenchRoot23R102P01Shot50,residueSplitUniformBenchRoot23R102P01Shot52,residueSplitUniformBenchRoot23R102P01Shot53,residueSplitUniformBenchRoot23R102P01Shot55,residueSplitUniformBenchRoot23R102P01Shot56,residueSplitUniformBenchRoot23R102P01Shot57,residueSplitUniformBenchRoot23R102P01Shot70,residueSplitUniformBenchRoot23R102P01Shot35,residueSplitUniformBenchRoot23R102P01Shot37,residueSplitUniformBenchRoot23R102P01Shot38,residueSplitUniformBenchRoot23R102P01Shot39,residueSplitUniformBenchRoot23R102P01Shot40,residueSplitUniformBenchRoot23R102P01Shot42,residueSplitUniformBenchRoot23R102P01Shot48,residueSplitUniformBenchRoot23R102P01Shot58,residueSplitUniformBenchRoot23R102P01Shot61,residueSplitUniformBenchRoot23R102P01Shot64,residueSplitUniformBenchRoot23R102P01Shot67,residueSplitUniformBenchRoot23R102P01Shot71,residueSplitUniformBenchRoot23R102P01Shot81,residueSplitUniformBenchRoot23R102P01Shot1,residueSplitUniformBenchRoot23R102P01Shot2,residueSplitUniformBenchRoot23R102P01Shot3,residueSplitUniformBenchRoot23R102P01Shot4,residueSplitUniformBenchRoot23R102P01Shot5,residueSplitUniformBenchRoot23R102P01Shot6,residueSplitUniformBenchRoot23R102P01Shot41,residueSplitUniformBenchRoot23R102P01Shot43,residueSplitUniformBenchRoot23R102P01Shot46,residueSplitUniformBenchRoot23R102P01Shot49,residueSplitUniformBenchRoot23R102P01Shot51,residueSplitUniformBenchRoot23R102P01Shot54,residueSplitUniformBenchRoot23R102P01Shot59,residueSplitUniformBenchRoot23R102P01Shot60,residueSplitUniformBenchRoot23R102P01Shot62,residueSplitUniformBenchRoot23R102P01Shot63,residueSplitUniformBenchRoot23R102P01Shot66,residueSplitUniformBenchRoot23R102P01Shot68,residueSplitUniformBenchRoot23R102P01Shot69,residueSplitUniformBenchRoot23R102P01Shot72,residueSplitUniformBenchRoot23R102P01Shot73,residueSplitUniformBenchRoot23R102P01Shot75,residueSplitUniformBenchRoot23R102P01Shot76,residueSplitUniformBenchRoot23R102P01Shot79,residueSplitUniformBenchRoot23R102P01Shot82,residueSplitUniformBenchRoot23R102P01Shot83]
def residueSplitUniformBenchRoot23R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R102P01Same : residueSplitUniformBenchRoot23R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R102P01HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901889 [19,29] (.node 1101524893696 [14] (.node 2080374784 [54,55,56,57,58,59,62,63,64,65,66,68] (.node 2013265920 [54,55,56,57,58,59,62,63,64,65,66,68] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893697 [19,29] .empty .empty) .empty)) (.node 1101524910082 [18,30] (.node 1101524910081 [31] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002560 [18,19] .empty .empty))) (.node 1101592018944 [18,19] (.node 1101592010753 [30] (.node 1101592010752 [45,60,46,61] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111424 [18,31] (.node 1101592018946 [14] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127809 [14] (.node 1101659119618 [19,29] (.node 1101659119617 [14] (.node 1101659119616 [18,31] .empty .empty) .empty) (.node 1101659127808 [30,45,46] .empty .empty)) (.node 1101726220289 [19,29] (.node 1101726220288 [14] (.node 1101659127810 [18,32] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329153 [32] (.node 1101726236673 [19,29] (.node 1101726236672 [14] (.node 1101726228482 [18,30] .empty .empty) .empty) (.node 1101793329152 [18,19] .empty .empty)) (.node 1101793337345 [32] (.node 1101793337344 [18,19] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk2 : LaneHints := .node 1101659111426 [19,29] residueSplitUniformBenchRoot23R102P01HintChunk0 residueSplitUniformBenchRoot23R102P01HintChunk1
private def residueSplitUniformBenchRoot23R102P01HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [19,29] (.node 1101860438016 [18,31] (.node 1101793345538 [14] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446210 [18,32] (.node 1101860446209 [14] (.node 1101860446208 [30,45,46] .empty .empty) .empty) (.node 1101860454400 [18,31] .empty .empty))) (.node 2201036529666 [17,20] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [19,29] .empty .empty) .empty) (.node 2201036521480 [16,15] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk4 : LaneHints := (.node 2201036570626 [17,77,78] (.node 2201036554245 [20,42,43,44] (.node 2201036546056 [0] (.node 2201036546053 [49,50] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [47] .empty .empty))) (.node 2201036578824 [16,20] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [42,43,44] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk5 : LaneHints := .node 2201036537863 [47] residueSplitUniformBenchRoot23R102P01HintChunk3 residueSplitUniformBenchRoot23R102P01HintChunk4
private def residueSplitUniformBenchRoot23R102P01HintChunk6 : LaneHints := .node 1101793345536 [45,60,46,61] residueSplitUniformBenchRoot23R102P01HintChunk2 residueSplitUniformBenchRoot23R102P01HintChunk5
private def residueSplitUniformBenchRoot23R102P01HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103638532 [5] (.node 2201103638529 [6] (.node 2201103638528 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638535 [22] (.node 2201103638534 [15] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103663105 [6] (.node 2201103654919 [6] (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663110 [15] (.node 2201103663108 [5] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663111 [79] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk8 : LaneHints := (.node 2201103687686 [15] (.node 2201103679495 [3] (.node 2201103679489 [5] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687681 [6] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201237848066 [17,15] (.node 2201103695876 [3] (.node 2201103695873 [4] (.node 2201103687687 [40] .empty .empty) .empty) (.node 2201103695879 [67,69] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk9 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot23R102P01HintChunk7 residueSplitUniformBenchRoot23R102P01HintChunk8
private def residueSplitUniformBenchRoot23R102P01HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872645 [49,50,51] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [17,15] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [9] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897224 [16,51] (.node 2201237897218 [0] (.node 2201237889032 [16,41,28] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk11 : LaneHints := (.node 2201304973315 [23] (.node 2201304965121 [4] (.node 2201304956932 [22] (.node 2201304956929 [3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [23] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [22] (.node 2201304973318 [10] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [6] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk12 : LaneHints := .node 2201237913605 [28] residueSplitUniformBenchRoot23R102P01HintChunk10 residueSplitUniformBenchRoot23R102P01HintChunk11
private def residueSplitUniformBenchRoot23R102P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot23R102P01HintChunk9 residueSplitUniformBenchRoot23R102P01HintChunk12
private def residueSplitUniformBenchRoot23R102P01HintChunk14 : LaneHints := .node 2201103630340 [23] residueSplitUniformBenchRoot23R102P01HintChunk6 residueSplitUniformBenchRoot23R102P01HintChunk13
private def residueSplitUniformBenchRoot23R102P01HintChunk15 : LaneHints := (.node 2201305014279 [4] (.node 2201305006081 [4] (.node 2201304997892 [5] (.node 2201304997891 [23] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201304997895 [76] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006087 [6] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201305022470 [10] (.node 2201305022467 [23] (.node 2201305022465 [6] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201439174661 [20,22] (.node 2201439174658 [1] (.node 2201305022471 [40] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk16 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [16,52,28] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [17,20] .empty .empty) .empty) (.node 2201439207426 [17,41,52] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215620 [10] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [16,20] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk17 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot23R102P01HintChunk15 residueSplitUniformBenchRoot23R102P01HintChunk16
private def residueSplitUniformBenchRoot23R102P01HintChunk18 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [40] (.node 2201439240199 [0] (.node 2201439240196 [10] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [6] (.node 2201506291712 [34,36,38] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [5] (.node 2201506299905 [3] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506316288 [34,36,38] (.node 2201506308103 [6] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk19 : LaneHints := (.node 2201506340864 [34,36,38] (.node 2201506324484 [4] (.node 2201506316295 [22] (.node 2201506316294 [9] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [5] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340868 [5] (.node 2201506340867 [10] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349063 [71] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk20 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot23R102P01HintChunk18 residueSplitUniformBenchRoot23R102P01HintChunk19
private def residueSplitUniformBenchRoot23R102P01HintChunk21 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot23R102P01HintChunk17 residueSplitUniformBenchRoot23R102P01HintChunk20
private def residueSplitUniformBenchRoot23R102P01HintChunk22 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509447 [42,43,44] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [17,77,78] (.node 2201640517640 [16,20] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [47] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [20,42,43,44] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [49,50] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk23 : LaneHints := (.node 2201707618311 [67,69] (.node 2201707610113 [3] (.node 2201640566789 [1] (.node 2201640566786 [17,20] (.node 2201640558599 [47] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty))) (.node 2201707626502 [15] (.node 2201707626499 [9] (.node 2201707626497 [6] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [5] (.node 2201707626503 [40] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk24 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot23R102P01HintChunk22 residueSplitUniformBenchRoot23R102P01HintChunk23
private def residueSplitUniformBenchRoot23R102P01HintChunk25 : LaneHints := (.node 2201707659268 [3] (.node 2201707651075 [9] (.node 2201707651072 [10] (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707651079 [79] (.node 2201707651078 [15] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [5] (.node 2201707667457 [3] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675651 [9] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201707675654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk26 : LaneHints := (.node 2201841852418 [0] (.node 2201841836037 [28] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [17,15] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [16,41,28] (.node 2201841860610 [1] (.node 2201841852424 [16,51] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk27 : LaneHints := .node 2201707675655 [22] residueSplitUniformBenchRoot23R102P01HintChunk25 residueSplitUniformBenchRoot23R102P01HintChunk26
private def residueSplitUniformBenchRoot23R102P01HintChunk28 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot23R102P01HintChunk24 residueSplitUniformBenchRoot23R102P01HintChunk27
private def residueSplitUniformBenchRoot23R102P01HintChunk29 : LaneHints := .node 2201640501256 [16,15] residueSplitUniformBenchRoot23R102P01HintChunk21 residueSplitUniformBenchRoot23R102P01HintChunk28
private def residueSplitUniformBenchRoot23R102P01HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot23R102P01HintChunk14 residueSplitUniformBenchRoot23R102P01HintChunk29
private def residueSplitUniformBenchRoot23R102P01HintChunk31 : LaneHints := (.node 2201908944896 [9] (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [17,15] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936708 [22] (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908944903 [40] (.node 2201908944900 [5] (.node 2201908944899 [23] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [5] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk32 : LaneHints := (.node 2201908977671 [3] (.node 2201908969476 [5] (.node 2201908969473 [6] (.node 2201908969472 [9] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969475 [23] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969479 [76] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994052 [5] (.node 2201908994051 [23] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk33 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot23R102P01HintChunk31 residueSplitUniformBenchRoot23R102P01HintChunk32
private def residueSplitUniformBenchRoot23R102P01HintChunk34 : LaneHints := (.node 2202043170821 [15,28] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201909002247 [23] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202043154437 [20,22] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [10] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [16,20] .empty .empty)) (.node 2202043195394 [17,41,52] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk35 : LaneHints := (.node 2202110263297 [3] (.node 2202043211780 [10] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [17,20] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [16,52,28] .empty .empty))) (.node 2202110271495 [71] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [40] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [6] (.node 2202110279680 [34,36,38] .empty .empty) .empty) (.node 2202110279684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk36 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot23R102P01HintChunk34 residueSplitUniformBenchRoot23R102P01HintChunk35
private def residueSplitUniformBenchRoot23R102P01HintChunk37 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot23R102P01HintChunk33 residueSplitUniformBenchRoot23R102P01HintChunk36
private def residueSplitUniformBenchRoot23R102P01HintChunk38 : LaneHints := (.node 2202110304260 [5] (.node 2202110296068 [4] (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110304256 [34,36,38] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [4] (.node 2202110304263 [22] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [5] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328832 [34,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk39 : LaneHints := (.node 3300548247557 [25] (.node 3300548173838 [25] (.node 2202110328838 [9] (.node 2202110328836 [5] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300548173829 [2] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [27] (.node 3300548173847 [8] .empty .empty) .empty) (.node 3300548198420 [72] .empty .empty))) (.node 3300548272148 [21] (.node 3300548272130 [2] (.node 3300548247575 [2] (.node 3300548247566 [8] .empty .empty) .empty) (.node 3300548272139 [26] .empty .empty)) (.node 3300548321303 [24] (.node 3300548321294 [2] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548345858 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk40 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot23R102P01HintChunk38 residueSplitUniformBenchRoot23R102P01HintChunk39
private def residueSplitUniformBenchRoot23R102P01HintChunk41 : LaneHints := (.node 3301017993241 [11] (.node 3301017968647 [12] (.node 3301017919504 [39] (.node 3301017919495 [7] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017919513 [11] .empty .empty)) (.node 3301017993223 [7] (.node 3301017968665 [11] (.node 3301017968656 [13] .empty .empty) .empty) (.node 3301017993232 [39] .empty .empty))) (.node 3301018066960 [39] (.node 3301018042393 [11] (.node 3301018042384 [7] (.node 3301018042375 [13] .empty .empty) .empty) (.node 3301018066951 [7] .empty .empty)) (.node 3301018116112 [7] (.node 3301018116103 [12] (.node 3301018066969 [11] .empty .empty) .empty) (.node 3301018116121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk42 : LaneHints := (.node 3301152251918 [2] (.node 3301152178199 [24] (.node 3301152178181 [2] (.node 3301152153620 [26] (.node 3301152153611 [2] .empty .empty) .empty) (.node 3301152178190 [8] .empty .empty)) (.node 3301152227348 [2] (.node 3301152227339 [8] (.node 3301152227330 [21] .empty .empty) .empty) (.node 3301152251909 [21] .empty .empty))) (.node 3301152325637 [8] (.node 3301152301067 [27] (.node 3301152301058 [2] (.node 3301152251927 [8] .empty .empty) .empty) (.node 3301152301076 [8] .empty .empty)) (.node 3301621907463 [48] (.node 3301152325655 [2] (.node 3301152325646 [21] .empty .empty) .empty) (.node 3301621907472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk43 : LaneHints := .node 3301152153602 [8] residueSplitUniformBenchRoot23R102P01HintChunk41 residueSplitUniformBenchRoot23R102P01HintChunk42
private def residueSplitUniformBenchRoot23R102P01HintChunk44 : LaneHints := .node 3300548345867 [26] residueSplitUniformBenchRoot23R102P01HintChunk40 residueSplitUniformBenchRoot23R102P01HintChunk43
private def residueSplitUniformBenchRoot23R102P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot23R102P01HintChunk37 residueSplitUniformBenchRoot23R102P01HintChunk44
private def residueSplitUniformBenchRoot23R102P01HintChunk46 : LaneHints := (.node 3301622054919 [13] (.node 3301621981200 [7] (.node 3301621956633 [12] (.node 3301621956624 [11] (.node 3301621956615 [7] .empty .empty) .empty) (.node 3301621981191 [73,74,75] .empty .empty)) (.node 3301622030352 [11] (.node 3301622030343 [7] (.node 3301621981209 [13] .empty .empty) .empty) (.node 3301622030361 [12] .empty .empty))) (.node 3301622104089 [12] (.node 3301622104071 [7] (.node 3301622054937 [12] (.node 3301622054928 [7] .empty .empty) .empty) (.node 3301622104080 [11] .empty .empty)) (.node 3301756133399 [24] (.node 3301756133390 [2] (.node 3301756133381 [25] .empty .empty) .empty) (.node 3301756157954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk47 : LaneHints := (.node 3301756280855 [2] (.node 3301756231682 [26] (.node 3301756207118 [21] (.node 3301756207109 [2] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756207127 [24] .empty .empty)) (.node 3301756280837 [21] (.node 3301756231700 [8] (.node 3301756231691 [2] .empty .empty) .empty) (.node 3301756280846 [25] .empty .empty))) (.node 3302225879056 [12] (.node 3301756305428 [27] (.node 3301756305419 [8] (.node 3301756305410 [2] .empty .empty) .empty) (.node 3302225879047 [7] .empty .empty)) (.node 3302225928208 [7] (.node 3302225928199 [11] (.node 3302225879065 [33,35,37] .empty .empty) .empty) (.node 3302225928217 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk48 : LaneHints := .node 3301756157963 [53] residueSplitUniformBenchRoot23R102P01HintChunk46 residueSplitUniformBenchRoot23R102P01HintChunk47
private def residueSplitUniformBenchRoot23R102P01HintChunk49 : LaneHints := (.node 3302226075664 [7] (.node 3302226001945 [70,53] (.node 3302226001927 [11] (.node 3302225952793 [33,35,37] (.node 3302225952784 [12] .empty .empty) .empty) (.node 3302226001936 [13] .empty .empty)) (.node 3302226026521 [33,35,37] (.node 3302226026512 [12] (.node 3302226026503 [7] .empty .empty) .empty) (.node 3302226075655 [13] .empty .empty))) (.node 3302360137733 [8] (.node 3302360113163 [26] (.node 3302360113154 [27] (.node 3302226075673 [48] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360186882 [2] (.node 3302360137751 [24] (.node 3302360137742 [2] .empty .empty) .empty) (.node 3302360186891 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk50 : LaneHints := (.node 3302829867015 [12] (.node 3302360260619 [2] (.node 3302360211479 [2] (.node 3302360211470 [8] (.node 3302360211461 [25] .empty .empty) .empty) (.node 3302360260610 [27] .empty .empty)) (.node 3302360285198 [25] (.node 3302360285189 [2] (.node 3302360260628 [72] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty))) (.node 3302829916185 [11] (.node 3302829916167 [7] (.node 3302829867033 [13] (.node 3302829867024 [7] .empty .empty) .empty) (.node 3302829916176 [39] .empty .empty)) (.node 3302829940761 [11] (.node 3302829940752 [7] (.node 3302829940743 [13] .empty .empty) .empty) (.node 3302829989895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk51 : LaneHints := .node 3302360186900 [21] residueSplitUniformBenchRoot23R102P01HintChunk49 residueSplitUniformBenchRoot23R102P01HintChunk50
private def residueSplitUniformBenchRoot23R102P01HintChunk52 : LaneHints := .node 3302225952775 [7] residueSplitUniformBenchRoot23R102P01HintChunk48 residueSplitUniformBenchRoot23R102P01HintChunk51
private def residueSplitUniformBenchRoot23R102P01HintChunk53 : LaneHints := (.node 3302964092951 [2] (.node 3302830063623 [7] (.node 3302830014480 [13] (.node 3302830014471 [12] (.node 3302829989913 [11] .empty .empty) .empty) (.node 3302830014489 [11] .empty .empty)) (.node 3302964092933 [8] (.node 3302830063641 [11] (.node 3302830063632 [39] .empty .empty) .empty) (.node 3302964092942 [21] .empty .empty))) (.node 3302964166670 [2] (.node 3302964117524 [8] (.node 3302964117515 [27] (.node 3302964117506 [2] .empty .empty) .empty) (.node 3302964166661 [21] .empty .empty)) (.node 3302964191243 [8] (.node 3302964191234 [21] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk54 : LaneHints := (.node 3303433887760 [7] (.node 3302964264980 [26] (.node 3302964264962 [8] (.node 3302964240407 [24] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303433838617 [12] (.node 3303433838608 [11] (.node 3303433838599 [7] .empty .empty) .empty) (.node 3303433887751 [13] .empty .empty))) (.node 3303433961479 [73,74,75] (.node 3303433912336 [11] (.node 3303433912327 [7] (.node 3303433887769 [12] .empty .empty) .empty) (.node 3303433912345 [12] .empty .empty)) (.node 3303433986055 [7] (.node 3303433961497 [13] (.node 3303433961488 [7] .empty .empty) .empty) (.node 3303433986064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk55 : LaneHints := .node 3302964240389 [2] residueSplitUniformBenchRoot23R102P01HintChunk53 residueSplitUniformBenchRoot23R102P01HintChunk54
private def residueSplitUniformBenchRoot23R102P01HintChunk56 : LaneHints := (.node 3303568146434 [26] (.node 3303568072715 [8] (.node 3303434035225 [12] (.node 3303434035216 [13] (.node 3303434035207 [48] .empty .empty) .empty) (.node 3303568072706 [2] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [21] (.node 3303568072724 [27] .empty .empty) .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568171031 [24] (.node 3303568171013 [2] (.node 3303568146452 [8] (.node 3303568146443 [2] .empty .empty) .empty) (.node 3303568171022 [21] .empty .empty)) (.node 3303568220180 [2] (.node 3303568220171 [53] (.node 3303568220162 [8] .empty .empty) .empty) (.node 3303568244741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk57 : LaneHints := (.node 3304037900313 [70,53] (.node 3304037875719 [7] (.node 3304037826576 [7] (.node 3304037826567 [13] (.node 3303568244759 [24] .empty .empty) .empty) (.node 3304037826585 [48] .empty .empty)) (.node 3304037900295 [11] (.node 3304037875737 [33,35,37] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037900304 [13] .empty .empty))) (.node 3304037974032 [7] (.node 3304037949465 [33,35,37] (.node 3304037949456 [12] (.node 3304037949447 [7] .empty .empty) .empty) (.node 3304037974023 [11] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [7] (.node 3304037974041 [13] .empty .empty) .empty) (.node 3304038023193 [33,35,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R102P01HintChunk58 : LaneHints := .node 3303568244750 [2] residueSplitUniformBenchRoot23R102P01HintChunk56 residueSplitUniformBenchRoot23R102P01HintChunk57
private def residueSplitUniformBenchRoot23R102P01HintChunk59 : LaneHints := .node 3303433986073 [12] residueSplitUniformBenchRoot23R102P01HintChunk55 residueSplitUniformBenchRoot23R102P01HintChunk58
private def residueSplitUniformBenchRoot23R102P01HintChunk60 : LaneHints := .node 3302829989904 [39] residueSplitUniformBenchRoot23R102P01HintChunk52 residueSplitUniformBenchRoot23R102P01HintChunk59
private def residueSplitUniformBenchRoot23R102P01HintChunk61 : LaneHints := .node 3301621907481 [12] residueSplitUniformBenchRoot23R102P01HintChunk45 residueSplitUniformBenchRoot23R102P01HintChunk60
private def residueSplitUniformBenchRoot23R102P01HintChunk62 : LaneHints := .node 2201841876997 [49,50,51] residueSplitUniformBenchRoot23R102P01HintChunk30 residueSplitUniformBenchRoot23R102P01HintChunk61
def residueSplitUniformBenchRoot23R102P01Hints : LaneHints := residueSplitUniformBenchRoot23R102P01HintChunk62
theorem residueSplitUniformBenchRoot23R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R102P01Atoms residueSplitUniformBenchRoot23R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R102P01Atoms residueSplitUniformBenchRoot23R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R102P01Boxes : List Rect := [⟨47104,49152,241664,243712⟩]
theorem residueSplitUniformBenchRoot23R102P01Packet : PacketClaim residueSplitUniformBenchRoot23R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R102P01Shots residueSplitUniformBenchRoot23R102P01Atoms residueSplitUniformBenchRoot23R102P01Same residueSplitUniformBenchRoot23R102P01Hints 3
    residueSplitUniformBenchRoot23R102P01Even residueSplitUniformBenchRoot23R102P01Odd residueSplitUniformBenchRoot23R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,241664,243712⟩)
  | _ => false
private theorem rootShard23R102leaf (p : Nat) (box : Rect) (h : rootShard23R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R102restrict _ _ residueSplitUniformBenchRoot23R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R102tree : GridQuad := (.leaf 0)
theorem rootShard23R102Sound (i j : Nat) (h : (gridSquare 47104 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R102leaf p box h) a b hin)
    rootShard23R102tree (by decide +kernel) h
#print axioms rootShard23R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary04R102 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary04R102 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary04R102 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R102P01Shot12,residueSplitUniformBenchRoot04R102P01Shot10,residueSplitUniformBenchRoot04R102P01Shot11,residueSplitUniformBenchRoot04R102P01Shot13,residueSplitUniformBenchRoot04R102P01Shot8,residueSplitUniformBenchRoot04R102P01Shot9,residueSplitUniformBenchRoot04R102P01Shot16,residueSplitUniformBenchRoot04R102P01Shot18,residueSplitUniformBenchRoot04R102P01Shot0,residueSplitUniformBenchRoot04R102P01Shot7,residueSplitUniformBenchRoot04R102P01Shot14,residueSplitUniformBenchRoot04R102P01Shot20,residueSplitUniformBenchRoot04R102P01Shot28,residueSplitUniformBenchRoot04R102P01Shot37,residueSplitUniformBenchRoot04R102P01Shot30,residueSplitUniformBenchRoot04R102P01Shot35,residueSplitUniformBenchRoot04R102P01Shot36,residueSplitUniformBenchRoot04R102P01Shot15,residueSplitUniformBenchRoot04R102P01Shot21,residueSplitUniformBenchRoot04R102P01Shot23,residueSplitUniformBenchRoot04R102P01Shot17,residueSplitUniformBenchRoot04R102P01Shot19,residueSplitUniformBenchRoot04R102P01Shot32,residueSplitUniformBenchRoot04R102P01Shot22,residueSplitUniformBenchRoot04R102P01Shot24,residueSplitUniformBenchRoot04R102P01Shot25,residueSplitUniformBenchRoot04R102P01Shot26,residueSplitUniformBenchRoot04R102P01Shot60,residueSplitUniformBenchRoot04R102P01Shot27,residueSplitUniformBenchRoot04R102P01Shot29,residueSplitUniformBenchRoot04R102P01Shot33,residueSplitUniformBenchRoot04R102P01Shot34,residueSplitUniformBenchRoot04R102P01Shot46,residueSplitUniformBenchRoot04R102P01Shot48,residueSplitUniformBenchRoot04R102P01Shot50,residueSplitUniformBenchRoot04R102P01Shot52,residueSplitUniformBenchRoot04R102P01Shot57,residueSplitUniformBenchRoot04R102P01Shot58,residueSplitUniformBenchRoot04R102P01Shot59,residueSplitUniformBenchRoot04R102P01Shot61,residueSplitUniformBenchRoot04R102P01Shot63,residueSplitUniformBenchRoot04R102P01Shot1,residueSplitUniformBenchRoot04R102P01Shot2,residueSplitUniformBenchRoot04R102P01Shot3,residueSplitUniformBenchRoot04R102P01Shot4,residueSplitUniformBenchRoot04R102P01Shot5,residueSplitUniformBenchRoot04R102P01Shot6,residueSplitUniformBenchRoot04R102P01Shot31,residueSplitUniformBenchRoot04R102P01Shot41,residueSplitUniformBenchRoot04R102P01Shot43,residueSplitUniformBenchRoot04R102P01Shot44,residueSplitUniformBenchRoot04R102P01Shot45,residueSplitUniformBenchRoot04R102P01Shot47,residueSplitUniformBenchRoot04R102P01Shot54,residueSplitUniformBenchRoot04R102P01Shot55,residueSplitUniformBenchRoot04R102P01Shot62,residueSplitUniformBenchRoot04R102P01Shot65,residueSplitUniformBenchRoot04R102P01Shot69]
def residueSplitUniformBenchRoot04R102P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R102P01Same : residueSplitUniformBenchRoot04R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R102P01HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [8,17] .empty .empty)) (.node 1101524910080 [8,10] (.node 1101524901890 [26] (.node 1101524901889 [8,17] .empty .empty) .empty) (.node 1101524910081 [26,29] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [17] (.node 1101592002562 [8,10] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [8,23,26] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [48,49,50,51,52] .empty .empty) (.node 1101592018946 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk1 : LaneHints := (.node 1101726220289 [8,17] (.node 1101659119618 [26,47] (.node 1101659119616 [8,23,32,33] (.node 1101659111426 [23] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [8,23,32,33] (.node 1101659127809 [10] (.node 1101659127808 [17] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [10] (.node 1101726228481 [26,29] (.node 1101726228480 [8,10] .empty .empty) .empty) (.node 1101726236673 [8,17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [28] .empty .empty) (.node 1101793329154 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk2 : LaneHints := .node 1101659111424 [8,28,29] residueSplitUniformBenchRoot04R102P01HintChunk0 residueSplitUniformBenchRoot04R102P01HintChunk1
private def residueSplitUniformBenchRoot04R102P01HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [10] (.node 1101793345536 [17] (.node 1101793337346 [8,10] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [8,23,26] .empty .empty)) (.node 1101860438018 [23] (.node 1101860438017 [10] (.node 1101860438016 [8,28,29] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [10] (.node 1101860454400 [8,23,32,33] (.node 1101860446210 [8,23,32,33] .empty .empty) .empty) (.node 1101860454402 [26,47] .empty .empty)) (.node 2201036521480 [5] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036546050 [2,21] (.node 2201036537861 [0] (.node 2201036537858 [5] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537864 [1,3] .empty .empty)) (.node 2201036546056 [1,3] (.node 2201036546053 [5] .empty .empty) (.node 2201036554242 [21] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562437 [5] (.node 2201036562434 [2,56] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562440 [1,3] .empty .empty)) (.node 2201036570632 [1,3] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot04R102P01HintChunk3 residueSplitUniformBenchRoot04R102P01HintChunk4
private def residueSplitUniformBenchRoot04R102P01HintChunk6 : LaneHints := .node 1101793337344 [48,49,50,51,52] residueSplitUniformBenchRoot04R102P01HintChunk2 residueSplitUniformBenchRoot04R102P01HintChunk5
private def residueSplitUniformBenchRoot04R102P01HintChunk7 : LaneHints := (.node 2201103646726 [25,13] (.node 2201103630336 [7] (.node 2201036587013 [0] (.node 2201036587010 [2,37,38] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103646720 [7] (.node 2201103630342 [14] (.node 2201103630339 [6] .empty .empty) .empty) (.node 2201103646723 [6] .empty .empty))) (.node 2201103671299 [6] (.node 2201103654918 [22] (.node 2201103654915 [6] (.node 2201103654912 [7] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103679488 [7] (.node 2201103671302 [25,13] .empty .empty) (.node 2201103679491 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk8 : LaneHints := (.node 2201170747398 [14] (.node 2201170739205 [0] (.node 2201103695878 [25,13] (.node 2201103695875 [6] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170747392 [12] (.node 2201170739208 [1] .empty .empty) (.node 2201170747395 [4] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170771968 [12] (.node 2201170763784 [1] .empty .empty) (.node 2201170771971 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk9 : LaneHints := .node 2201103679494 [22] residueSplitUniformBenchRoot04R102P01HintChunk7 residueSplitUniformBenchRoot04R102P01HintChunk8
private def residueSplitUniformBenchRoot04R102P01HintChunk10 : LaneHints := (.node 2201170804738 [4] (.node 2201170788357 [0] (.node 2201170780168 [1] (.node 2201170780165 [0] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170796547 [27] (.node 2201170796544 [4] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170796550 [14] .empty .empty))) (.node 2201237848072 [1,3] (.node 2201237848066 [2,22] (.node 2201170804744 [1] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856258 [2,22] .empty .empty) (.node 2201237856264 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk11 : LaneHints := (.node 2201237889026 [21] (.node 2201237872648 [5] (.node 2201237872642 [2,20] (.node 2201237864456 [3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [0] (.node 2201237880834 [5] .empty .empty) (.node 2201237880840 [1,3] .empty .empty))) (.node 2201237897224 [1,3] (.node 2201237897218 [5] (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [2,22] .empty .empty) (.node 2201237905416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk12 : LaneHints := .node 2201237864450 [25] residueSplitUniformBenchRoot04R102P01HintChunk10 residueSplitUniformBenchRoot04R102P01HintChunk11
private def residueSplitUniformBenchRoot04R102P01HintChunk13 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot04R102P01HintChunk9 residueSplitUniformBenchRoot04R102P01HintChunk12
private def residueSplitUniformBenchRoot04R102P01HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot04R102P01HintChunk6 residueSplitUniformBenchRoot04R102P01HintChunk13
private def residueSplitUniformBenchRoot04R102P01HintChunk15 : LaneHints := (.node 2201304981507 [13] (.node 2201304956934 [7] (.node 2201304956928 [6] (.node 2201237913608 [3] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [14] .empty .empty)) (.node 2201304965126 [7] (.node 2201304965123 [24,12] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304981504 [6] .empty .empty))) (.node 2201305006080 [6] (.node 2201304989699 [24,12] (.node 2201304989696 [6] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [13] .empty .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk16 : LaneHints := (.node 2201372082179 [4] (.node 2201372073986 [2] (.node 2201372065797 [0] (.node 2201372065794 [2] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [4] .empty .empty) (.node 2201372082176 [12] .empty .empty))) (.node 2201372098562 [2] (.node 2201372090373 [0] (.node 2201372090370 [2] (.node 2201372082182 [13] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [4] .empty .empty) (.node 2201372106752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk17 : LaneHints := .node 2201305014275 [24,12] residueSplitUniformBenchRoot04R102P01HintChunk15 residueSplitUniformBenchRoot04R102P01HintChunk16
private def residueSplitUniformBenchRoot04R102P01HintChunk18 : LaneHints := (.node 2201372131334 [4] (.node 2201372123138 [2] (.node 2201372114949 [0] (.node 2201372114946 [2] (.node 2201372106758 [13] .empty .empty) .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201372131328 [12] (.node 2201372123144 [1] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131331 [14] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [1,3] (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182850 [20] .empty .empty)) (.node 2201439191042 [2,27] (.node 2201439182856 [3] .empty .empty) (.node 2201439191045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk19 : LaneHints := (.node 2201439215624 [5] (.node 2201439207429 [0] (.node 2201439199240 [5] (.node 2201439199237 [0] (.node 2201439199234 [2,21] .empty .empty) .empty) (.node 2201439207426 [21] .empty .empty)) (.node 2201439215618 [2,37,38] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [1,3] (.node 2201439223813 [5] (.node 2201439223810 [2,20] .empty .empty) .empty) (.node 2201439232002 [27] .empty .empty)) (.node 2201439240194 [5] (.node 2201439232008 [3] .empty .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk20 : LaneHints := .node 2201439191048 [1,3] residueSplitUniformBenchRoot04R102P01HintChunk18 residueSplitUniformBenchRoot04R102P01HintChunk19
private def residueSplitUniformBenchRoot04R102P01HintChunk21 : LaneHints := .node 2201372106755 [14] residueSplitUniformBenchRoot04R102P01HintChunk17 residueSplitUniformBenchRoot04R102P01HintChunk20
private def residueSplitUniformBenchRoot04R102P01HintChunk22 : LaneHints := (.node 2201506324480 [57] (.node 2201506299907 [7] (.node 2201506283526 [6] (.node 2201506283523 [7] (.node 2201506283520 [14] .empty .empty) .empty) (.node 2201506299904 [39] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308096 [39] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty))) (.node 2201506332678 [6] (.node 2201506332672 [40] (.node 2201506324486 [6] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506349059 [7] (.node 2201506349056 [55,40] .empty .empty) (.node 2201506349062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk23 : LaneHints := (.node 2201573416962 [2] (.node 2201573400582 [13] (.node 2201573400576 [4] (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400579 [36] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [4] .empty .empty))) (.node 2201573425158 [13] (.node 2201573425152 [12] (.node 2201573416968 [1] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk24 : LaneHints := .node 2201573392386 [2] residueSplitUniformBenchRoot04R102P01HintChunk22 residueSplitUniformBenchRoot04R102P01HintChunk23
private def residueSplitUniformBenchRoot04R102P01HintChunk25 : LaneHints := (.node 2201640501253 [0] (.node 2201573449734 [4] (.node 2201573449728 [12] (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449731 [36] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640517634 [24] (.node 2201640509445 [0] (.node 2201640509442 [2,37,38] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty)) (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk26 : LaneHints := (.node 2201640550405 [5] (.node 2201640542210 [21] (.node 2201640534021 [5] (.node 2201640534018 [2,56] (.node 2201640525832 [1,3] .empty .empty) .empty) (.node 2201640534024 [1,3] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [2,21] .empty .empty))) (.node 2201640566786 [20] (.node 2201640558597 [0] (.node 2201640558594 [5] (.node 2201640550408 [1,3] .empty .empty) .empty) (.node 2201640558600 [1,3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) (.node 2201707610112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk27 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot04R102P01HintChunk25 residueSplitUniformBenchRoot04R102P01HintChunk26
private def residueSplitUniformBenchRoot04R102P01HintChunk28 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot04R102P01HintChunk24 residueSplitUniformBenchRoot04R102P01HintChunk27
private def residueSplitUniformBenchRoot04R102P01HintChunk29 : LaneHints := .node 2201439240200 [1,3] residueSplitUniformBenchRoot04R102P01HintChunk21 residueSplitUniformBenchRoot04R102P01HintChunk28
private def residueSplitUniformBenchRoot04R102P01HintChunk30 : LaneHints := .node 2201237913602 [20] residueSplitUniformBenchRoot04R102P01HintChunk14 residueSplitUniformBenchRoot04R102P01HintChunk29
private def residueSplitUniformBenchRoot04R102P01HintChunk31 : LaneHints := (.node 2201707642886 [25,13] (.node 2201707634688 [7] (.node 2201707618307 [6] (.node 2201707618304 [7] (.node 2201707610118 [14] .empty .empty) .empty) (.node 2201707618310 [25,13] .empty .empty)) (.node 2201707642880 [7] (.node 2201707634694 [22] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642883 [6] .empty .empty))) (.node 2201707667459 [6] (.node 2201707659270 [22] (.node 2201707659267 [6] (.node 2201707659264 [7] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201774718978 [2] (.node 2201707667462 [25,13] .empty .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk32 : LaneHints := (.node 2201774743560 [1] (.node 2201774735363 [27] (.node 2201774727176 [1] (.node 2201774727173 [0] (.node 2201774727170 [4] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735366 [14] .empty .empty) (.node 2201774743557 [0] .empty .empty))) (.node 2201774759939 [27] (.node 2201774751752 [1] (.node 2201774751749 [0] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774759936 [12] .empty .empty)) (.node 2201774768130 [2] (.node 2201774759942 [4] .empty .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk33 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot04R102P01HintChunk31 residueSplitUniformBenchRoot04R102P01HintChunk32
private def residueSplitUniformBenchRoot04R102P01HintChunk34 : LaneHints := (.node 2201841836034 [20] (.node 2201774784515 [4] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201774784512 [12] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [2,22] (.node 2201774784518 [14] .empty .empty) .empty) (.node 2201841827848 [1,3] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844226 [2,22] (.node 2201841836040 [3] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk35 : LaneHints := (.node 2201841885186 [25] (.node 2201841868808 [1,3] (.node 2201841868802 [5] (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2,20] .empty .empty) (.node 2201841877000 [5] .empty .empty))) (.node 2201841893384 [1,3] (.node 2201841893378 [2,22] (.node 2201841885192 [3] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201908936707 [14] (.node 2201908936704 [6] .empty .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk36 : LaneHints := .node 2201841860610 [21] residueSplitUniformBenchRoot04R102P01HintChunk34 residueSplitUniformBenchRoot04R102P01HintChunk35
private def residueSplitUniformBenchRoot04R102P01HintChunk37 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot04R102P01HintChunk33 residueSplitUniformBenchRoot04R102P01HintChunk36
private def residueSplitUniformBenchRoot04R102P01HintChunk38 : LaneHints := (.node 2201908985859 [13] (.node 2201908961286 [7] (.node 2201908961280 [6] (.node 2201908953094 [7] (.node 2201908953091 [24,12] .empty .empty) .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908977670 [7] (.node 2201908977667 [24,12] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201908985856 [6] .empty .empty))) (.node 2201976045570 [2] (.node 2201909002243 [24,12] (.node 2201909002240 [6] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) (.node 2201976053760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk39 : LaneHints := (.node 2201976078339 [14] (.node 2201976070146 [2] (.node 2201976061957 [4] (.node 2201976061954 [2] (.node 2201976053766 [4] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) (.node 2201976078336 [4] .empty .empty))) (.node 2201976094722 [2] (.node 2201976086533 [4] (.node 2201976086530 [2] (.node 2201976078342 [13] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [0] .empty .empty) (.node 2201976102912 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk40 : LaneHints := .node 2201976053763 [14] residueSplitUniformBenchRoot04R102P01HintChunk38 residueSplitUniformBenchRoot04R102P01HintChunk39
private def residueSplitUniformBenchRoot04R102P01HintChunk41 : LaneHints := (.node 2202043162632 [1,3] (.node 2202043154434 [5] (.node 2201976111109 [4] (.node 2201976111106 [2] (.node 2201976102918 [13] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043162626 [5] (.node 2202043154440 [1,3] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179013 [5] (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170818 [27] .empty .empty) .empty) (.node 2202043179010 [2,20] .empty .empty)) (.node 2202043187202 [2,37,38] (.node 2202043179016 [1,3] .empty .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk42 : LaneHints := (.node 2202043211784 [1,3] (.node 2202043203589 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] (.node 2202043195394 [21] .empty .empty) .empty) (.node 2202043203586 [2,21] .empty .empty)) (.node 2202043211778 [2,27] (.node 2202043203592 [5] .empty .empty) (.node 2202043211781 [5] .empty .empty))) (.node 2202110263299 [7] (.node 2202043219976 [3] (.node 2202043219973 [0] (.node 2202043219970 [20] .empty .empty) .empty) (.node 2202110263296 [14] .empty .empty)) (.node 2202110271488 [55,40] (.node 2202110263302 [6] .empty .empty) (.node 2202110271491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk43 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot04R102P01HintChunk41 residueSplitUniformBenchRoot04R102P01HintChunk42
private def residueSplitUniformBenchRoot04R102P01HintChunk44 : LaneHints := .node 2201976102915 [4] residueSplitUniformBenchRoot04R102P01HintChunk40 residueSplitUniformBenchRoot04R102P01HintChunk43
private def residueSplitUniformBenchRoot04R102P01HintChunk45 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot04R102P01HintChunk37 residueSplitUniformBenchRoot04R102P01HintChunk44
private def residueSplitUniformBenchRoot04R102P01HintChunk46 : LaneHints := (.node 2202110320640 [39] (.node 2202110296067 [7] (.node 2202110287878 [6] (.node 2202110287875 [7] (.node 2202110287872 [40] .empty .empty) .empty) (.node 2202110296064 [57] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312448 [39] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110312454 [6] .empty .empty))) (.node 2202177372168 [1] (.node 2202177372162 [2] (.node 2202110320646 [6] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk47 : LaneHints := (.node 2202177413120 [12] (.node 2202177396744 [1] (.node 2202177396738 [2] (.node 2202177388550 [4] (.node 2202177388547 [36] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [4] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [2] (.node 2202177413126 [13] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk48 : LaneHints := .node 2202177388544 [12] residueSplitUniformBenchRoot04R102P01HintChunk46 residueSplitUniformBenchRoot04R102P01HintChunk47
private def residueSplitUniformBenchRoot04R102P01HintChunk49 : LaneHints := (.node 3300548296715 [19] (.node 3300548149268 [9] (.node 3300548149250 [31] (.node 2202177437702 [13] (.node 2202177437699 [36] .empty .empty) .empty) (.node 3300548149259 [18] .empty .empty)) (.node 3300548222996 [9] (.node 3300548222987 [19] (.node 3300548222978 [18] .empty .empty) .empty) (.node 3300548296706 [31] .empty .empty))) (.node 3301018034176 [11] (.node 3301017960457 [35] (.node 3301017960448 [11] (.node 3300548296724 [9] .empty .empty) .empty) (.node 3301017960466 [15] .empty .empty)) (.node 3301018034194 [35] (.node 3301018034185 [16] .empty .empty) (.node 3301018107904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk50 : LaneHints := (.node 3301152276491 [19] (.node 3301152202754 [15] (.node 3301152129035 [18] (.node 3301152129026 [16] (.node 3301018107922 [16] .empty .empty) .empty) (.node 3301152129044 [9] .empty .empty)) (.node 3301152202772 [9] (.node 3301152202763 [19] .empty .empty) (.node 3301152276482 [18] .empty .empty))) (.node 3301621989376 [53] (.node 3301621915657 [54] (.node 3301621915648 [16] (.node 3301152276500 [9] .empty .empty) .empty) (.node 3301621915666 [11] .empty .empty)) (.node 3301621989394 [11] (.node 3301621989385 [15] .empty .empty) (.node 3301622063104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk51 : LaneHints := .node 3301018107913 [15] residueSplitUniformBenchRoot04R102P01HintChunk49 residueSplitUniformBenchRoot04R102P01HintChunk50
private def residueSplitUniformBenchRoot04R102P01HintChunk52 : LaneHints := .node 2202177437696 [4] residueSplitUniformBenchRoot04R102P01HintChunk48 residueSplitUniformBenchRoot04R102P01HintChunk51
private def residueSplitUniformBenchRoot04R102P01HintChunk53 : LaneHints := (.node 3301756256276 [9] (.node 3301756182530 [18] (.node 3301756108811 [18] (.node 3301756108802 [30] (.node 3301622063122 [11] .empty .empty) .empty) (.node 3301756108820 [9] .empty .empty)) (.node 3301756256258 [30] (.node 3301756182548 [9] (.node 3301756182539 [19] .empty .empty) .empty) (.node 3301756256267 [19] .empty .empty))) (.node 3302225993737 [11] (.node 3302225920018 [16] (.node 3302225920009 [11] (.node 3302225920000 [34] .empty .empty) .empty) (.node 3302225993728 [16] .empty .empty)) (.node 3302226067456 [15] (.node 3302225993746 [15] .empty .empty) (.node 3302226067465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk54 : LaneHints := (.node 3302360236052 [9] (.node 3302360162315 [19] (.node 3302360088596 [9] (.node 3302360088587 [18] (.node 3302360088578 [31] .empty .empty) .empty) (.node 3302360162306 [31] .empty .empty)) (.node 3302360236034 [18] (.node 3302360162324 [9] .empty .empty) (.node 3302360236043 [19] .empty .empty))) (.node 3302829948937 [16] (.node 3302829875218 [16] (.node 3302829875209 [15] (.node 3302829875200 [11] .empty .empty) .empty) (.node 3302829948928 [11] .empty .empty)) (.node 3302830022656 [11] (.node 3302829948946 [35] .empty .empty) (.node 3302830022665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk55 : LaneHints := .node 3302226067474 [34] residueSplitUniformBenchRoot04R102P01HintChunk53 residueSplitUniformBenchRoot04R102P01HintChunk54
private def residueSplitUniformBenchRoot04R102P01HintChunk56 : LaneHints := (.node 3303433879552 [15] (.node 3302964142091 [19] (.node 3302964068372 [9] (.node 3302964068363 [18] (.node 3302964068354 [16] .empty .empty) .empty) (.node 3302964142082 [18] .empty .empty)) (.node 3302964215819 [19] (.node 3302964215810 [15] (.node 3302964142100 [9] .empty .empty) .empty) (.node 3302964215828 [9] .empty .empty))) (.node 3303433953298 [11] (.node 3303433953280 [53] (.node 3303433879570 [11] (.node 3303433879561 [16] .empty .empty) .empty) (.node 3303433953289 [15] .empty .empty)) (.node 3303434027017 [54] (.node 3303434027008 [16] .empty .empty) (.node 3303434027026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk57 : LaneHints := (.node 3304037834752 [15] (.node 3303568121876 [9] (.node 3303568121858 [30] (.node 3303568048148 [9] (.node 3303568048139 [18] .empty .empty) .empty) (.node 3303568121867 [19] .empty .empty)) (.node 3303568195595 [19] (.node 3303568195586 [18] .empty .empty) (.node 3303568195604 [9] .empty .empty))) (.node 3304037908498 [15] (.node 3304037908480 [16] (.node 3304037834770 [34] (.node 3304037834761 [11] .empty .empty) .empty) (.node 3304037908489 [11] .empty .empty)) (.node 3304037982217 [11] (.node 3304037982208 [34] .empty .empty) (.node 3304037982226 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R102P01HintChunk58 : LaneHints := .node 3303568048130 [30] residueSplitUniformBenchRoot04R102P01HintChunk56 residueSplitUniformBenchRoot04R102P01HintChunk57
private def residueSplitUniformBenchRoot04R102P01HintChunk59 : LaneHints := .node 3302830022674 [15] residueSplitUniformBenchRoot04R102P01HintChunk55 residueSplitUniformBenchRoot04R102P01HintChunk58
private def residueSplitUniformBenchRoot04R102P01HintChunk60 : LaneHints := .node 3301622063113 [16] residueSplitUniformBenchRoot04R102P01HintChunk52 residueSplitUniformBenchRoot04R102P01HintChunk59
private def residueSplitUniformBenchRoot04R102P01HintChunk61 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot04R102P01HintChunk45 residueSplitUniformBenchRoot04R102P01HintChunk60
private def residueSplitUniformBenchRoot04R102P01HintChunk62 : LaneHints := .node 2201707610115 [6] residueSplitUniformBenchRoot04R102P01HintChunk30 residueSplitUniformBenchRoot04R102P01HintChunk61
def residueSplitUniformBenchRoot04R102P01Hints : LaneHints := residueSplitUniformBenchRoot04R102P01HintChunk62
theorem residueSplitUniformBenchRoot04R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R102P01Atoms residueSplitUniformBenchRoot04R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R102P01Atoms residueSplitUniformBenchRoot04R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R102P01Boxes : List Rect := [⟨8192,10240,241664,243712⟩]
theorem residueSplitUniformBenchRoot04R102P01Packet : PacketClaim residueSplitUniformBenchRoot04R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R102P01Shots residueSplitUniformBenchRoot04R102P01Atoms residueSplitUniformBenchRoot04R102P01Same residueSplitUniformBenchRoot04R102P01Hints 3
    residueSplitUniformBenchRoot04R102P01Even residueSplitUniformBenchRoot04R102P01Odd residueSplitUniformBenchRoot04R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,241664,243712⟩)
  | _ => false
private theorem rootShard04R102leaf (p : Nat) (box : Rect) (h : rootShard04R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R102restrict _ _ residueSplitUniformBenchRoot04R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R102tree : GridQuad := (.leaf 0)
theorem rootShard04R102Sound (i j : Nat) (h : (gridSquare 8192 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R102leaf p box h) a b hin)
    rootShard04R102tree (by decide +kernel) h
#print axioms rootShard04R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R102 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R102 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R102 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R102 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R102 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R102P01Shot9,residueSplitUniformBenchRoot20R102P01Shot12,residueSplitUniformBenchRoot20R102P01Shot10,residueSplitUniformBenchRoot20R102P01Shot11,residueSplitUniformBenchRoot20R102P01Shot14,residueSplitUniformBenchRoot20R102P01Shot15,residueSplitUniformBenchRoot20R102P01Shot18,residueSplitUniformBenchRoot20R102P01Shot20,residueSplitUniformBenchRoot20R102P01Shot8,residueSplitUniformBenchRoot20R102P01Shot26,residueSplitUniformBenchRoot20R102P01Shot28,residueSplitUniformBenchRoot20R102P01Shot2,residueSplitUniformBenchRoot20R102P01Shot13,residueSplitUniformBenchRoot20R102P01Shot50,residueSplitUniformBenchRoot20R102P01Shot17,residueSplitUniformBenchRoot20R102P01Shot31,residueSplitUniformBenchRoot20R102P01Shot16,residueSplitUniformBenchRoot20R102P01Shot29,residueSplitUniformBenchRoot20R102P01Shot22,residueSplitUniformBenchRoot20R102P01Shot24,residueSplitUniformBenchRoot20R102P01Shot30,residueSplitUniformBenchRoot20R102P01Shot52,residueSplitUniformBenchRoot20R102P01Shot19,residueSplitUniformBenchRoot20R102P01Shot21,residueSplitUniformBenchRoot20R102P01Shot35,residueSplitUniformBenchRoot20R102P01Shot36,residueSplitUniformBenchRoot20R102P01Shot44,residueSplitUniformBenchRoot20R102P01Shot56,residueSplitUniformBenchRoot20R102P01Shot23,residueSplitUniformBenchRoot20R102P01Shot25,residueSplitUniformBenchRoot20R102P01Shot33,residueSplitUniformBenchRoot20R102P01Shot37,residueSplitUniformBenchRoot20R102P01Shot39,residueSplitUniformBenchRoot20R102P01Shot40,residueSplitUniformBenchRoot20R102P01Shot41,residueSplitUniformBenchRoot20R102P01Shot43,residueSplitUniformBenchRoot20R102P01Shot45,residueSplitUniformBenchRoot20R102P01Shot54,residueSplitUniformBenchRoot20R102P01Shot0,residueSplitUniformBenchRoot20R102P01Shot1,residueSplitUniformBenchRoot20R102P01Shot3,residueSplitUniformBenchRoot20R102P01Shot4,residueSplitUniformBenchRoot20R102P01Shot5,residueSplitUniformBenchRoot20R102P01Shot6,residueSplitUniformBenchRoot20R102P01Shot7,residueSplitUniformBenchRoot20R102P01Shot27,residueSplitUniformBenchRoot20R102P01Shot32,residueSplitUniformBenchRoot20R102P01Shot34,residueSplitUniformBenchRoot20R102P01Shot38,residueSplitUniformBenchRoot20R102P01Shot42,residueSplitUniformBenchRoot20R102P01Shot46,residueSplitUniformBenchRoot20R102P01Shot47,residueSplitUniformBenchRoot20R102P01Shot48,residueSplitUniformBenchRoot20R102P01Shot49,residueSplitUniformBenchRoot20R102P01Shot51]
def residueSplitUniformBenchRoot20R102P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R102P01Same : residueSplitUniformBenchRoot20R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R102P01HintChunk0 : LaneHints := (.node 1101524910082 [16,28] (.node 1101524901888 [12] (.node 1101524893696 [11,12] (.node 2080374784 [38,39,40,41,42,43,44,46,47] (.node 2013265920 [38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893697 [18,32,35] .empty .empty)) (.node 1101524910080 [11,12] (.node 1101524901889 [11,14] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010752 [31,48,33,49] (.node 1101592002561 [14] (.node 1101592002560 [16,18] .empty .empty) (.node 1101592002562 [11,12] .empty .empty)) (.node 1101592010754 [11,12] (.node 1101592010753 [14,32,35] .empty .empty) (.node 1101592018944 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [16,14] (.node 1101659111425 [11,12] (.node 1101659111424 [16,29] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [11,18] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [28,31,33] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220288 [11,12] (.node 1101659127810 [16,14] .empty .empty) (.node 1101726220289 [18,32,35] .empty .empty)) (.node 1101726228482 [16,28] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk2 : LaneHints := .node 1101592018945 [45] residueSplitUniformBenchRoot20R102P01HintChunk0 residueSplitUniformBenchRoot20R102P01HintChunk1
private def residueSplitUniformBenchRoot20R102P01HintChunk3 : LaneHints := (.node 1101793345538 [11,12] (.node 1101793337345 [45] (.node 1101793329154 [11,12] (.node 1101793329153 [14] (.node 1101793329152 [16,18] .empty .empty) .empty) (.node 1101793337344 [11,18] .empty .empty)) (.node 1101793345536 [31,48,33,49] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [14,32,35] .empty .empty))) (.node 1101860446208 [28,31,33] (.node 1101860438017 [11,12] (.node 1101860438016 [16,29] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [16,14] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [16,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,19] (.node 2201036521473 [8] (.node 1101860454402 [11,18] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [6] .empty .empty) (.node 2201036529666 [3,22] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [5] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [5] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot20R102P01HintChunk3 residueSplitUniformBenchRoot20R102P01HintChunk4
private def residueSplitUniformBenchRoot20R102P01HintChunk6 : LaneHints := .node 1101726236673 [11,14] residueSplitUniformBenchRoot20R102P01HintChunk2 residueSplitUniformBenchRoot20R102P01HintChunk5
private def residueSplitUniformBenchRoot20R102P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,19] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554245 [19,50] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [7] (.node 2201036570628 [8] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [19,20] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201103630340 [15] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [7] .empty .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103646721 [6] (.node 2201103638534 [17] (.node 2201103638532 [9] .empty .empty) (.node 2201103638535 [20] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646724 [9] .empty .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk9 : LaneHints := .node 2201036578824 [2,23] residueSplitUniformBenchRoot20R102P01HintChunk7 residueSplitUniformBenchRoot20R102P01HintChunk8
private def residueSplitUniformBenchRoot20R102P01HintChunk10 : LaneHints := (.node 2201103671300 [7] (.node 2201103663108 [9] (.node 2201103663105 [8] (.node 2201103663104 [5] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103663111 [13] (.node 2201103663110 [17] .empty .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103679495 [6] (.node 2201103679489 [9] (.node 2201103671303 [6] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103687681 [8] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk11 : LaneHints := (.node 2201170739208 [2] (.node 2201103695876 [6] (.node 2201103687687 [13] (.node 2201103687686 [17] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [13] .empty .empty) (.node 2201170739205 [5] .empty .empty))) (.node 2201170788354 [3] (.node 2201170763781 [5] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [5] .empty .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk12 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot20R102P01HintChunk10 residueSplitUniformBenchRoot20R102P01HintChunk11
private def residueSplitUniformBenchRoot20R102P01HintChunk13 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot20R102P01HintChunk9 residueSplitUniformBenchRoot20R102P01HintChunk12
private def residueSplitUniformBenchRoot20R102P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot20R102P01HintChunk6 residueSplitUniformBenchRoot20R102P01HintChunk13
private def residueSplitUniformBenchRoot20R102P01HintChunk15 : LaneHints := (.node 2201237864453 [0] (.node 2201237856257 [1] (.node 2201237848071 [5] (.node 2201237848069 [30,26,36,13] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [3,23] .empty .empty))) (.node 2201237872644 [24,25] (.node 2201237872641 [4] (.node 2201237864456 [2,1] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [2,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk16 : LaneHints := (.node 2201237897221 [0] (.node 2201237889032 [2,21] (.node 2201237889026 [0] (.node 2201237880839 [0] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,17] (.node 2201237897217 [8] .empty .empty) (.node 2201237897220 [6] .empty .empty))) (.node 2201237905412 [9] (.node 2201237897224 [2,1] (.node 2201237897223 [5] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [3,1] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [22,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk17 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot20R102P01HintChunk15 residueSplitUniformBenchRoot20R102P01HintChunk16
private def residueSplitUniformBenchRoot20R102P01HintChunk18 : LaneHints := (.node 2201304973315 [15] (.node 2201304965124 [6] (.node 2201304956935 [7] (.node 2201304956932 [20] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [15] .empty .empty) (.node 2201304973313 [10] .empty .empty))) (.node 2201304981505 [9] (.node 2201304973318 [5] (.node 2201304973316 [8] .empty .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) (.node 2201304989697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk19 : LaneHints := (.node 2201305006084 [6] (.node 2201304997892 [8] (.node 2201304997889 [10] (.node 2201304997888 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201304997895 [34,37] (.node 2201304997894 [5] .empty .empty) (.node 2201305006081 [7] .empty .empty))) (.node 2201305014279 [7] (.node 2201305014273 [6] (.node 2201305006087 [10] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022465 [10] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk20 : LaneHints := .node 2201304989700 [7] residueSplitUniformBenchRoot20R102P01HintChunk18 residueSplitUniformBenchRoot20R102P01HintChunk19
private def residueSplitUniformBenchRoot20R102P01HintChunk21 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot20R102P01HintChunk17 residueSplitUniformBenchRoot20R102P01HintChunk20
private def residueSplitUniformBenchRoot20R102P01HintChunk22 : LaneHints := (.node 2201372114946 [3] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305022471 [34,54] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201439174658 [0] (.node 2201372114952 [2] (.node 2201372114949 [4] .empty .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [5] .empty .empty) (.node 2201439174663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk23 : LaneHints := (.node 2201439199236 [8] (.node 2201439191044 [1] (.node 2201439182856 [2,22] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199233 [7] (.node 2201439191047 [4] .empty .empty) (.node 2201439199234 [3,1] .empty .empty))) (.node 2201439207426 [3,26,13] (.node 2201439199239 [4] (.node 2201439199237 [17,26,36] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [2,1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk24 : LaneHints := .node 2201439174664 [2,30,21] residueSplitUniformBenchRoot20R102P01HintChunk22 residueSplitUniformBenchRoot20R102P01HintChunk23
private def residueSplitUniformBenchRoot20R102P01HintChunk25 : LaneHints := (.node 2201439232005 [23,53,21] (.node 2201439223813 [0] (.node 2201439223810 [3,13] (.node 2201439223809 [8] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439223816 [2,1] (.node 2201439223815 [4] .empty .empty) (.node 2201439232002 [3,1] .empty .empty))) (.node 2201439240199 [4] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [37] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk26 : LaneHints := (.node 2201506299911 [7] (.node 2201506291718 [4] (.node 2201506291715 [5] (.node 2201506291713 [10] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291719 [8] .empty .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506316288 [27] (.node 2201506308100 [6] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316289 [10] .empty .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk27 : LaneHints := .node 2201506291712 [27] residueSplitUniformBenchRoot20R102P01HintChunk25 residueSplitUniformBenchRoot20R102P01HintChunk26
private def residueSplitUniformBenchRoot20R102P01HintChunk28 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot20R102P01HintChunk24 residueSplitUniformBenchRoot20R102P01HintChunk27
private def residueSplitUniformBenchRoot20R102P01HintChunk29 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot20R102P01HintChunk21 residueSplitUniformBenchRoot20R102P01HintChunk28
private def residueSplitUniformBenchRoot20R102P01HintChunk30 : LaneHints := .node 2201237848066 [3,1] residueSplitUniformBenchRoot20R102P01HintChunk14 residueSplitUniformBenchRoot20R102P01HintChunk29
private def residueSplitUniformBenchRoot20R102P01HintChunk31 : LaneHints := (.node 2201506340865 [10] (.node 2201506332673 [9] (.node 2201506324484 [7] (.node 2201506324481 [10] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [7] .empty .empty) (.node 2201506340864 [27] .empty .empty))) (.node 2201506340871 [8] (.node 2201506340868 [9] (.node 2201506340867 [5] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk32 : LaneHints := (.node 2201640501249 [8] (.node 2201573416968 [2] (.node 2201573416962 [3] (.node 2201573392392 [2] (.node 2201573392389 [24,25] .empty .empty) .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573441541 [24,25] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640501255 [6] (.node 2201640501252 [4] (.node 2201640501250 [3,19] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509441 [5] (.node 2201640501256 [2,1] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk33 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot20R102P01HintChunk31 residueSplitUniformBenchRoot20R102P01HintChunk32
private def residueSplitUniformBenchRoot20R102P01HintChunk34 : LaneHints := (.node 2201640525832 [0] (.node 2201640525826 [3,1] (.node 2201640517640 [2,23] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640525829 [19,20] (.node 2201640525828 [8] .empty .empty) (.node 2201640525831 [7] .empty .empty))) (.node 2201640542210 [3,1] (.node 2201640534020 [0] (.node 2201640534017 [5] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [19,50] .empty .empty) (.node 2201640550401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [5] (.node 2201640550407 [8] (.node 2201640550405 [1] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [2,19] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [3,22] .empty .empty))) (.node 2201707610119 [7] (.node 2201707610113 [6] (.node 2201640566792 [2,1] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk36 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot20R102P01HintChunk34 residueSplitUniformBenchRoot20R102P01HintChunk35
private def residueSplitUniformBenchRoot20R102P01HintChunk37 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot20R102P01HintChunk33 residueSplitUniformBenchRoot20R102P01HintChunk36
private def residueSplitUniformBenchRoot20R102P01HintChunk38 : LaneHints := (.node 2201707642881 [10] (.node 2201707626503 [13] (.node 2201707626500 [9] (.node 2201707626499 [4] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707626502 [17] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [6] .empty .empty))) (.node 2201707651073 [8] (.node 2201707642887 [6] (.node 2201707642884 [7] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [4] .empty .empty) (.node 2201707651078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk39 : LaneHints := (.node 2201707675651 [4] (.node 2201707667460 [9] (.node 2201707659271 [10] (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [7] .empty .empty) (.node 2201707675649 [8] .empty .empty))) (.node 2201774718978 [3] (.node 2201707675654 [17] (.node 2201707675652 [9] .empty .empty) (.node 2201707675655 [20] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [5] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk40 : LaneHints := .node 2201707651079 [13] residueSplitUniformBenchRoot20R102P01HintChunk38 residueSplitUniformBenchRoot20R102P01HintChunk39
private def residueSplitUniformBenchRoot20R102P01HintChunk41 : LaneHints := (.node 2201841827847 [5] (.node 2201841827841 [4] (.node 2201774768133 [5] (.node 2201774768130 [3] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201841827844 [8] (.node 2201841827842 [3,1] .empty .empty) (.node 2201841827845 [30,26,36,13] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [3,1] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [22,13] .empty .empty)) (.node 2201841844228 [9] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk42 : LaneHints := (.node 2201841860616 [2,21] (.node 2201841852423 [5] (.node 2201841852420 [6] (.node 2201841852418 [3,17] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [2,1] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876993 [4] (.node 2201841868804 [9] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [24,25] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk43 : LaneHints := .node 2201841852417 [8] residueSplitUniformBenchRoot20R102P01HintChunk41 residueSplitUniformBenchRoot20R102P01HintChunk42
private def residueSplitUniformBenchRoot20R102P01HintChunk44 : LaneHints := .node 2201774743557 [5] residueSplitUniformBenchRoot20R102P01HintChunk40 residueSplitUniformBenchRoot20R102P01HintChunk43
private def residueSplitUniformBenchRoot20R102P01HintChunk45 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot20R102P01HintChunk37 residueSplitUniformBenchRoot20R102P01HintChunk44
private def residueSplitUniformBenchRoot20R102P01HintChunk46 : LaneHints := (.node 2201908936708 [20] (.node 2201841893377 [1] (.node 2201841885189 [0] (.node 2201841885186 [3,23] (.node 2201841877000 [2,21] .empty .empty) .empty) (.node 2201841885192 [2,1] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [9] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944899 [15] (.node 2201908944896 [4] (.node 2201908936711 [7] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944900 [8] .empty .empty) (.node 2201908944903 [34,54] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk47 : LaneHints := (.node 2201908969476 [8] (.node 2201908961287 [10] (.node 2201908961281 [7] (.node 2201908953095 [7] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969473 [10] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [15] .empty .empty))) (.node 2201908977668 [7] (.node 2201908969479 [34,37] (.node 2201908969478 [5] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk48 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot20R102P01HintChunk46 residueSplitUniformBenchRoot20R102P01HintChunk47
private def residueSplitUniformBenchRoot20R102P01HintChunk49 : LaneHints := (.node 2201909002247 [15] (.node 2201908994054 [5] (.node 2201908994051 [15] (.node 2201908994049 [10] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994055 [20] .empty .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [4] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [4] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154436 [5] (.node 2202043154433 [9] (.node 2201976094728 [2] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [8] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [2,30,21] .empty .empty))) (.node 2202043170821 [23,53,21] (.node 2202043162631 [4] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179009 [8] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk51 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot20R102P01HintChunk49 residueSplitUniformBenchRoot20R102P01HintChunk50
private def residueSplitUniformBenchRoot20R102P01HintChunk52 : LaneHints := .node 2201908985863 [6] residueSplitUniformBenchRoot20R102P01HintChunk48 residueSplitUniformBenchRoot20R102P01HintChunk51
private def residueSplitUniformBenchRoot20R102P01HintChunk53 : LaneHints := (.node 2202043195400 [2,1] (.node 2202043187204 [1] (.node 2202043179016 [2,1] (.node 2202043179015 [4] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [3,26,13] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043203589 [17,26,36] (.node 2202043203586 [3,1] (.node 2202043203585 [7] .empty .empty) (.node 2202043203588 [8] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203591 [4] .empty .empty) (.node 2202043211777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk54 : LaneHints := (.node 2202110271492 [6] (.node 2202110263297 [6] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [2,22] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [37] .empty .empty) (.node 2202110271489 [7] .empty .empty))) (.node 2202110279683 [5] (.node 2202110279680 [27] (.node 2202110271495 [51,52] .empty .empty) (.node 2202110279681 [10] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279684 [9] .empty .empty) (.node 2202110279687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk55 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot20R102P01HintChunk53 residueSplitUniformBenchRoot20R102P01HintChunk54
private def residueSplitUniformBenchRoot20R102P01HintChunk56 : LaneHints := (.node 2202110304260 [9] (.node 2202110296071 [6] (.node 2202110296065 [10] (.node 2202110287879 [6] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304257 [10] (.node 2202110304256 [27] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312452 [6] (.node 2202110304263 [8] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [10] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk57 : LaneHints := (.node 2202177372165 [24,25] (.node 2202110328836 [9] (.node 2202110328833 [10] (.node 2202110328832 [27] .empty .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328838 [4] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [24,25] .empty .empty)) (.node 2202177421317 [15] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R102P01HintChunk58 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot20R102P01HintChunk56 residueSplitUniformBenchRoot20R102P01HintChunk57
private def residueSplitUniformBenchRoot20R102P01HintChunk59 : LaneHints := .node 2202110287873 [9] residueSplitUniformBenchRoot20R102P01HintChunk55 residueSplitUniformBenchRoot20R102P01HintChunk58
private def residueSplitUniformBenchRoot20R102P01HintChunk60 : LaneHints := .node 2202043179012 [5] residueSplitUniformBenchRoot20R102P01HintChunk52 residueSplitUniformBenchRoot20R102P01HintChunk59
private def residueSplitUniformBenchRoot20R102P01HintChunk61 : LaneHints := .node 2201841876999 [8] residueSplitUniformBenchRoot20R102P01HintChunk45 residueSplitUniformBenchRoot20R102P01HintChunk60
private def residueSplitUniformBenchRoot20R102P01HintChunk62 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot20R102P01HintChunk30 residueSplitUniformBenchRoot20R102P01HintChunk61
def residueSplitUniformBenchRoot20R102P01Hints : LaneHints := residueSplitUniformBenchRoot20R102P01HintChunk62
theorem residueSplitUniformBenchRoot20R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R102P01Atoms residueSplitUniformBenchRoot20R102P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R102P01Atoms residueSplitUniformBenchRoot20R102P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R102P01Boxes : List Rect := [⟨40960,43008,241664,243712⟩]
theorem residueSplitUniformBenchRoot20R102P01Packet : PacketClaim residueSplitUniformBenchRoot20R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R102P01Shots residueSplitUniformBenchRoot20R102P01Atoms residueSplitUniformBenchRoot20R102P01Same residueSplitUniformBenchRoot20R102P01Hints 2
    residueSplitUniformBenchRoot20R102P01Even residueSplitUniformBenchRoot20R102P01Odd residueSplitUniformBenchRoot20R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,241664,243712⟩)
  | _ => false
private theorem rootShard20R102leaf (p : Nat) (box : Rect) (h : rootShard20R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R102restrict _ _ residueSplitUniformBenchRoot20R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R102tree : GridQuad := (.leaf 0)
theorem rootShard20R102Sound (i j : Nat) (h : (gridSquare 40960 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R102leaf p box h) a b hin)
    rootShard20R102tree (by decide +kernel) h
#print axioms rootShard20R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R102 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R102 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R102 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R102P01Shot0,residueSplitUniformBenchRoot05R102P01Shot2,residueSplitUniformBenchRoot05R102P01Shot11,residueSplitUniformBenchRoot05R102P01Shot12,residueSplitUniformBenchRoot05R102P01Shot10,residueSplitUniformBenchRoot05R102P01Shot15,residueSplitUniformBenchRoot05R102P01Shot17,residueSplitUniformBenchRoot05R102P01Shot18,residueSplitUniformBenchRoot05R102P01Shot16,residueSplitUniformBenchRoot05R102P01Shot1,residueSplitUniformBenchRoot05R102P01Shot9,residueSplitUniformBenchRoot05R102P01Shot13,residueSplitUniformBenchRoot05R102P01Shot19,residueSplitUniformBenchRoot05R102P01Shot30,residueSplitUniformBenchRoot05R102P01Shot14,residueSplitUniformBenchRoot05R102P01Shot23,residueSplitUniformBenchRoot05R102P01Shot39,residueSplitUniformBenchRoot05R102P01Shot20,residueSplitUniformBenchRoot05R102P01Shot21,residueSplitUniformBenchRoot05R102P01Shot22,residueSplitUniformBenchRoot05R102P01Shot33,residueSplitUniformBenchRoot05R102P01Shot34,residueSplitUniformBenchRoot05R102P01Shot36,residueSplitUniformBenchRoot05R102P01Shot40,residueSplitUniformBenchRoot05R102P01Shot46,residueSplitUniformBenchRoot05R102P01Shot57,residueSplitUniformBenchRoot05R102P01Shot24,residueSplitUniformBenchRoot05R102P01Shot28,residueSplitUniformBenchRoot05R102P01Shot49,residueSplitUniformBenchRoot05R102P01Shot59,residueSplitUniformBenchRoot05R102P01Shot26,residueSplitUniformBenchRoot05R102P01Shot27,residueSplitUniformBenchRoot05R102P01Shot31,residueSplitUniformBenchRoot05R102P01Shot35,residueSplitUniformBenchRoot05R102P01Shot60,residueSplitUniformBenchRoot05R102P01Shot64,residueSplitUniformBenchRoot05R102P01Shot3,residueSplitUniformBenchRoot05R102P01Shot4,residueSplitUniformBenchRoot05R102P01Shot5,residueSplitUniformBenchRoot05R102P01Shot6,residueSplitUniformBenchRoot05R102P01Shot7,residueSplitUniformBenchRoot05R102P01Shot8,residueSplitUniformBenchRoot05R102P01Shot25,residueSplitUniformBenchRoot05R102P01Shot29,residueSplitUniformBenchRoot05R102P01Shot32,residueSplitUniformBenchRoot05R102P01Shot37,residueSplitUniformBenchRoot05R102P01Shot38,residueSplitUniformBenchRoot05R102P01Shot41,residueSplitUniformBenchRoot05R102P01Shot42,residueSplitUniformBenchRoot05R102P01Shot47,residueSplitUniformBenchRoot05R102P01Shot50,residueSplitUniformBenchRoot05R102P01Shot52,residueSplitUniformBenchRoot05R102P01Shot58,residueSplitUniformBenchRoot05R102P01Shot61,residueSplitUniformBenchRoot05R102P01Shot62,residueSplitUniformBenchRoot05R102P01Shot65]
def residueSplitUniformBenchRoot05R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R102P01Same : residueSplitUniformBenchRoot05R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R102P01HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [9,10,14] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [9,10,14] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910081 [26,31] (.node 1101524910080 [9,10,11] .empty .empty) (.node 1101592002560 [42,29,34] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk1 : LaneHints := (.node 1101659111426 [17,29,53,54] (.node 1101592018946 [9,10,11] (.node 1101592018944 [45,46,29,34] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [9,10,31] .empty .empty) .empty)) (.node 1101659119618 [26,43] (.node 1101659119617 [11] (.node 1101659119616 [9,10,17] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk2 : LaneHints := .node 1101592010753 [9,10,17] residueSplitUniformBenchRoot05R102P01HintChunk0 residueSplitUniformBenchRoot05R102P01HintChunk1
private def residueSplitUniformBenchRoot05R102P01HintChunk3 : LaneHints := (.node 1101726236674 [26] (.node 1101726228481 [26,31] (.node 1101726220289 [9,10,14] (.node 1101726220288 [11] .empty .empty) (.node 1101726228480 [9,10,11] .empty .empty)) (.node 1101726236673 [9,10,14] (.node 1101726236672 [11] .empty .empty) .empty)) (.node 1101793337344 [45,46,29,34] (.node 1101793329153 [14] (.node 1101793329152 [42,29,34] .empty .empty) (.node 1101793329154 [9,10,11] .empty .empty)) (.node 1101793337346 [9,10,11] (.node 1101793337345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [9,10,17] .empty .empty) (.node 1101860438016 [9,10,31] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [17,29,53,54] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [9,10,17] (.node 1101860446210 [9,10,17] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [26,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot05R102P01HintChunk3 residueSplitUniformBenchRoot05R102P01HintChunk4
private def residueSplitUniformBenchRoot05R102P01HintChunk6 : LaneHints := .node 1101659127810 [9,10,17] residueSplitUniformBenchRoot05R102P01HintChunk2 residueSplitUniformBenchRoot05R102P01HintChunk5
private def residueSplitUniformBenchRoot05R102P01HintChunk7 : LaneHints := (.node 2201036546050 [3,7] (.node 2201036537858 [4] (.node 2201036529666 [8] (.node 2201036521480 [4] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [1,2,13] (.node 2201036537861 [16,24] .empty .empty) .empty)) (.node 2201036554245 [8] (.node 2201036546056 [0] (.node 2201036546053 [1,4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [3,23,47,25] (.node 2201036554248 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk8 : LaneHints := (.node 2201036578824 [1,8] (.node 2201036570632 [2,7] (.node 2201036570626 [4] (.node 2201036562440 [1,2,13] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [18] .empty .empty) .empty)) (.node 2201036587016 [1,4] (.node 2201036587013 [30,25] (.node 2201036587010 [3,16,23] .empty .empty) .empty) (.node 2201103630339 [5] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk9 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot05R102P01HintChunk7 residueSplitUniformBenchRoot05R102P01HintChunk8
private def residueSplitUniformBenchRoot05R102P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [5] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [19] (.node 2201103671299 [5] .empty .empty) (.node 2201103679488 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103679494 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk11 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [2] (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [6] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk12 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot05R102P01HintChunk10 residueSplitUniformBenchRoot05R102P01HintChunk11
private def residueSplitUniformBenchRoot05R102P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot05R102P01HintChunk9 residueSplitUniformBenchRoot05R102P01HintChunk12
private def residueSplitUniformBenchRoot05R102P01HintChunk14 : LaneHints := .node 2201036521477 [1,7] residueSplitUniformBenchRoot05R102P01HintChunk6 residueSplitUniformBenchRoot05R102P01HintChunk13
private def residueSplitUniformBenchRoot05R102P01HintChunk15 : LaneHints := (.node 2201237872642 [3,8] (.node 2201237864450 [19] (.node 2201237856261 [4] (.node 2201237856258 [3,13] .empty .empty) (.node 2201237856264 [1,2,23] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237880837 [16,24] (.node 2201237872648 [0] (.node 2201237872645 [1,16,28] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [1,2,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk16 : LaneHints := (.node 2201237905416 [1,4] (.node 2201237897224 [2,16,25] (.node 2201237897218 [0] (.node 2201237889032 [1,27] .empty .empty) (.node 2201237897221 [1,8] .empty .empty)) (.node 2201237905413 [28] (.node 2201237905410 [3,13] .empty .empty) .empty)) (.node 2201237913608 [1,7] (.node 2201237913605 [18] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [27] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot05R102P01HintChunk15 residueSplitUniformBenchRoot05R102P01HintChunk16
private def residueSplitUniformBenchRoot05R102P01HintChunk18 : LaneHints := (.node 2201304989696 [5] (.node 2201304981504 [5] (.node 2201304965123 [18] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [44] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk19 : LaneHints := (.node 2201372090376 [2] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [5] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201439174661 [1,7] (.node 2201439174658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk20 : LaneHints := .node 2201305014275 [18] residueSplitUniformBenchRoot05R102P01HintChunk18 residueSplitUniformBenchRoot05R102P01HintChunk19
private def residueSplitUniformBenchRoot05R102P01HintChunk21 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot05R102P01HintChunk17 residueSplitUniformBenchRoot05R102P01HintChunk20
private def residueSplitUniformBenchRoot05R102P01HintChunk22 : LaneHints := (.node 2201439199234 [3,7] (.node 2201439191042 [3,28] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,7] .empty .empty)) (.node 2201439191048 [1,2,24] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [7] .empty .empty)) (.node 2201439215618 [3,16,24] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk23 : LaneHints := (.node 2201439232008 [1,8] (.node 2201439223816 [2,7] (.node 2201439223810 [0] (.node 2201439215624 [1,4] .empty .empty) (.node 2201439223813 [1,4] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,2,25] (.node 2201439240197 [30,13] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk24 : LaneHints := .node 2201439215621 [13,32] residueSplitUniformBenchRoot05R102P01HintChunk22 residueSplitUniformBenchRoot05R102P01HintChunk23
private def residueSplitUniformBenchRoot05R102P01HintChunk25 : LaneHints := (.node 2201506324480 [55] (.node 2201506308096 [50] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk26 : LaneHints := (.node 2201573416965 [32] (.node 2201573392389 [8] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573441541 [7] (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk27 : LaneHints := .node 2201506349056 [51] residueSplitUniformBenchRoot05R102P01HintChunk25 residueSplitUniformBenchRoot05R102P01HintChunk26
private def residueSplitUniformBenchRoot05R102P01HintChunk28 : LaneHints := .node 2201506283526 [5] residueSplitUniformBenchRoot05R102P01HintChunk24 residueSplitUniformBenchRoot05R102P01HintChunk27
private def residueSplitUniformBenchRoot05R102P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot05R102P01HintChunk21 residueSplitUniformBenchRoot05R102P01HintChunk28
private def residueSplitUniformBenchRoot05R102P01HintChunk30 : LaneHints := .node 2201237848072 [2,8] residueSplitUniformBenchRoot05R102P01HintChunk14 residueSplitUniformBenchRoot05R102P01HintChunk29
private def residueSplitUniformBenchRoot05R102P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509448 [1,4] (.node 2201640509442 [3,16,23] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [30,25] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [18] .empty .empty) .empty)) (.node 2201640534018 [3,23,47,25] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [2,7] .empty .empty)) (.node 2201640534024 [1,2,13] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk32 : LaneHints := (.node 2201640558597 [16,24] (.node 2201640550405 [1,4] (.node 2201640542216 [1,19] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [3,7] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558600 [1,2,13] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot05R102P01HintChunk31 residueSplitUniformBenchRoot05R102P01HintChunk32
private def residueSplitUniformBenchRoot05R102P01HintChunk34 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [6] (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707642886 [19] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk35 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [6] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk36 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot05R102P01HintChunk34 residueSplitUniformBenchRoot05R102P01HintChunk35
private def residueSplitUniformBenchRoot05R102P01HintChunk37 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot05R102P01HintChunk33 residueSplitUniformBenchRoot05R102P01HintChunk36
private def residueSplitUniformBenchRoot05R102P01HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844226 [3,13] (.node 2201841836037 [18] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,7] .empty .empty)) (.node 2201841844232 [1,4] (.node 2201841844229 [28] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2,16,25] (.node 2201841852421 [1,8] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [1,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876994 [3,8] (.node 2201841868808 [1,2,23] .empty .empty) (.node 2201841876997 [1,16,28] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [19] .empty .empty) .empty)) (.node 2201841893384 [1,2,23] (.node 2201841893381 [4] (.node 2201841893378 [3,13] .empty .empty) .empty) (.node 2201908936707 [27] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk40 : LaneHints := .node 2201841868805 [16,24] residueSplitUniformBenchRoot05R102P01HintChunk38 residueSplitUniformBenchRoot05R102P01HintChunk39
private def residueSplitUniformBenchRoot05R102P01HintChunk41 : LaneHints := (.node 2201908977664 [5] (.node 2201908961280 [5] (.node 2201908953091 [18] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk42 : LaneHints := (.node 2201976070149 [5] (.node 2201976045573 [5] (.node 2201909002246 [6] (.node 2201909002243 [18] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976094725 [5] (.node 2201976094722 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R102P01HintChunk41 residueSplitUniformBenchRoot05R102P01HintChunk42
private def residueSplitUniformBenchRoot05R102P01HintChunk44 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot05R102P01HintChunk40 residueSplitUniformBenchRoot05R102P01HintChunk43
private def residueSplitUniformBenchRoot05R102P01HintChunk45 : LaneHints := .node 2201841827848 [2,8] residueSplitUniformBenchRoot05R102P01HintChunk37 residueSplitUniformBenchRoot05R102P01HintChunk44
private def residueSplitUniformBenchRoot05R102P01HintChunk46 : LaneHints := (.node 2202043170824 [1,8] (.node 2202043162632 [1,2,25] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [30,13] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187202 [3,16,24] (.node 2202043179013 [1,4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,7] .empty .empty)) (.node 2202043187208 [1,4] (.node 2202043187205 [13,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [3,7] .empty .empty)) (.node 2202043211778 [3,28] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] (.node 2202043211784 [1,2,24] .empty .empty) .empty) (.node 2202110263296 [27] (.node 2202043219976 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk48 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot05R102P01HintChunk46 residueSplitUniformBenchRoot05R102P01HintChunk47
private def residueSplitUniformBenchRoot05R102P01HintChunk49 : LaneHints := (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271488 [51] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [50] (.node 2202110296067 [6] (.node 2202110296064 [55] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk50 : LaneHints := (.node 2202177396741 [7] (.node 2202177372165 [8] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [32] (.node 2202177421314 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300548157445 [20] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R102P01HintChunk49 residueSplitUniformBenchRoot05R102P01HintChunk50
private def residueSplitUniformBenchRoot05R102P01HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot05R102P01HintChunk48 residueSplitUniformBenchRoot05R102P01HintChunk51
private def residueSplitUniformBenchRoot05R102P01HintChunk53 : LaneHints := (.node 3300548304919 [21,22] (.node 3300548231191 [21,22] (.node 3300548231173 [12] (.node 3300548157463 [12] .empty .empty) (.node 3300548231182 [15] .empty .empty)) (.node 3300548304910 [12] (.node 3300548304901 [20] .empty .empty) .empty)) (.node 3301152268293 [12] (.node 3301152194574 [12] (.node 3301152194565 [20] .empty .empty) (.node 3301152194583 [15] .empty .empty)) (.node 3301152268311 [15] (.node 3301152268302 [48,49,52,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk54 : LaneHints := (.node 3301756190734 [33] (.node 3301756117006 [33] (.node 3301152342039 [12] (.node 3301152342030 [35] .empty .empty) (.node 3301756116997 [15] .empty .empty)) (.node 3301756190725 [12] (.node 3301756117015 [12] .empty .empty) .empty)) (.node 3301756264462 [12] (.node 3301756264453 [15] (.node 3301756190743 [21,22] .empty .empty) .empty) (.node 3302360154117 [20] (.node 3301756264471 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk55 : LaneHints := .node 3301152342021 [20] residueSplitUniformBenchRoot05R102P01HintChunk53 residueSplitUniformBenchRoot05R102P01HintChunk54
private def residueSplitUniformBenchRoot05R102P01HintChunk56 : LaneHints := (.node 3302360301591 [12] (.node 3302360227863 [21,22] (.node 3302360227845 [12] (.node 3302360154135 [21,22] .empty .empty) (.node 3302360227854 [15] .empty .empty)) (.node 3302360301582 [15] (.node 3302360301573 [20] .empty .empty) .empty)) (.node 3302964076567 [12] (.node 3302964076558 [35] (.node 3302964076549 [20] .empty .empty) .empty) (.node 3302964150286 [48,49,52,35] (.node 3302964150277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk57 : LaneHints := (.node 3303568187397 [12] (.node 3303568113669 [15] (.node 3302964224014 [12] (.node 3302964224005 [20] .empty .empty) (.node 3302964224023 [15] .empty .empty)) (.node 3303568113687 [21,22] (.node 3303568113678 [12] .empty .empty) .empty)) (.node 3303568261125 [15] (.node 3303568187415 [21,22] (.node 3303568187406 [33] .empty .empty) .empty) (.node 3303568261143 [12] (.node 3303568261134 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R102P01HintChunk58 : LaneHints := .node 3302964150295 [15] residueSplitUniformBenchRoot05R102P01HintChunk56 residueSplitUniformBenchRoot05R102P01HintChunk57
private def residueSplitUniformBenchRoot05R102P01HintChunk59 : LaneHints := .node 3302360154126 [12] residueSplitUniformBenchRoot05R102P01HintChunk55 residueSplitUniformBenchRoot05R102P01HintChunk58
private def residueSplitUniformBenchRoot05R102P01HintChunk60 : LaneHints := .node 3300548157454 [15] residueSplitUniformBenchRoot05R102P01HintChunk52 residueSplitUniformBenchRoot05R102P01HintChunk59
private def residueSplitUniformBenchRoot05R102P01HintChunk61 : LaneHints := .node 2202043154437 [1,7] residueSplitUniformBenchRoot05R102P01HintChunk45 residueSplitUniformBenchRoot05R102P01HintChunk60
private def residueSplitUniformBenchRoot05R102P01HintChunk62 : LaneHints := .node 2201640501253 [1,7] residueSplitUniformBenchRoot05R102P01HintChunk30 residueSplitUniformBenchRoot05R102P01HintChunk61
def residueSplitUniformBenchRoot05R102P01Hints : LaneHints := residueSplitUniformBenchRoot05R102P01HintChunk62
theorem residueSplitUniformBenchRoot05R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R102P01Atoms residueSplitUniformBenchRoot05R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R102P01Atoms residueSplitUniformBenchRoot05R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R102P01Boxes : List Rect := [⟨10240,12288,241664,243712⟩]
theorem residueSplitUniformBenchRoot05R102P01Packet : PacketClaim residueSplitUniformBenchRoot05R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R102P01Shots residueSplitUniformBenchRoot05R102P01Atoms residueSplitUniformBenchRoot05R102P01Same residueSplitUniformBenchRoot05R102P01Hints 3
    residueSplitUniformBenchRoot05R102P01Even residueSplitUniformBenchRoot05R102P01Odd residueSplitUniformBenchRoot05R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,241664,243712⟩)
  | _ => false
private theorem rootShard05R102leaf (p : Nat) (box : Rect) (h : rootShard05R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R102restrict _ _ residueSplitUniformBenchRoot05R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R102tree : GridQuad := (.leaf 0)
theorem rootShard05R102Sound (i j : Nat) (h : (gridSquare 10240 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R102leaf p box h) a b hin)
    rootShard05R102tree (by decide +kernel) h
#print axioms rootShard05R102Sound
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
def rootProdBlock143Boxes : List Rect := [⟨24576,26624,241664,243712⟩,⟨34816,36864,241664,243712⟩,⟨55296,57344,241664,243712⟩,⟨32768,34816,241664,243712⟩,⟨47104,49152,241664,243712⟩,⟨8192,10240,241664,243712⟩,⟨40960,43008,241664,243712⟩,⟨10240,12288,241664,243712⟩]
theorem rootProdBlock143Packet : PacketClaim rootProdBlock143Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock143Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R102P01Packet (by decide +kernel)
theorem rootProdBlock143Count : (coverageCells rootProdBlock143Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock143Boxes, rectApart]
#print axioms rootProdBlock143Packet
#print axioms rootProdBlock143Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock143Boxes = [⟨24576,26624,241664,243712⟩,⟨34816,36864,241664,243712⟩,⟨55296,57344,241664,243712⟩,⟨32768,34816,241664,243712⟩,⟨47104,49152,241664,243712⟩,⟨8192,10240,241664,243712⟩,⟨40960,43008,241664,243712⟩,⟨10240,12288,241664,243712⟩] := rfl
example : PacketClaim rootProdBlock143Boxes := rootProdBlock143Packet
example : (coverageCells rootProdBlock143Boxes).card = 33554432 := rootProdBlock143Count
end Tetrahedral.Stage3
