import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R094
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

def residueSplitUniformBenchRoot09R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot7 : UniformGuardedShot 64 :=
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
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot09R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R094
namespace Tetrahedral.Stage3.Astra09R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R094P01Shot2,residueSplitUniformBenchRoot09R094P01Shot9,residueSplitUniformBenchRoot09R094P01Shot23,residueSplitUniformBenchRoot09R094P01Shot24,residueSplitUniformBenchRoot09R094P01Shot21,residueSplitUniformBenchRoot09R094P01Shot42,residueSplitUniformBenchRoot09R094P01Shot0,residueSplitUniformBenchRoot09R094P01Shot1,residueSplitUniformBenchRoot09R094P01Shot7,residueSplitUniformBenchRoot09R094P01Shot3,residueSplitUniformBenchRoot09R094P01Shot5,residueSplitUniformBenchRoot09R094P01Shot19,residueSplitUniformBenchRoot09R094P01Shot22,residueSplitUniformBenchRoot09R094P01Shot25,residueSplitUniformBenchRoot09R094P01Shot31,residueSplitUniformBenchRoot09R094P01Shot4,residueSplitUniformBenchRoot09R094P01Shot20,residueSplitUniformBenchRoot09R094P01Shot36,residueSplitUniformBenchRoot09R094P01Shot37,residueSplitUniformBenchRoot09R094P01Shot38,residueSplitUniformBenchRoot09R094P01Shot27,residueSplitUniformBenchRoot09R094P01Shot28,residueSplitUniformBenchRoot09R094P01Shot29,residueSplitUniformBenchRoot09R094P01Shot32,residueSplitUniformBenchRoot09R094P01Shot33,residueSplitUniformBenchRoot09R094P01Shot6,residueSplitUniformBenchRoot09R094P01Shot8,residueSplitUniformBenchRoot09R094P01Shot10,residueSplitUniformBenchRoot09R094P01Shot11,residueSplitUniformBenchRoot09R094P01Shot12,residueSplitUniformBenchRoot09R094P01Shot13,residueSplitUniformBenchRoot09R094P01Shot14,residueSplitUniformBenchRoot09R094P01Shot15,residueSplitUniformBenchRoot09R094P01Shot16,residueSplitUniformBenchRoot09R094P01Shot17,residueSplitUniformBenchRoot09R094P01Shot18,residueSplitUniformBenchRoot09R094P01Shot26,residueSplitUniformBenchRoot09R094P01Shot30,residueSplitUniformBenchRoot09R094P01Shot34,residueSplitUniformBenchRoot09R094P01Shot35,residueSplitUniformBenchRoot09R094P01Shot39,residueSplitUniformBenchRoot09R094P01Shot41,residueSplitUniformBenchRoot09R094P01Shot44]
def residueSplitUniformBenchRoot09R094P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R094P01Same : residueSplitUniformBenchRoot09R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R094P01HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901888 [12] (.node 1101524893696 [10,12] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018945 [37] (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [36] .empty .empty) .empty) (.node 1101592018944 [10,38,39] (.node 1101592010754 [10,11] .empty .empty) .empty)) (.node 1101659111425 [10,12] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [10,12] (.node 1101659127808 [22] (.node 1101659119618 [10,11] .empty .empty) .empty) (.node 1101726220288 [10,12] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [11] .empty .empty) .empty))) (.node 1101793337345 [37] (.node 1101793329153 [36] (.node 1101793329152 [40] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [10,38,39] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345538 [10,11] (.node 1101793345537 [6] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438017 [10,12] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot09R094P01HintChunk0 residueSplitUniformBenchRoot09R094P01HintChunk1
private def residueSplitUniformBenchRoot09R094P01HintChunk3 : LaneHints := (.node 2201103638534 [14] (.node 1101860454402 [10,11] (.node 1101860446210 [6] (.node 1101860446209 [10,12] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [2] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638531 [2] (.node 2201103638528 [8] .empty .empty) .empty))) (.node 2201103654918 [14] (.node 2201103646726 [21] (.node 2201103646723 [1] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [2] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201103663110 [14] (.node 2201103663107 [2] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671299 [2] (.node 2201103671296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk4 : LaneHints := (.node 2201304956934 [3] (.node 2201103687686 [14] (.node 2201103679494 [14] (.node 2201103679491 [1] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [2] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201304956931 [24] (.node 2201304956928 [1] .empty .empty) .empty))) (.node 2201304973318 [3] (.node 2201304965126 [3] (.node 2201304965123 [20] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304981510 [1] (.node 2201304981507 [24] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk5 : LaneHints := .node 2201103671302 [21] residueSplitUniformBenchRoot09R094P01HintChunk3 residueSplitUniformBenchRoot09R094P01HintChunk4
private def residueSplitUniformBenchRoot09R094P01HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot09R094P01HintChunk2 residueSplitUniformBenchRoot09R094P01HintChunk5
private def residueSplitUniformBenchRoot09R094P01HintChunk7 : LaneHints := (.node 2201305022467 [8] (.node 2201305006083 [1] (.node 2201304997891 [8] (.node 2201304997888 [2] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997894 [3] .empty .empty) .empty)) (.node 2201305014275 [20] (.node 2201305014272 [2] (.node 2201305006086 [3] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014278 [1] .empty .empty) .empty))) (.node 2201506291715 [3] (.node 2201506283523 [1] (.node 2201506283520 [23] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201506291712 [17,18,19] (.node 2201506283526 [2] .empty .empty) .empty)) (.node 2201506299907 [3] (.node 2201506299904 [1] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506308096 [23] (.node 2201506299910 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk8 : LaneHints := (.node 2201506340867 [3] (.node 2201506324483 [3] (.node 2201506316291 [3] (.node 2201506316288 [17,18,19] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [42] (.node 2201506316294 [8] .empty .empty) .empty)) (.node 2201506332675 [3] (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506340864 [17,18,19,41] (.node 2201506332678 [2] .empty .empty) .empty))) (.node 2201707610118 [1] (.node 2201506349062 [2] (.node 2201506349059 [1] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201707610115 [2] (.node 2201707610112 [3] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk9 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot09R094P01HintChunk7 residueSplitUniformBenchRoot09R094P01HintChunk8
private def residueSplitUniformBenchRoot09R094P01HintChunk10 : LaneHints := (.node 2201707659267 [2] (.node 2201707642883 [2] (.node 2201707634691 [1] (.node 2201707634688 [3] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707642880 [1] (.node 2201707634694 [14] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [8] (.node 2201707642886 [21] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651078 [14] .empty .empty) .empty))) (.node 2201707675651 [2] (.node 2201707667459 [1] (.node 2201707667456 [3] (.node 2201707659270 [14] .empty .empty) .empty) (.node 2201707675648 [8] (.node 2201707667462 [21] .empty .empty) .empty)) (.node 2201908936707 [24] (.node 2201908936704 [1] (.node 2201707675654 [14] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk11 : LaneHints := (.node 2201908977667 [1] (.node 2201908961283 [1] (.node 2201908953091 [20] (.node 2201908953088 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969475 [8] (.node 2201908969472 [2] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969478 [3] .empty .empty) .empty))) (.node 2201908994051 [8] (.node 2201908985859 [24] (.node 2201908985856 [2] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985862 [1] .empty .empty) .empty)) (.node 2201909002243 [20] (.node 2201909002240 [1] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk12 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot09R094P01HintChunk10 residueSplitUniformBenchRoot09R094P01HintChunk11
private def residueSplitUniformBenchRoot09R094P01HintChunk13 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot09R094P01HintChunk9 residueSplitUniformBenchRoot09R094P01HintChunk12
private def residueSplitUniformBenchRoot09R094P01HintChunk14 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot09R094P01HintChunk6 residueSplitUniformBenchRoot09R094P01HintChunk13
private def residueSplitUniformBenchRoot09R094P01HintChunk15 : LaneHints := (.node 2202110296067 [3] (.node 2202110279683 [3] (.node 2202110271491 [1] (.node 2202110263302 [2] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110279680 [17,18,19,41] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110287875 [3] (.node 2202110287872 [1] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110296064 [42] (.node 2202110287878 [2] .empty .empty) .empty))) (.node 2202110312451 [3] (.node 2202110304259 [3] (.node 2202110304256 [17,18,19] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [23] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328832 [17,18,19] (.node 2202110320646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk16 : LaneHints := (.node 3301017993225 [7] (.node 3301017944073 [4] (.node 3301017919497 [4] (.node 3301017919488 [0] (.node 2202110328838 [8] .empty .empty) .empty) (.node 3301017944064 [0] (.node 3301017919506 [7] .empty .empty) .empty)) (.node 3301017976841 [4] (.node 3301017976832 [0] (.node 3301017944082 [5] .empty .empty) .empty) (.node 3301017993216 [0] (.node 3301017976850 [15] .empty .empty) .empty))) (.node 3301018050569 [4] (.node 3301018017801 [4] (.node 3301018017792 [0] (.node 3301017993234 [5] .empty .empty) .empty) (.node 3301018050560 [0] (.node 3301018017810 [5] .empty .empty) .empty)) (.node 3301018066953 [4] (.node 3301018066944 [7] (.node 3301018050578 [9] .empty .empty) .empty) (.node 3301018066962 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk17 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot09R094P01HintChunk15 residueSplitUniformBenchRoot09R094P01HintChunk16
private def residueSplitUniformBenchRoot09R094P01HintChunk18 : LaneHints := (.node 3301621956608 [0] (.node 3301621899264 [0] (.node 3301018124288 [0] (.node 3301018091538 [5] (.node 3301018091529 [4] .empty .empty) .empty) (.node 3301018124306 [15] (.node 3301018124297 [9] .empty .empty) .empty)) (.node 3301621932032 [0] (.node 3301621899282 [9] (.node 3301621899273 [15] .empty .empty) .empty) (.node 3301621932050 [13] (.node 3301621932041 [4] .empty .empty) .empty))) (.node 3301622005760 [0] (.node 3301621972992 [0] (.node 3301621956626 [7] (.node 3301621956617 [4] .empty .empty) .empty) (.node 3301621973010 [16] (.node 3301621973001 [15] .empty .empty) .empty)) (.node 3301622030336 [7] (.node 3301622005778 [13] (.node 3301622005769 [4] .empty .empty) .empty) (.node 3301622030354 [13] (.node 3301622030345 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk19 : LaneHints := (.node 3302225903616 [0] (.node 3301622104064 [0] (.node 3301622079488 [0] (.node 3301622046738 [16] (.node 3301622046729 [9] .empty .empty) .empty) (.node 3301622079506 [13] (.node 3301622079497 [4] .empty .empty) .empty)) (.node 3302225879040 [7] (.node 3301622104082 [13] (.node 3301622104073 [7] .empty .empty) .empty) (.node 3302225879058 [5] (.node 3302225879049 [4] .empty .empty) .empty))) (.node 3302225952768 [0] (.node 3302225936384 [0] (.node 3302225903634 [5] (.node 3302225903625 [4] .empty .empty) .empty) (.node 3302225936402 [9] (.node 3302225936393 [16] .empty .empty) .empty)) (.node 3302225977344 [0] (.node 3302225952786 [7] (.node 3302225952777 [4] .empty .empty) .empty) (.node 3302225977353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk20 : LaneHints := .node 3301622046720 [0] residueSplitUniformBenchRoot09R094P01HintChunk18 residueSplitUniformBenchRoot09R094P01HintChunk19
private def residueSplitUniformBenchRoot09R094P01HintChunk21 : LaneHints := .node 3301018091520 [0] residueSplitUniformBenchRoot09R094P01HintChunk17 residueSplitUniformBenchRoot09R094P01HintChunk20
private def residueSplitUniformBenchRoot09R094P01HintChunk22 : LaneHints := (.node 3302226083858 [5] (.node 3302226026514 [5] (.node 3302226010130 [5] (.node 3302226010121 [9] (.node 3302226010112 [0] .empty .empty) .empty) (.node 3302226026505 [7] (.node 3302226026496 [0] .empty .empty) .empty)) (.node 3302226051090 [5] (.node 3302226051081 [4] (.node 3302226051072 [0] .empty .empty) .empty) (.node 3302226083849 [16] (.node 3302226083840 [0] .empty .empty) .empty))) (.node 3302829891602 [5] (.node 3302829858834 [15] (.node 3302829858825 [9] (.node 3302829858816 [0] .empty .empty) .empty) (.node 3302829891593 [4] (.node 3302829891584 [0] .empty .empty) .empty)) (.node 3302829916178 [5] (.node 3302829916169 [4] (.node 3302829916160 [7] .empty .empty) .empty) (.node 3302829932553 [4] (.node 3302829932544 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk23 : LaneHints := (.node 3302830039058 [5] (.node 3302829989906 [5] (.node 3302829965330 [5] (.node 3302829965321 [4] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302829989897 [7] (.node 3302829989888 [0] .empty .empty) .empty)) (.node 3302830006290 [15] (.node 3302830006281 [4] (.node 3302830006272 [0] .empty .empty) .empty) (.node 3302830039049 [4] (.node 3302830039040 [0] .empty .empty) .empty))) (.node 3303433838610 [13] (.node 3302830063634 [7] (.node 3302830063625 [4] (.node 3302830063616 [0] .empty .empty) .empty) (.node 3303433838601 [7] (.node 3303433838592 [0] .empty .empty) .empty)) (.node 3303433863186 [13] (.node 3303433863177 [4] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk24 : LaneHints := .node 3302829932562 [9] residueSplitUniformBenchRoot09R094P01HintChunk22 residueSplitUniformBenchRoot09R094P01HintChunk23
private def residueSplitUniformBenchRoot09R094P01HintChunk25 : LaneHints := (.node 3303433986057 [4] (.node 3303433936905 [4] (.node 3303433912329 [4] (.node 3303433912320 [7] (.node 3303433895954 [16] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433912338 [13] .empty .empty) .empty)) (.node 3303433969673 [15] (.node 3303433969664 [0] (.node 3303433936914 [13] .empty .empty) .empty) (.node 3303433986048 [0] (.node 3303433969682 [16] .empty .empty) .empty))) (.node 3303434043401 [15] (.node 3303434010633 [4] (.node 3303434010624 [0] (.node 3303433986066 [7] .empty .empty) .empty) (.node 3303434043392 [0] (.node 3303434010642 [13] .empty .empty) .empty)) (.node 3304037818377 [16] (.node 3304037818368 [0] (.node 3303434043410 [9] .empty .empty) .empty) (.node 3304037851136 [0] (.node 3304037818386 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk26 : LaneHints := (.node 3304037949449 [4] (.node 3304037892105 [9] (.node 3304037875721 [7] (.node 3304037875712 [0] (.node 3304037851154 [5] .empty .empty) .empty) (.node 3304037892096 [0] (.node 3304037875730 [5] .empty .empty) .empty)) (.node 3304037924873 [4] (.node 3304037924864 [0] (.node 3304037892114 [5] .empty .empty) .empty) (.node 3304037949440 [0] (.node 3304037924882 [5] .empty .empty) .empty))) (.node 3304037998601 [4] (.node 3304037965833 [16] (.node 3304037965824 [0] (.node 3304037949458 [7] .empty .empty) .empty) (.node 3304037998592 [0] (.node 3304037965842 [9] .empty .empty) .empty)) (.node 3304038023177 [4] (.node 3304038023168 [7] (.node 3304037998610 [5] .empty .empty) .empty) (.node 3304038023186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R094P01HintChunk27 : LaneHints := .node 3304037851145 [4] residueSplitUniformBenchRoot09R094P01HintChunk25 residueSplitUniformBenchRoot09R094P01HintChunk26
private def residueSplitUniformBenchRoot09R094P01HintChunk28 : LaneHints := .node 3303433895945 [9] residueSplitUniformBenchRoot09R094P01HintChunk24 residueSplitUniformBenchRoot09R094P01HintChunk27
private def residueSplitUniformBenchRoot09R094P01HintChunk29 : LaneHints := .node 3302225977362 [5] residueSplitUniformBenchRoot09R094P01HintChunk21 residueSplitUniformBenchRoot09R094P01HintChunk28
private def residueSplitUniformBenchRoot09R094P01HintChunk30 : LaneHints := .node 2202110263296 [23] residueSplitUniformBenchRoot09R094P01HintChunk14 residueSplitUniformBenchRoot09R094P01HintChunk29
def residueSplitUniformBenchRoot09R094P01Hints : LaneHints := residueSplitUniformBenchRoot09R094P01HintChunk30
theorem residueSplitUniformBenchRoot09R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R094P01Atoms residueSplitUniformBenchRoot09R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R094P01Atoms residueSplitUniformBenchRoot09R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R094
namespace Tetrahedral.Stage3.Astra09R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R094P01Boxes : List Rect := [⟨18432,20480,225280,227328⟩]
theorem residueSplitUniformBenchRoot09R094P01Packet : PacketClaim residueSplitUniformBenchRoot09R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R094P01Shots residueSplitUniformBenchRoot09R094P01Atoms residueSplitUniformBenchRoot09R094P01Same residueSplitUniformBenchRoot09R094P01Hints 3
    residueSplitUniformBenchRoot09R094P01Even residueSplitUniformBenchRoot09R094P01Odd residueSplitUniformBenchRoot09R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R094P01Packet
end Tetrahedral.Stage3.Astra09R094

namespace Tetrahedral.Stage3.Astra09R094
open Simplex Step2Finish
private theorem rootShard09R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,225280,227328⟩)
  | _ => false
private theorem rootShard09R094leaf (p : Nat) (box : Rect) (h : rootShard09R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R094restrict _ _ residueSplitUniformBenchRoot09R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R094tree : GridQuad := (.leaf 0)
theorem rootShard09R094Sound (i j : Nat) (h : (gridSquare 18432 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R094leaf p box h) a b hin)
    rootShard09R094tree (by decide +kernel) h
#print axioms rootShard09R094Sound
end Tetrahedral.Stage3.Astra09R094

namespace Tetrahedral.Stage3.Astra09R094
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
def rootProdBlock8109409Boxes : List Rect := [⟨18432,20480,225280,227328⟩]
theorem rootProdBlock8109409Packet : PacketClaim rootProdBlock8109409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109409Count : (coverageCells rootProdBlock8109409Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109409Packet
#print axioms rootProdBlock8109409Count
end Tetrahedral.Stage3.Astra09R094
