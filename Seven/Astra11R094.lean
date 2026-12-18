import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R094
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

def residueSplitUniformBenchRoot11R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R094
namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R094P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R094P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R094P02Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R094
namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R094P01Shot9,residueSplitUniformBenchRoot11R094P01Shot1,residueSplitUniformBenchRoot11R094P01Shot2,residueSplitUniformBenchRoot11R094P01Shot7,residueSplitUniformBenchRoot11R094P01Shot22,residueSplitUniformBenchRoot11R094P01Shot27,residueSplitUniformBenchRoot11R094P01Shot28,residueSplitUniformBenchRoot11R094P01Shot16,residueSplitUniformBenchRoot11R094P01Shot24,residueSplitUniformBenchRoot11R094P01Shot25,residueSplitUniformBenchRoot11R094P01Shot38,residueSplitUniformBenchRoot11R094P01Shot0,residueSplitUniformBenchRoot11R094P01Shot35,residueSplitUniformBenchRoot11R094P01Shot4,residueSplitUniformBenchRoot11R094P01Shot5,residueSplitUniformBenchRoot11R094P01Shot26,residueSplitUniformBenchRoot11R094P01Shot31,residueSplitUniformBenchRoot11R094P01Shot32,residueSplitUniformBenchRoot11R094P01Shot47,residueSplitUniformBenchRoot11R094P01Shot60,residueSplitUniformBenchRoot11R094P01Shot3,residueSplitUniformBenchRoot11R094P01Shot15,residueSplitUniformBenchRoot11R094P01Shot21,residueSplitUniformBenchRoot11R094P01Shot29,residueSplitUniformBenchRoot11R094P01Shot49,residueSplitUniformBenchRoot11R094P01Shot58,residueSplitUniformBenchRoot11R094P01Shot65,residueSplitUniformBenchRoot11R094P01Shot37,residueSplitUniformBenchRoot11R094P01Shot23,residueSplitUniformBenchRoot11R094P01Shot30,residueSplitUniformBenchRoot11R094P01Shot33,residueSplitUniformBenchRoot11R094P01Shot34,residueSplitUniformBenchRoot11R094P01Shot36,residueSplitUniformBenchRoot11R094P01Shot40,residueSplitUniformBenchRoot11R094P01Shot41,residueSplitUniformBenchRoot11R094P01Shot42,residueSplitUniformBenchRoot11R094P01Shot43,residueSplitUniformBenchRoot11R094P01Shot48,residueSplitUniformBenchRoot11R094P01Shot53,residueSplitUniformBenchRoot11R094P01Shot56,residueSplitUniformBenchRoot11R094P01Shot57,residueSplitUniformBenchRoot11R094P01Shot59,residueSplitUniformBenchRoot11R094P01Shot63,residueSplitUniformBenchRoot11R094P01Shot6,residueSplitUniformBenchRoot11R094P01Shot8,residueSplitUniformBenchRoot11R094P01Shot10,residueSplitUniformBenchRoot11R094P01Shot11,residueSplitUniformBenchRoot11R094P01Shot12,residueSplitUniformBenchRoot11R094P01Shot13,residueSplitUniformBenchRoot11R094P01Shot14,residueSplitUniformBenchRoot11R094P01Shot17,residueSplitUniformBenchRoot11R094P01Shot18,residueSplitUniformBenchRoot11R094P01Shot19,residueSplitUniformBenchRoot11R094P01Shot20,residueSplitUniformBenchRoot11R094P01Shot39,residueSplitUniformBenchRoot11R094P01Shot44,residueSplitUniformBenchRoot11R094P01Shot45,residueSplitUniformBenchRoot11R094P01Shot46,residueSplitUniformBenchRoot11R094P01Shot50,residueSplitUniformBenchRoot11R094P01Shot51,residueSplitUniformBenchRoot11R094P01Shot52,residueSplitUniformBenchRoot11R094P01Shot54,residueSplitUniformBenchRoot11R094P01Shot55,residueSplitUniformBenchRoot11R094P01Shot61,residueSplitUniformBenchRoot11R094P01Shot62,residueSplitUniformBenchRoot11R094P01Shot64,residueSplitUniformBenchRoot11R094P01Shot67,residueSplitUniformBenchRoot11R094P01Shot68,residueSplitUniformBenchRoot11R094P01Shot69]
def residueSplitUniformBenchRoot11R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R094P01Same : residueSplitUniformBenchRoot11R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R094P01HintChunk0 : LaneHints := (.node 1101592002560 [60,38,39] (.node 1101524901888 [15] (.node 1101524893696 [14,15] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910081 [30] (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [61] .empty .empty))) (.node 1101592010754 [14,15] (.node 1101592010752 [38,62,39] (.node 1101592002562 [11] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [14,55,56] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk1 : LaneHints := (.node 1101726220288 [14,15] (.node 1101659119618 [14,31] (.node 1101659119616 [11] (.node 1101659111426 [29] (.node 1101659111425 [14,15] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127809 [14,15] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [30] (.node 1101726228480 [11] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228482 [61] .empty .empty)) (.node 1101793329152 [60,38,39] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot11R094P01HintChunk0 residueSplitUniformBenchRoot11R094P01HintChunk1
private def residueSplitUniformBenchRoot11R094P01HintChunk3 : LaneHints := (.node 1101860446208 [30] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [31] (.node 1101793337344 [14,55,56] .empty .empty) .empty) (.node 1101793345536 [38,62,39] .empty .empty)) (.node 1101860438017 [14,15] (.node 1101860438016 [11] (.node 1101793345538 [14,15] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty))) (.node 1101860454402 [14,31] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [14,15] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk4 : LaneHints := (.node 2201036554242 [0] (.node 2201036537864 [3] (.node 2201036537858 [25,26] (.node 2201036529672 [0] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537861 [7] .empty .empty)) (.node 2201036546053 [18,41] (.node 2201036546050 [7] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562440 [3] (.node 2201036562434 [10] (.node 2201036554248 [17] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562437 [42,26] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [34,35,63,64] .empty .empty) (.node 2201036570632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk5 : LaneHints := .node 2201036529666 [16] residueSplitUniformBenchRoot11R094P01HintChunk3 residueSplitUniformBenchRoot11R094P01HintChunk4
private def residueSplitUniformBenchRoot11R094P01HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot11R094P01HintChunk2 residueSplitUniformBenchRoot11R094P01HintChunk5
private def residueSplitUniformBenchRoot11R094P01HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201036587016 [3] (.node 2201036587010 [7] (.node 2201036578824 [17] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587013 [10] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [5] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [6] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654918 [12] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk8 : LaneHints := (.node 2201103687683 [5] (.node 2201103679488 [6] (.node 2201103671299 [5] (.node 2201103671296 [0] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103671302 [17] .empty .empty)) (.node 2201103679494 [4] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201237848066 [7] (.node 2201103695875 [5] (.node 2201103695872 [6] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201237848072 [10] (.node 2201237848069 [0] .empty .empty) (.node 2201237856258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk9 : LaneHints := .node 2201103663107 [5] residueSplitUniformBenchRoot11R094P01HintChunk7 residueSplitUniformBenchRoot11R094P01HintChunk8
private def residueSplitUniformBenchRoot11R094P01HintChunk10 : LaneHints := (.node 2201237880840 [10] (.node 2201237872642 [12] (.node 2201237864453 [16] (.node 2201237864450 [4] (.node 2201237856264 [7] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [0] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880837 [7] .empty .empty))) (.node 2201237897221 [10] (.node 2201237889032 [18,19] (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897224 [7] .empty .empty) (.node 2201237905413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk11 : LaneHints := (.node 2201304965126 [6] (.node 2201304956931 [54] (.node 2201237913608 [18,19] (.node 2201237913605 [16] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304981507 [4] (.node 2201304973318 [6] (.node 2201304973315 [3] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk12 : LaneHints := .node 2201237905416 [18,19] residueSplitUniformBenchRoot11R094P01HintChunk10 residueSplitUniformBenchRoot11R094P01HintChunk11
private def residueSplitUniformBenchRoot11R094P01HintChunk13 : LaneHints := .node 2201237856261 [66] residueSplitUniformBenchRoot11R094P01HintChunk9 residueSplitUniformBenchRoot11R094P01HintChunk12
private def residueSplitUniformBenchRoot11R094P01HintChunk14 : LaneHints := .node 2201036578818 [16] residueSplitUniformBenchRoot11R094P01HintChunk6 residueSplitUniformBenchRoot11R094P01HintChunk13
private def residueSplitUniformBenchRoot11R094P01HintChunk15 : LaneHints := (.node 2201305022464 [4] (.node 2201305006083 [0] (.node 2201304997894 [4] (.node 2201304997891 [3] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014275 [16] (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [41] (.node 2201305022470 [6] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201439174661 [12] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [40,25] .empty .empty) (.node 2201439182856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk16 : LaneHints := (.node 2201439215618 [7] (.node 2201439199240 [34,35,19] (.node 2201439199234 [10] (.node 2201439191048 [7] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [17] (.node 2201439207426 [40,25] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223816 [10] (.node 2201439223810 [0] (.node 2201439215624 [18,19] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223813 [12] .empty .empty)) (.node 2201439232005 [17] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk17 : LaneHints := .node 2201439191042 [10] residueSplitUniformBenchRoot11R094P01HintChunk15 residueSplitUniformBenchRoot11R094P01HintChunk16
private def residueSplitUniformBenchRoot11R094P01HintChunk18 : LaneHints := (.node 2201506299907 [6] (.node 2201506283526 [5] (.node 2201506283520 [24] (.node 2201439240200 [10] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] (.node 2201506291712 [24,26] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [24] (.node 2201506308099 [6] (.node 2201506308096 [24,26] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) (.node 2201506324480 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk19 : LaneHints := (.node 2201506349062 [5] (.node 2201506340864 [4] (.node 2201506332675 [6] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [5] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [6] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201640509445 [10] (.node 2201640501256 [12] (.node 2201640501253 [7] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [7] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509448 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk20 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot11R094P01HintChunk18 residueSplitUniformBenchRoot11R094P01HintChunk19
private def residueSplitUniformBenchRoot11R094P01HintChunk21 : LaneHints := .node 2201439240194 [25,42] residueSplitUniformBenchRoot11R094P01HintChunk17 residueSplitUniformBenchRoot11R094P01HintChunk20
private def residueSplitUniformBenchRoot11R094P01HintChunk22 : LaneHints := (.node 2201640550402 [7] (.node 2201640534021 [42,26] (.node 2201640525832 [7] (.node 2201640525829 [0] (.node 2201640525826 [34,35,63,64] .empty .empty) .empty) (.node 2201640534018 [10] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [0] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640542216 [17] .empty .empty))) (.node 2201640558600 [3] (.node 2201640558594 [25,26] (.node 2201640550408 [0] (.node 2201640550405 [18,41] .empty .empty) .empty) (.node 2201640558597 [7] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [16] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk23 : LaneHints := (.node 2201707634688 [6] (.node 2201707618310 [0] (.node 2201707618304 [6] (.node 2201707610118 [0] (.node 2201707610115 [5] .empty .empty) .empty) (.node 2201707618307 [5] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642886 [17] (.node 2201707642880 [0] (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk24 : LaneHints := .node 2201707610112 [4] residueSplitUniformBenchRoot11R094P01HintChunk22 residueSplitUniformBenchRoot11R094P01HintChunk23
private def residueSplitUniformBenchRoot11R094P01HintChunk25 : LaneHints := (.node 2201841827845 [0] (.node 2201707667462 [17] (.node 2201707667456 [6] (.node 2201707659270 [12] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [4] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty))) (.node 2201841844226 [3] (.node 2201841836037 [16] (.node 2201841836034 [0] (.node 2201841827848 [10] .empty .empty) .empty) (.node 2201841836040 [18,19] .empty .empty)) (.node 2201841844232 [18,19] (.node 2201841844229 [10] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk26 : LaneHints := (.node 2201841876997 [7] (.node 2201841868802 [3] (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [18,19] .empty .empty)) (.node 2201841868808 [10] (.node 2201841868805 [7] .empty .empty) (.node 2201841876994 [12] .empty .empty))) (.node 2201841893378 [3] (.node 2201841885189 [16] (.node 2201841885186 [4] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893384 [7] (.node 2201841893381 [66] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk27 : LaneHints := .node 2201841852421 [10] residueSplitUniformBenchRoot11R094P01HintChunk25 residueSplitUniformBenchRoot11R094P01HintChunk26
private def residueSplitUniformBenchRoot11R094P01HintChunk28 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot11R094P01HintChunk24 residueSplitUniformBenchRoot11R094P01HintChunk27
private def residueSplitUniformBenchRoot11R094P01HintChunk29 : LaneHints := .node 2201640517640 [17] residueSplitUniformBenchRoot11R094P01HintChunk21 residueSplitUniformBenchRoot11R094P01HintChunk28
private def residueSplitUniformBenchRoot11R094P01HintChunk30 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot11R094P01HintChunk14 residueSplitUniformBenchRoot11R094P01HintChunk29
private def residueSplitUniformBenchRoot11R094P01HintChunk31 : LaneHints := (.node 2201908961286 [6] (.node 2201908953088 [5] (.node 2201908944899 [3] (.node 2201908944896 [4] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953094 [0] (.node 2201908953091 [16] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [4] (.node 2201908969475 [3] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] .empty .empty) (.node 2201908985859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk32 : LaneHints := (.node 2202043154440 [0] (.node 2201909002243 [16] (.node 2201908994054 [6] (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202043154434 [41] (.node 2201909002246 [6] .empty .empty) (.node 2202043154437 [12] .empty .empty))) (.node 2202043170821 [17] (.node 2202043162632 [10] (.node 2202043162629 [3] (.node 2202043162626 [25,42] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk33 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot11R094P01HintChunk31 residueSplitUniformBenchRoot11R094P01HintChunk32
private def residueSplitUniformBenchRoot11R094P01HintChunk34 : LaneHints := (.node 2202043211778 [10] (.node 2202043195397 [17] (.node 2202043187208 [18,19] (.node 2202043187205 [3] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043195394 [40,25] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [10] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [34,35,19] .empty .empty))) (.node 2202043219976 [4] (.node 2202043219970 [40,25] (.node 2202043211784 [7] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263296 [24] .empty .empty) (.node 2202110263302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk35 : LaneHints := (.node 2202110296067 [6] (.node 2202110287872 [0] (.node 2202110279683 [6] (.node 2202110279680 [4] (.node 2202110271494 [5] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) (.node 2202110296064 [68] .empty .empty))) (.node 2202110312448 [24,26] (.node 2202110304259 [4] (.node 2202110304256 [24] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk36 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot11R094P01HintChunk34 residueSplitUniformBenchRoot11R094P01HintChunk35
private def residueSplitUniformBenchRoot11R094P01HintChunk37 : LaneHints := .node 2202043179016 [10] residueSplitUniformBenchRoot11R094P01HintChunk33 residueSplitUniformBenchRoot11R094P01HintChunk36
private def residueSplitUniformBenchRoot11R094P01HintChunk38 : LaneHints := (.node 3300548272148 [37] (.node 3300548198402 [13] (.node 2202110328835 [6] (.node 2202110328832 [24,26] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 3300548272130 [2] (.node 3300548198420 [21] (.node 3300548198411 [2] .empty .empty) .empty) (.node 3300548272139 [21] .empty .empty))) (.node 3301017911305 [2] (.node 3300548345876 [2] (.node 3300548345867 [32] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3301017911296 [1] .empty .empty)) (.node 3301017944064 [1] (.node 3301017911314 [9] .empty .empty) (.node 3301017944073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk39 : LaneHints := (.node 3301018017810 [36] (.node 3301017985033 [8] (.node 3301017976850 [20] (.node 3301017976841 [33] (.node 3301017976832 [1] .empty .empty) .empty) (.node 3301017985024 [1] .empty .empty)) (.node 3301018017792 [1] (.node 3301017985042 [2] .empty .empty) (.node 3301018017801 [8] .empty .empty))) (.node 3301018058761 [9] (.node 3301018050578 [2] (.node 3301018050569 [28] (.node 3301018050560 [1] .empty .empty) .empty) (.node 3301018058752 [1] .empty .empty)) (.node 3301018091520 [1] (.node 3301018058770 [8] .empty .empty) (.node 3301018091529 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk40 : LaneHints := .node 3301017944082 [8] residueSplitUniformBenchRoot11R094P01HintChunk38 residueSplitUniformBenchRoot11R094P01HintChunk39
private def residueSplitUniformBenchRoot11R094P01HintChunk41 : LaneHints := (.node 3301152301058 [13] (.node 3301152153611 [27] (.node 3301018124306 [20] (.node 3301018124297 [2] (.node 3301018124288 [1] .empty .empty) .empty) (.node 3301152153602 [2] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [13] (.node 3301152153620 [21] .empty .empty) .empty) (.node 3301152227348 [32] .empty .empty))) (.node 3301621891090 [2] (.node 3301621891072 [1] (.node 3301152301076 [2] (.node 3301152301067 [21] .empty .empty) .empty) (.node 3301621891081 [9] .empty .empty)) (.node 3301621899273 [20] (.node 3301621899264 [1] .empty .empty) (.node 3301621899282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk42 : LaneHints := (.node 3301622005760 [1] (.node 3301621964818 [23] (.node 3301621964800 [1] (.node 3301621932050 [8] (.node 3301621932041 [9] .empty .empty) .empty) (.node 3301621964809 [2] .empty .empty)) (.node 3301621973001 [20] (.node 3301621972992 [1] .empty .empty) (.node 3301621973010 [22] .empty .empty))) (.node 3301622038546 [9] (.node 3301622038528 [1] (.node 3301622005778 [9] (.node 3301622005769 [58] .empty .empty) .empty) (.node 3301622038537 [67] .empty .empty)) (.node 3301622046729 [2] (.node 3301622046720 [1] .empty .empty) (.node 3301622046738 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk43 : LaneHints := .node 3301621932032 [1] residueSplitUniformBenchRoot11R094P01HintChunk41 residueSplitUniformBenchRoot11R094P01HintChunk42
private def residueSplitUniformBenchRoot11R094P01HintChunk44 : LaneHints := .node 3301018091538 [9] residueSplitUniformBenchRoot11R094P01HintChunk40 residueSplitUniformBenchRoot11R094P01HintChunk43
private def residueSplitUniformBenchRoot11R094P01HintChunk45 : LaneHints := .node 2202110320643 [6] residueSplitUniformBenchRoot11R094P01HintChunk37 residueSplitUniformBenchRoot11R094P01HintChunk44
private def residueSplitUniformBenchRoot11R094P01HintChunk46 : LaneHints := (.node 3301756305419 [2] (.node 3301756157972 [27] (.node 3301756157954 [2] (.node 3301622079506 [23] (.node 3301622079497 [8] .empty .empty) .empty) (.node 3301756157963 [37] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [57] (.node 3301756231682 [13] .empty .empty) .empty) (.node 3301756305410 [13] .empty .empty))) (.node 3302225903616 [1] (.node 3302225870857 [8] (.node 3302225870848 [1] (.node 3301756305428 [27] .empty .empty) .empty) (.node 3302225870866 [65] .empty .empty)) (.node 3302225903634 [9] (.node 3302225903625 [23] .empty .empty) (.node 3302225936384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk47 : LaneHints := (.node 3302226010121 [2] (.node 3302225977344 [1] (.node 3302225944585 [2] (.node 3302225944576 [1] (.node 3302225936402 [2] .empty .empty) .empty) (.node 3302225944594 [8] .empty .empty)) (.node 3302225977362 [8] (.node 3302225977353 [9] .empty .empty) (.node 3302226010112 [1] .empty .empty))) (.node 3302226051072 [1] (.node 3302226018313 [23] (.node 3302226018304 [1] (.node 3302226010130 [33] .empty .empty) .empty) (.node 3302226018322 [2] .empty .empty)) (.node 3302226051090 [36] (.node 3302226051081 [8] .empty .empty) (.node 3302226083840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk48 : LaneHints := .node 3302225936393 [22] residueSplitUniformBenchRoot11R094P01HintChunk46 residueSplitUniformBenchRoot11R094P01HintChunk47
private def residueSplitUniformBenchRoot11R094P01HintChunk49 : LaneHints := (.node 3302360260628 [21] (.node 3302360186882 [2] (.node 3302360113163 [32] (.node 3302360113154 [13] (.node 3302226083858 [28] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360260610 [13] (.node 3302360186900 [37] (.node 3302360186891 [21] .empty .empty) .empty) (.node 3302360260619 [2] .empty .empty))) (.node 3302829858825 [2] (.node 3302829850642 [9] (.node 3302829850633 [2] (.node 3302829850624 [1] .empty .empty) .empty) (.node 3302829858816 [1] .empty .empty)) (.node 3302829891584 [1] (.node 3302829858834 [20] .empty .empty) (.node 3302829891593 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk50 : LaneHints := (.node 3302829965330 [36] (.node 3302829932553 [28] (.node 3302829924370 [8] (.node 3302829924361 [9] (.node 3302829924352 [1] .empty .empty) .empty) (.node 3302829932544 [1] .empty .empty)) (.node 3302829965312 [1] (.node 3302829932562 [2] .empty .empty) (.node 3302829965321 [8] .empty .empty))) (.node 3302830006281 [33] (.node 3302829998098 [2] (.node 3302829998089 [8] (.node 3302829998080 [1] .empty .empty) .empty) (.node 3302830006272 [1] .empty .empty)) (.node 3302830039040 [1] (.node 3302830006290 [20] .empty .empty) (.node 3302830039049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk51 : LaneHints := .node 3302829891602 [9] residueSplitUniformBenchRoot11R094P01HintChunk49 residueSplitUniformBenchRoot11R094P01HintChunk50
private def residueSplitUniformBenchRoot11R094P01HintChunk52 : LaneHints := .node 3302226083849 [22] residueSplitUniformBenchRoot11R094P01HintChunk48 residueSplitUniformBenchRoot11R094P01HintChunk51
private def residueSplitUniformBenchRoot11R094P01HintChunk53 : LaneHints := (.node 3303433830400 [1] (.node 3302964191243 [2] (.node 3302964117524 [2] (.node 3302964117515 [21] (.node 3302964117506 [13] .empty .empty) .empty) (.node 3302964191234 [13] .empty .empty)) (.node 3302964264971 [27] (.node 3302964264962 [2] (.node 3302964191252 [32] .empty .empty) .empty) (.node 3302964264980 [21] .empty .empty))) (.node 3303433863186 [23] (.node 3303433863168 [1] (.node 3303433830418 [2] (.node 3303433830409 [9] .empty .empty) .empty) (.node 3303433863177 [8] .empty .empty)) (.node 3303433895945 [2] (.node 3303433895936 [1] .empty .empty) (.node 3303433895954 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk54 : LaneHints := (.node 3303433977856 [1] (.node 3303433936914 [9] (.node 3303433936896 [1] (.node 3303433904146 [9] (.node 3303433904137 [67] .empty .empty) .empty) (.node 3303433936905 [58] .empty .empty)) (.node 3303433969673 [20] (.node 3303433969664 [1] .empty .empty) (.node 3303433969682 [22] .empty .empty))) (.node 3303434010642 [8] (.node 3303434010624 [1] (.node 3303433977874 [23] (.node 3303433977865 [2] .empty .empty) .empty) (.node 3303434010633 [9] .empty .empty)) (.node 3303434043401 [20] (.node 3303434043392 [1] .empty .empty) (.node 3303434043410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk55 : LaneHints := .node 3303433904128 [1] residueSplitUniformBenchRoot11R094P01HintChunk53 residueSplitUniformBenchRoot11R094P01HintChunk54
private def residueSplitUniformBenchRoot11R094P01HintChunk56 : LaneHints := (.node 3304037810176 [1] (.node 3303568146452 [2] (.node 3303568146434 [13] (.node 3303568072724 [27] (.node 3303568072715 [2] .empty .empty) .empty) (.node 3303568146443 [57] .empty .empty)) (.node 3303568220171 [37] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [27] .empty .empty))) (.node 3304037818386 [28] (.node 3304037818368 [1] (.node 3304037810194 [65] (.node 3304037810185 [8] .empty .empty) .empty) (.node 3304037818377 [22] .empty .empty)) (.node 3304037851145 [8] (.node 3304037851136 [1] .empty .empty) (.node 3304037851154 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk57 : LaneHints := (.node 3304037957632 [1] (.node 3304037892114 [33] (.node 3304037892096 [1] (.node 3304037883922 [2] (.node 3304037883913 [23] .empty .empty) .empty) (.node 3304037892105 [2] .empty .empty)) (.node 3304037924873 [9] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [8] .empty .empty))) (.node 3304037965842 [2] (.node 3304037965824 [1] (.node 3304037957650 [8] (.node 3304037957641 [2] .empty .empty) .empty) (.node 3304037965833 [22] .empty .empty)) (.node 3304037998601 [23] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P01HintChunk58 : LaneHints := .node 3304037883904 [1] residueSplitUniformBenchRoot11R094P01HintChunk56 residueSplitUniformBenchRoot11R094P01HintChunk57
private def residueSplitUniformBenchRoot11R094P01HintChunk59 : LaneHints := .node 3303568072706 [13] residueSplitUniformBenchRoot11R094P01HintChunk55 residueSplitUniformBenchRoot11R094P01HintChunk58
private def residueSplitUniformBenchRoot11R094P01HintChunk60 : LaneHints := .node 3302830039058 [8] residueSplitUniformBenchRoot11R094P01HintChunk52 residueSplitUniformBenchRoot11R094P01HintChunk59
private def residueSplitUniformBenchRoot11R094P01HintChunk61 : LaneHints := .node 3301622079488 [1] residueSplitUniformBenchRoot11R094P01HintChunk45 residueSplitUniformBenchRoot11R094P01HintChunk60
private def residueSplitUniformBenchRoot11R094P01HintChunk62 : LaneHints := .node 2201908936707 [54] residueSplitUniformBenchRoot11R094P01HintChunk30 residueSplitUniformBenchRoot11R094P01HintChunk61
def residueSplitUniformBenchRoot11R094P01Hints : LaneHints := residueSplitUniformBenchRoot11R094P01HintChunk62
theorem residueSplitUniformBenchRoot11R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R094P01Atoms residueSplitUniformBenchRoot11R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R094P01Atoms residueSplitUniformBenchRoot11R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R094
namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R094P01Shot1,residueSplitUniformBenchRoot11R094P01Shot9,residueSplitUniformBenchRoot11R094P01Shot27,residueSplitUniformBenchRoot11R094P01Shot28,residueSplitUniformBenchRoot11R094P01Shot2,residueSplitUniformBenchRoot11R094P01Shot0,residueSplitUniformBenchRoot11R094P02Shot1,residueSplitUniformBenchRoot11R094P01Shot7,residueSplitUniformBenchRoot11R094P01Shot29,residueSplitUniformBenchRoot11R094P01Shot5,residueSplitUniformBenchRoot11R094P02Shot15,residueSplitUniformBenchRoot11R094P02Shot20,residueSplitUniformBenchRoot11R094P01Shot26,residueSplitUniformBenchRoot11R094P01Shot35,residueSplitUniformBenchRoot11R094P02Shot33,residueSplitUniformBenchRoot11R094P01Shot49,residueSplitUniformBenchRoot11R094P01Shot3,residueSplitUniformBenchRoot11R094P01Shot21,residueSplitUniformBenchRoot11R094P01Shot51,residueSplitUniformBenchRoot11R094P02Shot36,residueSplitUniformBenchRoot11R094P01Shot23,residueSplitUniformBenchRoot11R094P01Shot31,residueSplitUniformBenchRoot11R094P01Shot32,residueSplitUniformBenchRoot11R094P01Shot33,residueSplitUniformBenchRoot11R094P02Shot35,residueSplitUniformBenchRoot11R094P01Shot39,residueSplitUniformBenchRoot11R094P01Shot53,residueSplitUniformBenchRoot11R094P01Shot56,residueSplitUniformBenchRoot11R094P02Shot48,residueSplitUniformBenchRoot11R094P01Shot6,residueSplitUniformBenchRoot11R094P01Shot8,residueSplitUniformBenchRoot11R094P01Shot10,residueSplitUniformBenchRoot11R094P01Shot11,residueSplitUniformBenchRoot11R094P01Shot12,residueSplitUniformBenchRoot11R094P01Shot13,residueSplitUniformBenchRoot11R094P01Shot14,residueSplitUniformBenchRoot11R094P01Shot17,residueSplitUniformBenchRoot11R094P01Shot18,residueSplitUniformBenchRoot11R094P01Shot19,residueSplitUniformBenchRoot11R094P01Shot20,residueSplitUniformBenchRoot11R094P01Shot30,residueSplitUniformBenchRoot11R094P01Shot34,residueSplitUniformBenchRoot11R094P02Shot34,residueSplitUniformBenchRoot11R094P01Shot40,residueSplitUniformBenchRoot11R094P01Shot44,residueSplitUniformBenchRoot11R094P01Shot45,residueSplitUniformBenchRoot11R094P01Shot52,residueSplitUniformBenchRoot11R094P01Shot55,residueSplitUniformBenchRoot11R094P01Shot65]
def residueSplitUniformBenchRoot11R094P02Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(15),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,3,16,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R094P02Same : residueSplitUniformBenchRoot11R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R094P02HintChunk0 : LaneHints := (.node 1101592002560 [46,26,27] (.node 1101524901888 [12] (.node 1101524893696 [9,12] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [11] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [9,44,45] (.node 1101592010752 [26,47,27] (.node 1101592002562 [5] (.node 1101592002561 [40] .empty .empty) .empty) (.node 1101592010754 [9,11] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [41] .empty .empty) .empty) (.node 1101659111426 [11] (.node 1101659111425 [9,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [9,12] (.node 1101659127808 [23] (.node 1101659119618 [9,11] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [9,12] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [11] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [11] (.node 1101726228481 [23] .empty .empty) .empty))) (.node 1101793337344 [9,44,45] (.node 1101793329152 [46,26,27] (.node 1101726236674 [11] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [40] .empty .empty) .empty)) (.node 1101793345536 [26,47,27] (.node 1101793337346 [5] (.node 1101793337345 [41] .empty .empty) .empty) (.node 1101793345538 [9,11] (.node 1101793345537 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot11R094P02HintChunk0 residueSplitUniformBenchRoot11R094P02HintChunk1
private def residueSplitUniformBenchRoot11R094P02HintChunk3 : LaneHints := (.node 2201103638528 [7] (.node 1101860454400 [5] (.node 1101860446208 [23] (.node 1101860438018 [11] (.node 1101860438017 [9,12] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [9,12] .empty .empty) .empty)) (.node 2201103630336 [3] (.node 1101860454402 [9,11] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [2] .empty .empty) .empty))) (.node 2201103654912 [1] (.node 2201103646720 [3] (.node 2201103638534 [13] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646726 [22] (.node 2201103646723 [1] .empty .empty) .empty)) (.node 2201103663104 [7] (.node 2201103654918 [13] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663110 [13] (.node 2201103663107 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk4 : LaneHints := (.node 2201304956928 [1] (.node 2201103687680 [7] (.node 2201103679488 [3] (.node 2201103671302 [22] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103679494 [13] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687686 [13] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [2] .empty .empty) .empty))) (.node 2201304973312 [2] (.node 2201304965120 [1] (.node 2201304956934 [3] (.node 2201304956931 [25] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [21] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304973318 [3] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981507 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk5 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot11R094P02HintChunk3 residueSplitUniformBenchRoot11R094P02HintChunk4
private def residueSplitUniformBenchRoot11R094P02HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot11R094P02HintChunk2 residueSplitUniformBenchRoot11R094P02HintChunk5
private def residueSplitUniformBenchRoot11R094P02HintChunk7 : LaneHints := (.node 2201305014278 [1] (.node 2201304997894 [3] (.node 2201304989702 [3] (.node 2201304989699 [1] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006086 [3] (.node 2201305006083 [1] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014275 [21] (.node 2201305014272 [2] .empty .empty) .empty))) (.node 2201506283526 [2] (.node 2201305022470 [3] (.node 2201305022467 [7] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [15] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291715 [3] (.node 2201506291712 [15,48] .empty .empty) .empty) (.node 2201506299907 [3] (.node 2201506299904 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk8 : LaneHints := (.node 2201506332678 [2] (.node 2201506316294 [7] (.node 2201506308102 [1] (.node 2201506308099 [3] (.node 2201506308096 [15,28] .empty .empty) .empty) (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324483 [3] (.node 2201506324480 [42] .empty .empty) .empty) (.node 2201506332675 [3] (.node 2201506332672 [1] .empty .empty) .empty))) (.node 2201707610112 [3] (.node 2201506340870 [7] (.node 2201506340867 [3] (.node 2201506340864 [15,28] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201707618304 [3] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk9 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot11R094P02HintChunk7 residueSplitUniformBenchRoot11R094P02HintChunk8
private def residueSplitUniformBenchRoot11R094P02HintChunk10 : LaneHints := (.node 2201707659264 [1] (.node 2201707642880 [1] (.node 2201707634688 [3] (.node 2201707626502 [13] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634694 [13] (.node 2201707634691 [1] .empty .empty) .empty)) (.node 2201707651072 [7] (.node 2201707642886 [22] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651078 [13] (.node 2201707651075 [2] .empty .empty) .empty))) (.node 2201707675648 [7] (.node 2201707667456 [3] (.node 2201707659270 [13] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707667462 [22] (.node 2201707667459 [1] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201707675654 [13] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936710 [3] (.node 2201908936707 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk11 : LaneHints := (.node 2201908977664 [2] (.node 2201908961280 [2] (.node 2201908953088 [2] (.node 2201908944902 [3] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [21] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [3] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [7] .empty .empty) .empty))) (.node 2201908994048 [2] (.node 2201908985856 [2] (.node 2201908977670 [3] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985862 [1] (.node 2201908985859 [25] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994054 [3] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002243 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk12 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot11R094P02HintChunk10 residueSplitUniformBenchRoot11R094P02HintChunk11
private def residueSplitUniformBenchRoot11R094P02HintChunk13 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot11R094P02HintChunk9 residueSplitUniformBenchRoot11R094P02HintChunk12
private def residueSplitUniformBenchRoot11R094P02HintChunk14 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot11R094P02HintChunk6 residueSplitUniformBenchRoot11R094P02HintChunk13
private def residueSplitUniformBenchRoot11R094P02HintChunk15 : LaneHints := (.node 2202110296064 [42] (.node 2202110279680 [15,28] (.node 2202110263302 [2] (.node 2202110263299 [1] (.node 2202110263296 [15] .empty .empty) .empty) (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279686 [7] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty))) (.node 2202110312448 [15,28] (.node 2202110304256 [15] (.node 2202110296070 [1] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk16 : LaneHints := (.node 3301017985024 [6] (.node 3301017944064 [0] (.node 3301017911296 [0] (.node 2202110328838 [7] (.node 2202110328835 [3] .empty .empty) .empty) (.node 3301017911314 [6] (.node 3301017911305 [4] .empty .empty) .empty)) (.node 3301017976832 [0] (.node 3301017944082 [14] (.node 3301017944073 [10] .empty .empty) .empty) (.node 3301017976850 [16] (.node 3301017976841 [43] .empty .empty) .empty))) (.node 3301018050560 [0] (.node 3301018017792 [0] (.node 3301017985042 [4] (.node 3301017985033 [19] .empty .empty) .empty) (.node 3301018017810 [14] (.node 3301018017801 [18] .empty .empty) .empty)) (.node 3301018058752 [0] (.node 3301018050578 [4] (.node 3301018050569 [20] .empty .empty) .empty) (.node 3301018058770 [19] (.node 3301018058761 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk17 : LaneHints := .node 2202110328832 [15,48] residueSplitUniformBenchRoot11R094P02HintChunk15 residueSplitUniformBenchRoot11R094P02HintChunk16
private def residueSplitUniformBenchRoot11R094P02HintChunk18 : LaneHints := (.node 3301621932032 [0] (.node 3301621891072 [0] (.node 3301018124288 [0] (.node 3301018091538 [10] (.node 3301018091529 [18] .empty .empty) .empty) (.node 3301018124306 [16] (.node 3301018124297 [4] .empty .empty) .empty)) (.node 3301621899264 [0] (.node 3301621891090 [4] (.node 3301621891081 [6] .empty .empty) .empty) (.node 3301621899282 [4] (.node 3301621899273 [16] .empty .empty) .empty))) (.node 3301621972992 [0] (.node 3301621964800 [6] (.node 3301621932050 [8] (.node 3301621932041 [10] .empty .empty) .empty) (.node 3301621964818 [8] (.node 3301621964809 [4] .empty .empty) .empty)) (.node 3301622005760 [0] (.node 3301621973010 [17] (.node 3301621973001 [16] .empty .empty) .empty) (.node 3301622005778 [10] (.node 3301622005769 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk19 : LaneHints := (.node 3302225903616 [0] (.node 3301622079488 [0] (.node 3301622046720 [0] (.node 3301622038546 [6] (.node 3301622038537 [24] .empty .empty) .empty) (.node 3301622046738 [17] (.node 3301622046729 [4] .empty .empty) .empty)) (.node 3302225870848 [6] (.node 3301622079506 [8] (.node 3301622079497 [18] .empty .empty) .empty) (.node 3302225870866 [19] (.node 3302225870857 [8] .empty .empty) .empty))) (.node 3302225944576 [0] (.node 3302225936384 [0] (.node 3302225903634 [10] (.node 3302225903625 [8] .empty .empty) .empty) (.node 3302225936402 [4] (.node 3302225936393 [17] .empty .empty) .empty)) (.node 3302225977344 [0] (.node 3302225944594 [24] (.node 3302225944585 [6] .empty .empty) .empty) (.node 3302225977353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk20 : LaneHints := .node 3301622038528 [0] residueSplitUniformBenchRoot11R094P02HintChunk18 residueSplitUniformBenchRoot11R094P02HintChunk19
private def residueSplitUniformBenchRoot11R094P02HintChunk21 : LaneHints := .node 3301018091520 [0] residueSplitUniformBenchRoot11R094P02HintChunk17 residueSplitUniformBenchRoot11R094P02HintChunk20
private def residueSplitUniformBenchRoot11R094P02HintChunk22 : LaneHints := (.node 3302226083858 [20] (.node 3302226018322 [6] (.node 3302226010130 [14] (.node 3302226010121 [4] (.node 3302226010112 [0] .empty .empty) .empty) (.node 3302226018313 [8] (.node 3302226018304 [0] .empty .empty) .empty)) (.node 3302226051090 [14] (.node 3302226051081 [8] (.node 3302226051072 [0] .empty .empty) .empty) (.node 3302226083849 [17] (.node 3302226083840 [0] .empty .empty) .empty))) (.node 3302829858834 [16] (.node 3302829850642 [6] (.node 3302829850633 [4] (.node 3302829850624 [0] .empty .empty) .empty) (.node 3302829858825 [4] (.node 3302829858816 [0] .empty .empty) .empty)) (.node 3302829891602 [10] (.node 3302829891593 [18] (.node 3302829891584 [0] .empty .empty) .empty) (.node 3302829924361 [6] (.node 3302829924352 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk23 : LaneHints := (.node 3302830006290 [16] (.node 3302829965330 [14] (.node 3302829932562 [4] (.node 3302829932553 [20] (.node 3302829932544 [0] .empty .empty) .empty) (.node 3302829965321 [18] (.node 3302829965312 [0] .empty .empty) .empty)) (.node 3302829998098 [4] (.node 3302829998089 [19] (.node 3302829998080 [6] .empty .empty) .empty) (.node 3302830006281 [43] (.node 3302830006272 [0] .empty .empty) .empty))) (.node 3303433830418 [4] (.node 3302830039058 [14] (.node 3302830039049 [10] (.node 3302830039040 [0] .empty .empty) .empty) (.node 3303433830409 [6] (.node 3303433830400 [0] .empty .empty) .empty)) (.node 3303433863186 [8] (.node 3303433863177 [18] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk24 : LaneHints := .node 3302829924370 [19] residueSplitUniformBenchRoot11R094P02HintChunk22 residueSplitUniformBenchRoot11R094P02HintChunk23
private def residueSplitUniformBenchRoot11R094P02HintChunk25 : LaneHints := (.node 3303433977865 [4] (.node 3303433936905 [18] (.node 3303433904137 [24] (.node 3303433904128 [0] (.node 3303433895954 [17] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433904146 [6] .empty .empty) .empty)) (.node 3303433969673 [16] (.node 3303433969664 [0] (.node 3303433936914 [10] .empty .empty) .empty) (.node 3303433977856 [6] (.node 3303433969682 [17] .empty .empty) .empty))) (.node 3303434043401 [16] (.node 3303434010633 [10] (.node 3303434010624 [0] (.node 3303433977874 [8] .empty .empty) .empty) (.node 3303434043392 [0] (.node 3303434010642 [8] .empty .empty) .empty)) (.node 3304037810185 [8] (.node 3304037810176 [6] (.node 3303434043410 [4] .empty .empty) .empty) (.node 3304037818368 [0] (.node 3304037810194 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk26 : LaneHints := (.node 3304037924873 [10] (.node 3304037883913 [8] (.node 3304037851145 [8] (.node 3304037851136 [0] (.node 3304037818386 [20] .empty .empty) .empty) (.node 3304037883904 [0] (.node 3304037851154 [14] .empty .empty) .empty)) (.node 3304037892105 [4] (.node 3304037892096 [0] (.node 3304037883922 [6] .empty .empty) .empty) (.node 3304037924864 [0] (.node 3304037892114 [14] .empty .empty) .empty))) (.node 3304037965833 [17] (.node 3304037957641 [6] (.node 3304037957632 [0] (.node 3304037924882 [14] .empty .empty) .empty) (.node 3304037965824 [0] (.node 3304037957650 [24] .empty .empty) .empty)) (.node 3304037998601 [8] (.node 3304037998592 [0] (.node 3304037965842 [4] .empty .empty) .empty) (.node 3304037998610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R094P02HintChunk27 : LaneHints := .node 3304037818377 [17] residueSplitUniformBenchRoot11R094P02HintChunk25 residueSplitUniformBenchRoot11R094P02HintChunk26
private def residueSplitUniformBenchRoot11R094P02HintChunk28 : LaneHints := .node 3303433895945 [4] residueSplitUniformBenchRoot11R094P02HintChunk24 residueSplitUniformBenchRoot11R094P02HintChunk27
private def residueSplitUniformBenchRoot11R094P02HintChunk29 : LaneHints := .node 3302225977362 [14] residueSplitUniformBenchRoot11R094P02HintChunk21 residueSplitUniformBenchRoot11R094P02HintChunk28
private def residueSplitUniformBenchRoot11R094P02HintChunk30 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot11R094P02HintChunk14 residueSplitUniformBenchRoot11R094P02HintChunk29
def residueSplitUniformBenchRoot11R094P02Hints : LaneHints := residueSplitUniformBenchRoot11R094P02HintChunk30
theorem residueSplitUniformBenchRoot11R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R094P02Atoms residueSplitUniformBenchRoot11R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R094P02Atoms residueSplitUniformBenchRoot11R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R094
namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R094P01Boxes : List Rect := [⟨22528,23552,225280,226304⟩,⟨23552,24576,225280,226304⟩,⟨23552,24576,226304,227328⟩]
theorem residueSplitUniformBenchRoot11R094P01Packet : PacketClaim residueSplitUniformBenchRoot11R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R094P01Shots residueSplitUniformBenchRoot11R094P01Atoms residueSplitUniformBenchRoot11R094P01Same residueSplitUniformBenchRoot11R094P01Hints 3
    residueSplitUniformBenchRoot11R094P01Even residueSplitUniformBenchRoot11R094P01Odd residueSplitUniformBenchRoot11R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R094P01Packet
end Tetrahedral.Stage3.Astra11R094
namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R094P02Boxes : List Rect := [⟨22528,23552,226304,227328⟩]
theorem residueSplitUniformBenchRoot11R094P02Packet : PacketClaim residueSplitUniformBenchRoot11R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R094P02Shots residueSplitUniformBenchRoot11R094P02Atoms residueSplitUniformBenchRoot11R094P02Same residueSplitUniformBenchRoot11R094P02Hints 3
    residueSplitUniformBenchRoot11R094P02Even residueSplitUniformBenchRoot11R094P02Odd residueSplitUniformBenchRoot11R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R094P02Packet
end Tetrahedral.Stage3.Astra11R094

namespace Tetrahedral.Stage3.Astra11R094
open Simplex Step2Finish
private theorem rootShard11R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,225280,226304⟩)
  | 1 => decide (r = ⟨22528,23552,226304,227328⟩)
  | 2 => decide (r = ⟨23552,24576,225280,226304⟩)
  | 3 => decide (r = ⟨23552,24576,226304,227328⟩)
  | _ => false
private theorem rootShard11R094leaf (p : Nat) (box : Rect) (h : rootShard11R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R094restrict _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R094restrict _ _ residueSplitUniformBenchRoot11R094P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R094restrict _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R094restrict _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R094Sound (i j : Nat) (h : (gridSquare 22528 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R094leaf p box h) a b hin)
    rootShard11R094tree (by decide +kernel) h
#print axioms rootShard11R094Sound
end Tetrahedral.Stage3.Astra11R094

namespace Tetrahedral.Stage3.Astra11R094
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
def rootProdBlock8109411Boxes : List Rect := [⟨22528,23552,225280,226304⟩,⟨23552,24576,225280,226304⟩,⟨23552,24576,226304,227328⟩,⟨22528,23552,226304,227328⟩]
theorem rootProdBlock8109411Packet : PacketClaim rootProdBlock8109411Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109411Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R094P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109411Count : (coverageCells rootProdBlock8109411Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109411Packet
#print axioms rootProdBlock8109411Count
end Tetrahedral.Stage3.Astra11R094
