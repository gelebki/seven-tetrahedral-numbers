import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R098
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

def residueSplitUniformBenchRoot10R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R098P01Shot70 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R098
namespace Tetrahedral.Stage3.Astra10R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R098P01Shot4,residueSplitUniformBenchRoot10R098P01Shot16,residueSplitUniformBenchRoot10R098P01Shot2,residueSplitUniformBenchRoot10R098P01Shot28,residueSplitUniformBenchRoot10R098P01Shot29,residueSplitUniformBenchRoot10R098P01Shot9,residueSplitUniformBenchRoot10R098P01Shot27,residueSplitUniformBenchRoot10R098P01Shot24,residueSplitUniformBenchRoot10R098P01Shot21,residueSplitUniformBenchRoot10R098P01Shot23,residueSplitUniformBenchRoot10R098P01Shot3,residueSplitUniformBenchRoot10R098P01Shot25,residueSplitUniformBenchRoot10R098P01Shot33,residueSplitUniformBenchRoot10R098P01Shot34,residueSplitUniformBenchRoot10R098P01Shot22,residueSplitUniformBenchRoot10R098P01Shot0,residueSplitUniformBenchRoot10R098P01Shot1,residueSplitUniformBenchRoot10R098P01Shot38,residueSplitUniformBenchRoot10R098P01Shot41,residueSplitUniformBenchRoot10R098P01Shot5,residueSplitUniformBenchRoot10R098P01Shot6,residueSplitUniformBenchRoot10R098P01Shot7,residueSplitUniformBenchRoot10R098P01Shot26,residueSplitUniformBenchRoot10R098P01Shot39,residueSplitUniformBenchRoot10R098P01Shot40,residueSplitUniformBenchRoot10R098P01Shot43,residueSplitUniformBenchRoot10R098P01Shot51,residueSplitUniformBenchRoot10R098P01Shot55,residueSplitUniformBenchRoot10R098P01Shot59,residueSplitUniformBenchRoot10R098P01Shot48,residueSplitUniformBenchRoot10R098P01Shot53,residueSplitUniformBenchRoot10R098P01Shot60,residueSplitUniformBenchRoot10R098P01Shot61,residueSplitUniformBenchRoot10R098P01Shot35,residueSplitUniformBenchRoot10R098P01Shot44,residueSplitUniformBenchRoot10R098P01Shot46,residueSplitUniformBenchRoot10R098P01Shot52,residueSplitUniformBenchRoot10R098P01Shot56,residueSplitUniformBenchRoot10R098P01Shot30,residueSplitUniformBenchRoot10R098P01Shot31,residueSplitUniformBenchRoot10R098P01Shot32,residueSplitUniformBenchRoot10R098P01Shot36,residueSplitUniformBenchRoot10R098P01Shot37,residueSplitUniformBenchRoot10R098P01Shot45,residueSplitUniformBenchRoot10R098P01Shot47,residueSplitUniformBenchRoot10R098P01Shot54,residueSplitUniformBenchRoot10R098P01Shot62,residueSplitUniformBenchRoot10R098P01Shot66,residueSplitUniformBenchRoot10R098P01Shot68,residueSplitUniformBenchRoot10R098P01Shot8,residueSplitUniformBenchRoot10R098P01Shot10,residueSplitUniformBenchRoot10R098P01Shot11,residueSplitUniformBenchRoot10R098P01Shot12,residueSplitUniformBenchRoot10R098P01Shot13,residueSplitUniformBenchRoot10R098P01Shot14,residueSplitUniformBenchRoot10R098P01Shot15,residueSplitUniformBenchRoot10R098P01Shot17,residueSplitUniformBenchRoot10R098P01Shot18,residueSplitUniformBenchRoot10R098P01Shot19,residueSplitUniformBenchRoot10R098P01Shot20,residueSplitUniformBenchRoot10R098P01Shot49,residueSplitUniformBenchRoot10R098P01Shot50,residueSplitUniformBenchRoot10R098P01Shot57,residueSplitUniformBenchRoot10R098P01Shot58,residueSplitUniformBenchRoot10R098P01Shot63,residueSplitUniformBenchRoot10R098P01Shot64,residueSplitUniformBenchRoot10R098P01Shot65,residueSplitUniformBenchRoot10R098P01Shot67,residueSplitUniformBenchRoot10R098P01Shot70]
def residueSplitUniformBenchRoot10R098P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R098P01Same : residueSplitUniformBenchRoot10R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R098P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [15] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [21,22] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [22] .empty .empty) .empty)) (.node 1101592002560 [62] (.node 1101524910082 [63] (.node 1101524910081 [41] .empty .empty) .empty) (.node 1101592002562 [15] (.node 1101592002561 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R098P01HintChunk1 : LaneHints := (.node 1101659111426 [39] (.node 1101592018946 [15] (.node 1101592018944 [21,60,61] (.node 1101592010754 [21,22] .empty .empty) (.node 1101592018945 [42] .empty .empty)) (.node 1101659111425 [21,22] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [21,42] (.node 1101659119617 [22] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [21,22] (.node 1101659127808 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R098P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot10R098P01HintChunk0 residueSplitUniformBenchRoot10R098P01HintChunk1
private def residueSplitUniformBenchRoot10R098P01HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101726236673 [15] (.node 1101726228481 [41] (.node 1101726220289 [15] (.node 1101726220288 [21,22] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [63] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329153 [39] (.node 1101793329152 [62] .empty .empty) .empty) (.node 1101793337345 [42] (.node 1101793337344 [21,60,61] .empty .empty) .empty))) (.node 1101860446208 [41] (.node 1101860438016 [15] (.node 1101793345538 [21,22] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438018 [39] (.node 1101860438017 [21,22] .empty .empty) .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [21,22] .empty .empty) .empty) (.node 1101860454402 [21,42] (.node 1101860454401 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk4 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot10R098P01HintChunk2 residueSplitUniformBenchRoot10R098P01HintChunk3
private def residueSplitUniformBenchRoot10R098P01HintChunk5 : LaneHints := (.node 2201036562434 [8] (.node 2201036537864 [5] (.node 2201036529669 [35,65] (.node 2201036521480 [9] (.node 2201036521477 [8] .empty .empty) (.node 2201036529666 [12] .empty .empty)) (.node 2201036537858 [9] (.node 2201036529672 [13] .empty .empty) .empty)) (.node 2201036546056 [17] (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) .empty) (.node 2201036554248 [13] (.node 2201036554242 [12] .empty .empty) .empty))) (.node 2201036578818 [12] (.node 2201036570626 [9] (.node 2201036562440 [5] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570632 [8] (.node 2201036570629 [25] .empty .empty) .empty)) (.node 2201036587010 [32] (.node 2201036578824 [13] (.node 2201036578821 [26,30] .empty .empty) .empty) (.node 2201036587016 [5] (.node 2201036587013 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk6 : LaneHints := (.node 2201103663107 [3] (.node 2201103646723 [3] (.node 2201103638531 [3] (.node 2201103630342 [17] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638534 [17] .empty .empty) .empty)) (.node 2201103654915 [3] (.node 2201103654912 [4] (.node 2201103646726 [13] .empty .empty) .empty) (.node 2201103663104 [5] (.node 2201103654918 [17] .empty .empty) .empty))) (.node 2201103679491 [3] (.node 2201103671299 [3] (.node 2201103671296 [4] (.node 2201103663110 [17] .empty .empty) .empty) (.node 2201103679488 [4] (.node 2201103671302 [13] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [5] (.node 2201103679494 [17] .empty .empty) .empty) (.node 2201103695872 [4] (.node 2201103687686 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk7 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot10R098P01HintChunk5 residueSplitUniformBenchRoot10R098P01HintChunk6
private def residueSplitUniformBenchRoot10R098P01HintChunk8 : LaneHints := .node 2201036521474 [25] residueSplitUniformBenchRoot10R098P01HintChunk4 residueSplitUniformBenchRoot10R098P01HintChunk7
private def residueSplitUniformBenchRoot10R098P01HintChunk9 : LaneHints := (.node 2201237872648 [9] (.node 2201237856264 [44] (.node 2201237848072 [25] (.node 2201237848066 [8] (.node 2201103695878 [13] .empty .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [5] .empty .empty) .empty)) (.node 2201237864456 [35,26,30,37] (.node 2201237864453 [12] (.node 2201237864450 [13] .empty .empty) .empty) (.node 2201237872645 [8] (.node 2201237872642 [17] .empty .empty) .empty))) (.node 2201237889032 [36,37] (.node 2201237880840 [8] (.node 2201237880837 [44] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237889029 [12] (.node 2201237889026 [13] .empty .empty) .empty)) (.node 2201237897224 [8] (.node 2201237897221 [25] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237905413 [8] (.node 2201237905410 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk10 : LaneHints := (.node 2201304981504 [3] (.node 2201304965120 [3] (.node 2201304956928 [3] (.node 2201237913605 [12] (.node 2201237913602 [13] .empty .empty) (.node 2201237913608 [36,37] .empty .empty)) (.node 2201304956934 [4] (.node 2201304956931 [34] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965126 [4] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973315 [5] .empty .empty) .empty))) (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [4] (.node 2201304981507 [34] .empty .empty) .empty) (.node 2201304989702 [4] (.node 2201304989699 [12] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997894 [4] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006086 [4] (.node 2201305006083 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk11 : LaneHints := .node 2201237905416 [9] residueSplitUniformBenchRoot10R098P01HintChunk9 residueSplitUniformBenchRoot10R098P01HintChunk10
private def residueSplitUniformBenchRoot10R098P01HintChunk12 : LaneHints := (.node 2201439191045 [5] (.node 2201439174661 [17] (.node 2201305022467 [5] (.node 2201305014278 [4] (.node 2201305014275 [12] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201439174658 [9] (.node 2201305022470 [4] .empty .empty) .empty)) (.node 2201439182853 [13] (.node 2201439182850 [28,32] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439191042 [8] (.node 2201439182856 [12] .empty .empty) .empty))) (.node 2201439207429 [13] (.node 2201439199237 [8] (.node 2201439199234 [25] (.node 2201439191048 [36,48] .empty .empty) .empty) (.node 2201439207426 [35,28,32] (.node 2201439199240 [9] .empty .empty) .empty)) (.node 2201439215621 [5] (.node 2201439215618 [32,66] (.node 2201439207432 [12] .empty .empty) .empty) (.node 2201439223810 [8] (.node 2201439215624 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk13 : LaneHints := (.node 2201506299904 [26] (.node 2201439240200 [8] (.node 2201439232008 [12] (.node 2201439232002 [26,30,28] (.node 2201439223816 [25] .empty .empty) (.node 2201439232005 [13] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240194 [9] .empty .empty) .empty)) (.node 2201506291712 [48] (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [4] .empty .empty) .empty))) (.node 2201506316288 [67] (.node 2201506308096 [28,46] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506324480 [68] (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk14 : LaneHints := .node 2201439223813 [9] residueSplitUniformBenchRoot10R098P01HintChunk12 residueSplitUniformBenchRoot10R098P01HintChunk13
private def residueSplitUniformBenchRoot10R098P01HintChunk15 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot10R098P01HintChunk11 residueSplitUniformBenchRoot10R098P01HintChunk14
private def residueSplitUniformBenchRoot10R098P01HintChunk16 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot10R098P01HintChunk8 residueSplitUniformBenchRoot10R098P01HintChunk15
private def residueSplitUniformBenchRoot10R098P01HintChunk17 : LaneHints := (.node 2201640509445 [8] (.node 2201506349059 [4] (.node 2201506340867 [4] (.node 2201506332678 [3] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [28,46] .empty .empty)) (.node 2201506349056 [64] (.node 2201506340870 [5] .empty .empty) .empty)) (.node 2201640501253 [8] (.node 2201640501250 [25] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201640509442 [32] (.node 2201640501256 [9] .empty .empty) .empty))) (.node 2201640525829 [25] (.node 2201640517637 [26,30] (.node 2201640517634 [12] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640517640 [13] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640542210 [12] (.node 2201640534024 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk18 : LaneHints := (.node 2201707618307 [3] (.node 2201640566789 [35,65] (.node 2201640558594 [9] (.node 2201640550405 [9] (.node 2201640550402 [8] .empty .empty) (.node 2201640550408 [17] .empty .empty)) (.node 2201640566786 [12] (.node 2201640558600 [5] .empty .empty) .empty)) (.node 2201707610115 [3] (.node 2201707610112 [4] (.node 2201640566792 [13] .empty .empty) .empty) (.node 2201707618304 [4] (.node 2201707610118 [17] .empty .empty) .empty))) (.node 2201707634691 [3] (.node 2201707626499 [3] (.node 2201707626496 [5] (.node 2201707618310 [13] .empty .empty) .empty) (.node 2201707634688 [4] (.node 2201707626502 [17] .empty .empty) .empty)) (.node 2201707642883 [3] (.node 2201707642880 [4] (.node 2201707634694 [17] .empty .empty) .empty) (.node 2201707651072 [5] (.node 2201707642886 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk19 : LaneHints := .node 2201640542216 [13] residueSplitUniformBenchRoot10R098P01HintChunk17 residueSplitUniformBenchRoot10R098P01HintChunk18
private def residueSplitUniformBenchRoot10R098P01HintChunk20 : LaneHints := (.node 2201841827848 [25] (.node 2201707667462 [13] (.node 2201707659270 [17] (.node 2201707659264 [4] (.node 2201707651078 [17] .empty .empty) (.node 2201707659267 [3] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [4] .empty .empty) .empty)) (.node 2201707675654 [17] (.node 2201707675651 [3] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201841827845 [9] (.node 2201841827842 [8] .empty .empty) .empty))) (.node 2201841844232 [9] (.node 2201841836040 [36,37] (.node 2201841836037 [12] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841844229 [8] (.node 2201841844226 [5] .empty .empty) .empty)) (.node 2201841852424 [8] (.node 2201841852421 [25] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841860613 [12] (.node 2201841860610 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk21 : LaneHints := (.node 2201908936704 [3] (.node 2201841885186 [13] (.node 2201841876994 [17] (.node 2201841868805 [44] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [8] .empty .empty) .empty)) (.node 2201841893378 [5] (.node 2201841885192 [35,26,30,37] (.node 2201841885189 [12] .empty .empty) .empty) (.node 2201841893384 [44] (.node 2201841893381 [9] .empty .empty) .empty))) (.node 2201908953088 [3] (.node 2201908944896 [3] (.node 2201908936710 [4] (.node 2201908936707 [34] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908961280 [3] (.node 2201908953094 [4] (.node 2201908953091 [12] .empty .empty) .empty) (.node 2201908961286 [4] (.node 2201908961283 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk22 : LaneHints := .node 2201841860616 [36,37] residueSplitUniformBenchRoot10R098P01HintChunk20 residueSplitUniformBenchRoot10R098P01HintChunk21
private def residueSplitUniformBenchRoot10R098P01HintChunk23 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot10R098P01HintChunk19 residueSplitUniformBenchRoot10R098P01HintChunk22
private def residueSplitUniformBenchRoot10R098P01HintChunk24 : LaneHints := (.node 2201909002243 [12] (.node 2201908985859 [34] (.node 2201908977667 [12] (.node 2201908969478 [4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) .empty)) (.node 2201908994051 [5] (.node 2201908994048 [3] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201909002240 [3] (.node 2201908994054 [4] .empty .empty) .empty))) (.node 2202043162629 [5] (.node 2202043154437 [17] (.node 2202043154434 [9] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2202043162626 [9] (.node 2202043154440 [8] .empty .empty) .empty)) (.node 2202043170821 [13] (.node 2202043170818 [26,30,28] (.node 2202043162632 [8] .empty .empty) .empty) (.node 2202043179010 [8] (.node 2202043170824 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk25 : LaneHints := (.node 2202043211784 [36,48] (.node 2202043195400 [12] (.node 2202043187208 [9] (.node 2202043187202 [32,66] (.node 2202043179016 [25] .empty .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195397 [13] (.node 2202043195394 [35,28,32] .empty .empty) .empty)) (.node 2202043203592 [9] (.node 2202043203589 [8] (.node 2202043203586 [25] .empty .empty) .empty) (.node 2202043211781 [5] (.node 2202043211778 [8] .empty .empty) .empty))) (.node 2202110271488 [64] (.node 2202043219976 [12] (.node 2202043219973 [13] (.node 2202043219970 [28,32] .empty .empty) .empty) (.node 2202110263302 [3] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110279680 [28,46] (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk26 : LaneHints := .node 2202043179013 [9] residueSplitUniformBenchRoot10R098P01HintChunk24 residueSplitUniformBenchRoot10R098P01HintChunk25
private def residueSplitUniformBenchRoot10R098P01HintChunk27 : LaneHints := (.node 2202110320643 [4] (.node 2202110304259 [4] (.node 2202110296067 [4] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [68] .empty .empty)) (.node 2202110304256 [67] (.node 2202110296070 [3] .empty .empty) .empty)) (.node 2202110312451 [4] (.node 2202110312448 [28,46] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320640 [26] (.node 2202110312454 [3] .empty .empty) .empty))) (.node 3300548157454 [10] (.node 2202110328835 [4] (.node 2202110328832 [48] (.node 2202110320646 [3] .empty .empty) .empty) (.node 3300548157445 [31] (.node 2202110328838 [5] .empty .empty) .empty)) (.node 3300548165646 [0] (.node 3300548165637 [43] (.node 3300548157463 [1] .empty .empty) .empty) (.node 3300548182021 [0] (.node 3300548165655 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk28 : LaneHints := (.node 3300548239383 [11] (.node 3300548214804 [11] (.node 3300548206615 [0] (.node 3300548206597 [1] (.node 3300548182039 [19] .empty .empty) (.node 3300548206606 [33] .empty .empty)) (.node 3300548214795 [23] (.node 3300548214786 [24] .empty .empty) .empty)) (.node 3300548231191 [10] (.node 3300548231182 [0] (.node 3300548231173 [40] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548239365 [43] .empty .empty) .empty))) (.node 3300548280343 [0] (.node 3300548255767 [1] (.node 3300548255758 [6] (.node 3300548255749 [0] .empty .empty) .empty) (.node 3300548280334 [33] (.node 3300548280325 [1] .empty .empty) .empty)) (.node 3300548288532 [18] (.node 3300548288523 [23] (.node 3300548288514 [11] .empty .empty) .empty) (.node 3300548304910 [0] (.node 3300548304901 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk29 : LaneHints := .node 3300548182030 [6] residueSplitUniformBenchRoot10R098P01HintChunk27 residueSplitUniformBenchRoot10R098P01HintChunk28
private def residueSplitUniformBenchRoot10R098P01HintChunk30 : LaneHints := .node 2202110287872 [26,30] residueSplitUniformBenchRoot10R098P01HintChunk26 residueSplitUniformBenchRoot10R098P01HintChunk29
private def residueSplitUniformBenchRoot10R098P01HintChunk31 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot10R098P01HintChunk23 residueSplitUniformBenchRoot10R098P01HintChunk30
private def residueSplitUniformBenchRoot10R098P01HintChunk32 : LaneHints := .node 2201506332672 [26,30] residueSplitUniformBenchRoot10R098P01HintChunk16 residueSplitUniformBenchRoot10R098P01HintChunk31
private def residueSplitUniformBenchRoot10R098P01HintChunk33 : LaneHints := (.node 3301017911296 [2] (.node 3300548354053 [1] (.node 3300548329477 [0] (.node 3300548313102 [0] (.node 3300548313093 [11] .empty .empty) (.node 3300548313111 [6] .empty .empty)) (.node 3300548329495 [1] (.node 3300548329486 [19] .empty .empty) .empty)) (.node 3300548362242 [24] (.node 3300548354071 [0] (.node 3300548354062 [33] .empty .empty) .empty) (.node 3300548362260 [18] (.node 3300548362251 [11] .empty .empty) .empty))) (.node 3301017960448 [2] (.node 3301017944064 [2] (.node 3301017911314 [16] (.node 3301017911305 [10] .empty .empty) .empty) (.node 3301017944082 [18] (.node 3301017944073 [1] .empty .empty) .empty)) (.node 3301017985024 [16] (.node 3301017960466 [7] (.node 3301017960457 [1] .empty .empty) .empty) (.node 3301017985042 [10] (.node 3301017985033 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk34 : LaneHints := (.node 3301018107913 [14] (.node 3301018058761 [16] (.node 3301018034185 [14] (.node 3301018017810 [18] (.node 3301018017801 [7] .empty .empty) (.node 3301018034176 [2] .empty .empty)) (.node 3301018058752 [2] (.node 3301018034194 [1] .empty .empty) .empty)) (.node 3301018091529 [7] (.node 3301018091520 [2] (.node 3301018058770 [7] .empty .empty) .empty) (.node 3301018107904 [2] (.node 3301018091538 [1] .empty .empty) .empty))) (.node 3301152145422 [27] (.node 3301152137227 [24] (.node 3301152137218 [11] (.node 3301018107922 [7] .empty .empty) .empty) (.node 3301152145413 [6] (.node 3301152137236 [23] .empty .empty) .empty)) (.node 3301152169998 [1] (.node 3301152169989 [0] (.node 3301152145431 [0] .empty .empty) .empty) (.node 3301152186373 [45] (.node 3301152170007 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk35 : LaneHints := .node 3301018017792 [2] residueSplitUniformBenchRoot10R098P01HintChunk33 residueSplitUniformBenchRoot10R098P01HintChunk34
private def residueSplitUniformBenchRoot10R098P01HintChunk36 : LaneHints := (.node 3301152243735 [29,27] (.node 3301152210964 [11] (.node 3301152194583 [6] (.node 3301152194565 [31] (.node 3301152186391 [20] .empty .empty) (.node 3301152194574 [10] .empty .empty)) (.node 3301152210955 [24] (.node 3301152210946 [18] .empty .empty) .empty)) (.node 3301152219159 [0] (.node 3301152219150 [27] (.node 3301152219141 [6] .empty .empty) .empty) (.node 3301152243726 [19] (.node 3301152243717 [0] .empty .empty) .empty))) (.node 3301152268311 [6] (.node 3301152260119 [20] (.node 3301152260110 [0] (.node 3301152260101 [45] .empty .empty) .empty) (.node 3301152268302 [0] (.node 3301152268293 [10] .empty .empty) .empty)) (.node 3301152284692 [23] (.node 3301152284683 [11] (.node 3301152284674 [18] .empty .empty) .empty) (.node 3301152292878 [27] (.node 3301152292869 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk37 : LaneHints := (.node 3301621915648 [2] (.node 3301152342021 [40] (.node 3301152333829 [11] (.node 3301152317454 [1] (.node 3301152317445 [0] .empty .empty) (.node 3301152317463 [29,27] .empty .empty)) (.node 3301152333847 [20] (.node 3301152333838 [0] .empty .empty) .empty)) (.node 3301621891072 [2] (.node 3301152342039 [10] (.node 3301152342030 [0] .empty .empty) .empty) (.node 3301621891090 [10] (.node 3301621891081 [16] .empty .empty) .empty))) (.node 3301621964800 [16] (.node 3301621932032 [2] (.node 3301621915666 [1] (.node 3301621915657 [14] .empty .empty) .empty) (.node 3301621932050 [38] (.node 3301621932041 [1] .empty .empty) .empty)) (.node 3301621989376 [2] (.node 3301621964818 [7] (.node 3301621964809 [10] .empty .empty) .empty) (.node 3301621989394 [7] (.node 3301621989385 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk38 : LaneHints := .node 3301152292887 [0] residueSplitUniformBenchRoot10R098P01HintChunk36 residueSplitUniformBenchRoot10R098P01HintChunk37
private def residueSplitUniformBenchRoot10R098P01HintChunk39 : LaneHints := .node 3301152186382 [0] residueSplitUniformBenchRoot10R098P01HintChunk35 residueSplitUniformBenchRoot10R098P01HintChunk38
private def residueSplitUniformBenchRoot10R098P01HintChunk40 : LaneHints := (.node 3301756117006 [0] (.node 3301622063113 [14] (.node 3301622038537 [14] (.node 3301622005778 [1] (.node 3301622005769 [7] .empty .empty) (.node 3301622038528 [2] .empty .empty)) (.node 3301622063104 [2] (.node 3301622038546 [16] .empty .empty) .empty)) (.node 3301622079497 [7] (.node 3301622079488 [2] (.node 3301622063122 [7] .empty .empty) .empty) (.node 3301756116997 [10] (.node 3301622079506 [38] .empty .empty) .empty))) (.node 3301756141582 [19] (.node 3301756125198 [0] (.node 3301756125189 [20] (.node 3301756117015 [6] .empty .empty) .empty) (.node 3301756141573 [0] (.node 3301756125207 [11] .empty .empty) .empty)) (.node 3301756166158 [1] (.node 3301756166149 [6] (.node 3301756141591 [29,31] .empty .empty) .empty) (.node 3301756174338 [11] (.node 3301756166167 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk41 : LaneHints := (.node 3301756239895 [0] (.node 3301756198935 [6] (.node 3301756190743 [6] (.node 3301756190725 [1] (.node 3301756174356 [24] .empty .empty) (.node 3301756190734 [10] .empty .empty)) (.node 3301756198926 [0] (.node 3301756198917 [20] .empty .empty) .empty)) (.node 3301756215319 [19] (.node 3301756215310 [6] (.node 3301756215301 [0] .empty .empty) .empty) (.node 3301756239886 [1] (.node 3301756239877 [6] .empty .empty) .empty))) (.node 3301756264471 [10] (.node 3301756248084 [24] (.node 3301756248075 [11] (.node 3301756248066 [23] .empty .empty) .empty) (.node 3301756264462 [0] (.node 3301756264453 [1] .empty .empty) .empty)) (.node 3301756272663 [6] (.node 3301756272654 [0] (.node 3301756272645 [20] .empty .empty) .empty) (.node 3301756289038 [6] (.node 3301756289029 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk42 : LaneHints := .node 3301756174347 [18] residueSplitUniformBenchRoot10R098P01HintChunk40 residueSplitUniformBenchRoot10R098P01HintChunk41
private def residueSplitUniformBenchRoot10R098P01HintChunk43 : LaneHints := (.node 3302225920000 [2] (.node 3302225870848 [16] (.node 3301756321794 [23] (.node 3301756313614 [1] (.node 3301756313605 [6] .empty .empty) (.node 3301756313623 [0] .empty .empty)) (.node 3301756321812 [11] (.node 3301756321803 [18] .empty .empty) .empty)) (.node 3302225903616 [2] (.node 3302225870866 [7] (.node 3302225870857 [14] .empty .empty) .empty) (.node 3302225903634 [1] (.node 3302225903625 [7] .empty .empty) .empty))) (.node 3302225977344 [2] (.node 3302225944576 [2] (.node 3302225920018 [1] (.node 3302225920009 [14] .empty .empty) .empty) (.node 3302225944594 [7] (.node 3302225944585 [16] .empty .empty) .empty)) (.node 3302225993728 [2] (.node 3302225977362 [47] (.node 3302225977353 [1] .empty .empty) .empty) (.node 3302225993746 [7] (.node 3302225993737 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk44 : LaneHints := (.node 3302360104974 [33] (.node 3302226067465 [1] (.node 3302226051081 [7] (.node 3302226018322 [16] (.node 3302226018313 [14] .empty .empty) (.node 3302226051072 [2] .empty .empty)) (.node 3302226067456 [2] (.node 3302226051090 [47] .empty .empty) .empty)) (.node 3302360096779 [11] (.node 3302360096770 [24] (.node 3302226067474 [7] .empty .empty) .empty) (.node 3302360104965 [1] (.node 3302360096788 [18] .empty .empty) .empty))) (.node 3302360145934 [0] (.node 3302360129550 [19] (.node 3302360129541 [0] (.node 3302360104983 [0] .empty .empty) .empty) (.node 3302360145925 [11] (.node 3302360129559 [1] .empty .empty) .empty)) (.node 3302360154126 [0] (.node 3302360154117 [10] (.node 3302360145943 [6] .empty .empty) .empty) (.node 3302360170498 [11] (.node 3302360154135 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk45 : LaneHints := .node 3302226018304 [2] residueSplitUniformBenchRoot10R098P01HintChunk43 residueSplitUniformBenchRoot10R098P01HintChunk44
private def residueSplitUniformBenchRoot10R098P01HintChunk46 : LaneHints := .node 3301756289047 [29,31] residueSplitUniformBenchRoot10R098P01HintChunk42 residueSplitUniformBenchRoot10R098P01HintChunk45
private def residueSplitUniformBenchRoot10R098P01HintChunk47 : LaneHints := .node 3301622005760 [2] residueSplitUniformBenchRoot10R098P01HintChunk39 residueSplitUniformBenchRoot10R098P01HintChunk46
private def residueSplitUniformBenchRoot10R098P01HintChunk48 : LaneHints := (.node 3302360227863 [10] (.node 3302360203287 [1] (.node 3302360178711 [0] (.node 3302360178693 [1] (.node 3302360170516 [18] .empty .empty) (.node 3302360178702 [33] .empty .empty)) (.node 3302360203278 [6] (.node 3302360203269 [0] .empty .empty) .empty)) (.node 3302360219671 [11] (.node 3302360219662 [0] (.node 3302360219653 [43] .empty .empty) .empty) (.node 3302360227854 [0] (.node 3302360227845 [40] .empty .empty) .empty))) (.node 3302360252439 [0] (.node 3302360244244 [11] (.node 3302360244235 [23] (.node 3302360244226 [24] .empty .empty) .empty) (.node 3302360252430 [33] (.node 3302360252421 [1] .empty .empty) .empty)) (.node 3302360277015 [19] (.node 3302360277006 [6] (.node 3302360276997 [0] .empty .empty) .empty) (.node 3302360293390 [0] (.node 3302360293381 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk49 : LaneHints := (.node 3302829924352 [2] (.node 3302829875200 [2] (.node 3302829850624 [2] (.node 3302360301582 [10] (.node 3302360301573 [31] .empty .empty) (.node 3302360301591 [1] .empty .empty)) (.node 3302829850642 [16] (.node 3302829850633 [10] .empty .empty) .empty)) (.node 3302829891584 [2] (.node 3302829875218 [7] (.node 3302829875209 [14] .empty .empty) .empty) (.node 3302829891602 [1] (.node 3302829891593 [7] .empty .empty) .empty))) (.node 3302829965312 [2] (.node 3302829948928 [2] (.node 3302829924370 [7] (.node 3302829924361 [16] .empty .empty) .empty) (.node 3302829948946 [1] (.node 3302829948937 [14] .empty .empty) .empty)) (.node 3302829998080 [16] (.node 3302829965330 [18] (.node 3302829965321 [7] .empty .empty) .empty) (.node 3302829998098 [10] (.node 3302829998089 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk50 : LaneHints := .node 3302360293399 [6] residueSplitUniformBenchRoot10R098P01HintChunk48 residueSplitUniformBenchRoot10R098P01HintChunk49
private def residueSplitUniformBenchRoot10R098P01HintChunk51 : LaneHints := (.node 3302964101134 [1] (.node 3302964076558 [0] (.node 3302830039049 [1] (.node 3302830022674 [7] (.node 3302830022665 [1] .empty .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302964076549 [40] (.node 3302830039058 [18] .empty .empty) .empty)) (.node 3302964084750 [0] (.node 3302964084741 [11] (.node 3302964076567 [10] .empty .empty) .empty) (.node 3302964101125 [0] (.node 3302964084759 [20] .empty .empty) .empty))) (.node 3302964133899 [11] (.node 3302964125710 [27] (.node 3302964125701 [6] (.node 3302964101143 [29,27] .empty .empty) .empty) (.node 3302964133890 [18] (.node 3302964125719 [0] .empty .empty) .empty)) (.node 3302964150286 [0] (.node 3302964150277 [10] (.node 3302964133908 [23] .empty .empty) .empty) (.node 3302964158469 [45] (.node 3302964150295 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk52 : LaneHints := (.node 3302964224023 [6] (.node 3302964199447 [0] (.node 3302964174871 [29,27] (.node 3302964174853 [0] (.node 3302964158487 [20] .empty .empty) (.node 3302964174862 [19] .empty .empty)) (.node 3302964199438 [27] (.node 3302964199429 [6] .empty .empty) .empty)) (.node 3302964207636 [11] (.node 3302964207627 [24] (.node 3302964207618 [18] .empty .empty) .empty) (.node 3302964224014 [10] (.node 3302964224005 [31] .empty .empty) .empty))) (.node 3302964248599 [19] (.node 3302964232215 [20] (.node 3302964232206 [0] (.node 3302964232197 [45] .empty .empty) .empty) (.node 3302964248590 [1] (.node 3302964248581 [0] .empty .empty) .empty)) (.node 3302964273175 [0] (.node 3302964273166 [27] (.node 3302964273157 [6] .empty .empty) .empty) (.node 3302964281355 [24] (.node 3302964281346 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk53 : LaneHints := .node 3302964158478 [0] residueSplitUniformBenchRoot10R098P01HintChunk51 residueSplitUniformBenchRoot10R098P01HintChunk52
private def residueSplitUniformBenchRoot10R098P01HintChunk54 : LaneHints := .node 3302830022656 [2] residueSplitUniformBenchRoot10R098P01HintChunk50 residueSplitUniformBenchRoot10R098P01HintChunk53
private def residueSplitUniformBenchRoot10R098P01HintChunk55 : LaneHints := (.node 3303433936896 [2] (.node 3303433879552 [2] (.node 3303433863168 [2] (.node 3303433830409 [16] (.node 3303433830400 [2] .empty .empty) (.node 3303433830418 [10] .empty .empty)) (.node 3303433863186 [38] (.node 3303433863177 [7] .empty .empty) .empty)) (.node 3303433904128 [2] (.node 3303433879570 [7] (.node 3303433879561 [14] .empty .empty) .empty) (.node 3303433904146 [16] (.node 3303433904137 [14] .empty .empty) .empty))) (.node 3303433977856 [16] (.node 3303433953280 [2] (.node 3303433936914 [1] (.node 3303433936905 [7] .empty .empty) .empty) (.node 3303433953298 [7] (.node 3303433953289 [1] .empty .empty) .empty)) (.node 3303434010624 [2] (.node 3303433977874 [7] (.node 3303433977865 [10] .empty .empty) .empty) (.node 3303434010642 [38] (.node 3303434010633 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk56 : LaneHints := (.node 3303568105486 [0] (.node 3303568064526 [1] (.node 3303568056331 [18] (.node 3303434027026 [1] (.node 3303434027017 [14] .empty .empty) (.node 3303568056322 [23] .empty .empty)) (.node 3303568064517 [6] (.node 3303568056340 [11] .empty .empty) .empty)) (.node 3303568089102 [6] (.node 3303568089093 [0] (.node 3303568064535 [0] .empty .empty) .empty) (.node 3303568105477 [20] (.node 3303568089111 [29,31] .empty .empty) .empty))) (.node 3303568130059 [11] (.node 3303568113678 [0] (.node 3303568113669 [1] (.node 3303568105495 [6] .empty .empty) .empty) (.node 3303568130050 [23] (.node 3303568113687 [10] .empty .empty) .empty)) (.node 3303568138254 [1] (.node 3303568138245 [6] (.node 3303568130068 [24] .empty .empty) .empty) (.node 3303568162821 [0] (.node 3303568138263 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk57 : LaneHints := .node 3303434027008 [2] residueSplitUniformBenchRoot10R098P01HintChunk55 residueSplitUniformBenchRoot10R098P01HintChunk56
private def residueSplitUniformBenchRoot10R098P01HintChunk58 : LaneHints := (.node 3303568211991 [0] (.node 3303568187415 [6] (.node 3303568179223 [6] (.node 3303568179205 [20] (.node 3303568162839 [19] .empty .empty) (.node 3303568179214 [0] .empty .empty)) (.node 3303568187406 [10] (.node 3303568187397 [1] .empty .empty) .empty)) (.node 3303568203796 [24] (.node 3303568203787 [18] (.node 3303568203778 [11] .empty .empty) .empty) (.node 3303568211982 [1] (.node 3303568211973 [6] .empty .empty) .empty))) (.node 3303568252951 [11] (.node 3303568236567 [29,31] (.node 3303568236558 [19] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568252942 [0] (.node 3303568252933 [20] .empty .empty) .empty)) (.node 3303568261143 [6] (.node 3303568261134 [0] (.node 3303568261125 [10] .empty .empty) .empty) (.node 3304037810185 [14] (.node 3304037810176 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk59 : LaneHints := (.node 3304037924864 [2] (.node 3304037883904 [2] (.node 3304037851136 [2] (.node 3304037834761 [1] (.node 3304037834752 [2] .empty .empty) (.node 3304037834770 [7] .empty .empty)) (.node 3304037851154 [47] (.node 3304037851145 [7] .empty .empty) .empty)) (.node 3304037908480 [2] (.node 3304037883922 [16] (.node 3304037883913 [14] .empty .empty) .empty) (.node 3304037908498 [7] (.node 3304037908489 [14] .empty .empty) .empty))) (.node 3304037982208 [2] (.node 3304037957632 [2] (.node 3304037924882 [47] (.node 3304037924873 [1] .empty .empty) .empty) (.node 3304037957650 [7] (.node 3304037957641 [16] .empty .empty) .empty)) (.node 3304037998592 [2] (.node 3304037982226 [1] (.node 3304037982217 [14] .empty .empty) .empty) (.node 3304037998610 [1] (.node 3304037998601 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R098P01HintChunk60 : LaneHints := .node 3304037810194 [7] residueSplitUniformBenchRoot10R098P01HintChunk58 residueSplitUniformBenchRoot10R098P01HintChunk59
private def residueSplitUniformBenchRoot10R098P01HintChunk61 : LaneHints := .node 3303568162830 [6] residueSplitUniformBenchRoot10R098P01HintChunk57 residueSplitUniformBenchRoot10R098P01HintChunk60
private def residueSplitUniformBenchRoot10R098P01HintChunk62 : LaneHints := .node 3302964281364 [23] residueSplitUniformBenchRoot10R098P01HintChunk54 residueSplitUniformBenchRoot10R098P01HintChunk61
private def residueSplitUniformBenchRoot10R098P01HintChunk63 : LaneHints := .node 3302360170507 [23] residueSplitUniformBenchRoot10R098P01HintChunk47 residueSplitUniformBenchRoot10R098P01HintChunk62
private def residueSplitUniformBenchRoot10R098P01HintChunk64 : LaneHints := .node 3300548304919 [1] residueSplitUniformBenchRoot10R098P01HintChunk32 residueSplitUniformBenchRoot10R098P01HintChunk63
def residueSplitUniformBenchRoot10R098P01Hints : LaneHints := residueSplitUniformBenchRoot10R098P01HintChunk64
theorem residueSplitUniformBenchRoot10R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R098P01Atoms residueSplitUniformBenchRoot10R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R098P01Atoms residueSplitUniformBenchRoot10R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R098
namespace Tetrahedral.Stage3.Astra10R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R098P01Boxes : List Rect := [⟨20480,22528,233472,235520⟩]
theorem residueSplitUniformBenchRoot10R098P01Packet : PacketClaim residueSplitUniformBenchRoot10R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R098P01Shots residueSplitUniformBenchRoot10R098P01Atoms residueSplitUniformBenchRoot10R098P01Same residueSplitUniformBenchRoot10R098P01Hints 3
    residueSplitUniformBenchRoot10R098P01Even residueSplitUniformBenchRoot10R098P01Odd residueSplitUniformBenchRoot10R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R098P01Packet
end Tetrahedral.Stage3.Astra10R098

namespace Tetrahedral.Stage3.Astra10R098
open Simplex Step2Finish
private theorem rootShard10R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,233472,235520⟩)
  | _ => false
private theorem rootShard10R098leaf (p : Nat) (box : Rect) (h : rootShard10R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R098restrict _ _ residueSplitUniformBenchRoot10R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R098tree : GridQuad := (.leaf 0)
theorem rootShard10R098Sound (i j : Nat) (h : (gridSquare 20480 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R098leaf p box h) a b hin)
    rootShard10R098tree (by decide +kernel) h
#print axioms rootShard10R098Sound
end Tetrahedral.Stage3.Astra10R098

namespace Tetrahedral.Stage3.Astra10R098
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
def rootProdBlock8109810Boxes : List Rect := [⟨20480,22528,233472,235520⟩]
theorem rootProdBlock8109810Packet : PacketClaim rootProdBlock8109810Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109810Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109810Count : (coverageCells rootProdBlock8109810Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109810Packet
#print axioms rootProdBlock8109810Count
end Tetrahedral.Stage3.Astra10R098
