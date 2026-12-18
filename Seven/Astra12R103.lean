import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R103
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

def residueSplitUniformBenchRoot12R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot20 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot22 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot23 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot25 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot42 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot61 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot63 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R103P01Shot82 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R103
namespace Tetrahedral.Stage3.Astra12R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R103P01Shot14,residueSplitUniformBenchRoot12R103P01Shot4,residueSplitUniformBenchRoot12R103P01Shot16,residueSplitUniformBenchRoot12R103P01Shot18,residueSplitUniformBenchRoot12R103P01Shot22,residueSplitUniformBenchRoot12R103P01Shot23,residueSplitUniformBenchRoot12R103P01Shot19,residueSplitUniformBenchRoot12R103P01Shot27,residueSplitUniformBenchRoot12R103P01Shot33,residueSplitUniformBenchRoot12R103P01Shot0,residueSplitUniformBenchRoot12R103P01Shot1,residueSplitUniformBenchRoot12R103P01Shot20,residueSplitUniformBenchRoot12R103P01Shot28,residueSplitUniformBenchRoot12R103P01Shot29,residueSplitUniformBenchRoot12R103P01Shot15,residueSplitUniformBenchRoot12R103P01Shot17,residueSplitUniformBenchRoot12R103P01Shot21,residueSplitUniformBenchRoot12R103P01Shot25,residueSplitUniformBenchRoot12R103P01Shot26,residueSplitUniformBenchRoot12R103P01Shot34,residueSplitUniformBenchRoot12R103P01Shot35,residueSplitUniformBenchRoot12R103P01Shot37,residueSplitUniformBenchRoot12R103P01Shot43,residueSplitUniformBenchRoot12R103P01Shot44,residueSplitUniformBenchRoot12R103P01Shot45,residueSplitUniformBenchRoot12R103P01Shot61,residueSplitUniformBenchRoot12R103P01Shot57,residueSplitUniformBenchRoot12R103P01Shot31,residueSplitUniformBenchRoot12R103P01Shot40,residueSplitUniformBenchRoot12R103P01Shot64,residueSplitUniformBenchRoot12R103P01Shot65,residueSplitUniformBenchRoot12R103P01Shot66,residueSplitUniformBenchRoot12R103P01Shot67,residueSplitUniformBenchRoot12R103P01Shot24,residueSplitUniformBenchRoot12R103P01Shot39,residueSplitUniformBenchRoot12R103P01Shot52,residueSplitUniformBenchRoot12R103P01Shot56,residueSplitUniformBenchRoot12R103P01Shot62,residueSplitUniformBenchRoot12R103P01Shot30,residueSplitUniformBenchRoot12R103P01Shot32,residueSplitUniformBenchRoot12R103P01Shot36,residueSplitUniformBenchRoot12R103P01Shot42,residueSplitUniformBenchRoot12R103P01Shot48,residueSplitUniformBenchRoot12R103P01Shot49,residueSplitUniformBenchRoot12R103P01Shot54,residueSplitUniformBenchRoot12R103P01Shot63,residueSplitUniformBenchRoot12R103P01Shot77,residueSplitUniformBenchRoot12R103P01Shot2,residueSplitUniformBenchRoot12R103P01Shot3,residueSplitUniformBenchRoot12R103P01Shot5,residueSplitUniformBenchRoot12R103P01Shot6,residueSplitUniformBenchRoot12R103P01Shot7,residueSplitUniformBenchRoot12R103P01Shot8,residueSplitUniformBenchRoot12R103P01Shot9,residueSplitUniformBenchRoot12R103P01Shot10,residueSplitUniformBenchRoot12R103P01Shot11,residueSplitUniformBenchRoot12R103P01Shot12,residueSplitUniformBenchRoot12R103P01Shot13,residueSplitUniformBenchRoot12R103P01Shot38,residueSplitUniformBenchRoot12R103P01Shot47,residueSplitUniformBenchRoot12R103P01Shot50,residueSplitUniformBenchRoot12R103P01Shot53,residueSplitUniformBenchRoot12R103P01Shot58,residueSplitUniformBenchRoot12R103P01Shot71,residueSplitUniformBenchRoot12R103P01Shot73,residueSplitUniformBenchRoot12R103P01Shot74,residueSplitUniformBenchRoot12R103P01Shot82]
def residueSplitUniformBenchRoot12R103P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R103P01Same : residueSplitUniformBenchRoot12R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R103P01HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901888 [11] (.node 1101524893696 [10,11] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [10,11] (.node 1101524901889 [10,17] .empty .empty) .empty) (.node 1101592002560 [43,44,36] .empty .empty))) (.node 1101592018944 [10,58,59,60,36] (.node 1101592010753 [17] (.node 1101592010752 [43,44,36] (.node 1101592002562 [10,11] .empty .empty) .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [39] .empty .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659127808 [27] (.node 1101659119617 [11] (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [10,39] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [10,11] .empty .empty) (.node 1101726220288 [10,11] .empty .empty))) (.node 1101793329152 [43,44,36] (.node 1101726236672 [11] (.node 1101726228481 [27] (.node 1101726228480 [10,11] .empty .empty) .empty) (.node 1101726236673 [10,17] .empty .empty)) (.node 1101793329154 [10,11] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [10,58,59,60,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk2 : LaneHints := .node 1101659111425 [10,11] residueSplitUniformBenchRoot12R103P01HintChunk0 residueSplitUniformBenchRoot12R103P01HintChunk1
private def residueSplitUniformBenchRoot12R103P01HintChunk3 : LaneHints := (.node 1101860446209 [10,11] (.node 1101860438016 [27] (.node 1101793345537 [17] (.node 1101793345536 [43,44,36] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [10,11] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [10,11] .empty .empty) (.node 1101860446208 [27] .empty .empty))) (.node 2201036521474 [21,34,28] (.node 1101860454401 [11] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [10,39] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) (.node 2201036529666 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk4 : LaneHints := (.node 2201036562437 [3] (.node 2201036546056 [8] (.node 2201036546050 [2] (.node 2201036537864 [2] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554248 [13] (.node 2201036554242 [12] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036578818 [12] (.node 2201036570629 [28] (.node 2201036570626 [3] (.node 2201036562440 [8] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [13] (.node 2201036578821 [35,26] .empty .empty) (.node 2201036587013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk5 : LaneHints := .node 2201036529672 [13] residueSplitUniformBenchRoot12R103P01HintChunk3 residueSplitUniformBenchRoot12R103P01HintChunk4
private def residueSplitUniformBenchRoot12R103P01HintChunk6 : LaneHints := .node 1101793337345 [39] residueSplitUniformBenchRoot12R103P01HintChunk2 residueSplitUniformBenchRoot12R103P01HintChunk5
private def residueSplitUniformBenchRoot12R103P01HintChunk7 : LaneHints := (.node 2201103663104 [5] (.node 2201103638531 [4] (.node 2201103630342 [8] (.node 2201103630339 [4] (.node 2201103630336 [5] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [5] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty))) (.node 2201103679494 [8] (.node 2201103679488 [5] (.node 2201103663110 [8] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103679491 [4] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk8 : LaneHints := (.node 2201237872642 [8] (.node 2201237856264 [28] (.node 2201237856258 [2] (.node 2201237848072 [32] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864453 [12] (.node 2201237864450 [13] .empty .empty) (.node 2201237864456 [35,26] .empty .empty))) (.node 2201237880840 [2] (.node 2201237880834 [3] (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880837 [28] .empty .empty)) (.node 2201237889029 [12] (.node 2201237889026 [13] .empty .empty) (.node 2201237889032 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk9 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot12R103P01HintChunk7 residueSplitUniformBenchRoot12R103P01HintChunk8
private def residueSplitUniformBenchRoot12R103P01HintChunk10 : LaneHints := (.node 2201304956928 [4] (.node 2201237905416 [3] (.node 2201237905410 [8] (.node 2201237897224 [2] (.node 2201237897221 [21,34,63] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913605 [12] (.node 2201237913602 [13] .empty .empty) (.node 2201237913608 [45] .empty .empty))) (.node 2201304973318 [5] (.node 2201304973312 [4] (.node 2201304956934 [5] (.node 2201304956931 [21,23,29] .empty .empty) .empty) (.node 2201304973315 [30,31] .empty .empty)) (.node 2201304981507 [21,23,29] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk11 : LaneHints := (.node 2201439174658 [3] (.node 2201305006086 [5] (.node 2201305006080 [4] (.node 2201304997894 [5] (.node 2201304997891 [32] .empty .empty) .empty) (.node 2201305006083 [21,23,26] .empty .empty)) (.node 2201305022467 [32] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201439182856 [12] (.node 2201439182850 [30,31] (.node 2201439174664 [2] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [13] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [42,62,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk12 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot12R103P01HintChunk10 residueSplitUniformBenchRoot12R103P01HintChunk11
private def residueSplitUniformBenchRoot12R103P01HintChunk13 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot12R103P01HintChunk9 residueSplitUniformBenchRoot12R103P01HintChunk12
private def residueSplitUniformBenchRoot12R103P01HintChunk14 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot12R103P01HintChunk6 residueSplitUniformBenchRoot12R103P01HintChunk13
private def residueSplitUniformBenchRoot12R103P01HintChunk15 : LaneHints := (.node 2201439223813 [3] (.node 2201439207432 [12] (.node 2201439207426 [30,31] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] (.node 2201439215618 [42,61] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232005 [13] (.node 2201439232002 [35,26] (.node 2201439223816 [21,34,66] .empty .empty) .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [8] .empty .empty) (.node 2201506283520 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk16 : LaneHints := (.node 2201506316291 [5] (.node 2201506308096 [23,29] (.node 2201506291715 [5] (.node 2201506291712 [46] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [5] .empty .empty) (.node 2201506316288 [65] .empty .empty))) (.node 2201506340864 [30,31] (.node 2201506332675 [5] (.node 2201506332672 [23,26] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) (.node 2201640501250 [21,34,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk17 : LaneHints := .node 2201506283523 [5] residueSplitUniformBenchRoot12R103P01HintChunk15 residueSplitUniformBenchRoot12R103P01HintChunk16
private def residueSplitUniformBenchRoot12R103P01HintChunk18 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [35,26] (.node 2201640509448 [3] (.node 2201640509445 [2] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [13] .empty .empty) (.node 2201640525829 [28] .empty .empty))) (.node 2201640542216 [13] (.node 2201640534024 [8] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk19 : LaneHints := (.node 2201707626502 [8] (.node 2201707610115 [4] (.node 2201640566792 [13] (.node 2201640566786 [12] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707626496 [5] (.node 2201707610118 [8] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707634694 [8] (.node 2201707634691 [4] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707659264 [5] (.node 2201707651078 [8] .empty .empty) (.node 2201707659267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk20 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot12R103P01HintChunk18 residueSplitUniformBenchRoot12R103P01HintChunk19
private def residueSplitUniformBenchRoot12R103P01HintChunk21 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot12R103P01HintChunk17 residueSplitUniformBenchRoot12R103P01HintChunk20
private def residueSplitUniformBenchRoot12R103P01HintChunk22 : LaneHints := (.node 2201841844226 [8] (.node 2201841827845 [3] (.node 2201707675654 [8] (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [12] (.node 2201841836034 [13] (.node 2201841827848 [32] .empty .empty) .empty) (.node 2201841836040 [45] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [3] (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852421 [21,34,63] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [13] .empty .empty) (.node 2201841860616 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk23 : LaneHints := (.node 2201841893378 [2] (.node 2201841877000 [3] (.node 2201841876994 [8] (.node 2201841868808 [2] (.node 2201841868805 [28] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [35,26] .empty .empty))) (.node 2201908936710 [5] (.node 2201908936704 [4] (.node 2201841893384 [28] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936707 [21,23,29] .empty .empty)) (.node 2201908944899 [32] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk24 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot12R103P01HintChunk22 residueSplitUniformBenchRoot12R103P01HintChunk23
private def residueSplitUniformBenchRoot12R103P01HintChunk25 : LaneHints := (.node 2201908994048 [4] (.node 2201908969478 [5] (.node 2201908969472 [4] (.node 2201908961286 [5] (.node 2201908961283 [21,23,26] .empty .empty) .empty) (.node 2201908969475 [32] .empty .empty)) (.node 2201908985859 [21,23,29] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [5] .empty .empty))) (.node 2202043154440 [2] (.node 2202043154434 [3] (.node 2201908994054 [5] (.node 2201908994051 [30,31] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk26 : LaneHints := (.node 2202043195394 [30,31] (.node 2202043179016 [21,34,66] (.node 2202043179010 [2] (.node 2202043170824 [12] (.node 2202043170821 [13] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [42,61] .empty .empty) (.node 2202043187208 [3] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [32] (.node 2202043195400 [12] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [42,62,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk27 : LaneHints := .node 2202043170818 [35,26] residueSplitUniformBenchRoot12R103P01HintChunk25 residueSplitUniformBenchRoot12R103P01HintChunk26
private def residueSplitUniformBenchRoot12R103P01HintChunk28 : LaneHints := .node 2201908961280 [4] residueSplitUniformBenchRoot12R103P01HintChunk24 residueSplitUniformBenchRoot12R103P01HintChunk27
private def residueSplitUniformBenchRoot12R103P01HintChunk29 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot12R103P01HintChunk21 residueSplitUniformBenchRoot12R103P01HintChunk28
private def residueSplitUniformBenchRoot12R103P01HintChunk30 : LaneHints := .node 2201439199234 [32] residueSplitUniformBenchRoot12R103P01HintChunk14 residueSplitUniformBenchRoot12R103P01HintChunk29
private def residueSplitUniformBenchRoot12R103P01HintChunk31 : LaneHints := (.node 2202110287875 [5] (.node 2202110263302 [4] (.node 2202110263296 [23,29] (.node 2202043219976 [12] (.node 2202043219973 [13] .empty .empty) .empty) (.node 2202110263299 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] (.node 2202110279680 [30,31] .empty .empty) .empty) (.node 2202110287872 [23,26] .empty .empty))) (.node 2202110312448 [23,29] (.node 2202110304259 [5] (.node 2202110304256 [65] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) (.node 2202110328832 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk32 : LaneHints := (.node 3300548182030 [14] (.node 3300548165637 [0] (.node 3300548157454 [7] (.node 3300548157445 [0] (.node 2202110328838 [4] .empty .empty) .empty) (.node 3300548157463 [18] .empty .empty)) (.node 3300548165655 [22,24] (.node 3300548165646 [6] .empty .empty) (.node 3300548182021 [16] .empty .empty))) (.node 3300548231173 [0] (.node 3300548214795 [19] (.node 3300548214786 [20] (.node 3300548182039 [9] .empty .empty) .empty) (.node 3300548214804 [1] .empty .empty)) (.node 3300548231191 [22,24] (.node 3300548231182 [7] .empty .empty) (.node 3300548239365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk33 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot12R103P01HintChunk31 residueSplitUniformBenchRoot12R103P01HintChunk32
private def residueSplitUniformBenchRoot12R103P01HintChunk34 : LaneHints := (.node 3300548304910 [18] (.node 3300548288514 [6] (.node 3300548255758 [16] (.node 3300548255749 [9] (.node 3300548239383 [6] .empty .empty) .empty) (.node 3300548255767 [0] .empty .empty)) (.node 3300548288532 [1] (.node 3300548288523 [19] .empty .empty) (.node 3300548304901 [0] .empty .empty))) (.node 3300548329477 [14] (.node 3300548313102 [7] (.node 3300548313093 [0] (.node 3300548304919 [22,24] .empty .empty) .empty) (.node 3300548313111 [41] .empty .empty)) (.node 3300548329495 [0] (.node 3300548329486 [9] .empty .empty) (.node 3300548362242 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk35 : LaneHints := (.node 3301018091529 [37] (.node 3301018017792 [15] (.node 3301017944073 [37] (.node 3301017944064 [15] (.node 3300548362260 [1] .empty .empty) .empty) (.node 3301017944082 [1] .empty .empty)) (.node 3301018017810 [1] (.node 3301018017801 [37] .empty .empty) (.node 3301018091520 [15] .empty .empty))) (.node 3301152169989 [16] (.node 3301152137227 [20] (.node 3301152137218 [1] (.node 3301018091538 [1] .empty .empty) .empty) (.node 3301152137236 [19] .empty .empty)) (.node 3301152170007 [9] (.node 3301152169998 [14] .empty .empty) (.node 3301152186373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk36 : LaneHints := .node 3300548362251 [6] residueSplitUniformBenchRoot12R103P01HintChunk34 residueSplitUniformBenchRoot12R103P01HintChunk35
private def residueSplitUniformBenchRoot12R103P01HintChunk37 : LaneHints := .node 3300548239374 [7] residueSplitUniformBenchRoot12R103P01HintChunk33 residueSplitUniformBenchRoot12R103P01HintChunk36
private def residueSplitUniformBenchRoot12R103P01HintChunk38 : LaneHints := (.node 3301152243735 [0] (.node 3301152210946 [1] (.node 3301152194574 [7] (.node 3301152194565 [0] (.node 3301152186391 [6] .empty .empty) .empty) (.node 3301152194583 [18] .empty .empty)) (.node 3301152243717 [14] (.node 3301152210964 [6] (.node 3301152210955 [20] .empty .empty) .empty) (.node 3301152243726 [9] .empty .empty))) (.node 3301152268302 [18] (.node 3301152260119 [22,24] (.node 3301152260110 [6] (.node 3301152260101 [0] .empty .empty) .empty) (.node 3301152268293 [0] .empty .empty)) (.node 3301152284674 [1] (.node 3301152268311 [38] .empty .empty) (.node 3301152284683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk39 : LaneHints := (.node 3301152342039 [38] (.node 3301152333838 [7] (.node 3301152317463 [0] (.node 3301152317454 [16] (.node 3301152317445 [9] .empty .empty) .empty) (.node 3301152333829 [0] .empty .empty)) (.node 3301152342021 [0] (.node 3301152333847 [41] .empty .empty) (.node 3301152342030 [7] .empty .empty))) (.node 3301622005769 [25] (.node 3301621932050 [33] (.node 3301621932041 [25] (.node 3301621932032 [1] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty)) (.node 3301622079488 [1] (.node 3301622005778 [33] .empty .empty) (.node 3301622079497 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk40 : LaneHints := .node 3301152284692 [19] residueSplitUniformBenchRoot12R103P01HintChunk38 residueSplitUniformBenchRoot12R103P01HintChunk39
private def residueSplitUniformBenchRoot12R103P01HintChunk41 : LaneHints := (.node 3301756141591 [0] (.node 3301756125198 [7] (.node 3301756117015 [22,24] (.node 3301756117006 [18] (.node 3301756116997 [0] .empty .empty) .empty) (.node 3301756125189 [0] .empty .empty)) (.node 3301756141573 [14] (.node 3301756125207 [6] .empty .empty) (.node 3301756141582 [9] .empty .empty))) (.node 3301756190734 [7] (.node 3301756174356 [20] (.node 3301756174347 [1] (.node 3301756174338 [6] .empty .empty) .empty) (.node 3301756190725 [0] .empty .empty)) (.node 3301756198917 [0] (.node 3301756190743 [18] .empty .empty) (.node 3301756198926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk42 : LaneHints := (.node 3301756264471 [22,24] (.node 3301756248075 [1] (.node 3301756215319 [9] (.node 3301756215310 [14] (.node 3301756215301 [16] .empty .empty) .empty) (.node 3301756248066 [19] .empty .empty)) (.node 3301756264453 [0] (.node 3301756248084 [20] .empty .empty) (.node 3301756264462 [7] .empty .empty))) (.node 3301756289038 [16] (.node 3301756272663 [40] (.node 3301756272654 [6] (.node 3301756272645 [0] .empty .empty) .empty) (.node 3301756289029 [9] .empty .empty)) (.node 3301756321794 [19] (.node 3301756289047 [0] .empty .empty) (.node 3301756321803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk43 : LaneHints := .node 3301756198935 [40] residueSplitUniformBenchRoot12R103P01HintChunk41 residueSplitUniformBenchRoot12R103P01HintChunk42
private def residueSplitUniformBenchRoot12R103P01HintChunk44 : LaneHints := .node 3301622079506 [33] residueSplitUniformBenchRoot12R103P01HintChunk40 residueSplitUniformBenchRoot12R103P01HintChunk43
private def residueSplitUniformBenchRoot12R103P01HintChunk45 : LaneHints := .node 3301152186382 [7] residueSplitUniformBenchRoot12R103P01HintChunk37 residueSplitUniformBenchRoot12R103P01HintChunk44
private def residueSplitUniformBenchRoot12R103P01HintChunk46 : LaneHints := (.node 3302360096770 [20] (.node 3302225977353 [1] (.node 3302225903634 [25] (.node 3302225903625 [1] (.node 3302225903616 [15] .empty .empty) .empty) (.node 3302225977344 [15] .empty .empty)) (.node 3302226051081 [1] (.node 3302226051072 [15] (.node 3302225977362 [25] .empty .empty) .empty) (.node 3302226051090 [25] .empty .empty))) (.node 3302360129559 [0] (.node 3302360129541 [14] (.node 3302360096788 [1] (.node 3302360096779 [6] .empty .empty) .empty) (.node 3302360129550 [9] .empty .empty)) (.node 3302360145934 [7] (.node 3302360145925 [0] .empty .empty) (.node 3302360145943 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk47 : LaneHints := (.node 3302360219653 [0] (.node 3302360170516 [1] (.node 3302360170498 [6] (.node 3302360154135 [22,24] (.node 3302360154126 [18] .empty .empty) .empty) (.node 3302360170507 [19] .empty .empty)) (.node 3302360203278 [16] (.node 3302360203269 [9] .empty .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302360227863 [22,24] (.node 3302360227845 [0] (.node 3302360219671 [6] (.node 3302360219662 [7] .empty .empty) .empty) (.node 3302360227854 [7] .empty .empty)) (.node 3302360244235 [19] (.node 3302360244226 [20] .empty .empty) (.node 3302360244244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk48 : LaneHints := .node 3302360154117 [0] residueSplitUniformBenchRoot12R103P01HintChunk46 residueSplitUniformBenchRoot12R103P01HintChunk47
private def residueSplitUniformBenchRoot12R103P01HintChunk49 : LaneHints := (.node 3302829891584 [15] (.node 3302360293399 [22,24] (.node 3302360293381 [0] (.node 3302360277015 [9] (.node 3302360277006 [14] .empty .empty) .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302360301582 [7] (.node 3302360301573 [0] .empty .empty) (.node 3302360301591 [18] .empty .empty))) (.node 3302829965330 [1] (.node 3302829965312 [15] (.node 3302829891602 [1] (.node 3302829891593 [37] .empty .empty) .empty) (.node 3302829965321 [37] .empty .empty)) (.node 3302830039049 [37] (.node 3302830039040 [15] .empty .empty) (.node 3302830039058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk50 : LaneHints := (.node 3302964133890 [1] (.node 3302964084759 [41] (.node 3302964084741 [0] (.node 3302964076567 [38] (.node 3302964076558 [7] .empty .empty) .empty) (.node 3302964084750 [7] .empty .empty)) (.node 3302964101134 [16] (.node 3302964101125 [9] .empty .empty) (.node 3302964101143 [0] .empty .empty))) (.node 3302964150295 [38] (.node 3302964150277 [0] (.node 3302964133908 [19] (.node 3302964133899 [6] .empty .empty) .empty) (.node 3302964150286 [18] .empty .empty)) (.node 3302964158478 [6] (.node 3302964158469 [0] .empty .empty) (.node 3302964158487 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk51 : LaneHints := .node 3302964076549 [0] residueSplitUniformBenchRoot12R103P01HintChunk49 residueSplitUniformBenchRoot12R103P01HintChunk50
private def residueSplitUniformBenchRoot12R103P01HintChunk52 : LaneHints := .node 3302360276997 [16] residueSplitUniformBenchRoot12R103P01HintChunk48 residueSplitUniformBenchRoot12R103P01HintChunk51
private def residueSplitUniformBenchRoot12R103P01HintChunk53 : LaneHints := (.node 3302964232197 [0] (.node 3302964207636 [6] (.node 3302964207618 [1] (.node 3302964174871 [0] (.node 3302964174862 [9] .empty .empty) .empty) (.node 3302964207627 [20] .empty .empty)) (.node 3302964224014 [7] (.node 3302964224005 [0] .empty .empty) (.node 3302964224023 [18] .empty .empty))) (.node 3302964248599 [9] (.node 3302964248581 [16] (.node 3302964232215 [6] (.node 3302964232206 [7] .empty .empty) .empty) (.node 3302964248590 [14] .empty .empty)) (.node 3302964281355 [20] (.node 3302964281346 [1] .empty .empty) (.node 3302964281364 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk54 : LaneHints := (.node 3303568056322 [19] (.node 3303433936914 [33] (.node 3303433936896 [1] (.node 3303433863186 [33] (.node 3303433863177 [25] .empty .empty) .empty) (.node 3303433936905 [25] .empty .empty)) (.node 3303434010633 [25] (.node 3303434010624 [1] .empty .empty) (.node 3303434010642 [33] .empty .empty))) (.node 3303568089111 [0] (.node 3303568089093 [9] (.node 3303568056340 [6] (.node 3303568056331 [1] .empty .empty) .empty) (.node 3303568089102 [16] .empty .empty)) (.node 3303568105486 [6] (.node 3303568105477 [0] .empty .empty) (.node 3303568105495 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk55 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot12R103P01HintChunk53 residueSplitUniformBenchRoot12R103P01HintChunk54
private def residueSplitUniformBenchRoot12R103P01HintChunk56 : LaneHints := (.node 3303568179205 [0] (.node 3303568130068 [20] (.node 3303568130050 [19] (.node 3303568113687 [22,24] (.node 3303568113678 [7] .empty .empty) .empty) (.node 3303568130059 [1] .empty .empty)) (.node 3303568162830 [14] (.node 3303568162821 [16] .empty .empty) (.node 3303568162839 [9] .empty .empty))) (.node 3303568187415 [18] (.node 3303568187397 [0] (.node 3303568179223 [40] (.node 3303568179214 [7] .empty .empty) .empty) (.node 3303568187406 [7] .empty .empty)) (.node 3303568203787 [1] (.node 3303568203778 [6] .empty .empty) (.node 3303568203796 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk57 : LaneHints := (.node 3304037851136 [15] (.node 3303568252951 [6] (.node 3303568252933 [0] (.node 3303568236567 [0] (.node 3303568236558 [9] .empty .empty) .empty) (.node 3303568252942 [7] .empty .empty)) (.node 3303568261134 [18] (.node 3303568261125 [0] .empty .empty) (.node 3303568261143 [22,24] .empty .empty))) (.node 3304037924882 [25] (.node 3304037924864 [15] (.node 3304037851154 [25] (.node 3304037851145 [1] .empty .empty) .empty) (.node 3304037924873 [1] .empty .empty)) (.node 3304037998601 [1] (.node 3304037998592 [15] .empty .empty) (.node 3304037998610 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk58 : LaneHints := .node 3303568236549 [14] residueSplitUniformBenchRoot12R103P01HintChunk56 residueSplitUniformBenchRoot12R103P01HintChunk57
private def residueSplitUniformBenchRoot12R103P01HintChunk59 : LaneHints := .node 3303568113669 [0] residueSplitUniformBenchRoot12R103P01HintChunk55 residueSplitUniformBenchRoot12R103P01HintChunk58
private def residueSplitUniformBenchRoot12R103P01HintChunk60 : LaneHints := .node 3302964174853 [14] residueSplitUniformBenchRoot12R103P01HintChunk52 residueSplitUniformBenchRoot12R103P01HintChunk59
private def residueSplitUniformBenchRoot12R103P01HintChunk61 : LaneHints := .node 3301756321812 [6] residueSplitUniformBenchRoot12R103P01HintChunk45 residueSplitUniformBenchRoot12R103P01HintChunk60
private def residueSplitUniformBenchRoot12R103P01HintChunk62 : LaneHints := .node 2202043219970 [30,31] residueSplitUniformBenchRoot12R103P01HintChunk30 residueSplitUniformBenchRoot12R103P01HintChunk61
def residueSplitUniformBenchRoot12R103P01Hints : LaneHints := residueSplitUniformBenchRoot12R103P01HintChunk62
theorem residueSplitUniformBenchRoot12R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R103
namespace Tetrahedral.Stage3.Astra12R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R103P01Boxes : List Rect := [⟨24576,26624,243712,245760⟩]
theorem residueSplitUniformBenchRoot12R103P01Packet : PacketClaim residueSplitUniformBenchRoot12R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R103P01Shots residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Same residueSplitUniformBenchRoot12R103P01Hints 3
    residueSplitUniformBenchRoot12R103P01Even residueSplitUniformBenchRoot12R103P01Odd residueSplitUniformBenchRoot12R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R103P01Packet
end Tetrahedral.Stage3.Astra12R103

namespace Tetrahedral.Stage3.Astra12R103
open Simplex Step2Finish
private theorem rootShard12R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,243712,245760⟩)
  | _ => false
private theorem rootShard12R103leaf (p : Nat) (box : Rect) (h : rootShard12R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R103restrict _ _ residueSplitUniformBenchRoot12R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R103tree : GridQuad := (.leaf 0)
theorem rootShard12R103Sound (i j : Nat) (h : (gridSquare 24576 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R103leaf p box h) a b hin)
    rootShard12R103tree (by decide +kernel) h
#print axioms rootShard12R103Sound
end Tetrahedral.Stage3.Astra12R103

namespace Tetrahedral.Stage3.Astra12R103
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
def rootProdBlock8110312Boxes : List Rect := [⟨24576,26624,243712,245760⟩]
theorem rootProdBlock8110312Packet : PacketClaim rootProdBlock8110312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110312Count : (coverageCells rootProdBlock8110312Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110312Packet
#print axioms rootProdBlock8110312Count
end Tetrahedral.Stage3.Astra12R103
