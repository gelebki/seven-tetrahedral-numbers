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
private theorem uniformPeriodProductionBinary10R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(615)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R089P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R089P01Shot12,residueSplitUniformBenchRoot10R089P01Shot13,residueSplitUniformBenchRoot10R089P01Shot17,residueSplitUniformBenchRoot10R089P01Shot14,residueSplitUniformBenchRoot10R089P01Shot15,residueSplitUniformBenchRoot10R089P01Shot16,residueSplitUniformBenchRoot10R089P01Shot25,residueSplitUniformBenchRoot10R089P01Shot26,residueSplitUniformBenchRoot10R089P01Shot27,residueSplitUniformBenchRoot10R089P01Shot18,residueSplitUniformBenchRoot10R089P01Shot19,residueSplitUniformBenchRoot10R089P01Shot21,residueSplitUniformBenchRoot10R089P01Shot23,residueSplitUniformBenchRoot10R089P01Shot30,residueSplitUniformBenchRoot10R089P01Shot0,residueSplitUniformBenchRoot10R089P01Shot1,residueSplitUniformBenchRoot10R089P01Shot2,residueSplitUniformBenchRoot10R089P01Shot3,residueSplitUniformBenchRoot10R089P01Shot4,residueSplitUniformBenchRoot10R089P01Shot5,residueSplitUniformBenchRoot10R089P01Shot6,residueSplitUniformBenchRoot10R089P01Shot7,residueSplitUniformBenchRoot10R089P01Shot8,residueSplitUniformBenchRoot10R089P01Shot9,residueSplitUniformBenchRoot10R089P01Shot10,residueSplitUniformBenchRoot10R089P01Shot11,residueSplitUniformBenchRoot10R089P01Shot20,residueSplitUniformBenchRoot10R089P01Shot22,residueSplitUniformBenchRoot10R089P01Shot24,residueSplitUniformBenchRoot10R089P01Shot28,residueSplitUniformBenchRoot10R089P01Shot29]
def residueSplitUniformBenchRoot10R089P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩]
theorem residueSplitUniformBenchRoot10R089P01Same : residueSplitUniformBenchRoot10R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R089P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [27] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [29,30] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk1 : LaneHints := (.node 1101726220289 [0] (.node 1101659119618 [0] (.node 1101659119616 [9] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [0] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [3] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [10] (.node 1101726228480 [0] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [0] (.node 1101726236674 [27] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot10R089P01HintChunk0 residueSplitUniformBenchRoot10R089P01HintChunk1
private def residueSplitUniformBenchRoot10R089P01HintChunk3 : LaneHints := (.node 1101860446209 [0] (.node 1101793345538 [0] (.node 1101793337346 [3] (.node 1101793337345 [26] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [29,30] .empty .empty) .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103638528 [5] (.node 1101860454401 [3] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103638534 [11] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk4 : LaneHints := (.node 2201305022464 [1] (.node 2201304973315 [1] (.node 2201103687686 [1] (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997891 [13] (.node 2201304997888 [4] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [28] (.node 2201305022470 [5] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506340864 [1] (.node 2201506316294 [4] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk5 : LaneHints := .node 2201103663110 [11] residueSplitUniformBenchRoot10R089P01HintChunk3 residueSplitUniformBenchRoot10R089P01HintChunk4
private def residueSplitUniformBenchRoot10R089P01HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot10R089P01HintChunk2 residueSplitUniformBenchRoot10R089P01HintChunk5
private def residueSplitUniformBenchRoot10R089P01HintChunk7 : LaneHints := (.node 2201908944899 [13] (.node 2201707651078 [11] (.node 2201707626502 [1] (.node 2201707626499 [4] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675651 [1] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908994048 [4] (.node 2201908969475 [13] (.node 2201908969472 [4] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2201908994054 [5] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk8 : LaneHints := (.node 3301018017801 [8] (.node 2202110328838 [1] (.node 2202110328832 [28] (.node 2202110304262 [4] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty)) (.node 3301017944082 [6] (.node 3301017944073 [8] (.node 3301017944064 [2] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty))) (.node 3301621932032 [7] (.node 3301018091529 [8] (.node 3301018091520 [2] (.node 3301018017810 [6] .empty .empty) .empty) (.node 3301018091538 [6] .empty .empty)) (.node 3301622005760 [7] (.node 3301621932050 [2] (.node 3301621932041 [8] .empty .empty) .empty) (.node 3301622005769 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk9 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot10R089P01HintChunk7 residueSplitUniformBenchRoot10R089P01HintChunk8
private def residueSplitUniformBenchRoot10R089P01HintChunk10 : LaneHints := (.node 3302226051072 [7] (.node 3302225903625 [2] (.node 3301622079506 [2] (.node 3301622079497 [8] (.node 3301622079488 [7] .empty .empty) .empty) (.node 3302225903616 [7] .empty .empty)) (.node 3302225977353 [2] (.node 3302225977344 [7] (.node 3302225903634 [6] .empty .empty) .empty) (.node 3302225977362 [6] .empty .empty))) (.node 3302829891602 [6] (.node 3302829891584 [2] (.node 3302226051090 [6] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302829891593 [8] .empty .empty)) (.node 3302829965330 [6] (.node 3302829965321 [8] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302830039040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk11 : LaneHints := (.node 3303434010642 [2] (.node 3303433936896 [7] (.node 3303433863177 [8] (.node 3303433863168 [7] (.node 3302830039058 [6] .empty .empty) .empty) (.node 3303433863186 [2] .empty .empty)) (.node 3303434010624 [7] (.node 3303433936914 [2] (.node 3303433936905 [8] .empty .empty) .empty) (.node 3303434010633 [8] .empty .empty))) (.node 3304037924873 [2] (.node 3304037851154 [6] (.node 3304037851145 [2] (.node 3304037851136 [7] .empty .empty) .empty) (.node 3304037924864 [7] .empty .empty)) (.node 3304037998601 [2] (.node 3304037998592 [7] (.node 3304037924882 [6] .empty .empty) .empty) (.node 3304037998610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P01HintChunk12 : LaneHints := .node 3302830039049 [8] residueSplitUniformBenchRoot10R089P01HintChunk10 residueSplitUniformBenchRoot10R089P01HintChunk11
private def residueSplitUniformBenchRoot10R089P01HintChunk13 : LaneHints := .node 3301622005778 [2] residueSplitUniformBenchRoot10R089P01HintChunk9 residueSplitUniformBenchRoot10R089P01HintChunk12
private def residueSplitUniformBenchRoot10R089P01HintChunk14 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot10R089P01HintChunk6 residueSplitUniformBenchRoot10R089P01HintChunk13
def residueSplitUniformBenchRoot10R089P01Hints : LaneHints := residueSplitUniformBenchRoot10R089P01HintChunk14
theorem residueSplitUniformBenchRoot10R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P01Atoms residueSplitUniformBenchRoot10R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P01Atoms residueSplitUniformBenchRoot10R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R089P02Shot2,residueSplitUniformBenchRoot10R089P02Shot14,residueSplitUniformBenchRoot10R089P01Shot15,residueSplitUniformBenchRoot10R089P01Shot16,residueSplitUniformBenchRoot10R089P01Shot17,residueSplitUniformBenchRoot10R089P02Shot9,residueSplitUniformBenchRoot10R089P01Shot21,residueSplitUniformBenchRoot10R089P02Shot28,residueSplitUniformBenchRoot10R089P01Shot14,residueSplitUniformBenchRoot10R089P02Shot30,residueSplitUniformBenchRoot10R089P02Shot20,residueSplitUniformBenchRoot10R089P02Shot21,residueSplitUniformBenchRoot10R089P01Shot25,residueSplitUniformBenchRoot10R089P01Shot27,residueSplitUniformBenchRoot10R089P01Shot18,residueSplitUniformBenchRoot10R089P02Shot26,residueSplitUniformBenchRoot10R089P02Shot27,residueSplitUniformBenchRoot10R089P02Shot31,residueSplitUniformBenchRoot10R089P02Shot34,residueSplitUniformBenchRoot10R089P02Shot47,residueSplitUniformBenchRoot10R089P02Shot51,residueSplitUniformBenchRoot10R089P02Shot22,residueSplitUniformBenchRoot10R089P01Shot19,residueSplitUniformBenchRoot10R089P02Shot36,residueSplitUniformBenchRoot10R089P02Shot58,residueSplitUniformBenchRoot10R089P02Shot32,residueSplitUniformBenchRoot10R089P02Shot37,residueSplitUniformBenchRoot10R089P01Shot28,residueSplitUniformBenchRoot10R089P01Shot29,residueSplitUniformBenchRoot10R089P02Shot48,residueSplitUniformBenchRoot10R089P01Shot30,residueSplitUniformBenchRoot10R089P01Shot20,residueSplitUniformBenchRoot10R089P02Shot29,residueSplitUniformBenchRoot10R089P02Shot33,residueSplitUniformBenchRoot10R089P02Shot40,residueSplitUniformBenchRoot10R089P02Shot42,residueSplitUniformBenchRoot10R089P02Shot46,residueSplitUniformBenchRoot10R089P02Shot54,residueSplitUniformBenchRoot10R089P02Shot55,residueSplitUniformBenchRoot10R089P02Shot60,residueSplitUniformBenchRoot10R089P01Shot0,residueSplitUniformBenchRoot10R089P01Shot1,residueSplitUniformBenchRoot10R089P01Shot2,residueSplitUniformBenchRoot10R089P01Shot3,residueSplitUniformBenchRoot10R089P01Shot4,residueSplitUniformBenchRoot10R089P01Shot5,residueSplitUniformBenchRoot10R089P01Shot6,residueSplitUniformBenchRoot10R089P01Shot7,residueSplitUniformBenchRoot10R089P01Shot8,residueSplitUniformBenchRoot10R089P01Shot9,residueSplitUniformBenchRoot10R089P01Shot10,residueSplitUniformBenchRoot10R089P01Shot11,residueSplitUniformBenchRoot10R089P02Shot38,residueSplitUniformBenchRoot10R089P02Shot39,residueSplitUniformBenchRoot10R089P02Shot44,residueSplitUniformBenchRoot10R089P02Shot52,residueSplitUniformBenchRoot10R089P02Shot53,residueSplitUniformBenchRoot10R089P02Shot56,residueSplitUniformBenchRoot10R089P02Shot59,residueSplitUniformBenchRoot10R089P02Shot62,residueSplitUniformBenchRoot10R089P02Shot63,residueSplitUniformBenchRoot10R089P02Shot64,residueSplitUniformBenchRoot10R089P02Shot65]
def residueSplitUniformBenchRoot10R089P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R089P02Same : residueSplitUniformBenchRoot10R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R089P02HintChunk0 : LaneHints := (.node 1101592002560 [27,28] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [54] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [27,28] (.node 1101592002562 [8] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [27,28] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119618 [31] (.node 1101659119616 [14] (.node 1101659111426 [14] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [22] (.node 1101726228480 [8] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [54] .empty .empty)) (.node 1101793329152 [27,28] (.node 1101726236673 [14] .empty .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk2 : LaneHints := .node 1101659111424 [22] residueSplitUniformBenchRoot10R089P02HintChunk0 residueSplitUniformBenchRoot10R089P02HintChunk1
private def residueSplitUniformBenchRoot10R089P02HintChunk3 : LaneHints := (.node 1101860446208 [22] (.node 1101793345537 [14] (.node 1101793337346 [8] (.node 1101793337345 [31] (.node 1101793337344 [27,28] .empty .empty) .empty) (.node 1101793345536 [27,28] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [22] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [31] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk4 : LaneHints := (.node 2201036554242 [0] (.node 2201036537864 [6] (.node 2201036537858 [18] (.node 2201036529672 [0] (.node 2201036529669 [17,35] .empty .empty) .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [9,25,19] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562440 [5] (.node 2201036562434 [23,26] (.node 2201036554248 [11] (.node 2201036554245 [35] .empty .empty) .empty) (.node 2201036562437 [18] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [33,55] .empty .empty) (.node 2201036570632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk5 : LaneHints := .node 2201036529666 [10] residueSplitUniformBenchRoot10R089P02HintChunk3 residueSplitUniformBenchRoot10R089P02HintChunk4
private def residueSplitUniformBenchRoot10R089P02HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot10R089P02HintChunk2 residueSplitUniformBenchRoot10R089P02HintChunk5
private def residueSplitUniformBenchRoot10R089P02HintChunk7 : LaneHints := (.node 2201103638531 [2] (.node 2201036587016 [6] (.node 2201036587010 [5] (.node 2201036578824 [11] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587013 [23,26] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [3] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679488 [3] (.node 2201103671299 [2] (.node 2201103671296 [0] (.node 2201103663110 [6] .empty .empty) .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201237848066 [5] (.node 2201103695875 [2] (.node 2201103695872 [3] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201237848072 [17,36,30] (.node 2201237848069 [0] .empty .empty) (.node 2201237856258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot10R089P02HintChunk7 residueSplitUniformBenchRoot10R089P02HintChunk8
private def residueSplitUniformBenchRoot10R089P02HintChunk10 : LaneHints := (.node 2201237880837 [5] (.node 2201237872642 [6] (.node 2201237864453 [10] (.node 2201237864450 [11] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [5] .empty .empty) (.node 2201237880834 [6] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [11] (.node 2201237880840 [20] .empty .empty) .empty) (.node 2201237889032 [20] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [17,33,36,19] .empty .empty) (.node 2201237905410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk11 : LaneHints := (.node 2201304965123 [10] (.node 2201304956928 [0] (.node 2201237913605 [10] (.node 2201237913602 [0] (.node 2201237905416 [23,26] .empty .empty) .empty) (.node 2201237913608 [20] .empty .empty)) (.node 2201304956934 [3] (.node 2201304956931 [32] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973315 [29] (.node 2201304973312 [2] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [32] .empty .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk12 : LaneHints := .node 2201237905413 [9,58] residueSplitUniformBenchRoot10R089P02HintChunk10 residueSplitUniformBenchRoot10R089P02HintChunk11
private def residueSplitUniformBenchRoot10R089P02HintChunk13 : LaneHints := .node 2201237856261 [9,23] residueSplitUniformBenchRoot10R089P02HintChunk9 residueSplitUniformBenchRoot10R089P02HintChunk12
private def residueSplitUniformBenchRoot10R089P02HintChunk14 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot10R089P02HintChunk6 residueSplitUniformBenchRoot10R089P02HintChunk13
private def residueSplitUniformBenchRoot10R089P02HintChunk15 : LaneHints := (.node 2201305014278 [0] (.node 2201305006080 [2] (.node 2201304997891 [34] (.node 2201304997888 [2] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [3] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [10] .empty .empty))) (.node 2201439174661 [6] (.node 2201305022470 [3] (.node 2201305022467 [30] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201439174658 [18] .empty .empty)) (.node 2201439182850 [9,25,19] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk16 : LaneHints := (.node 2201439207432 [0] (.node 2201439199237 [0] (.node 2201439191048 [5] (.node 2201439191045 [6] (.node 2201439191042 [9,18] .empty .empty) .empty) (.node 2201439199234 [17,30] .empty .empty)) (.node 2201439207426 [9,17,19] (.node 2201439199240 [9,25,18] .empty .empty) (.node 2201439207429 [11] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215624 [20] (.node 2201439215621 [6] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [9,17,20] .empty .empty) (.node 2201439232005 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk17 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot10R089P02HintChunk15 residueSplitUniformBenchRoot10R089P02HintChunk16
private def residueSplitUniformBenchRoot10R089P02HintChunk18 : LaneHints := (.node 2201506299907 [3] (.node 2201506283526 [2] (.node 2201439240200 [18] (.node 2201439240197 [5] (.node 2201439240194 [9,19] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291712 [34] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316291 [3] (.node 2201506308099 [3] (.node 2201506308096 [29] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506324480 [62] (.node 2201506316294 [2] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk19 : LaneHints := (.node 2201640501250 [0] (.node 2201506340867 [3] (.node 2201506332678 [2] (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [29] .empty .empty)) (.node 2201506349059 [0] (.node 2201506340870 [2] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201640509448 [6] (.node 2201640509442 [5] (.node 2201640501256 [6] (.node 2201640501253 [5] .empty .empty) .empty) (.node 2201640509445 [23,26] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [10] .empty .empty) (.node 2201640517640 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot10R089P02HintChunk18 residueSplitUniformBenchRoot10R089P02HintChunk19
private def residueSplitUniformBenchRoot10R089P02HintChunk21 : LaneHints := .node 2201439232008 [10] residueSplitUniformBenchRoot10R089P02HintChunk17 residueSplitUniformBenchRoot10R089P02HintChunk20
private def residueSplitUniformBenchRoot10R089P02HintChunk22 : LaneHints := (.node 2201640550405 [9,25,19] (.node 2201640534024 [5] (.node 2201640534018 [23,26] (.node 2201640525832 [5] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534021 [18] .empty .empty)) (.node 2201640542216 [11] (.node 2201640542213 [35] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [5] .empty .empty))) (.node 2201640566786 [10] (.node 2201640558597 [5] (.node 2201640558594 [18] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [17,35] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk23 : LaneHints := (.node 2201707634691 [0] (.node 2201707626496 [3] (.node 2201707618307 [2] (.node 2201707618304 [3] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [3] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642883 [2] (.node 2201707642880 [0] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707642886 [11] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk24 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot10R089P02HintChunk22 residueSplitUniformBenchRoot10R089P02HintChunk23
private def residueSplitUniformBenchRoot10R089P02HintChunk25 : LaneHints := (.node 2201841827845 [0] (.node 2201707675648 [3] (.node 2201707667459 [0] (.node 2201707667456 [3] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [2] .empty .empty) (.node 2201841827842 [5] .empty .empty))) (.node 2201841844226 [5] (.node 2201841836037 [10] (.node 2201841836034 [0] (.node 2201841827848 [17,36,30] .empty .empty) .empty) (.node 2201841836040 [20] .empty .empty)) (.node 2201841844232 [23,26] (.node 2201841844229 [9,58] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk26 : LaneHints := (.node 2201841876997 [5] (.node 2201841868802 [6] (.node 2201841860613 [0] (.node 2201841860610 [11] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860616 [20] .empty .empty)) (.node 2201841868808 [20] (.node 2201841868805 [5] .empty .empty) (.node 2201841876994 [6] .empty .empty))) (.node 2201841893378 [6] (.node 2201841885189 [10] (.node 2201841885186 [11] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893384 [5] (.node 2201841893381 [9,23] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk27 : LaneHints := .node 2201841852421 [17,33,36,19] residueSplitUniformBenchRoot10R089P02HintChunk25 residueSplitUniformBenchRoot10R089P02HintChunk26
private def residueSplitUniformBenchRoot10R089P02HintChunk28 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot10R089P02HintChunk24 residueSplitUniformBenchRoot10R089P02HintChunk27
private def residueSplitUniformBenchRoot10R089P02HintChunk29 : LaneHints := .node 2201640525826 [33,55] residueSplitUniformBenchRoot10R089P02HintChunk21 residueSplitUniformBenchRoot10R089P02HintChunk28
private def residueSplitUniformBenchRoot10R089P02HintChunk30 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot10R089P02HintChunk14 residueSplitUniformBenchRoot10R089P02HintChunk29
private def residueSplitUniformBenchRoot10R089P02HintChunk31 : LaneHints := (.node 2201908961286 [3] (.node 2201908953088 [2] (.node 2201908944899 [30] (.node 2201908944896 [2] (.node 2201908936710 [3] .empty .empty) .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [0] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969478 [3] (.node 2201908969475 [34] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977670 [3] .empty .empty) (.node 2201908985859 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk32 : LaneHints := (.node 2202043154440 [0] (.node 2201909002243 [10] (.node 2201908994054 [3] (.node 2201908994051 [29] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202043154434 [18] (.node 2201909002246 [3] .empty .empty) (.node 2202043154437 [6] .empty .empty))) (.node 2202043170821 [11] (.node 2202043162632 [18] (.node 2202043162629 [5] (.node 2202043162626 [9,19] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [10] .empty .empty) (.node 2202043179013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk33 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot10R089P02HintChunk31 residueSplitUniformBenchRoot10R089P02HintChunk32
private def residueSplitUniformBenchRoot10R089P02HintChunk34 : LaneHints := (.node 2202043211778 [9,18] (.node 2202043195397 [11] (.node 2202043187208 [20] (.node 2202043187205 [6] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043195394 [9,17,19] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [17,30] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [9,25,18] .empty .empty))) (.node 2202043219976 [10] (.node 2202043219970 [9,25,19] (.node 2202043211784 [5] (.node 2202043211781 [6] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk35 : LaneHints := (.node 2202110296070 [0] (.node 2202110287875 [3] (.node 2202110279686 [2] (.node 2202110279683 [3] (.node 2202110279680 [29] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [62] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312448 [29] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk36 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot10R089P02HintChunk34 residueSplitUniformBenchRoot10R089P02HintChunk35
private def residueSplitUniformBenchRoot10R089P02HintChunk37 : LaneHints := .node 2202043179016 [9,17,20] residueSplitUniformBenchRoot10R089P02HintChunk33 residueSplitUniformBenchRoot10R089P02HintChunk36
private def residueSplitUniformBenchRoot10R089P02HintChunk38 : LaneHints := (.node 3300548345867 [15] (.node 3300548198420 [57] (.node 3300548198402 [16] (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548272148 [7] (.node 3300548272139 [15] (.node 3300548272130 [1] .empty .empty) .empty) (.node 3300548345858 [16] .empty .empty))) (.node 3301017944064 [4] (.node 3301017911305 [1] (.node 3301017911296 [4] (.node 3300548345876 [1] .empty .empty) .empty) (.node 3301017911314 [24] .empty .empty)) (.node 3301017944082 [12] (.node 3301017944073 [13] .empty .empty) (.node 3301017976832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk39 : LaneHints := (.node 3301018050569 [1] (.node 3301018017792 [4] (.node 3301017985033 [7] (.node 3301017985024 [4] (.node 3301017976850 [1] .empty .empty) .empty) (.node 3301017985042 [1] .empty .empty)) (.node 3301018017810 [12] (.node 3301018017801 [13] .empty .empty) (.node 3301018050560 [4] .empty .empty))) (.node 3301018091520 [4] (.node 3301018058761 [59] (.node 3301018058752 [1] (.node 3301018050578 [21] .empty .empty) .empty) (.node 3301018058770 [7] .empty .empty)) (.node 3301018091538 [12] (.node 3301018091529 [13] .empty .empty) (.node 3301018124288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk40 : LaneHints := .node 3301017976841 [60] residueSplitUniformBenchRoot10R089P02HintChunk38 residueSplitUniformBenchRoot10R089P02HintChunk39
private def residueSplitUniformBenchRoot10R089P02HintChunk41 : LaneHints := (.node 3301152301067 [16] (.node 3301152227330 [7] (.node 3301152153611 [16] (.node 3301152153602 [1] (.node 3301018124306 [21] .empty .empty) .empty) (.node 3301152153620 [15] .empty .empty)) (.node 3301152227348 [15] (.node 3301152227339 [1] .empty .empty) (.node 3301152301058 [52] .empty .empty))) (.node 3301621899264 [21] (.node 3301621891081 [7] (.node 3301621891072 [39] (.node 3301152301076 [1] .empty .empty) .empty) (.node 3301621891090 [1] .empty .empty)) (.node 3301621899282 [4] (.node 3301621899273 [1] .empty .empty) (.node 3301621932032 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk42 : LaneHints := (.node 3301622005769 [13] (.node 3301621972992 [21] (.node 3301621964809 [1] (.node 3301621964800 [7] (.node 3301621932050 [4] .empty .empty) .empty) (.node 3301621964818 [4] .empty .empty)) (.node 3301621973010 [1] (.node 3301621973001 [56] .empty .empty) (.node 3301622005760 [24] .empty .empty))) (.node 3301622046720 [1] (.node 3301622038537 [61] (.node 3301622038528 [1] (.node 3301622005778 [4] .empty .empty) .empty) (.node 3301622038546 [4] .empty .empty)) (.node 3301622046738 [4] (.node 3301622046729 [7] .empty .empty) (.node 3301622079488 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk43 : LaneHints := .node 3301621932041 [13] residueSplitUniformBenchRoot10R089P02HintChunk41 residueSplitUniformBenchRoot10R089P02HintChunk42
private def residueSplitUniformBenchRoot10R089P02HintChunk44 : LaneHints := .node 3301018124297 [7] residueSplitUniformBenchRoot10R089P02HintChunk40 residueSplitUniformBenchRoot10R089P02HintChunk43
private def residueSplitUniformBenchRoot10R089P02HintChunk45 : LaneHints := .node 2202110328832 [34] residueSplitUniformBenchRoot10R089P02HintChunk37 residueSplitUniformBenchRoot10R089P02HintChunk44
private def residueSplitUniformBenchRoot10R089P02HintChunk46 : LaneHints := (.node 3301756305428 [16] (.node 3301756231682 [15] (.node 3301756157963 [53] (.node 3301756157954 [1] (.node 3301622079506 [4] .empty .empty) .empty) (.node 3301756157972 [16] .empty .empty)) (.node 3301756305410 [15] (.node 3301756231700 [1] (.node 3301756231691 [7] .empty .empty) .empty) (.node 3301756305419 [1] .empty .empty))) (.node 3302225903625 [4] (.node 3302225870866 [7] (.node 3302225870857 [4] (.node 3302225870848 [1] .empty .empty) .empty) (.node 3302225903616 [37] .empty .empty)) (.node 3302225936384 [13] (.node 3302225903634 [12] .empty .empty) (.node 3302225936393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk47 : LaneHints := (.node 3302226010130 [12] (.node 3302225977353 [4] (.node 3302225944594 [24] (.node 3302225944585 [1] (.node 3302225944576 [7] .empty .empty) .empty) (.node 3302225977344 [24] .empty .empty)) (.node 3302226010112 [1] (.node 3302225977362 [12] .empty .empty) (.node 3302226010121 [4] .empty .empty))) (.node 3302226051081 [4] (.node 3302226018322 [1] (.node 3302226018313 [4] (.node 3302226018304 [39] .empty .empty) .empty) (.node 3302226051072 [38] .empty .empty)) (.node 3302226083840 [7] (.node 3302226051090 [12] .empty .empty) (.node 3302226083849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk48 : LaneHints := .node 3302225936402 [7] residueSplitUniformBenchRoot10R089P02HintChunk46 residueSplitUniformBenchRoot10R089P02HintChunk47
private def residueSplitUniformBenchRoot10R089P02HintChunk49 : LaneHints := (.node 3302360260628 [57] (.node 3302360186891 [15] (.node 3302360113172 [1] (.node 3302360113163 [15] (.node 3302360113154 [16] .empty .empty) .empty) (.node 3302360186882 [1] .empty .empty)) (.node 3302360260610 [16] (.node 3302360186900 [7] .empty .empty) (.node 3302360260619 [1] .empty .empty))) (.node 3302829858825 [7] (.node 3302829850642 [24] (.node 3302829850633 [1] (.node 3302829850624 [4] .empty .empty) .empty) (.node 3302829858816 [1] .empty .empty)) (.node 3302829891584 [4] (.node 3302829858834 [21] .empty .empty) (.node 3302829891593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk50 : LaneHints := (.node 3302829965330 [12] (.node 3302829932553 [1] (.node 3302829924370 [7] (.node 3302829924361 [59] (.node 3302829924352 [1] .empty .empty) .empty) (.node 3302829932544 [4] .empty .empty)) (.node 3302829965312 [4] (.node 3302829932562 [21] .empty .empty) (.node 3302829965321 [13] .empty .empty))) (.node 3302830006281 [60] (.node 3302829998098 [1] (.node 3302829998089 [7] (.node 3302829998080 [4] .empty .empty) .empty) (.node 3302830006272 [4] .empty .empty)) (.node 3302830039040 [4] (.node 3302830006290 [1] .empty .empty) (.node 3302830039049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk51 : LaneHints := .node 3302829891602 [12] residueSplitUniformBenchRoot10R089P02HintChunk49 residueSplitUniformBenchRoot10R089P02HintChunk50
private def residueSplitUniformBenchRoot10R089P02HintChunk52 : LaneHints := .node 3302226083858 [1] residueSplitUniformBenchRoot10R089P02HintChunk48 residueSplitUniformBenchRoot10R089P02HintChunk51
private def residueSplitUniformBenchRoot10R089P02HintChunk53 : LaneHints := (.node 3303433830400 [39] (.node 3302964191243 [1] (.node 3302964117524 [1] (.node 3302964117515 [16] (.node 3302964117506 [52] .empty .empty) .empty) (.node 3302964191234 [7] .empty .empty)) (.node 3302964264971 [16] (.node 3302964264962 [1] (.node 3302964191252 [15] .empty .empty) .empty) (.node 3302964264980 [15] .empty .empty))) (.node 3303433863186 [4] (.node 3303433863168 [37] (.node 3303433830418 [1] (.node 3303433830409 [7] .empty .empty) .empty) (.node 3303433863177 [13] .empty .empty)) (.node 3303433895945 [7] (.node 3303433895936 [1] .empty .empty) (.node 3303433895954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk54 : LaneHints := (.node 3303433977856 [7] (.node 3303433936914 [4] (.node 3303433936896 [24] (.node 3303433904146 [4] (.node 3303433904137 [61] .empty .empty) .empty) (.node 3303433936905 [13] .empty .empty)) (.node 3303433969673 [56] (.node 3303433969664 [21] .empty .empty) (.node 3303433969682 [1] .empty .empty))) (.node 3303434010642 [4] (.node 3303434010624 [38] (.node 3303433977874 [4] (.node 3303433977865 [1] .empty .empty) .empty) (.node 3303434010633 [13] .empty .empty)) (.node 3303434043401 [1] (.node 3303434043392 [21] .empty .empty) (.node 3303434043410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk55 : LaneHints := .node 3303433904128 [1] residueSplitUniformBenchRoot10R089P02HintChunk53 residueSplitUniformBenchRoot10R089P02HintChunk54
private def residueSplitUniformBenchRoot10R089P02HintChunk56 : LaneHints := (.node 3304037810176 [1] (.node 3303568146452 [1] (.node 3303568146434 [15] (.node 3303568072724 [16] (.node 3303568072715 [1] .empty .empty) .empty) (.node 3303568146443 [7] .empty .empty)) (.node 3303568220171 [53] (.node 3303568220162 [1] .empty .empty) (.node 3303568220180 [16] .empty .empty))) (.node 3304037818386 [1] (.node 3304037818368 [7] (.node 3304037810194 [7] (.node 3304037810185 [4] .empty .empty) .empty) (.node 3304037818377 [4] .empty .empty)) (.node 3304037851145 [4] (.node 3304037851136 [38] .empty .empty) (.node 3304037851154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk57 : LaneHints := (.node 3304037957632 [7] (.node 3304037892114 [12] (.node 3304037892096 [1] (.node 3304037883922 [1] (.node 3304037883913 [4] .empty .empty) .empty) (.node 3304037892105 [4] .empty .empty)) (.node 3304037924873 [4] (.node 3304037924864 [24] .empty .empty) (.node 3304037924882 [12] .empty .empty))) (.node 3304037965842 [7] (.node 3304037965824 [13] (.node 3304037957650 [24] (.node 3304037957641 [1] .empty .empty) .empty) (.node 3304037965833 [1] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [37] .empty .empty) (.node 3304037998610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P02HintChunk58 : LaneHints := .node 3304037883904 [39] residueSplitUniformBenchRoot10R089P02HintChunk56 residueSplitUniformBenchRoot10R089P02HintChunk57
private def residueSplitUniformBenchRoot10R089P02HintChunk59 : LaneHints := .node 3303568072706 [15] residueSplitUniformBenchRoot10R089P02HintChunk55 residueSplitUniformBenchRoot10R089P02HintChunk58
private def residueSplitUniformBenchRoot10R089P02HintChunk60 : LaneHints := .node 3302830039058 [12] residueSplitUniformBenchRoot10R089P02HintChunk52 residueSplitUniformBenchRoot10R089P02HintChunk59
private def residueSplitUniformBenchRoot10R089P02HintChunk61 : LaneHints := .node 3301622079497 [13] residueSplitUniformBenchRoot10R089P02HintChunk45 residueSplitUniformBenchRoot10R089P02HintChunk60
private def residueSplitUniformBenchRoot10R089P02HintChunk62 : LaneHints := .node 2201908936707 [32] residueSplitUniformBenchRoot10R089P02HintChunk30 residueSplitUniformBenchRoot10R089P02HintChunk61
def residueSplitUniformBenchRoot10R089P02Hints : LaneHints := residueSplitUniformBenchRoot10R089P02HintChunk62
theorem residueSplitUniformBenchRoot10R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P02Atoms residueSplitUniformBenchRoot10R089P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P02Atoms residueSplitUniformBenchRoot10R089P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R089P03Shot1,residueSplitUniformBenchRoot10R089P03Shot27,residueSplitUniformBenchRoot10R089P02Shot9,residueSplitUniformBenchRoot10R089P03Shot2,residueSplitUniformBenchRoot10R089P03Shot3,residueSplitUniformBenchRoot10R089P03Shot5,residueSplitUniformBenchRoot10R089P03Shot16,residueSplitUniformBenchRoot10R089P03Shot17,residueSplitUniformBenchRoot10R089P01Shot13,residueSplitUniformBenchRoot10R089P03Shot55,residueSplitUniformBenchRoot10R089P03Shot25,residueSplitUniformBenchRoot10R089P03Shot18,residueSplitUniformBenchRoot10R089P01Shot17,residueSplitUniformBenchRoot10R089P03Shot26,residueSplitUniformBenchRoot10R089P03Shot35,residueSplitUniformBenchRoot10R089P03Shot54,residueSplitUniformBenchRoot10R089P03Shot60,residueSplitUniformBenchRoot10R089P03Shot0,residueSplitUniformBenchRoot10R089P03Shot15,residueSplitUniformBenchRoot10R089P03Shot19,residueSplitUniformBenchRoot10R089P01Shot12,residueSplitUniformBenchRoot10R089P03Shot24,residueSplitUniformBenchRoot10R089P03Shot28,residueSplitUniformBenchRoot10R089P01Shot15,residueSplitUniformBenchRoot10R089P01Shot16,residueSplitUniformBenchRoot10R089P03Shot46,residueSplitUniformBenchRoot10R089P03Shot52,residueSplitUniformBenchRoot10R089P03Shot53,residueSplitUniformBenchRoot10R089P03Shot8,residueSplitUniformBenchRoot10R089P03Shot20,residueSplitUniformBenchRoot10R089P03Shot21,residueSplitUniformBenchRoot10R089P01Shot14,residueSplitUniformBenchRoot10R089P03Shot30,residueSplitUniformBenchRoot10R089P03Shot37,residueSplitUniformBenchRoot10R089P03Shot38,residueSplitUniformBenchRoot10R089P03Shot39,residueSplitUniformBenchRoot10R089P03Shot47,residueSplitUniformBenchRoot10R089P03Shot57,residueSplitUniformBenchRoot10R089P02Shot39,residueSplitUniformBenchRoot10R089P02Shot42,residueSplitUniformBenchRoot10R089P03Shot83,residueSplitUniformBenchRoot10R089P02Shot32,residueSplitUniformBenchRoot10R089P03Shot50,residueSplitUniformBenchRoot10R089P03Shot64,residueSplitUniformBenchRoot10R089P03Shot84,residueSplitUniformBenchRoot10R089P01Shot18,residueSplitUniformBenchRoot10R089P03Shot48,residueSplitUniformBenchRoot10R089P01Shot25,residueSplitUniformBenchRoot10R089P03Shot59,residueSplitUniformBenchRoot10R089P01Shot26,residueSplitUniformBenchRoot10R089P03Shot71,residueSplitUniformBenchRoot10R089P03Shot81,residueSplitUniformBenchRoot10R089P01Shot19,residueSplitUniformBenchRoot10R089P03Shot61,residueSplitUniformBenchRoot10R089P03Shot62,residueSplitUniformBenchRoot10R089P03Shot69,residueSplitUniformBenchRoot10R089P03Shot73,residueSplitUniformBenchRoot10R089P03Shot87,residueSplitUniformBenchRoot10R089P03Shot98,residueSplitUniformBenchRoot10R089P01Shot21,residueSplitUniformBenchRoot10R089P01Shot23,residueSplitUniformBenchRoot10R089P02Shot36,residueSplitUniformBenchRoot10R089P03Shot58,residueSplitUniformBenchRoot10R089P03Shot63,residueSplitUniformBenchRoot10R089P02Shot38,residueSplitUniformBenchRoot10R089P03Shot68,residueSplitUniformBenchRoot10R089P01Shot27,residueSplitUniformBenchRoot10R089P01Shot29,residueSplitUniformBenchRoot10R089P03Shot79,residueSplitUniformBenchRoot10R089P03Shot86,residueSplitUniformBenchRoot10R089P03Shot91,residueSplitUniformBenchRoot10R089P03Shot92,residueSplitUniformBenchRoot10R089P02Shot59,residueSplitUniformBenchRoot10R089P03Shot95,residueSplitUniformBenchRoot10R089P03Shot96,residueSplitUniformBenchRoot10R089P03Shot99,residueSplitUniformBenchRoot10R089P03Shot100,residueSplitUniformBenchRoot10R089P03Shot101,residueSplitUniformBenchRoot10R089P03Shot4,residueSplitUniformBenchRoot10R089P01Shot7,residueSplitUniformBenchRoot10R089P03Shot7,residueSplitUniformBenchRoot10R089P01Shot8,residueSplitUniformBenchRoot10R089P01Shot9,residueSplitUniformBenchRoot10R089P03Shot12,residueSplitUniformBenchRoot10R089P01Shot10,residueSplitUniformBenchRoot10R089P01Shot11,residueSplitUniformBenchRoot10R089P01Shot20,residueSplitUniformBenchRoot10R089P01Shot22,residueSplitUniformBenchRoot10R089P01Shot24,residueSplitUniformBenchRoot10R089P02Shot40,residueSplitUniformBenchRoot10R089P03Shot74,residueSplitUniformBenchRoot10R089P01Shot28,residueSplitUniformBenchRoot10R089P03Shot80,residueSplitUniformBenchRoot10R089P03Shot82,residueSplitUniformBenchRoot10R089P03Shot88,residueSplitUniformBenchRoot10R089P03Shot93,residueSplitUniformBenchRoot10R089P03Shot103,residueSplitUniformBenchRoot10R089P03Shot105]
def residueSplitUniformBenchRoot10R089P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(102),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R089P03Same : residueSplitUniformBenchRoot10R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R089P03HintChunk0 : LaneHints := (.node 1101524901890 [28,87] (.node 1101524893697 [20] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [17,31] .empty .empty)) (.node 1101524901888 [17,31] (.node 1101524893698 [28,60] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [17,20] (.node 1101524910081 [28,52] (.node 1101524910080 [17,20] .empty .empty) (.node 1101524910082 [60] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [45] .empty .empty) (.node 1101592010752 [17,91,67] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk1 : LaneHints := (.node 1101659119616 [17,45] (.node 1101592018946 [31] (.node 1101592018944 [17,20] (.node 1101592010754 [28,20] .empty .empty) (.node 1101592018945 [86] .empty .empty)) (.node 1101659111425 [28,31] (.node 1101659111424 [17,52] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [28,31] .empty .empty) (.node 1101659127808 [17,52] .empty .empty)) (.node 1101726220288 [17,31] (.node 1101659127810 [45,62,63,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk2 : LaneHints := .node 1101592010753 [45,62,63] residueSplitUniformBenchRoot10R089P03HintChunk0 residueSplitUniformBenchRoot10R089P03HintChunk1
private def residueSplitUniformBenchRoot10R089P03HintChunk3 : LaneHints := (.node 1101793329152 [17,20] (.node 1101726228482 [60] (.node 1101726228480 [17,20] (.node 1101726220290 [28,60] .empty .empty) (.node 1101726228481 [28,52] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [17,31] .empty .empty) (.node 1101726236674 [28,87] .empty .empty))) (.node 1101793337345 [86] (.node 1101793329154 [31] (.node 1101793329153 [45] .empty .empty) (.node 1101793337344 [17,20] .empty .empty)) (.node 1101793345536 [17,91,67] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk4 : LaneHints := (.node 1101860454400 [17,45] (.node 1101860438018 [20] (.node 1101860438016 [17,52] (.node 1101793345538 [28,20] .empty .empty) (.node 1101860438017 [28,31] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [17,52] .empty .empty) (.node 1101860446210 [45,62,63,67] .empty .empty))) (.node 2201036537861 [2] (.node 1101860454402 [20] (.node 1101860454401 [28,31] .empty .empty) (.node 2201036537858 [21] .empty .empty)) (.node 2201036562434 [21] (.node 2201036537864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk5 : LaneHints := .node 1101793345537 [45,62,63] residueSplitUniformBenchRoot10R089P03HintChunk3 residueSplitUniformBenchRoot10R089P03HintChunk4
private def residueSplitUniformBenchRoot10R089P03HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot10R089P03HintChunk2 residueSplitUniformBenchRoot10R089P03HintChunk5
private def residueSplitUniformBenchRoot10R089P03HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587016 [0] (.node 2201036587010 [2] (.node 2201036562440 [0] .empty .empty) (.node 2201036587013 [61,70] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [41,42,39] .empty .empty))) (.node 2201103638534 [59] (.node 2201103638531 [8] (.node 2201103638529 [13] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646721 [14] (.node 2201103638535 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk8 : LaneHints := (.node 2201103663108 [21] (.node 2201103654919 [0] (.node 2201103654913 [14] (.node 2201103646727 [97] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663105 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [23] .empty .empty))) (.node 2201103671300 [8] (.node 2201103663111 [74] (.node 2201103663110 [59] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot10R089P03HintChunk7 residueSplitUniformBenchRoot10R089P03HintChunk8
private def residueSplitUniformBenchRoot10R089P03HintChunk10 : LaneHints := (.node 2201103695873 [14] (.node 2201103687683 [23] (.node 2201103687680 [0] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687684 [21] .empty .empty) (.node 2201103687687 [2] .empty .empty))) (.node 2201170755589 [8] (.node 2201103695879 [0] (.node 2201103695876 [8] .empty .empty) (.node 2201170755586 [44] .empty .empty)) (.node 2201170780162 [44] (.node 2201170755592 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk11 : LaneHints := (.node 2201237880834 [0] (.node 2201170804744 [11] (.node 2201170804738 [8] (.node 2201170780168 [11] .empty .empty) (.node 2201170804741 [24] .empty .empty)) (.node 2201237856261 [13] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [2] .empty .empty))) (.node 2201237905413 [13] (.node 2201237880840 [11] (.node 2201237880837 [2] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201304956929 [14] (.node 2201237905416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk12 : LaneHints := .node 2201170780165 [24] residueSplitUniformBenchRoot10R089P03HintChunk10 residueSplitUniformBenchRoot10R089P03HintChunk11
private def residueSplitUniformBenchRoot10R089P03HintChunk13 : LaneHints := .node 2201103679492 [56,39] residueSplitUniformBenchRoot10R089P03HintChunk9 residueSplitUniformBenchRoot10R089P03HintChunk12
private def residueSplitUniformBenchRoot10R089P03HintChunk14 : LaneHints := .node 2201036562437 [71,72] residueSplitUniformBenchRoot10R089P03HintChunk6 residueSplitUniformBenchRoot10R089P03HintChunk13
private def residueSplitUniformBenchRoot10R089P03HintChunk15 : LaneHints := (.node 2201304973316 [2] (.node 2201304965127 [46] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [89,90] .empty .empty)) (.node 2201304973313 [21] (.node 2201304973312 [23] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [13] (.node 2201304973318 [24] .empty .empty) (.node 2201304981505 [14] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [41,42,72] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk16 : LaneHints := (.node 2201305006087 [71,74] (.node 2201304997894 [8] (.node 2201304997891 [0] (.node 2201304997889 [21] .empty .empty) (.node 2201304997892 [39] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [41,42,44] .empty .empty))) (.node 2201305022464 [8] (.node 2201305014276 [46] (.node 2201305014273 [8] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk17 : LaneHints := .node 2201304997888 [23] residueSplitUniformBenchRoot10R089P03HintChunk15 residueSplitUniformBenchRoot10R089P03HintChunk16
private def residueSplitUniformBenchRoot10R089P03HintChunk18 : LaneHints := (.node 2201372098568 [11] (.node 2201372073989 [23] (.node 2201305022471 [13] (.node 2201305022470 [24] .empty .empty) (.node 2201372073986 [24] .empty .empty)) (.node 2201372098562 [24] (.node 2201372073992 [11] .empty .empty) (.node 2201372098565 [8] .empty .empty))) (.node 2201439191042 [13] (.node 2201372123141 [23] (.node 2201372123138 [8] .empty .empty) (.node 2201372123144 [11] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk19 : LaneHints := (.node 2201506283527 [56,39] (.node 2201439240197 [0] (.node 2201439215624 [11] (.node 2201439215621 [0] .empty .empty) (.node 2201439240194 [13] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [11] .empty .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506291716 [13] (.node 2201506291713 [14] (.node 2201506291712 [88] .empty .empty) (.node 2201506291715 [24] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk20 : LaneHints := .node 2201439215618 [2] residueSplitUniformBenchRoot10R089P03HintChunk18 residueSplitUniformBenchRoot10R089P03HintChunk19
private def residueSplitUniformBenchRoot10R089P03HintChunk21 : LaneHints := .node 2201305022468 [44] residueSplitUniformBenchRoot10R089P03HintChunk17 residueSplitUniformBenchRoot10R089P03HintChunk20
private def residueSplitUniformBenchRoot10R089P03HintChunk22 : LaneHints := (.node 2201506316292 [2] (.node 2201506308100 [0] (.node 2201506299911 [8] (.node 2201506299908 [41,42] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316289 [14] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [8] .empty .empty))) (.node 2201506324484 [46] (.node 2201506316295 [21] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk23 : LaneHints := (.node 2201506349057 [14] (.node 2201506340867 [24] (.node 2201506340864 [8] (.node 2201506332679 [0] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [13] .empty .empty) (.node 2201506340871 [21] .empty .empty))) (.node 2201573408773 [61,70] (.node 2201506349063 [8] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [23] .empty .empty)) (.node 2201573433346 [8] (.node 2201573408776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk24 : LaneHints := .node 2201506332676 [56,39] residueSplitUniformBenchRoot10R089P03HintChunk22 residueSplitUniformBenchRoot10R089P03HintChunk23
private def residueSplitUniformBenchRoot10R089P03HintChunk25 : LaneHints := (.node 2201640534021 [71,72] (.node 2201640509442 [2] (.node 2201573457925 [8] (.node 2201573457922 [23] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [61,70] .empty .empty) (.node 2201640534018 [21] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558594 [21] (.node 2201640534024 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk26 : LaneHints := (.node 2201707626502 [8] (.node 2201707626496 [0] (.node 2201707618308 [8] (.node 2201707618305 [14] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626499 [23] (.node 2201707626497 [13] .empty .empty) (.node 2201707626500 [21] .empty .empty))) (.node 2201707634695 [2] (.node 2201707634689 [0] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [56,39] .empty .empty)) (.node 2201707642884 [8] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk27 : LaneHints := .node 2201707610119 [41,42,39] residueSplitUniformBenchRoot10R089P03HintChunk25 residueSplitUniformBenchRoot10R089P03HintChunk26
private def residueSplitUniformBenchRoot10R089P03HintChunk28 : LaneHints := .node 2201573433352 [11] residueSplitUniformBenchRoot10R089P03HintChunk24 residueSplitUniformBenchRoot10R089P03HintChunk27
private def residueSplitUniformBenchRoot10R089P03HintChunk29 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot10R089P03HintChunk21 residueSplitUniformBenchRoot10R089P03HintChunk28
private def residueSplitUniformBenchRoot10R089P03HintChunk30 : LaneHints := .node 2201304956932 [41,42,44] residueSplitUniformBenchRoot10R089P03HintChunk14 residueSplitUniformBenchRoot10R089P03HintChunk29
private def residueSplitUniformBenchRoot10R089P03HintChunk31 : LaneHints := (.node 2201707659268 [2] (.node 2201707651076 [21] (.node 2201707651073 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [23] .empty .empty)) (.node 2201707651079 [74] (.node 2201707651078 [59] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201707667463 [97] (.node 2201707667457 [14] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [13] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk32 : LaneHints := (.node 2201774751752 [11] (.node 2201774727173 [24] (.node 2201707675655 [39] (.node 2201707675654 [59] .empty .empty) (.node 2201774727170 [8] .empty .empty)) (.node 2201774751746 [44] (.node 2201774727176 [11] .empty .empty) (.node 2201774751749 [24] .empty .empty))) (.node 2201841844226 [0] (.node 2201774776325 [8] (.node 2201774776322 [44] .empty .empty) (.node 2201774776328 [11] .empty .empty)) (.node 2201841844232 [11] (.node 2201841844229 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk33 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot10R089P03HintChunk31 residueSplitUniformBenchRoot10R089P03HintChunk32
private def residueSplitUniformBenchRoot10R089P03HintChunk34 : LaneHints := (.node 2201908936711 [0] (.node 2201841893381 [13] (.node 2201841868808 [11] (.node 2201841868805 [2] .empty .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936705 [14] (.node 2201841893384 [2] .empty .empty) (.node 2201908936708 [41,42,44] .empty .empty))) (.node 2201908944900 [44] (.node 2201908944897 [2] (.node 2201908944896 [8] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944902 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk35 : LaneHints := (.node 2201908969475 [0] (.node 2201908961284 [41,42,44] (.node 2201908953095 [0] (.node 2201908953092 [46] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [23] (.node 2201908961287 [71,74] .empty .empty) (.node 2201908969473 [21] .empty .empty))) (.node 2201908977665 [8] (.node 2201908969478 [8] (.node 2201908969476 [39] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977671 [41,42,72] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk36 : LaneHints := .node 2201908953089 [8] residueSplitUniformBenchRoot10R089P03HintChunk34 residueSplitUniformBenchRoot10R089P03HintChunk35
private def residueSplitUniformBenchRoot10R089P03HintChunk37 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot10R089P03HintChunk33 residueSplitUniformBenchRoot10R089P03HintChunk36
private def residueSplitUniformBenchRoot10R089P03HintChunk38 : LaneHints := (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [23] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [21] .empty .empty)) (.node 2201908994054 [24] (.node 2201908994052 [2] .empty .empty) (.node 2201908994055 [13] .empty .empty))) (.node 2201976061957 [23] (.node 2201909002247 [46] (.node 2201909002244 [89,90] .empty .empty) (.node 2201976061954 [8] .empty .empty)) (.node 2201976086530 [24] (.node 2201976061960 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk39 : LaneHints := (.node 2202043187202 [2] (.node 2201976111112 [11] (.node 2201976111106 [24] (.node 2201976086536 [11] .empty .empty) (.node 2201976111109 [23] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [13] .empty .empty) (.node 2202043162632 [11] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [11] (.node 2202043187205 [0] .empty .empty) (.node 2202043211778 [13] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk40 : LaneHints := .node 2201976086533 [8] residueSplitUniformBenchRoot10R089P03HintChunk38 residueSplitUniformBenchRoot10R089P03HintChunk39
private def residueSplitUniformBenchRoot10R089P03HintChunk41 : LaneHints := (.node 2202110279684 [13] (.node 2202110271495 [8] (.node 2202110271489 [14] (.node 2202110263303 [56,39] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279681 [2] (.node 2202110279680 [8] .empty .empty) (.node 2202110279683 [24] .empty .empty))) (.node 2202110287876 [56,39] (.node 2202110279687 [21] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [14] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk42 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [2] (.node 2202110304257 [14] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110304263 [21] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [14] .empty .empty))) (.node 2202110320647 [8] (.node 2202110320641 [0] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [41,42] .empty .empty)) (.node 2202110328833 [14] (.node 2202110328832 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk43 : LaneHints := .node 2202110296068 [46] residueSplitUniformBenchRoot10R089P03HintChunk41 residueSplitUniformBenchRoot10R089P03HintChunk42
private def residueSplitUniformBenchRoot10R089P03HintChunk44 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot10R089P03HintChunk40 residueSplitUniformBenchRoot10R089P03HintChunk43
private def residueSplitUniformBenchRoot10R089P03HintChunk45 : LaneHints := .node 2201908985857 [14] residueSplitUniformBenchRoot10R089P03HintChunk37 residueSplitUniformBenchRoot10R089P03HintChunk44
private def residueSplitUniformBenchRoot10R089P03HintChunk46 : LaneHints := (.node 2202177404936 [11] (.node 2202177380354 [23] (.node 2202110328838 [0] (.node 2202110328836 [13] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [8] .empty .empty) (.node 2202177404930 [8] .empty .empty))) (.node 3300816609287 [5] (.node 2202177429509 [61,70] (.node 2202177429506 [23] .empty .empty) (.node 2202177429512 [11] .empty .empty)) (.node 3300816609305 [27,37] (.node 3300816609296 [26,38] .empty .empty) (.node 3300816683015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk47 : LaneHints := (.node 3301017944073 [66] (.node 3301017927684 [10] (.node 3300816756752 [96] (.node 3300816756743 [5] .empty .empty) (.node 3300816756761 [26,38] .empty .empty)) (.node 3301017927702 [5] (.node 3301017927693 [34] .empty .empty) (.node 3301017944064 [12] .empty .empty))) (.node 3301018001430 [5] (.node 3301018001412 [10] (.node 3301017944082 [10] .empty .empty) (.node 3301018001421 [34] .empty .empty)) (.node 3301018017801 [10] (.node 3301018017792 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk48 : LaneHints := .node 3300816683024 [27,37] residueSplitUniformBenchRoot10R089P03HintChunk46 residueSplitUniformBenchRoot10R089P03HintChunk47
private def residueSplitUniformBenchRoot10R089P03HintChunk49 : LaneHints := (.node 3301085061134 [18] (.node 3301018091520 [10] (.node 3301018075149 [34] (.node 3301018075140 [10] .empty .empty) (.node 3301018075158 [5] .empty .empty)) (.node 3301018091538 [47] (.node 3301018091529 [66] .empty .empty) (.node 3301085061125 [12] .empty .empty))) (.node 3301085134871 [29] (.node 3301085134853 [12] (.node 3301085061143 [29] .empty .empty) (.node 3301085134862 [18] .empty .empty)) (.node 3301085208590 [18] (.node 3301085208581 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk50 : LaneHints := (.node 3301420761104 [37,64] (.node 3301420687367 [5] (.node 3301420613648 [27,38] (.node 3301420613639 [5] .empty .empty) (.node 3301420613657 [37,64] .empty .empty)) (.node 3301420687385 [27,38] (.node 3301420687376 [26,69] .empty .empty) (.node 3301420761095 [5] .empty .empty))) (.node 3301621932050 [10] (.node 3301621932032 [49] (.node 3301420761113 [26,69] .empty .empty) (.node 3301621932041 [50] .empty .empty)) (.node 3301621948429 [34] (.node 3301621948420 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk51 : LaneHints := .node 3301085208599 [29] residueSplitUniformBenchRoot10R089P03HintChunk49 residueSplitUniformBenchRoot10R089P03HintChunk50
private def residueSplitUniformBenchRoot10R089P03HintChunk52 : LaneHints := .node 3301018017810 [47] residueSplitUniformBenchRoot10R089P03HintChunk48 residueSplitUniformBenchRoot10R089P03HintChunk51
private def residueSplitUniformBenchRoot10R089P03HintChunk53 : LaneHints := (.node 3301622079497 [10] (.node 3301622022148 [77] (.node 3301622005769 [50] (.node 3301622005760 [10] .empty .empty) (.node 3301622005778 [12] .empty .empty)) (.node 3301622022166 [5] (.node 3301622022157 [34] .empty .empty) (.node 3301622079488 [49] .empty .empty))) (.node 3301622095894 [5] (.node 3301622095876 [73] (.node 3301622079506 [12] .empty .empty) (.node 3301622095885 [34] .empty .empty)) (.node 3301689032718 [27] (.node 3301689032709 [26,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk54 : LaneHints := (.node 3302024568848 [27,50] (.node 3301689180165 [65] (.node 3301689106446 [65] (.node 3301689106437 [27,68] .empty .empty) (.node 3301689106455 [18] .empty .empty)) (.node 3301689180183 [18] (.node 3301689180174 [26] .empty .empty) (.node 3302024568839 [5] .empty .empty))) (.node 3302024642585 [26,37] (.node 3302024642567 [5] (.node 3302024568857 [38] .empty .empty) (.node 3302024642576 [38] .empty .empty)) (.node 3302024716304 [26,37] (.node 3302024716295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk55 : LaneHints := .node 3301689032727 [18] residueSplitUniformBenchRoot10R089P03HintChunk53 residueSplitUniformBenchRoot10R089P03HintChunk54
private def residueSplitUniformBenchRoot10R089P03HintChunk56 : LaneHints := (.node 3302225960973 [10] (.node 3302225903616 [10] (.node 3302225887245 [10] (.node 3302225887236 [76] .empty .empty) (.node 3302225887254 [5] .empty .empty)) (.node 3302225903634 [47] (.node 3302225903625 [12] .empty .empty) (.node 3302225960964 [73] .empty .empty))) (.node 3302225977362 [10] (.node 3302225977344 [49] (.node 3302225960982 [5] .empty .empty) (.node 3302225977353 [12] .empty .empty)) (.node 3302226034701 [10] (.node 3302226034692 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk57 : LaneHints := (.node 3302293094414 [12] (.node 3302293020677 [18] (.node 3302226051081 [10] (.node 3302226051072 [49] .empty .empty) (.node 3302226051090 [47] .empty .empty)) (.node 3302293020695 [29] (.node 3302293020686 [12] .empty .empty) (.node 3302293094405 [18] .empty .empty))) (.node 3302293168151 [29] (.node 3302293168133 [18] (.node 3302293094423 [29] .empty .empty) (.node 3302293168142 [12] .empty .empty)) (.node 3302628573200 [96] (.node 3302628573191 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk58 : LaneHints := .node 3302226034710 [5] residueSplitUniformBenchRoot10R089P03HintChunk56 residueSplitUniformBenchRoot10R089P03HintChunk57
private def residueSplitUniformBenchRoot10R089P03HintChunk59 : LaneHints := .node 3302024716313 [27,50] residueSplitUniformBenchRoot10R089P03HintChunk55 residueSplitUniformBenchRoot10R089P03HintChunk58
private def residueSplitUniformBenchRoot10R089P03HintChunk60 : LaneHints := .node 3301621948438 [5] residueSplitUniformBenchRoot10R089P03HintChunk52 residueSplitUniformBenchRoot10R089P03HintChunk59
private def residueSplitUniformBenchRoot10R089P03HintChunk61 : LaneHints := .node 2202110328835 [24] residueSplitUniformBenchRoot10R089P03HintChunk45 residueSplitUniformBenchRoot10R089P03HintChunk60
private def residueSplitUniformBenchRoot10R089P03HintChunk62 : LaneHints := .node 2201707642887 [46] residueSplitUniformBenchRoot10R089P03HintChunk30 residueSplitUniformBenchRoot10R089P03HintChunk61
private def residueSplitUniformBenchRoot10R089P03HintChunk63 : LaneHints := (.node 3302829891602 [47] (.node 3302628720656 [26,38] (.node 3302628646928 [27,37] (.node 3302628646919 [5] .empty .empty) (.node 3302628720647 [5] .empty .empty)) (.node 3302829891584 [10] (.node 3302628720665 [27,37] .empty .empty) (.node 3302829891593 [66] .empty .empty))) (.node 3302829965312 [12] (.node 3302829907981 [34] (.node 3302829907972 [10] .empty .empty) (.node 3302829907990 [5] .empty .empty)) (.node 3302829965330 [47] (.node 3302829965321 [10] .empty .empty) (.node 3302829981700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk64 : LaneHints := (.node 3302896992261 [12] (.node 3302830039058 [10] (.node 3302830039040 [12] (.node 3302829981718 [5] .empty .empty) (.node 3302830039049 [66] .empty .empty)) (.node 3302830055437 [34] (.node 3302830055428 [10] .empty .empty) (.node 3302830055446 [5] .empty .empty))) (.node 3302897065998 [18] (.node 3302896992279 [29] (.node 3302896992270 [18] .empty .empty) (.node 3302897065989 [12] .empty .empty)) (.node 3302897139717 [12] (.node 3302897066007 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk65 : LaneHints := .node 3302829981709 [34] residueSplitUniformBenchRoot10R089P03HintChunk63 residueSplitUniformBenchRoot10R089P03HintChunk64
private def residueSplitUniformBenchRoot10R089P03HintChunk66 : LaneHints := (.node 3303232675847 [5] (.node 3303232528409 [26,69] (.node 3303232528391 [5] (.node 3302897139735 [29] .empty .empty) (.node 3303232528400 [37,64] .empty .empty)) (.node 3303232602128 [26,69] (.node 3303232602119 [5] .empty .empty) (.node 3303232602137 [27,38] .empty .empty))) (.node 3303433846797 [34] (.node 3303232675865 [37,64] (.node 3303232675856 [27,38] .empty .empty) (.node 3303433846788 [73] .empty .empty)) (.node 3303433863168 [49] (.node 3303433846806 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk67 : LaneHints := (.node 3303433994244 [77] (.node 3303433920534 [5] (.node 3303433920516 [77] (.node 3303433863186 [12] .empty .empty) (.node 3303433920525 [34] .empty .empty)) (.node 3303433936905 [50] (.node 3303433936896 [10] .empty .empty) (.node 3303433936914 [12] .empty .empty))) (.node 3303434010633 [50] (.node 3303433994262 [5] (.node 3303433994253 [34] .empty .empty) (.node 3303434010624 [49] .empty .empty)) (.node 3303500980229 [65] (.node 3303434010642 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk68 : LaneHints := .node 3303433863177 [10] residueSplitUniformBenchRoot10R089P03HintChunk66 residueSplitUniformBenchRoot10R089P03HintChunk67
private def residueSplitUniformBenchRoot10R089P03HintChunk69 : LaneHints := .node 3302897139726 [18] residueSplitUniformBenchRoot10R089P03HintChunk65 residueSplitUniformBenchRoot10R089P03HintChunk68
private def residueSplitUniformBenchRoot10R089P03HintChunk70 : LaneHints := (.node 3303836532743 [5] (.node 3303501053975 [18] (.node 3303501053957 [27,68] (.node 3303500980247 [18] .empty .empty) (.node 3303501053966 [65] .empty .empty)) (.node 3303501127694 [27] (.node 3303501127685 [26,68] .empty .empty) (.node 3303501127703 [18] .empty .empty))) (.node 3303836606480 [38] (.node 3303836532761 [27,50] (.node 3303836532752 [26,37] .empty .empty) (.node 3303836606471 [5] .empty .empty)) (.node 3303836680199 [5] (.node 3303836606489 [26,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk71 : LaneHints := (.node 3304037924864 [49] (.node 3304037851154 [47] (.node 3304037851136 [49] (.node 3303836680217 [38] .empty .empty) (.node 3304037851145 [10] .empty .empty)) (.node 3304037867533 [10] (.node 3304037867524 [76] .empty .empty) (.node 3304037867542 [5] .empty .empty))) (.node 3304037941261 [10] (.node 3304037924882 [10] (.node 3304037924873 [12] .empty .empty) (.node 3304037941252 [73] .empty .empty)) (.node 3304037998592 [10] (.node 3304037941270 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk72 : LaneHints := .node 3303836680208 [27,50] residueSplitUniformBenchRoot10R089P03HintChunk70 residueSplitUniformBenchRoot10R089P03HintChunk71
private def residueSplitUniformBenchRoot10R089P03HintChunk73 : LaneHints := (.node 3304105025541 [18] (.node 3304038014998 [5] (.node 3304038014980 [76] (.node 3304037998610 [47] .empty .empty) (.node 3304038014989 [10] .empty .empty)) (.node 3304104951822 [12] (.node 3304104951813 [18] .empty .empty) (.node 3304104951831 [29] .empty .empty))) (.node 3304105099278 [12] (.node 3304105025559 [29] (.node 3304105025550 [12] .empty .empty) (.node 3304105099269 [18] .empty .empty)) (.node 4400328310809 [15,51,40] (.node 3304105099287 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk74 : LaneHints := (.node 4400328605712 [1] (.node 4400328384582 [9,16] (.node 4400328384528 [53,43] (.node 4400328310863 [9,16] .empty .empty) (.node 4400328384555 [1] .empty .empty)) (.node 4400328532020 [22,16] (.node 4400328531993 [1] .empty .empty) (.node 4400328532047 [15,48] .empty .empty))) (.node 4400328753204 [22,15] (.node 4400328605766 [53,43] (.node 4400328605739 [25,36] .empty .empty) (.node 4400328753177 [9,16] .empty .empty)) (.node 4400328826896 [9,16] (.node 4400328753231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk75 : LaneHints := .node 4400328310836 [1] residueSplitUniformBenchRoot10R089P03HintChunk73 residueSplitUniformBenchRoot10R089P03HintChunk74
private def residueSplitUniformBenchRoot10R089P03HintChunk76 : LaneHints := .node 3304037998601 [12] residueSplitUniformBenchRoot10R089P03HintChunk72 residueSplitUniformBenchRoot10R089P03HintChunk75
private def residueSplitUniformBenchRoot10R089P03HintChunk77 : LaneHints := .node 3303500980238 [26] residueSplitUniformBenchRoot10R089P03HintChunk69 residueSplitUniformBenchRoot10R089P03HintChunk76
private def residueSplitUniformBenchRoot10R089P03HintChunk78 : LaneHints := (.node 4400932536336 [9] (.node 4400932315206 [9] (.node 4400932315152 [4] (.node 4400328826950 [1] .empty .empty) (.node 4400932315179 [3] .empty .empty)) (.node 4400932388916 [4] (.node 4400932388889 [40] .empty .empty) (.node 4400932388943 [3] .empty .empty))) (.node 4400932610100 [22] (.node 4400932536390 [3] (.node 4400932536363 [4] .empty .empty) (.node 4400932610073 [3] .empty .empty)) (.node 4400932757520 [3] (.node 4400932610127 [4] .empty .empty) (.node 4400932757547 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk79 : LaneHints := (.node 4401200807977 [32] (.node 4401200660494 [58] (.node 4400932831284 [3] (.node 4400932831257 [4] .empty .empty) (.node 4400932831311 [48] .empty .empty)) (.node 4401200660548 [7] (.node 4401200660521 [6] .empty .empty) (.node 4401200807950 [7] .empty .empty))) (.node 4401200881732 [7] (.node 4401200881678 [58] (.node 4401200808004 [6] .empty .empty) (.node 4401200881705 [6] .empty .empty)) (.node 4401201029161 [32] (.node 4401201029134 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk80 : LaneHints := .node 4400932757574 [4] residueSplitUniformBenchRoot10R089P03HintChunk78 residueSplitUniformBenchRoot10R089P03HintChunk79
private def residueSplitUniformBenchRoot10R089P03HintChunk81 : LaneHints := (.node 4402140201003 [1] (.node 4401201250318 [7] (.node 4401201102889 [6] (.node 4401201102862 [58] .empty .empty) (.node 4401201102916 [7] .empty .empty)) (.node 4401201250372 [6] (.node 4401201250345 [32] .empty .empty) (.node 4402140200976 [15,51,40] .empty .empty))) (.node 4402140274767 [15,9] (.node 4402140274713 [53,43] (.node 4402140201030 [9,16] .empty .empty) (.node 4402140274740 [1] .empty .empty)) (.node 4402140422187 [25,36] (.node 4402140422160 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk82 : LaneHints := (.node 4402140717108 [22,15] (.node 4402140643344 [1] (.node 4402140495924 [22,43] (.node 4402140495897 [15,9] .empty .empty) (.node 4402140495951 [1] .empty .empty)) (.node 4402140643398 [15,55] (.node 4402140643371 [25,36] .empty .empty) (.node 4402140717081 [1] .empty .empty))) (.node 4402744156239 [3] (.node 4402744156185 [9] (.node 4402140717135 [48,43] .empty .empty) (.node 4402744156212 [4] .empty .empty)) (.node 4402744229931 [3] (.node 4402744229904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk83 : LaneHints := .node 4402140422214 [1] residueSplitUniformBenchRoot10R089P03HintChunk81 residueSplitUniformBenchRoot10R089P03HintChunk82
private def residueSplitUniformBenchRoot10R089P03HintChunk84 : LaneHints := .node 4401201029188 [6] residueSplitUniformBenchRoot10R089P03HintChunk80 residueSplitUniformBenchRoot10R089P03HintChunk83
private def residueSplitUniformBenchRoot10R089P03HintChunk85 : LaneHints := (.node 4402744598580 [22] (.node 4402744451088 [3] (.node 4402744377396 [3] (.node 4402744377369 [4] .empty .empty) (.node 4402744377423 [9] .empty .empty)) (.node 4402744451142 [4] (.node 4402744451115 [1] .empty .empty) (.node 4402744598553 [3] .empty .empty))) (.node 4402744672326 [3] (.node 4402744672272 [1] (.node 4402744598607 [4] .empty .empty) (.node 4402744672299 [4] .empty .empty)) (.node 4403012608041 [7] (.node 4403012608014 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk86 : LaneHints := (.node 4403012976681 [57] (.node 4403012829198 [6] (.node 4403012755497 [57] (.node 4403012755470 [7] .empty .empty) (.node 4403012755524 [6] .empty .empty)) (.node 4403012829252 [30] (.node 4403012829225 [7] .empty .empty) (.node 4403012976654 [7] .empty .empty))) (.node 4403013050436 [30] (.node 4403013050382 [6] (.node 4403012976708 [6] .empty .empty) (.node 4403013050409 [7] .empty .empty)) (.node 4403013197865 [57] (.node 4403013197838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk87 : LaneHints := .node 4403012608068 [30] residueSplitUniformBenchRoot10R089P03HintChunk85 residueSplitUniformBenchRoot10R089P03HintChunk86
private def residueSplitUniformBenchRoot10R089P03HintChunk88 : LaneHints := (.node 4403952410676 [1] (.node 4403952263184 [15,9] (.node 4403952189492 [22,93] (.node 4403952189465 [9,16] .empty .empty) (.node 4403952189519 [1] .empty .empty)) (.node 4403952263238 [1] (.node 4403952263211 [25,36] .empty .empty) (.node 4403952410649 [51,40,95] .empty .empty))) (.node 4403952484422 [15,9] (.node 4403952484368 [51,40] (.node 4403952410703 [9,16] .empty .empty) (.node 4403952484395 [1] .empty .empty)) (.node 4403952631860 [22,16] (.node 4403952631833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk89 : LaneHints := (.node 4404556267572 [3] (.node 4404556193808 [3] (.node 4403952705579 [25,36] (.node 4403952705552 [1] .empty .empty) (.node 4403952705606 [55] .empty .empty)) (.node 4404556193862 [4] (.node 4404556193835 [25] .empty .empty) (.node 4404556267545 [4] .empty .empty))) (.node 4404556415046 [55] (.node 4404556414992 [4] (.node 4404556267599 [1] .empty .empty) (.node 4404556415019 [3] .empty .empty)) (.node 4404556488756 [4] (.node 4404556488729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk90 : LaneHints := .node 4403952631887 [48,94] residueSplitUniformBenchRoot10R089P03HintChunk88 residueSplitUniformBenchRoot10R089P03HintChunk89
private def residueSplitUniformBenchRoot10R089P03HintChunk91 : LaneHints := .node 4403013197892 [6] residueSplitUniformBenchRoot10R089P03HintChunk87 residueSplitUniformBenchRoot10R089P03HintChunk90
private def residueSplitUniformBenchRoot10R089P03HintChunk92 : LaneHints := .node 4402744229958 [1] residueSplitUniformBenchRoot10R089P03HintChunk84 residueSplitUniformBenchRoot10R089P03HintChunk91
private def residueSplitUniformBenchRoot10R089P03HintChunk93 : LaneHints := .node 4400328826923 [25,36] residueSplitUniformBenchRoot10R089P03HintChunk77 residueSplitUniformBenchRoot10R089P03HintChunk92
private def residueSplitUniformBenchRoot10R089P03HintChunk94 : LaneHints := (.node 4404824539177 [7] (.node 4404556709913 [3] (.node 4404556636203 [4] (.node 4404556636176 [40] .empty .empty) (.node 4404556636230 [3] .empty .empty)) (.node 4404556709967 [4] (.node 4404556709940 [1] .empty .empty) (.node 4404824539150 [6] .empty .empty))) (.node 4404824686660 [7] (.node 4404824686606 [32] (.node 4404824539204 [30] .empty .empty) (.node 4404824686633 [6] .empty .empty)) (.node 4404824760361 [7] (.node 4404824760334 [6] .empty .empty) (.node 4404824760388 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R089P03HintChunk95 : LaneHints := (.node 4404825129028 [7] (.node 4404824981545 [7] (.node 4404824907844 [7] (.node 4404824907817 [6] .empty .empty) (.node 4404824981518 [6] .empty .empty)) (.node 4404825128974 [32] (.node 4404824981572 [30] .empty .empty) (.node 4404825129001 [6] .empty .empty))) (.node 4405764153369 [9,16] (.node 4405764079659 [25,36] (.node 4405764079632 [9,16] .empty .empty) (.node 4405764079686 [1] .empty .empty)) (.node 4405764153423 [1] (.node 4405764153396 [22,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk96 : LaneHints := .node 4404824907790 [32] residueSplitUniformBenchRoot10R089P03HintChunk94 residueSplitUniformBenchRoot10R089P03HintChunk95
private def residueSplitUniformBenchRoot10R089P03HintChunk97 : LaneHints := (.node 4405764522054 [9,16] (.node 4405764374580 [22,16] (.node 4405764300870 [53,43] (.node 4405764300843 [25,36] .empty .empty) (.node 4405764374553 [1] .empty .empty)) (.node 4405764522000 [53,43] (.node 4405764374607 [15,48] .empty .empty) (.node 4405764522027 [1] .empty .empty))) (.node 4406368034841 [4] (.node 4405764595764 [1] (.node 4405764595737 [15,51,40] .empty .empty) (.node 4405764595791 [9,16] .empty .empty)) (.node 4406368034895 [48] (.node 4406368034868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk98 : LaneHints := (.node 4406368329798 [3] (.node 4406368256052 [22] (.node 4406368108614 [4] (.node 4406368108587 [25] .empty .empty) (.node 4406368256025 [3] .empty .empty)) (.node 4406368329744 [9] (.node 4406368256079 [4] .empty .empty) (.node 4406368329771 [4] .empty .empty))) (.node 4406368550928 [4] (.node 4406368477236 [4] (.node 4406368477209 [40] .empty .empty) (.node 4406368477263 [3] .empty .empty)) (.node 4406368550982 [9] (.node 4406368550955 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk99 : LaneHints := .node 4406368108560 [3] residueSplitUniformBenchRoot10R089P03HintChunk97 residueSplitUniformBenchRoot10R089P03HintChunk98
private def residueSplitUniformBenchRoot10R089P03HintChunk100 : LaneHints := .node 4405764300816 [1] residueSplitUniformBenchRoot10R089P03HintChunk96 residueSplitUniformBenchRoot10R089P03HintChunk99
private def residueSplitUniformBenchRoot10R089P03HintChunk101 : LaneHints := (.node 4406636707908 [6] (.node 4406636634153 [6] (.node 4406636486724 [6] (.node 4406636486697 [32] .empty .empty) (.node 4406636634126 [58] .empty .empty)) (.node 4406636707854 [7] (.node 4406636634180 [7] .empty .empty) (.node 4406636707881 [32] .empty .empty))) (.node 4406636929038 [7] (.node 4406636855337 [6] (.node 4406636855310 [58] .empty .empty) (.node 4406636855364 [7] .empty .empty)) (.node 4406636929092 [6] (.node 4406636929065 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk102 : LaneHints := (.node 4407576141894 [15,55] (.node 4407576068148 [22,15] (.node 4406637076548 [7] (.node 4406637076521 [6] .empty .empty) (.node 4407576068121 [1] .empty .empty)) (.node 4407576141840 [1] (.node 4407576068175 [48,43] .empty .empty) (.node 4407576141867 [25,36] .empty .empty))) (.node 4407576363024 [9,16] (.node 4407576289332 [22,43] (.node 4407576289305 [15,9] .empty .empty) (.node 4407576289359 [1] .empty .empty)) (.node 4407576363078 [1] (.node 4407576363051 [25,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk103 : LaneHints := .node 4406637076494 [58] residueSplitUniformBenchRoot10R089P03HintChunk101 residueSplitUniformBenchRoot10R089P03HintChunk102
private def residueSplitUniformBenchRoot10R089P03HintChunk104 : LaneHints := (.node 4408180072518 [3] (.node 4407576584235 [1] (.node 4407576510543 [15,9] (.node 4407576510516 [1] .empty .empty) (.node 4407576584208 [15,51,40] .empty .empty)) (.node 4408180072464 [1] (.node 4407576584262 [9,16] .empty .empty) (.node 4408180072491 [4] .empty .empty))) (.node 4408180293648 [3] (.node 4408180146228 [22] (.node 4408180146201 [3] .empty .empty) (.node 4408180146255 [4] .empty .empty)) (.node 4408180293702 [4] (.node 4408180293675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk105 : LaneHints := (.node 4408180588623 [3] (.node 4408180514859 [3] (.node 4408180367439 [9] (.node 4408180367412 [3] .empty .empty) (.node 4408180514832 [4] .empty .empty)) (.node 4408180588569 [9] (.node 4408180514886 [1] .empty .empty) (.node 4408180588596 [4] .empty .empty))) (.node 4408448565262 [6] (.node 4408448417833 [57] (.node 4408448417806 [7] .empty .empty) (.node 4408448417860 [6] .empty .empty)) (.node 4408448565316 [30] (.node 4408448565289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk106 : LaneHints := .node 4408180367385 [4] residueSplitUniformBenchRoot10R089P03HintChunk104 residueSplitUniformBenchRoot10R089P03HintChunk105
private def residueSplitUniformBenchRoot10R089P03HintChunk107 : LaneHints := .node 4407576510489 [53,43] residueSplitUniformBenchRoot10R089P03HintChunk103 residueSplitUniformBenchRoot10R089P03HintChunk106
private def residueSplitUniformBenchRoot10R089P03HintChunk108 : LaneHints := .node 4406636486670 [7] residueSplitUniformBenchRoot10R089P03HintChunk100 residueSplitUniformBenchRoot10R089P03HintChunk107
private def residueSplitUniformBenchRoot10R089P03HintChunk109 : LaneHints := (.node 4408448860228 [6] (.node 4408448786473 [7] (.node 4408448639044 [6] (.node 4408448639017 [57] .empty .empty) (.node 4408448786446 [6] .empty .empty)) (.node 4408448860174 [7] (.node 4408448786500 [30] .empty .empty) (.node 4408448860201 [57] .empty .empty))) (.node 4409387958288 [1] (.node 4408449007657 [7] (.node 4408449007630 [6] .empty .empty) (.node 4408449007684 [30] .empty .empty)) (.node 4409387958342 [55] (.node 4409387958315 [25,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk110 : LaneHints := (.node 4409388253263 [9,16] (.node 4409388179499 [1] (.node 4409388032079 [48,94] (.node 4409388032052 [22,16] .empty .empty) (.node 4409388179472 [51,40] .empty .empty)) (.node 4409388253209 [51,40,95] (.node 4409388179526 [15,9] .empty .empty) (.node 4409388253236 [1] .empty .empty))) (.node 4409388474393 [9,16] (.node 4409388400683 [25,36] (.node 4409388400656 [15,9] .empty .empty) (.node 4409388400710 [1] .empty .empty)) (.node 4409388474447 [1] (.node 4409388474420 [22,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk111 : LaneHints := .node 4409388032025 [1] residueSplitUniformBenchRoot10R089P03HintChunk109 residueSplitUniformBenchRoot10R089P03HintChunk110
private def residueSplitUniformBenchRoot10R089P03HintChunk112 : LaneHints := (.node 4409992134735 [3] (.node 4409991987243 [4] (.node 4409991913551 [4] (.node 4409991913524 [1] .empty .empty) (.node 4409991987216 [40] .empty .empty)) (.node 4409992134681 [1] (.node 4409991987270 [3] .empty .empty) (.node 4409992134708 [4] .empty .empty))) (.node 4409992355865 [4] (.node 4409992208427 [3] (.node 4409992208400 [4] .empty .empty) (.node 4409992208454 [55] .empty .empty)) (.node 4409992355919 [1] (.node 4409992355892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk113 : LaneHints := (.node 4410260512836 [30] (.node 4410260365353 [6] (.node 4409992429638 [4] (.node 4409992429611 [25] .empty .empty) (.node 4410260365326 [32] .empty .empty)) (.node 4410260512782 [6] (.node 4410260365380 [7] .empty .empty) (.node 4410260512809 [7] .empty .empty))) (.node 4410260733966 [6] (.node 4410260586537 [6] (.node 4410260586510 [32] .empty .empty) (.node 4410260586564 [7] .empty .empty)) (.node 4410260734020 [30] (.node 4410260733993 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk114 : LaneHints := .node 4409992429584 [3] residueSplitUniformBenchRoot10R089P03HintChunk112 residueSplitUniformBenchRoot10R089P03HintChunk113
private def residueSplitUniformBenchRoot10R089P03HintChunk115 : LaneHints := .node 4409991913497 [3] residueSplitUniformBenchRoot10R089P03HintChunk111 residueSplitUniformBenchRoot10R089P03HintChunk114
private def residueSplitUniformBenchRoot10R089P03HintChunk116 : LaneHints := (.node 5503464112306 [19] (.node 4410260955177 [7] (.node 4410260807748 [7] (.node 4410260807721 [6] .empty .empty) (.node 4410260955150 [6] .empty .empty)) (.node 5503464112144 [35] (.node 4410260955204 [30] .empty .empty) (.node 5503464112225 [92] .empty .empty))) (.node 5503465439248 [33] (.node 5503464775777 [33] (.node 5503464775696 [54] .empty .empty) (.node 5503464775858 [19] .empty .empty)) (.node 5503465439410 [19] (.node 5503465439329 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk117 : LaneHints := (.node 5508901134514 [19] (.node 5508900470881 [75] (.node 5508899807410 [19] (.node 5508899807329 [33] .empty .empty) (.node 5508900470800 [35] .empty .empty)) (.node 5508901134352 [33] (.node 5508900470962 [19] .empty .empty) (.node 5508901134433 [35] .empty .empty))) (.node 5514336411664 [33] (.node 5514335748193 [33] (.node 5514335748112 [54] .empty .empty) (.node 5514335748274 [19] .empty .empty)) (.node 5514336411826 [19] (.node 5514336411745 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk118 : LaneHints := .node 5508899807248 [54] residueSplitUniformBenchRoot10R089P03HintChunk116 residueSplitUniformBenchRoot10R089P03HintChunk117
private def residueSplitUniformBenchRoot10R089P03HintChunk119 : LaneHints := (.node 5519772106930 [19] (.node 5519771443297 [35] (.node 5514337075378 [19] (.node 5514337075297 [75] .empty .empty) (.node 5519771443216 [33] .empty .empty)) (.node 5519772106768 [54] (.node 5519771443378 [19] .empty .empty) (.node 5519772106849 [33] .empty .empty))) (.node 5525207384080 [33] (.node 5519772770401 [92] (.node 5519772770320 [35] .empty .empty) (.node 5519772770482 [19] .empty .empty)) (.node 5525207384242 [19] (.node 5525207384161 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk120 : LaneHints := (.node 5530643079346 [19] (.node 5525208711265 [33] (.node 5525208047794 [19] (.node 5525208047713 [75] .empty .empty) (.node 5525208711184 [54] .empty .empty)) (.node 5530643079184 [35] (.node 5525208711346 [19] .empty .empty) (.node 5530643079265 [75] .empty .empty))) (.node 5530644406288 [54] (.node 5530643742817 [35] (.node 5530643742736 [33] .empty .empty) (.node 5530643742898 [19] .empty .empty)) (.node 5530644406450 [19] (.node 5530644406369 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R089P03HintChunk121 : LaneHints := .node 5525208047632 [35] residueSplitUniformBenchRoot10R089P03HintChunk119 residueSplitUniformBenchRoot10R089P03HintChunk120
private def residueSplitUniformBenchRoot10R089P03HintChunk122 : LaneHints := .node 5514337075216 [35] residueSplitUniformBenchRoot10R089P03HintChunk118 residueSplitUniformBenchRoot10R089P03HintChunk121
private def residueSplitUniformBenchRoot10R089P03HintChunk123 : LaneHints := .node 4410260807694 [32] residueSplitUniformBenchRoot10R089P03HintChunk115 residueSplitUniformBenchRoot10R089P03HintChunk122
private def residueSplitUniformBenchRoot10R089P03HintChunk124 : LaneHints := .node 4408448638990 [7] residueSplitUniformBenchRoot10R089P03HintChunk108 residueSplitUniformBenchRoot10R089P03HintChunk123
private def residueSplitUniformBenchRoot10R089P03HintChunk125 : LaneHints := .node 4404556488783 [3] residueSplitUniformBenchRoot10R089P03HintChunk93 residueSplitUniformBenchRoot10R089P03HintChunk124
private def residueSplitUniformBenchRoot10R089P03HintChunk126 : LaneHints := .node 3302628573209 [26,38] residueSplitUniformBenchRoot10R089P03HintChunk62 residueSplitUniformBenchRoot10R089P03HintChunk125
def residueSplitUniformBenchRoot10R089P03Hints : LaneHints := residueSplitUniformBenchRoot10R089P03HintChunk126
theorem residueSplitUniformBenchRoot10R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P03Atoms residueSplitUniformBenchRoot10R089P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R089P03Atoms residueSplitUniformBenchRoot10R089P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P01Boxes : List Rect := [⟨20480,21504,215040,216064⟩,⟨21504,22528,216064,217088⟩]
theorem residueSplitUniformBenchRoot10R089P01Packet : PacketClaim residueSplitUniformBenchRoot10R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R089P01Shots residueSplitUniformBenchRoot10R089P01Atoms residueSplitUniformBenchRoot10R089P01Same residueSplitUniformBenchRoot10R089P01Hints 3
    residueSplitUniformBenchRoot10R089P01Even residueSplitUniformBenchRoot10R089P01Odd residueSplitUniformBenchRoot10R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P02Boxes : List Rect := [⟨20480,21504,216064,217088⟩]
theorem residueSplitUniformBenchRoot10R089P02Packet : PacketClaim residueSplitUniformBenchRoot10R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R089P02Shots residueSplitUniformBenchRoot10R089P02Atoms residueSplitUniformBenchRoot10R089P02Same residueSplitUniformBenchRoot10R089P02Hints 3
    residueSplitUniformBenchRoot10R089P02Even residueSplitUniformBenchRoot10R089P02Odd residueSplitUniformBenchRoot10R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R089P03Boxes : List Rect := [⟨21504,22528,215040,216064⟩]
theorem residueSplitUniformBenchRoot10R089P03Packet : PacketClaim residueSplitUniformBenchRoot10R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R089P03Shots residueSplitUniformBenchRoot10R089P03Atoms residueSplitUniformBenchRoot10R089P03Same residueSplitUniformBenchRoot10R089P03Hints 5
    residueSplitUniformBenchRoot10R089P03Even residueSplitUniformBenchRoot10R089P03Odd residueSplitUniformBenchRoot10R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R089P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,215040,216064⟩)
  | 1 => decide (r = ⟨21504,22528,216064,217088⟩)
  | 2 => decide (r = ⟨20480,21504,216064,217088⟩)
  | 3 => decide (r = ⟨21504,22528,215040,216064⟩)
  | _ => false
private theorem rootShard10R089leaf (p : Nat) (box : Rect) (h : rootShard10R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R089restrict _ _ residueSplitUniformBenchRoot10R089P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R089restrict _ _ residueSplitUniformBenchRoot10R089P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R089restrict _ _ residueSplitUniformBenchRoot10R089P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R089restrict _ _ residueSplitUniformBenchRoot10R089P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R089tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard10R089Sound (i j : Nat) (h : (gridSquare 20480 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R089leaf p box h) a b hin)
    rootShard10R089tree (by decide +kernel) h
#print axioms rootShard10R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R089 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R089 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R089 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R089 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary25R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R089 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R089 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R089P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R089P01Shot1,residueSplitUniformBenchRoot25R089P01Shot2,residueSplitUniformBenchRoot25R089P01Shot14,residueSplitUniformBenchRoot25R089P01Shot15,residueSplitUniformBenchRoot25R089P01Shot0,residueSplitUniformBenchRoot25R089P01Shot16,residueSplitUniformBenchRoot25R089P01Shot17,residueSplitUniformBenchRoot25R089P01Shot18,residueSplitUniformBenchRoot25R089P01Shot20,residueSplitUniformBenchRoot25R089P01Shot31,residueSplitUniformBenchRoot25R089P01Shot24,residueSplitUniformBenchRoot25R089P01Shot3,residueSplitUniformBenchRoot25R089P01Shot4,residueSplitUniformBenchRoot25R089P01Shot5,residueSplitUniformBenchRoot25R089P01Shot32,residueSplitUniformBenchRoot25R089P01Shot30,residueSplitUniformBenchRoot25R089P01Shot19,residueSplitUniformBenchRoot25R089P01Shot22,residueSplitUniformBenchRoot25R089P01Shot29,residueSplitUniformBenchRoot25R089P01Shot6,residueSplitUniformBenchRoot25R089P01Shot7,residueSplitUniformBenchRoot25R089P01Shot8,residueSplitUniformBenchRoot25R089P01Shot9,residueSplitUniformBenchRoot25R089P01Shot10,residueSplitUniformBenchRoot25R089P01Shot11,residueSplitUniformBenchRoot25R089P01Shot12,residueSplitUniformBenchRoot25R089P01Shot13,residueSplitUniformBenchRoot25R089P01Shot21,residueSplitUniformBenchRoot25R089P01Shot23,residueSplitUniformBenchRoot25R089P01Shot25,residueSplitUniformBenchRoot25R089P01Shot26,residueSplitUniformBenchRoot25R089P01Shot27,residueSplitUniformBenchRoot25R089P01Shot28,residueSplitUniformBenchRoot25R089P01Shot38]
def residueSplitUniformBenchRoot25R089P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R089P01Same : residueSplitUniformBenchRoot25R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R089P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,25,26,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [18] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [16] (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [4] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [11] (.node 1101659119616 [4] (.node 1101659111426 [11] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [12] (.node 1101726228480 [4] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [18] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot25R089P01HintChunk0 residueSplitUniformBenchRoot25R089P01HintChunk1
private def residueSplitUniformBenchRoot25R089P01HintChunk3 : LaneHints := (.node 1101860446208 [4] (.node 1101793345537 [12] (.node 1101793337346 [16] (.node 1101793337345 [11] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [4] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [4] (.node 1101860446210 [27] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036521480 [17] (.node 2201036521477 [3] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk4 : LaneHints := (.node 2201036578818 [3] (.node 2201036554245 [1] (.node 2201036546056 [2] (.node 2201036546050 [1] (.node 2201036529672 [14] .empty .empty) .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201237848072 [3] (.node 2201237848066 [1] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237864456 [14] (.node 2201237864453 [1] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot25R089P01HintChunk3 residueSplitUniformBenchRoot25R089P01HintChunk4
private def residueSplitUniformBenchRoot25R089P01HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot25R089P01HintChunk2 residueSplitUniformBenchRoot25R089P01HintChunk5
private def residueSplitUniformBenchRoot25R089P01HintChunk7 : LaneHints := (.node 2201439174658 [1] (.node 2201237897221 [3] (.node 2201237889032 [2] (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [14] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [28] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk8 : LaneHints := (.node 2201640501256 [17] (.node 2201439232002 [14] (.node 2201439223813 [3] (.node 2201439223810 [1] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201439223816 [17] .empty .empty)) (.node 2201640501250 [1] (.node 2201439232008 [3] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [14] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk9 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot25R089P01HintChunk7 residueSplitUniformBenchRoot25R089P01HintChunk8
private def residueSplitUniformBenchRoot25R089P01HintChunk10 : LaneHints := (.node 2201841836040 [3] (.node 2201841827842 [1] (.node 2201640566789 [1] (.node 2201640566786 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566792 [14] .empty .empty)) (.node 2201841836034 [14] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))) (.node 2201841860613 [1] (.node 2201841852424 [17] (.node 2201841852421 [3] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876994 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk11 : LaneHints := (.node 2202043179016 [17] (.node 2202043170818 [14] (.node 2202043154437 [28] (.node 2202043154434 [1] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [3] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [14] (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [3] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk12 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot25R089P01HintChunk10 residueSplitUniformBenchRoot25R089P01HintChunk11
private def residueSplitUniformBenchRoot25R089P01HintChunk13 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot25R089P01HintChunk9 residueSplitUniformBenchRoot25R089P01HintChunk12
private def residueSplitUniformBenchRoot25R089P01HintChunk14 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot25R089P01HintChunk6 residueSplitUniformBenchRoot25R089P01HintChunk13
private def residueSplitUniformBenchRoot25R089P01HintChunk15 : LaneHints := (.node 3300749500430 [10] (.node 3300548247575 [9] (.node 3300548247557 [0] (.node 3300548173847 [5] (.node 3300548173838 [0] .empty .empty) .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548321303 [0] (.node 3300548321294 [10] (.node 3300548321285 [5] .empty .empty) .empty) (.node 3300749500421 [13] .empty .empty))) (.node 3300749647886 [0] (.node 3300749574158 [13] (.node 3300749574149 [0] (.node 3300749500439 [0] .empty .empty) .empty) (.node 3300749574167 [33] .empty .empty)) (.node 3301152178190 [5] (.node 3301152178181 [0] (.node 3300749647895 [13] .empty .empty) .empty) (.node 3301152178199 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk16 : LaneHints := (.node 3301353578510 [0] (.node 3301152325655 [0] (.node 3301152325637 [5] (.node 3301152251927 [5] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152325646 [10] .empty .empty)) (.node 3301353504791 [0] (.node 3301353504782 [13] (.node 3301353504773 [15] .empty .empty) .empty) (.node 3301353578501 [13] .empty .empty))) (.node 3301756133381 [0] (.node 3301353652238 [10] (.node 3301353652229 [0] (.node 3301353578519 [15] .empty .empty) .empty) (.node 3301353652247 [13] .empty .empty)) (.node 3301756207109 [5] (.node 3301756133399 [9] (.node 3301756133390 [5] .empty .empty) .empty) (.node 3301756207118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk17 : LaneHints := .node 3301152251909 [9] residueSplitUniformBenchRoot25R089P01HintChunk15 residueSplitUniformBenchRoot25R089P01HintChunk16
private def residueSplitUniformBenchRoot25R089P01HintChunk18 : LaneHints := (.node 3301957607429 [0] (.node 3301957459982 [0] (.node 3301756280855 [5] (.node 3301756280846 [0] (.node 3301756280837 [9] .empty .empty) .empty) (.node 3301957459973 [15] .empty .empty)) (.node 3301957533710 [10] (.node 3301957533701 [9] (.node 3301957459991 [9] .empty .empty) .empty) (.node 3301957533719 [0] .empty .empty))) (.node 3302360137751 [0] (.node 3302360137733 [5] (.node 3301957607447 [15] (.node 3301957607438 [10] .empty .empty) .empty) (.node 3302360137742 [10] .empty .empty)) (.node 3302360211479 [9] (.node 3302360211470 [5] (.node 3302360211461 [0] .empty .empty) .empty) (.node 3302360285189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk19 : LaneHints := (.node 3302964092933 [5] (.node 3302561538062 [13] (.node 3302561464343 [13] (.node 3302561464334 [0] (.node 3302360285207 [5] .empty .empty) .empty) (.node 3302561538053 [0] .empty .empty)) (.node 3302561611790 [10] (.node 3302561611781 [13] (.node 3302561538071 [33] .empty .empty) .empty) (.node 3302561611799 [0] .empty .empty))) (.node 3302964166679 [5] (.node 3302964166661 [9] (.node 3302964092951 [0] (.node 3302964092942 [10] .empty .empty) .empty) (.node 3302964166670 [0] .empty .empty)) (.node 3302964240407 [9] (.node 3302964240398 [5] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3303165419525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk20 : LaneHints := .node 3302360285198 [0] residueSplitUniformBenchRoot25R089P01HintChunk18 residueSplitUniformBenchRoot25R089P01HintChunk19
private def residueSplitUniformBenchRoot25R089P01HintChunk21 : LaneHints := .node 3301756207127 [0] residueSplitUniformBenchRoot25R089P01HintChunk17 residueSplitUniformBenchRoot25R089P01HintChunk20
private def residueSplitUniformBenchRoot25R089P01HintChunk22 : LaneHints := (.node 3303568097303 [5] (.node 3303165566981 [15] (.node 3303165493262 [0] (.node 3303165493253 [13] (.node 3303165419543 [13] .empty .empty) .empty) (.node 3303165493271 [15] .empty .empty)) (.node 3303568097285 [9] (.node 3303165566999 [0] (.node 3303165566990 [13] .empty .empty) .empty) (.node 3303568097294 [0] .empty .empty))) (.node 3303568244750 [5] (.node 3303568171031 [0] (.node 3303568171022 [10] (.node 3303568171013 [5] .empty .empty) .empty) (.node 3303568244741 [0] .empty .empty)) (.node 3303769423886 [10] (.node 3303769423877 [0] (.node 3303568244759 [9] .empty .empty) .empty) (.node 3303769423895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk23 : LaneHints := (.node 4400261496864 [7] (.node 3303769571351 [9] (.node 3303769571333 [15] (.node 3303769497623 [0] (.node 3303769497614 [10] .empty .empty) .empty) (.node 3303769571342 [0] .empty .empty)) (.node 4400261275707 [6] (.node 4400261275680 [8] (.node 4400261275653 [7] .empty .empty) .empty) (.node 4400261496837 [6] .empty .empty))) (.node 4402073092101 [7] (.node 4400261718048 [6] (.node 4400261718021 [8] (.node 4400261496891 [8] .empty .empty) .empty) (.node 4400261718075 [7] .empty .empty)) (.node 4402073313285 [8] (.node 4402073092155 [6] (.node 4402073092128 [8] .empty .empty) .empty) (.node 4402073313312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk24 : LaneHints := .node 3303769497605 [9] residueSplitUniformBenchRoot25R089P01HintChunk22 residueSplitUniformBenchRoot25R089P01HintChunk23
private def residueSplitUniformBenchRoot25R089P01HintChunk25 : LaneHints := (.node 4403885596677 [6] (.node 4403885154336 [6] (.node 4402073534523 [8] (.node 4402073534496 [7] (.node 4402073534469 [6] .empty .empty) .empty) (.node 4403885154309 [8] .empty .empty)) (.node 4403885375520 [8] (.node 4403885375493 [7] (.node 4403885154363 [7] .empty .empty) .empty) (.node 4403885375547 [6] .empty .empty))) (.node 4405696970811 [7] (.node 4405696970757 [8] (.node 4403885596731 [8] (.node 4403885596704 [7] .empty .empty) .empty) (.node 4405696970784 [6] .empty .empty)) (.node 4405697191995 [8] (.node 4405697191968 [7] (.node 4405697191941 [6] .empty .empty) .empty) (.node 4405697413125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk26 : LaneHints := (.node 4407509475387 [6] (.node 4407509254149 [8] (.node 4407509032992 [7] (.node 4407509032965 [6] (.node 4405697413179 [6] .empty .empty) .empty) (.node 4407509033019 [8] .empty .empty)) (.node 4407509475333 [7] (.node 4407509254203 [7] (.node 4407509254176 [6] .empty .empty) .empty) (.node 4407509475360 [8] .empty .empty))) (.node 4409321070624 [8] (.node 4409320849467 [8] (.node 4409320849440 [7] (.node 4409320849413 [6] .empty .empty) .empty) (.node 4409321070597 [7] .empty .empty)) (.node 4409321291808 [6] (.node 4409321291781 [8] (.node 4409321070651 [6] .empty .empty) .empty) (.node 4409321291835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P01HintChunk27 : LaneHints := .node 4405697413152 [8] residueSplitUniformBenchRoot25R089P01HintChunk25 residueSplitUniformBenchRoot25R089P01HintChunk26
private def residueSplitUniformBenchRoot25R089P01HintChunk28 : LaneHints := .node 4402073313339 [7] residueSplitUniformBenchRoot25R089P01HintChunk24 residueSplitUniformBenchRoot25R089P01HintChunk27
private def residueSplitUniformBenchRoot25R089P01HintChunk29 : LaneHints := .node 3303165419534 [10] residueSplitUniformBenchRoot25R089P01HintChunk21 residueSplitUniformBenchRoot25R089P01HintChunk28
private def residueSplitUniformBenchRoot25R089P01HintChunk30 : LaneHints := .node 3300548173829 [9] residueSplitUniformBenchRoot25R089P01HintChunk14 residueSplitUniformBenchRoot25R089P01HintChunk29
def residueSplitUniformBenchRoot25R089P01Hints : LaneHints := residueSplitUniformBenchRoot25R089P01HintChunk30
theorem residueSplitUniformBenchRoot25R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P01Atoms residueSplitUniformBenchRoot25R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P01Atoms residueSplitUniformBenchRoot25R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R089P01Shot1,residueSplitUniformBenchRoot25R089P01Shot2,residueSplitUniformBenchRoot25R089P01Shot17,residueSplitUniformBenchRoot25R089P01Shot18,residueSplitUniformBenchRoot25R089P01Shot14,residueSplitUniformBenchRoot25R089P01Shot15,residueSplitUniformBenchRoot25R089P01Shot0,residueSplitUniformBenchRoot25R089P01Shot16,residueSplitUniformBenchRoot25R089P02Shot35,residueSplitUniformBenchRoot25R089P01Shot24,residueSplitUniformBenchRoot25R089P01Shot3,residueSplitUniformBenchRoot25R089P01Shot4,residueSplitUniformBenchRoot25R089P01Shot5,residueSplitUniformBenchRoot25R089P01Shot31,residueSplitUniformBenchRoot25R089P01Shot32,residueSplitUniformBenchRoot25R089P01Shot30,residueSplitUniformBenchRoot25R089P02Shot19,residueSplitUniformBenchRoot25R089P01Shot19,residueSplitUniformBenchRoot25R089P01Shot22,residueSplitUniformBenchRoot25R089P02Shot25,residueSplitUniformBenchRoot25R089P02Shot31,residueSplitUniformBenchRoot25R089P02Shot36,residueSplitUniformBenchRoot25R089P02Shot40,residueSplitUniformBenchRoot25R089P02Shot41,residueSplitUniformBenchRoot25R089P01Shot6,residueSplitUniformBenchRoot25R089P01Shot7,residueSplitUniformBenchRoot25R089P01Shot8,residueSplitUniformBenchRoot25R089P01Shot9,residueSplitUniformBenchRoot25R089P01Shot10,residueSplitUniformBenchRoot25R089P01Shot11,residueSplitUniformBenchRoot25R089P01Shot12,residueSplitUniformBenchRoot25R089P01Shot13,residueSplitUniformBenchRoot25R089P01Shot21,residueSplitUniformBenchRoot25R089P01Shot23,residueSplitUniformBenchRoot25R089P02Shot26,residueSplitUniformBenchRoot25R089P01Shot25,residueSplitUniformBenchRoot25R089P01Shot26,residueSplitUniformBenchRoot25R089P01Shot27,residueSplitUniformBenchRoot25R089P01Shot28]
def residueSplitUniformBenchRoot25R089P02Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R089P02Same : residueSplitUniformBenchRoot25R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R089P02HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901889 [11] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,35,36,37,38] (.node 2013265920 [24,25,26,27,28,29,30,31,35,36,37,38] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [11] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [10] (.node 1101592002560 [6] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [17] (.node 1101592010753 [11] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk1 : LaneHints := (.node 1101793329153 [10] (.node 1101726228480 [6] (.node 1101659127810 [32] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236673 [11] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [10] (.node 1101793337344 [6] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [6] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [6] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot25R089P02HintChunk0 residueSplitUniformBenchRoot25R089P02HintChunk1
private def residueSplitUniformBenchRoot25R089P02HintChunk3 : LaneHints := (.node 2201036546050 [1] (.node 2201036521474 [1] (.node 1101860454400 [6] (.node 1101860446210 [32] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521480 [18] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529672 [14] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036570629 [4] (.node 2201036554245 [1] (.node 2201036554242 [14] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036570626 [1] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [5] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk4 : LaneHints := (.node 2201237897218 [1] (.node 2201237872642 [1] (.node 2201237864450 [4] (.node 2201237848072 [5] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237864456 [20,14] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237872648 [4] (.node 2201237872645 [34] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201237913602 [14] (.node 2201237897224 [18] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237913608 [5] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201439182850 [5] (.node 2201439174664 [4] (.node 2201439174661 [33] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk5 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot25R089P02HintChunk3 residueSplitUniformBenchRoot25R089P02HintChunk4
private def residueSplitUniformBenchRoot25R089P02HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot25R089P02HintChunk2 residueSplitUniformBenchRoot25R089P02HintChunk5
private def residueSplitUniformBenchRoot25R089P02HintChunk7 : LaneHints := (.node 2201439232008 [5] (.node 2201439207432 [14] (.node 2201439199240 [5] (.node 2201439199237 [4] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439223816 [18] (.node 2201439223813 [5] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [20,14] .empty .empty) .empty))) (.node 2201640517640 [4] (.node 2201640501256 [18] (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [5] .empty .empty) .empty)) (.node 2201640525832 [5] (.node 2201640525829 [4] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk8 : LaneHints := (.node 2201841852418 [1] (.node 2201841827842 [1] (.node 2201640566786 [4] (.node 2201640550408 [4] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201841836034 [14] (.node 2201841827848 [5] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836040 [5] (.node 2201841836037 [1] .empty .empty) .empty))) (.node 2201841876994 [1] (.node 2201841860610 [5] (.node 2201841852424 [18] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841877000 [4] (.node 2201841876997 [34] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk9 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot25R089P02HintChunk7 residueSplitUniformBenchRoot25R089P02HintChunk8
private def residueSplitUniformBenchRoot25R089P02HintChunk10 : LaneHints := (.node 2202043195400 [14] (.node 2202043170824 [5] (.node 2202043154440 [4] (.node 2202043154437 [33] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [20,14] .empty .empty) .empty)) (.node 2202043179016 [18] (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [4] .empty .empty) .empty))) (.node 2202043219976 [4] (.node 2202043203592 [5] (.node 2202043203589 [4] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 3300548173847 [7] (.node 3300548173838 [0] (.node 3300548173829 [13] .empty .empty) .empty) (.node 3300548247557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk11 : LaneHints := (.node 3301152178181 [0] (.node 3300749500430 [9] (.node 3300548321294 [9] (.node 3300548321285 [7] (.node 3300548247575 [13] .empty .empty) .empty) (.node 3300749500421 [12] (.node 3300548321303 [0] .empty .empty) .empty)) (.node 3300749574158 [12] (.node 3300749574149 [0] (.node 3300749500439 [0] .empty .empty) .empty) (.node 3300749647895 [12] (.node 3300749647886 [0] .empty .empty) .empty))) (.node 3301152325637 [7] (.node 3301152251909 [13] (.node 3301152178199 [13] (.node 3301152178190 [7] .empty .empty) .empty) (.node 3301152251927 [7] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301353504773 [15] (.node 3301152325655 [0] (.node 3301152325646 [9] .empty .empty) .empty) (.node 3301353504782 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk12 : LaneHints := .node 3300548247566 [7] residueSplitUniformBenchRoot25R089P02HintChunk10 residueSplitUniformBenchRoot25R089P02HintChunk11
private def residueSplitUniformBenchRoot25R089P02HintChunk13 : LaneHints := .node 2201841885192 [20,14] residueSplitUniformBenchRoot25R089P02HintChunk9 residueSplitUniformBenchRoot25R089P02HintChunk12
private def residueSplitUniformBenchRoot25R089P02HintChunk14 : LaneHints := .node 2201439182856 [4] residueSplitUniformBenchRoot25R089P02HintChunk6 residueSplitUniformBenchRoot25R089P02HintChunk13
private def residueSplitUniformBenchRoot25R089P02HintChunk15 : LaneHints := (.node 3301756207127 [0] (.node 3301353652247 [12] (.node 3301353578519 [15] (.node 3301353578510 [0] (.node 3301353578501 [12] .empty .empty) .empty) (.node 3301353652238 [9] (.node 3301353652229 [0] .empty .empty) .empty)) (.node 3301756133399 [19] (.node 3301756133390 [7] (.node 3301756133381 [0] .empty .empty) .empty) (.node 3301756207118 [9] (.node 3301756207109 [7] .empty .empty) .empty))) (.node 3301957459991 [13] (.node 3301756280855 [7] (.node 3301756280846 [0] (.node 3301756280837 [19] .empty .empty) .empty) (.node 3301957459982 [0] (.node 3301957459973 [15] .empty .empty) .empty)) (.node 3301957533719 [0] (.node 3301957533710 [9] (.node 3301957533701 [13] .empty .empty) .empty) (.node 3301957607438 [9] (.node 3301957607429 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk16 : LaneHints := (.node 3302561538053 [0] (.node 3302360211479 [13] (.node 3302360137751 [0] (.node 3302360137742 [9] (.node 3302360137733 [7] .empty .empty) .empty) (.node 3302360211470 [7] (.node 3302360211461 [0] .empty .empty) .empty)) (.node 3302360285207 [7] (.node 3302360285198 [0] (.node 3302360285189 [13] .empty .empty) .empty) (.node 3302561464343 [12] (.node 3302561464334 [0] .empty .empty) .empty))) (.node 3302964092942 [9] (.node 3302561611790 [9] (.node 3302561611781 [12] (.node 3302561538062 [12] .empty .empty) .empty) (.node 3302964092933 [7] (.node 3302561611799 [0] .empty .empty) .empty)) (.node 3302964166670 [0] (.node 3302964166661 [13] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964166679 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk17 : LaneHints := .node 3301957607447 [15] residueSplitUniformBenchRoot25R089P02HintChunk15 residueSplitUniformBenchRoot25R089P02HintChunk16
private def residueSplitUniformBenchRoot25R089P02HintChunk18 : LaneHints := (.node 3303568097285 [19] (.node 3303165493253 [12] (.node 3303165419525 [0] (.node 3302964240407 [13] (.node 3302964240398 [7] .empty .empty) .empty) (.node 3303165419543 [12] (.node 3303165419534 [9] .empty .empty) .empty)) (.node 3303165566981 [15] (.node 3303165493271 [15] (.node 3303165493262 [0] .empty .empty) .empty) (.node 3303165566999 [0] (.node 3303165566990 [12] .empty .empty) .empty))) (.node 3303568244741 [0] (.node 3303568171013 [7] (.node 3303568097303 [7] (.node 3303568097294 [0] .empty .empty) .empty) (.node 3303568171031 [0] (.node 3303568171022 [9] .empty .empty) .empty)) (.node 3303769423877 [0] (.node 3303568244759 [19] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303769423886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk19 : LaneHints := (.node 4400261275707 [2] (.node 3303769571351 [13] (.node 3303769497623 [0] (.node 3303769497614 [9] (.node 3303769497605 [13] .empty .empty) .empty) (.node 3303769571342 [0] (.node 3303769571333 [15] .empty .empty) .empty)) (.node 4400261201997 [3] (.node 4400261201970 [2] (.node 4400261201943 [8] .empty .empty) .empty) (.node 4400261275680 [22] (.node 4400261275653 [3] .empty .empty) .empty))) (.node 4400261496891 [23] (.node 4400261423181 [2] (.node 4400261423154 [8] (.node 4400261423127 [3] .empty .empty) .empty) (.node 4400261496864 [3] (.node 4400261496837 [2] .empty .empty) .empty)) (.node 4400261644365 [8] (.node 4400261644338 [3] (.node 4400261644311 [2] .empty .empty) .empty) (.node 4400261718021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk20 : LaneHints := .node 3303769423895 [15] residueSplitUniformBenchRoot25R089P02HintChunk18 residueSplitUniformBenchRoot25R089P02HintChunk19
private def residueSplitUniformBenchRoot25R089P02HintChunk21 : LaneHints := .node 3302964240389 [0] residueSplitUniformBenchRoot25R089P02HintChunk17 residueSplitUniformBenchRoot25R089P02HintChunk20
private def residueSplitUniformBenchRoot25R089P02HintChunk22 : LaneHints := (.node 4402073387058 [3] (.node 4402073165874 [2] (.node 4402073092128 [21] (.node 4402073092101 [3] (.node 4400261718075 [3] .empty .empty) .empty) (.node 4402073165847 [8] (.node 4402073092155 [2] .empty .empty) .empty)) (.node 4402073313312 [2] (.node 4402073313285 [16] (.node 4402073165901 [3] .empty .empty) .empty) (.node 4402073387031 [2] (.node 4402073313339 [3] .empty .empty) .empty))) (.node 4402073608242 [8] (.node 4402073534496 [3] (.node 4402073534469 [2] (.node 4402073387085 [8] .empty .empty) .empty) (.node 4402073608215 [3] (.node 4402073534523 [21] .empty .empty) .empty)) (.node 4403885080626 [3] (.node 4403885080599 [2] (.node 4402073608269 [2] .empty .empty) .empty) (.node 4403885080653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk23 : LaneHints := (.node 4403885596677 [2] (.node 4403885375493 [3] (.node 4403885301783 [8] (.node 4403885154363 [3] (.node 4403885154336 [2] .empty .empty) .empty) (.node 4403885301837 [3] (.node 4403885301810 [2] .empty .empty) .empty)) (.node 4403885522967 [3] (.node 4403885375547 [2] (.node 4403885375520 [22] .empty .empty) .empty) (.node 4403885523021 [2] (.node 4403885522994 [8] .empty .empty) .empty))) (.node 4405697044503 [2] (.node 4405696970757 [16] (.node 4403885596731 [23] (.node 4403885596704 [3] .empty .empty) .empty) (.node 4405696970811 [3] (.node 4405696970784 [2] .empty .empty) .empty)) (.node 4405697191941 [2] (.node 4405697044557 [8] (.node 4405697044530 [3] .empty .empty) .empty) (.node 4405697191968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk24 : LaneHints := .node 4403885154309 [16] residueSplitUniformBenchRoot25R089P02HintChunk22 residueSplitUniformBenchRoot25R089P02HintChunk23
private def residueSplitUniformBenchRoot25R089P02HintChunk25 : LaneHints := (.node 4407508959309 [2] (.node 4405697413179 [2] (.node 4405697265741 [2] (.node 4405697265714 [8] (.node 4405697265687 [3] .empty .empty) .empty) (.node 4405697413152 [22] (.node 4405697413125 [3] .empty .empty) .empty)) (.node 4405697486925 [3] (.node 4405697486898 [2] (.node 4405697486871 [8] .empty .empty) .empty) (.node 4407508959282 [8] (.node 4407508959255 [3] .empty .empty) .empty))) (.node 4407509180493 [8] (.node 4407509033019 [21] (.node 4407509032992 [3] (.node 4407509032965 [2] .empty .empty) .empty) (.node 4407509180466 [3] (.node 4407509180439 [2] .empty .empty) .empty)) (.node 4407509254203 [3] (.node 4407509254176 [2] (.node 4407509254149 [16] .empty .empty) .empty) (.node 4407509401623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk26 : LaneHints := (.node 4409321070624 [22] (.node 4409320849440 [3] (.node 4407509475360 [21] (.node 4407509475333 [3] (.node 4407509401677 [3] .empty .empty) .empty) (.node 4409320849413 [2] (.node 4407509475387 [2] .empty .empty) .empty)) (.node 4409320923186 [8] (.node 4409320923159 [3] (.node 4409320849467 [23] .empty .empty) .empty) (.node 4409321070597 [3] (.node 4409320923213 [2] .empty .empty) .empty))) (.node 4409321291808 [2] (.node 4409321144370 [2] (.node 4409321144343 [8] (.node 4409321070651 [2] .empty .empty) .empty) (.node 4409321291781 [16] (.node 4409321144397 [3] .empty .empty) .empty)) (.node 4409321365554 [3] (.node 4409321365527 [2] (.node 4409321291835 [3] .empty .empty) .empty) (.node 4409321365581 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P02HintChunk27 : LaneHints := .node 4407509401650 [2] residueSplitUniformBenchRoot25R089P02HintChunk25 residueSplitUniformBenchRoot25R089P02HintChunk26
private def residueSplitUniformBenchRoot25R089P02HintChunk28 : LaneHints := .node 4405697191995 [23] residueSplitUniformBenchRoot25R089P02HintChunk24 residueSplitUniformBenchRoot25R089P02HintChunk27
private def residueSplitUniformBenchRoot25R089P02HintChunk29 : LaneHints := .node 4400261718048 [2] residueSplitUniformBenchRoot25R089P02HintChunk21 residueSplitUniformBenchRoot25R089P02HintChunk28
private def residueSplitUniformBenchRoot25R089P02HintChunk30 : LaneHints := .node 3301353504791 [0] residueSplitUniformBenchRoot25R089P02HintChunk14 residueSplitUniformBenchRoot25R089P02HintChunk29
def residueSplitUniformBenchRoot25R089P02Hints : LaneHints := residueSplitUniformBenchRoot25R089P02HintChunk30
theorem residueSplitUniformBenchRoot25R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P02Atoms residueSplitUniformBenchRoot25R089P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P02Atoms residueSplitUniformBenchRoot25R089P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R089P01Shot1,residueSplitUniformBenchRoot25R089P01Shot2,residueSplitUniformBenchRoot25R089P01Shot14,residueSplitUniformBenchRoot25R089P01Shot15,residueSplitUniformBenchRoot25R089P01Shot0,residueSplitUniformBenchRoot25R089P01Shot16,residueSplitUniformBenchRoot25R089P01Shot17,residueSplitUniformBenchRoot25R089P01Shot18,residueSplitUniformBenchRoot25R089P01Shot24,residueSplitUniformBenchRoot25R089P01Shot3,residueSplitUniformBenchRoot25R089P01Shot4,residueSplitUniformBenchRoot25R089P01Shot5,residueSplitUniformBenchRoot25R089P01Shot31,residueSplitUniformBenchRoot25R089P01Shot32,residueSplitUniformBenchRoot25R089P01Shot30,residueSplitUniformBenchRoot25R089P01Shot19,residueSplitUniformBenchRoot25R089P01Shot22,residueSplitUniformBenchRoot25R089P03Shot32,residueSplitUniformBenchRoot25R089P02Shot25,residueSplitUniformBenchRoot25R089P02Shot31,residueSplitUniformBenchRoot25R089P02Shot36,residueSplitUniformBenchRoot25R089P03Shot37,residueSplitUniformBenchRoot25R089P02Shot40,residueSplitUniformBenchRoot25R089P01Shot6,residueSplitUniformBenchRoot25R089P01Shot7,residueSplitUniformBenchRoot25R089P01Shot8,residueSplitUniformBenchRoot25R089P01Shot9,residueSplitUniformBenchRoot25R089P01Shot10,residueSplitUniformBenchRoot25R089P01Shot11,residueSplitUniformBenchRoot25R089P01Shot12,residueSplitUniformBenchRoot25R089P01Shot13,residueSplitUniformBenchRoot25R089P01Shot21,residueSplitUniformBenchRoot25R089P01Shot23,residueSplitUniformBenchRoot25R089P02Shot26,residueSplitUniformBenchRoot25R089P01Shot25,residueSplitUniformBenchRoot25R089P01Shot26,residueSplitUniformBenchRoot25R089P01Shot27,residueSplitUniformBenchRoot25R089P01Shot28,residueSplitUniformBenchRoot25R089P01Shot38]
def residueSplitUniformBenchRoot25R089P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R089P03Same : residueSplitUniformBenchRoot25R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R089P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [23,24,25,26,27,28,29,30,34,35,36,37] (.node 2013265920 [23,24,25,26,27,28,29,30,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910081 [10] (.node 1101524910080 [4] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [4] (.node 1101592002562 [15] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127808 [4] (.node 1101659119617 [10] (.node 1101659119616 [4] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [31] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236672 [4] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [15] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot25R089P03HintChunk0 residueSplitUniformBenchRoot25R089P03HintChunk1
private def residueSplitUniformBenchRoot25R089P03HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [10] (.node 1101793345538 [15] (.node 1101793345537 [10] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [4] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty))) (.node 2201036521480 [16] (.node 2201036521474 [1] (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529672 [13] (.node 2201036529669 [1] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk4 : LaneHints := (.node 2201237848066 [1] (.node 2201036570629 [2] (.node 2201036554248 [3] (.node 2201036554245 [1] (.node 2201036554242 [13] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237864456 [19,13] (.node 2201237864450 [2] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [33] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot25R089P03HintChunk3 residueSplitUniformBenchRoot25R089P03HintChunk4
private def residueSplitUniformBenchRoot25R089P03HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot25R089P03HintChunk2 residueSplitUniformBenchRoot25R089P03HintChunk5
private def residueSplitUniformBenchRoot25R089P03HintChunk7 : LaneHints := (.node 2201439174664 [2] (.node 2201237913602 [13] (.node 2201237897221 [3] (.node 2201237897218 [1] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty)) (.node 2201439174658 [1] (.node 2201237913608 [3] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201439174661 [32] .empty .empty))) (.node 2201439199237 [2] (.node 2201439182856 [2] (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [3] (.node 2201439232002 [19,13] (.node 2201439223816 [16] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201640501256 [16] (.node 2201640501253 [3] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640542210 [13] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk9 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot25R089P03HintChunk7 residueSplitUniformBenchRoot25R089P03HintChunk8
private def residueSplitUniformBenchRoot25R089P03HintChunk10 : LaneHints := (.node 2201841852421 [3] (.node 2201841827848 [3] (.node 2201841827842 [1] (.node 2201640566792 [13] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [1] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841860613 [1] (.node 2201841860610 [3] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [2] (.node 2201841876997 [33] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk11 : LaneHints := (.node 2202043195394 [2] (.node 2202043170821 [1] (.node 2202043154440 [2] (.node 2202043154437 [32] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170818 [19,13] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [1] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [1] (.node 2202043195400 [13] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548173829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk12 : LaneHints := .node 2201841885192 [19,13] residueSplitUniformBenchRoot25R089P03HintChunk10 residueSplitUniformBenchRoot25R089P03HintChunk11
private def residueSplitUniformBenchRoot25R089P03HintChunk13 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot25R089P03HintChunk9 residueSplitUniformBenchRoot25R089P03HintChunk12
private def residueSplitUniformBenchRoot25R089P03HintChunk14 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot25R089P03HintChunk6 residueSplitUniformBenchRoot25R089P03HintChunk13
private def residueSplitUniformBenchRoot25R089P03HintChunk15 : LaneHints := (.node 3300749500439 [0] (.node 3300548321285 [5] (.node 3300548247566 [5] (.node 3300548247557 [0] (.node 3300548173847 [5] .empty .empty) .empty) (.node 3300548247575 [12] .empty .empty)) (.node 3300749500421 [11] (.node 3300548321303 [0] (.node 3300548321294 [8] .empty .empty) .empty) (.node 3300749500430 [8] .empty .empty))) (.node 3300749647895 [11] (.node 3300749574167 [38] (.node 3300749574158 [11] (.node 3300749574149 [0] .empty .empty) .empty) (.node 3300749647886 [0] .empty .empty)) (.node 3301152178199 [12] (.node 3301152178190 [5] (.node 3301152178181 [0] .empty .empty) .empty) (.node 3301152251909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk16 : LaneHints := (.node 3301353578519 [14] (.node 3301353504773 [14] (.node 3301152325646 [8] (.node 3301152325637 [5] (.node 3301152251927 [5] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301353578501 [11] (.node 3301353504791 [0] (.node 3301353504782 [11] .empty .empty) .empty) (.node 3301353578510 [0] .empty .empty))) (.node 3301756133390 [5] (.node 3301353652247 [11] (.node 3301353652238 [8] (.node 3301353652229 [0] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756207118 [8] (.node 3301756207109 [5] (.node 3301756133399 [18] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk17 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot25R089P03HintChunk15 residueSplitUniformBenchRoot25R089P03HintChunk16
private def residueSplitUniformBenchRoot25R089P03HintChunk18 : LaneHints := (.node 3301957607438 [8] (.node 3301957459991 [12] (.node 3301957459973 [14] (.node 3301756280855 [5] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301957459982 [0] .empty .empty)) (.node 3301957533719 [0] (.node 3301957533710 [8] (.node 3301957533701 [12] .empty .empty) .empty) (.node 3301957607429 [0] .empty .empty))) (.node 3302360211461 [0] (.node 3302360137742 [8] (.node 3302360137733 [5] (.node 3301957607447 [14] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360285189 [12] (.node 3302360211479 [12] (.node 3302360211470 [5] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk19 : LaneHints := (.node 3302964092942 [8] (.node 3302561538071 [38] (.node 3302561538053 [0] (.node 3302561464343 [11] (.node 3302561464334 [0] .empty .empty) .empty) (.node 3302561538062 [11] .empty .empty)) (.node 3302561611799 [0] (.node 3302561611790 [8] (.node 3302561611781 [11] .empty .empty) .empty) (.node 3302964092933 [5] .empty .empty))) (.node 3302964240389 [0] (.node 3302964166670 [0] (.node 3302964166661 [12] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964166679 [5] .empty .empty)) (.node 3303165419525 [0] (.node 3302964240407 [12] (.node 3302964240398 [5] .empty .empty) .empty) (.node 3303165419534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk20 : LaneHints := .node 3302360285207 [5] residueSplitUniformBenchRoot25R089P03HintChunk18 residueSplitUniformBenchRoot25R089P03HintChunk19
private def residueSplitUniformBenchRoot25R089P03HintChunk21 : LaneHints := .node 3301756280837 [18] residueSplitUniformBenchRoot25R089P03HintChunk17 residueSplitUniformBenchRoot25R089P03HintChunk20
private def residueSplitUniformBenchRoot25R089P03HintChunk22 : LaneHints := (.node 3303568171013 [5] (.node 3303165566990 [11] (.node 3303165493271 [14] (.node 3303165493262 [0] (.node 3303165493253 [11] .empty .empty) .empty) (.node 3303165566981 [14] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [18] (.node 3303165566999 [0] .empty .empty) .empty) (.node 3303568097303 [5] .empty .empty))) (.node 3303568244759 [18] (.node 3303568244741 [0] (.node 3303568171031 [0] (.node 3303568171022 [8] .empty .empty) .empty) (.node 3303568244750 [5] .empty .empty)) (.node 3303769423895 [14] (.node 3303769423886 [8] (.node 3303769423877 [0] .empty .empty) .empty) (.node 3303769497605 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk23 : LaneHints := (.node 4400261496891 [21] (.node 4400261275653 [7] (.node 3303769571342 [0] (.node 3303769571333 [14] (.node 3303769497623 [0] .empty .empty) .empty) (.node 3303769571351 [12] .empty .empty)) (.node 4400261496837 [6] (.node 4400261275707 [6] (.node 4400261275680 [22] .empty .empty) .empty) (.node 4400261496864 [7] .empty .empty))) (.node 4402073092128 [20] (.node 4400261718075 [7] (.node 4400261718048 [6] (.node 4400261718021 [17] .empty .empty) .empty) (.node 4402073092101 [7] .empty .empty)) (.node 4402073313312 [6] (.node 4402073313285 [17] (.node 4402073092155 [6] .empty .empty) .empty) (.node 4402073313339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk24 : LaneHints := .node 3303769497614 [8] residueSplitUniformBenchRoot25R089P03HintChunk22 residueSplitUniformBenchRoot25R089P03HintChunk23
private def residueSplitUniformBenchRoot25R089P03HintChunk25 : LaneHints := (.node 4403885596704 [7] (.node 4403885154363 [7] (.node 4403885154309 [17] (.node 4402073534523 [20] (.node 4402073534496 [7] .empty .empty) .empty) (.node 4403885154336 [6] .empty .empty)) (.node 4403885375547 [6] (.node 4403885375520 [22] (.node 4403885375493 [7] .empty .empty) .empty) (.node 4403885596677 [6] .empty .empty))) (.node 4405697191941 [6] (.node 4405696970784 [6] (.node 4405696970757 [17] (.node 4403885596731 [21] .empty .empty) .empty) (.node 4405696970811 [7] .empty .empty)) (.node 4405697413125 [7] (.node 4405697191995 [21] (.node 4405697191968 [7] .empty .empty) .empty) (.node 4405697413152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk26 : LaneHints := (.node 4409320849413 [6] (.node 4407509254176 [6] (.node 4407509033019 [20] (.node 4407509032992 [7] (.node 4407509032965 [6] .empty .empty) .empty) (.node 4407509254149 [17] .empty .empty)) (.node 4407509475360 [20] (.node 4407509475333 [7] (.node 4407509254203 [7] .empty .empty) .empty) (.node 4407509475387 [6] .empty .empty))) (.node 4409321070651 [6] (.node 4409321070597 [7] (.node 4409320849467 [21] (.node 4409320849440 [7] .empty .empty) .empty) (.node 4409321070624 [22] .empty .empty)) (.node 4409321291808 [6] (.node 4409321291781 [17] .empty .empty) (.node 4409321291835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R089P03HintChunk27 : LaneHints := .node 4405697413179 [6] residueSplitUniformBenchRoot25R089P03HintChunk25 residueSplitUniformBenchRoot25R089P03HintChunk26
private def residueSplitUniformBenchRoot25R089P03HintChunk28 : LaneHints := .node 4402073534469 [6] residueSplitUniformBenchRoot25R089P03HintChunk24 residueSplitUniformBenchRoot25R089P03HintChunk27
private def residueSplitUniformBenchRoot25R089P03HintChunk29 : LaneHints := .node 3303165419543 [11] residueSplitUniformBenchRoot25R089P03HintChunk21 residueSplitUniformBenchRoot25R089P03HintChunk28
private def residueSplitUniformBenchRoot25R089P03HintChunk30 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot25R089P03HintChunk14 residueSplitUniformBenchRoot25R089P03HintChunk29
def residueSplitUniformBenchRoot25R089P03Hints : LaneHints := residueSplitUniformBenchRoot25R089P03HintChunk30
theorem residueSplitUniformBenchRoot25R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P03Atoms residueSplitUniformBenchRoot25R089P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P03Atoms residueSplitUniformBenchRoot25R089P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R089P04Shot16,residueSplitUniformBenchRoot25R089P04Shot17,residueSplitUniformBenchRoot25R089P04Shot15,residueSplitUniformBenchRoot25R089P04Shot18,residueSplitUniformBenchRoot25R089P04Shot25,residueSplitUniformBenchRoot25R089P04Shot32,residueSplitUniformBenchRoot25R089P04Shot33,residueSplitUniformBenchRoot25R089P04Shot35,residueSplitUniformBenchRoot25R089P04Shot4,residueSplitUniformBenchRoot25R089P04Shot31,residueSplitUniformBenchRoot25R089P01Shot0,residueSplitUniformBenchRoot25R089P04Shot3,residueSplitUniformBenchRoot25R089P04Shot14,residueSplitUniformBenchRoot25R089P04Shot27,residueSplitUniformBenchRoot25R089P04Shot29,residueSplitUniformBenchRoot25R089P04Shot37,residueSplitUniformBenchRoot25R089P04Shot1,residueSplitUniformBenchRoot25R089P04Shot20,residueSplitUniformBenchRoot25R089P04Shot21,residueSplitUniformBenchRoot25R089P04Shot22,residueSplitUniformBenchRoot25R089P04Shot24,residueSplitUniformBenchRoot25R089P04Shot38,residueSplitUniformBenchRoot25R089P04Shot39,residueSplitUniformBenchRoot25R089P04Shot49,residueSplitUniformBenchRoot25R089P04Shot50,residueSplitUniformBenchRoot25R089P04Shot58,residueSplitUniformBenchRoot25R089P01Shot3,residueSplitUniformBenchRoot25R089P04Shot13,residueSplitUniformBenchRoot25R089P04Shot30,residueSplitUniformBenchRoot25R089P01Shot23,residueSplitUniformBenchRoot25R089P04Shot40,residueSplitUniformBenchRoot25R089P04Shot62,residueSplitUniformBenchRoot25R089P04Shot45,residueSplitUniformBenchRoot25R089P04Shot51,residueSplitUniformBenchRoot25R089P04Shot57,residueSplitUniformBenchRoot25R089P04Shot61,residueSplitUniformBenchRoot25R089P01Shot6,residueSplitUniformBenchRoot25R089P01Shot7,residueSplitUniformBenchRoot25R089P01Shot8,residueSplitUniformBenchRoot25R089P01Shot9,residueSplitUniformBenchRoot25R089P01Shot10,residueSplitUniformBenchRoot25R089P01Shot11,residueSplitUniformBenchRoot25R089P01Shot12,residueSplitUniformBenchRoot25R089P01Shot13,residueSplitUniformBenchRoot25R089P01Shot19,residueSplitUniformBenchRoot25R089P01Shot21,residueSplitUniformBenchRoot25R089P04Shot26,residueSplitUniformBenchRoot25R089P04Shot28,residueSplitUniformBenchRoot25R089P04Shot36,residueSplitUniformBenchRoot25R089P01Shot25,residueSplitUniformBenchRoot25R089P01Shot26,residueSplitUniformBenchRoot25R089P01Shot27,residueSplitUniformBenchRoot25R089P01Shot28,residueSplitUniformBenchRoot25R089P02Shot36,residueSplitUniformBenchRoot25R089P04Shot53,residueSplitUniformBenchRoot25R089P04Shot54,residueSplitUniformBenchRoot25R089P04Shot59]
def residueSplitUniformBenchRoot25R089P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,3533748050272867793406040562783079806463545729834027871499357102756859904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R089P04Same : residueSplitUniformBenchRoot25R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R089P04HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901890 [27] (.node 1101524893698 [27] (.node 2080374784 [36,37,38,39,40,41,42,43,49,50,51,52] (.node 2013265920 [36,37,38,39,40,41,42,43,49,50,51,52] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910081 [27] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [26] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101592018946 [44] (.node 1101592010754 [16] (.node 1101592010753 [55] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018945 [26] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [16] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119617 [27] (.node 1101659119616 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk1 : LaneHints := (.node 1101793329153 [26] (.node 1101726228481 [27] (.node 1101726220288 [10] (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [27] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [10] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [10] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101793345537 [55] (.node 1101793337345 [26] (.node 1101793337344 [10] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [10] (.node 1101793337346 [44] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [10] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860446208 [10] (.node 1101860438018 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot25R089P04HintChunk0 residueSplitUniformBenchRoot25R089P04HintChunk1
private def residueSplitUniformBenchRoot25R089P04HintChunk3 : LaneHints := (.node 2201103638529 [11] (.node 2201036521479 [46] (.node 1101860454402 [16] (.node 1101860454400 [10] (.node 1101860446210 [45] .empty .empty) (.node 1101860454401 [27] .empty .empty)) (.node 2201036521476 [17] (.node 2201036521473 [8] .empty .empty) .empty)) (.node 2201036570625 [8] (.node 2201036546052 [17] (.node 2201036546049 [8] .empty .empty) .empty) (.node 2201036570631 [20] (.node 2201036570628 [17] .empty .empty) .empty))) (.node 2201103687684 [11] (.node 2201103663108 [20] (.node 2201103638535 [8] (.node 2201103638532 [20] .empty .empty) .empty) (.node 2201103687681 [29] (.node 2201103663111 [11] .empty .empty) .empty)) (.node 2201237848068 [47] (.node 2201237848065 [8] (.node 2201103687687 [8] .empty .empty) .empty) (.node 2201237872641 [8] (.node 2201237848071 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk4 : LaneHints := (.node 2201305022471 [11] (.node 2201304973319 [8] (.node 2201237897220 [20] (.node 2201237897217 [8] (.node 2201237872647 [18] .empty .empty) .empty) (.node 2201304973313 [11] (.node 2201237897223 [18] .empty .empty) .empty)) (.node 2201304997895 [8] (.node 2201304997892 [11] (.node 2201304997889 [29] .empty .empty) .empty) (.node 2201305022468 [29] (.node 2201305022465 [54] .empty .empty) .empty))) (.node 2201439199239 [17] (.node 2201439174663 [17] (.node 2201439174660 [18] (.node 2201439174657 [8] .empty .empty) .empty) (.node 2201439199236 [18] (.node 2201439199233 [8] .empty .empty) .empty)) (.node 2201439223815 [17] (.node 2201439223812 [18] (.node 2201439223809 [8] .empty .empty) .empty) (.node 2201506291716 [11] (.node 2201506291713 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk5 : LaneHints := .node 2201237872644 [48,56] residueSplitUniformBenchRoot25R089P04HintChunk3 residueSplitUniformBenchRoot25R089P04HintChunk4
private def residueSplitUniformBenchRoot25R089P04HintChunk6 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot25R089P04HintChunk2 residueSplitUniformBenchRoot25R089P04HintChunk5
private def residueSplitUniformBenchRoot25R089P04HintChunk7 : LaneHints := (.node 2201640550404 [17] (.node 2201640501252 [17] (.node 2201506340868 [29] (.node 2201506316295 [8] (.node 2201506316289 [11] .empty .empty) (.node 2201506340865 [20] .empty .empty)) (.node 2201640501249 [8] (.node 2201506340871 [11] .empty .empty) .empty)) (.node 2201640525828 [17] (.node 2201640525825 [8] (.node 2201640501255 [46] .empty .empty) .empty) (.node 2201640550401 [8] (.node 2201640525831 [20] .empty .empty) .empty))) (.node 2201707675649 [11] (.node 2201707626503 [8] (.node 2201707626500 [11] (.node 2201707626497 [29] .empty .empty) .empty) (.node 2201707651079 [11] (.node 2201707651076 [20] .empty .empty) .empty)) (.node 2201841827841 [8] (.node 2201707675655 [8] (.node 2201707675652 [20] .empty .empty) .empty) (.node 2201841827847 [18] (.node 2201841827844 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk8 : LaneHints := (.node 2201908994049 [11] (.node 2201908944897 [54] (.node 2201841876993 [8] (.node 2201841852423 [18] (.node 2201841852420 [20] .empty .empty) .empty) (.node 2201841876999 [18] (.node 2201841876996 [48,56] .empty .empty) .empty)) (.node 2201908969473 [29] (.node 2201908944903 [11] (.node 2201908944900 [29] .empty .empty) .empty) (.node 2201908969479 [8] (.node 2201908969476 [11] .empty .empty) .empty))) (.node 2202043179012 [18] (.node 2202043154436 [18] (.node 2202043154433 [8] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2202043179009 [8] (.node 2202043154439 [17] .empty .empty) .empty)) (.node 2202043203588 [18] (.node 2202043203585 [8] (.node 2202043179015 [17] .empty .empty) .empty) (.node 2202110279681 [20] (.node 2202043203591 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk9 : LaneHints := .node 2201841852417 [8] residueSplitUniformBenchRoot25R089P04HintChunk7 residueSplitUniformBenchRoot25R089P04HintChunk8
private def residueSplitUniformBenchRoot25R089P04HintChunk10 : LaneHints := (.node 3300548321287 [2] (.node 3300548173831 [19] (.node 2202110328833 [20] (.node 2202110304257 [11] (.node 2202110279687 [11] .empty .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328836 [11] .empty .empty) .empty)) (.node 3300548247559 [19] (.node 3300548173849 [2] (.node 3300548173840 [30] .empty .empty) .empty) (.node 3300548247577 [28] (.node 3300548247568 [2] .empty .empty) .empty))) (.node 3300615364609 [21] (.node 3300615290881 [21] (.node 3300548321305 [30] (.node 3300548321296 [28] .empty .empty) .empty) (.node 3300615290899 [12] (.node 3300615290890 [35] .empty .empty) .empty)) (.node 3300615438337 [21] (.node 3300615364627 [12] (.node 3300615364618 [35] .empty .empty) .empty) (.node 3300615438355 [12] (.node 3300615438346 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk11 : LaneHints := (.node 3301018017814 [9] (.node 3300816748557 [2] (.node 3300816674820 [9] (.node 3300816601110 [25] (.node 3300816601101 [2] .empty .empty) .empty) (.node 3300816748548 [9] (.node 3300816674829 [2] .empty .empty) .empty)) (.node 3301017944086 [9] (.node 3301017944077 [13] (.node 3301017944068 [14] .empty .empty) .empty) (.node 3301018017805 [13] (.node 3301018017796 [14] .empty .empty) .empty))) (.node 3301152178201 [19] (.node 3301018091542 [9] (.node 3301018091533 [13] (.node 3301018091524 [14] .empty .empty) .empty) (.node 3301152178192 [2] (.node 3301152178183 [9] .empty .empty) .empty)) (.node 3301152251929 [2] (.node 3301152251920 [32,33] (.node 3301152251911 [9] .empty .empty) .empty) (.node 3301152325648 [32,33] (.node 3301152325639 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk12 : LaneHints := .node 3300816601092 [9] residueSplitUniformBenchRoot25R089P04HintChunk10 residueSplitUniformBenchRoot25R089P04HintChunk11
private def residueSplitUniformBenchRoot25R089P04HintChunk13 : LaneHints := .node 2202110279684 [29] residueSplitUniformBenchRoot25R089P04HintChunk9 residueSplitUniformBenchRoot25R089P04HintChunk12
private def residueSplitUniformBenchRoot25R089P04HintChunk14 : LaneHints := .node 2201506291719 [8] residueSplitUniformBenchRoot25R089P04HintChunk6 residueSplitUniformBenchRoot25R089P04HintChunk13
private def residueSplitUniformBenchRoot25R089P04HintChunk15 : LaneHints := (.node 3301420695574 [2] (.node 3301219426305 [2] (.node 3301219352577 [2] (.node 3301219278858 [15] (.node 3301219278849 [2] .empty .empty) (.node 3301219278867 [12] .empty .empty)) (.node 3301219352595 [12] (.node 3301219352586 [15] .empty .empty) .empty)) (.node 3301420621828 [9] (.node 3301219426323 [12] (.node 3301219426314 [15] .empty .empty) .empty) (.node 3301420695556 [9] (.node 3301420621846 [2] .empty .empty) .empty))) (.node 3301621932054 [13] (.node 3301420769302 [2] (.node 3301420769293 [25] (.node 3301420769284 [9] .empty .empty) .empty) (.node 3301621932045 [14] (.node 3301621932036 [21] .empty .empty) .empty)) (.node 3301622005782 [13] (.node 3301622005773 [14] (.node 3301622005764 [21] .empty .empty) .empty) (.node 3301622079501 [14] (.node 3301622079492 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk16 : LaneHints := (.node 3301823324161 [15] (.node 3301756280839 [9] (.node 3301756207111 [2] (.node 3301756133392 [2] (.node 3301756133383 [28] .empty .empty) (.node 3301756133401 [30] .empty .empty)) (.node 3301756207129 [28] (.node 3301756207120 [19] .empty .empty) .empty)) (.node 3301823250433 [15] (.node 3301756280857 [2] (.node 3301756280848 [19] .empty .empty) .empty) (.node 3301823250451 [12] (.node 3301823250442 [2] .empty .empty) .empty))) (.node 3302024560644 [2] (.node 3301823397889 [15] (.node 3301823324179 [12] (.node 3301823324170 [2] .empty .empty) .empty) (.node 3301823397907 [12] (.node 3301823397898 [2] .empty .empty) .empty)) (.node 3302024708100 [2] (.node 3302024634381 [25] (.node 3302024634372 [2] .empty .empty) .empty) (.node 3302225903620 [13] (.node 3302024708118 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk17 : LaneHints := .node 3301622079510 [13] residueSplitUniformBenchRoot25R089P04HintChunk15 residueSplitUniformBenchRoot25R089P04HintChunk16
private def residueSplitUniformBenchRoot25R089P04HintChunk18 : LaneHints := (.node 3302360211481 [28] (.node 3302226051094 [14] (.node 3302225977366 [14] (.node 3302225977348 [13] (.node 3302225903638 [14] .empty .empty) (.node 3302225977357 [15] .empty .empty)) (.node 3302226051085 [15] (.node 3302226051076 [13] .empty .empty) .empty)) (.node 3302360137753 [30] (.node 3302360137744 [28] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360211472 [2] (.node 3302360211463 [19] .empty .empty) .empty))) (.node 3302427238419 [12] (.node 3302360285209 [2] (.node 3302360285200 [30] (.node 3302360285191 [19] .empty .empty) .empty) (.node 3302427238410 [25] (.node 3302427238401 [21] .empty .empty) .empty)) (.node 3302427312147 [12] (.node 3302427312138 [35] (.node 3302427312129 [21] .empty .empty) .empty) (.node 3302427385866 [35] (.node 3302427385857 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk19 : LaneHints := (.node 3302829965325 [13] (.node 3302628728845 [2] (.node 3302628655108 [9] (.node 3302628581389 [2] (.node 3302628581380 [9] .empty .empty) .empty) (.node 3302628728836 [9] (.node 3302628655117 [2] .empty .empty) .empty)) (.node 3302829891597 [13] (.node 3302829891588 [14] (.node 3302628728854 [25] .empty .empty) .empty) (.node 3302829965316 [14] (.node 3302829891606 [9] .empty .empty) .empty))) (.node 3302964092944 [32,33] (.node 3302830039053 [13] (.node 3302830039044 [14] (.node 3302829965334 [9] .empty .empty) .empty) (.node 3302964092935 [2] (.node 3302830039062 [9] .empty .empty) .empty)) (.node 3302964166672 [32,33] (.node 3302964166663 [9] (.node 3302964092953 [19] .empty .empty) .empty) (.node 3302964240391 [9] (.node 3302964166681 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk20 : LaneHints := .node 3302427385875 [12] residueSplitUniformBenchRoot25R089P04HintChunk18 residueSplitUniformBenchRoot25R089P04HintChunk19
private def residueSplitUniformBenchRoot25R089P04HintChunk21 : LaneHints := .node 3302225903629 [15] residueSplitUniformBenchRoot25R089P04HintChunk17 residueSplitUniformBenchRoot25R089P04HintChunk20
private def residueSplitUniformBenchRoot25R089P04HintChunk22 : LaneHints := (.node 3303232520214 [2] (.node 3303031283731 [12] (.node 3303031210003 [12] (.node 3303031209985 [2] (.node 3302964240409 [19] .empty .empty) (.node 3303031209994 [15] .empty .empty)) (.node 3303031283722 [15] (.node 3303031283713 [2] .empty .empty) .empty)) (.node 3303031357459 [12] (.node 3303031357450 [15] (.node 3303031357441 [2] .empty .empty) .empty) (.node 3303232520205 [25] (.node 3303232520196 [9] .empty .empty) .empty))) (.node 3303433863181 [14] (.node 3303232667652 [9] (.node 3303232593942 [2] (.node 3303232593924 [9] .empty .empty) .empty) (.node 3303433863172 [21] (.node 3303232667670 [2] .empty .empty) .empty)) (.node 3303433936909 [14] (.node 3303433936900 [21] (.node 3303433863190 [13] .empty .empty) .empty) (.node 3303434010628 [21] (.node 3303433936918 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk23 : LaneHints := (.node 3303635197962 [2] (.node 3303568171024 [19] (.node 3303568097296 [19] (.node 3303568097287 [9] (.node 3303434010646 [13] .empty .empty) .empty) (.node 3303568171015 [2] (.node 3303568097305 [2] .empty .empty) .empty)) (.node 3303568244752 [2] (.node 3303568244743 [28] (.node 3303568171033 [28] .empty .empty) .empty) (.node 3303635197953 [15] (.node 3303568244761 [30] .empty .empty) .empty))) (.node 3303635345418 [2] (.node 3303635271690 [2] (.node 3303635271681 [15] (.node 3303635197971 [12] .empty .empty) .empty) (.node 3303635345409 [15] (.node 3303635271699 [12] .empty .empty) .empty)) (.node 3303836540950 [25] (.node 3303836540932 [2] (.node 3303635345427 [12] .empty .empty) .empty) (.node 3303836614669 [25] (.node 3303836614660 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk24 : LaneHints := .node 3303434010637 [14] residueSplitUniformBenchRoot25R089P04HintChunk22 residueSplitUniformBenchRoot25R089P04HintChunk23
private def residueSplitUniformBenchRoot25R089P04HintChunk25 : LaneHints := (.node 4400328376342 [5] (.node 3304037998596 [13] (.node 3304037924868 [13] (.node 3304037851149 [15] (.node 3304037851140 [13] .empty .empty) (.node 3304037851158 [14] .empty .empty)) (.node 3304037924886 [14] (.node 3304037924877 [15] .empty .empty) .empty)) (.node 4400328302614 [6] (.node 3304037998614 [14] (.node 3304037998605 [15] .empty .empty) .empty) (.node 4400328302668 [1] (.node 4400328302641 [0] .empty .empty) .empty))) (.node 4400328597526 [5] (.node 4400328523798 [6] (.node 4400328376396 [1] (.node 4400328376369 [0] .empty .empty) .empty) (.node 4400328523852 [1] (.node 4400328523825 [0] .empty .empty) .empty)) (.node 4400328744982 [6] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) .empty) (.node 4400328745036 [1] (.node 4400328745009 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk26 : LaneHints := (.node 4400932544525 [34] (.node 4400932323341 [53] (.node 4400932249613 [7] (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) .empty) (.node 4400932249667 [31] (.node 4400932249640 [3] .empty .empty) .empty)) (.node 4400932470797 [7] (.node 4400932323395 [3] (.node 4400932323368 [7] .empty .empty) .empty) (.node 4400932470851 [31] (.node 4400932470824 [3] .empty .empty) .empty))) (.node 4400932765709 [34] (.node 4400932691981 [7] (.node 4400932544579 [3] (.node 4400932544552 [7] .empty .empty) .empty) (.node 4400932692035 [31] (.node 4400932692008 [3] .empty .empty) .empty)) (.node 4401536188429 [1] (.node 4400932765763 [3] (.node 4400932765736 [7] .empty .empty) .empty) (.node 4401536188456 [23] (.node 4401536188438 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk27 : LaneHints := .node 4400328818710 [5] residueSplitUniformBenchRoot25R089P04HintChunk25 residueSplitUniformBenchRoot25R089P04HintChunk26
private def residueSplitUniformBenchRoot25R089P04HintChunk28 : LaneHints := .node 3303836688388 [2] residueSplitUniformBenchRoot25R089P04HintChunk24 residueSplitUniformBenchRoot25R089P04HintChunk27
private def residueSplitUniformBenchRoot25R089P04HintChunk29 : LaneHints := .node 3302964240400 [2] residueSplitUniformBenchRoot25R089P04HintChunk21 residueSplitUniformBenchRoot25R089P04HintChunk28
private def residueSplitUniformBenchRoot25R089P04HintChunk30 : LaneHints := .node 3301152325657 [19] residueSplitUniformBenchRoot25R089P04HintChunk14 residueSplitUniformBenchRoot25R089P04HintChunk29
private def residueSplitUniformBenchRoot25R089P04HintChunk31 : LaneHints := (.node 4401536409667 [0] (.node 4401536335912 [3] (.node 4401536262193 [5] (.node 4401536188492 [5] (.node 4401536188483 [0] .empty .empty) (.node 4401536262166 [6] .empty .empty)) (.node 4401536335885 [1] (.node 4401536262220 [4] .empty .empty) .empty)) (.node 4401536409622 [4] (.node 4401536409613 [1] (.node 4401536335939 [0] .empty .empty) .empty) (.node 4401536409649 [6] (.node 4401536409640 [23] .empty .empty) .empty))) (.node 4401536557096 [3] (.node 4401536483377 [5] (.node 4401536483350 [6] (.node 4401536409676 [5] .empty .empty) .empty) (.node 4401536557069 [1] (.node 4401536483404 [4] .empty .empty) .empty)) (.node 4401536630806 [4] (.node 4401536630797 [1] (.node 4401536557123 [0] .empty .empty) .empty) (.node 4401536630833 [6] (.node 4401536630824 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk32 : LaneHints := (.node 4402140282956 [0] (.node 4401536778307 [0] (.node 4401536704588 [4] (.node 4401536704534 [6] (.node 4401536630860 [5] .empty .empty) (.node 4401536704561 [5] .empty .empty)) (.node 4401536778280 [3] (.node 4401536778253 [1] .empty .empty) .empty)) (.node 4402140209228 [0] (.node 4402140209201 [4] (.node 4402140209174 [1] .empty .empty) .empty) (.node 4402140282929 [5] (.node 4402140282902 [1] .empty .empty) .empty))) (.node 4402140504140 [0] (.node 4402140430412 [0] (.node 4402140430385 [4] (.node 4402140430358 [1] .empty .empty) .empty) (.node 4402140504113 [5] (.node 4402140504086 [1] .empty .empty) .empty)) (.node 4402140651596 [0] (.node 4402140651569 [4] (.node 4402140651542 [1] .empty .empty) .empty) (.node 4402140725297 [5] (.node 4402140725270 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk33 : LaneHints := .node 4401536630851 [0] residueSplitUniformBenchRoot25R089P04HintChunk31 residueSplitUniformBenchRoot25R089P04HintChunk32
private def residueSplitUniformBenchRoot25R089P04HintChunk34 : LaneHints := (.node 4402744664077 [24] (.node 4402744442893 [24] (.node 4402744295437 [7] (.node 4402744221736 [7] (.node 4402744221709 [24] .empty .empty) (.node 4402744221763 [3] .empty .empty)) (.node 4402744295491 [22] (.node 4402744295464 [3] .empty .empty) .empty)) (.node 4402744516621 [7] (.node 4402744442947 [3] (.node 4402744442920 [7] .empty .empty) .empty) (.node 4402744516675 [22] (.node 4402744516648 [3] .empty .empty) .empty))) (.node 4403348168717 [0] (.node 4402744737805 [7] (.node 4402744664131 [3] (.node 4402744664104 [7] .empty .empty) .empty) (.node 4402744737859 [22] (.node 4402744737832 [3] .empty .empty) .empty)) (.node 4403348242454 [6] (.node 4403348168771 [23] (.node 4403348168744 [1] .empty .empty) .empty) (.node 4403348242508 [4] (.node 4403348242481 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk35 : LaneHints := (.node 4403348537357 [0] (.node 4403348389901 [0] (.node 4403348316209 [6] (.node 4403348316200 [1] (.node 4403348316182 [4] .empty .empty) .empty) (.node 4403348316236 [5] (.node 4403348316227 [7] .empty .empty) .empty)) (.node 4403348463638 [6] (.node 4403348389955 [23] (.node 4403348389928 [1] .empty .empty) .empty) (.node 4403348463692 [4] (.node 4403348463665 [5] .empty .empty) .empty))) (.node 4403348611085 [0] (.node 4403348537393 [6] (.node 4403348537384 [1] (.node 4403348537366 [4] .empty .empty) .empty) (.node 4403348537420 [5] (.node 4403348537411 [7] .empty .empty) .empty)) (.node 4403348684822 [6] (.node 4403348611139 [23] (.node 4403348611112 [1] .empty .empty) .empty) (.node 4403348684876 [4] (.node 4403348684849 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk36 : LaneHints := .node 4403348316173 [0] residueSplitUniformBenchRoot25R089P04HintChunk34 residueSplitUniformBenchRoot25R089P04HintChunk35
private def residueSplitUniformBenchRoot25R089P04HintChunk37 : LaneHints := .node 4402140725324 [0] residueSplitUniformBenchRoot25R089P04HintChunk33 residueSplitUniformBenchRoot25R089P04HintChunk36
private def residueSplitUniformBenchRoot25R089P04HintChunk38 : LaneHints := (.node 4403952402481 [1] (.node 4403952181297 [1] (.node 4403348758595 [7] (.node 4403348758568 [1] (.node 4403348758550 [4] .empty .empty) (.node 4403348758577 [6] .empty .empty)) (.node 4403952181270 [0] (.node 4403348758604 [5] .empty .empty) .empty)) (.node 4403952255025 [1] (.node 4403952254998 [0] (.node 4403952181324 [4] .empty .empty) .empty) (.node 4403952402454 [0] (.node 4403952255052 [6] .empty .empty) .empty))) (.node 4403952623665 [1] (.node 4403952476209 [1] (.node 4403952476182 [0] (.node 4403952402508 [4] .empty .empty) .empty) (.node 4403952623638 [0] (.node 4403952476236 [6] .empty .empty) .empty)) (.node 4403952697393 [1] (.node 4403952697366 [0] (.node 4403952623692 [4] .empty .empty) .empty) (.node 4404556128269 [7] (.node 4403952697420 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk39 : LaneHints := (.node 4404556570664 [3] (.node 4404556349480 [3] (.node 4404556202024 [7] (.node 4404556201997 [22] (.node 4404556128323 [24] .empty .empty) .empty) (.node 4404556349453 [7] (.node 4404556202051 [3] .empty .empty) .empty)) (.node 4404556423208 [7] (.node 4404556423181 [22] (.node 4404556349507 [24] .empty .empty) .empty) (.node 4404556570637 [7] (.node 4404556423235 [3] .empty .empty) .empty))) (.node 4405160067094 [4] (.node 4404556644392 [7] (.node 4404556644365 [22] (.node 4404556570691 [24] .empty .empty) .empty) (.node 4405160067085 [3] (.node 4404556644419 [3] .empty .empty) .empty)) (.node 4405160067139 [1] (.node 4405160067121 [6] (.node 4405160067112 [0] .empty .empty) .empty) (.node 4405160140822 [6] (.node 4405160067148 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk40 : LaneHints := .node 4404556128296 [3] residueSplitUniformBenchRoot25R089P04HintChunk38 residueSplitUniformBenchRoot25R089P04HintChunk39
private def residueSplitUniformBenchRoot25R089P04HintChunk41 : LaneHints := (.node 4405160362060 [4] (.node 4405160288296 [0] (.node 4405160214595 [1] (.node 4405160214541 [7] (.node 4405160140876 [4] .empty .empty) (.node 4405160214568 [0] .empty .empty)) (.node 4405160288278 [4] (.node 4405160288269 [3] .empty .empty) .empty)) (.node 4405160288332 [5] (.node 4405160288323 [1] (.node 4405160288305 [6] .empty .empty) .empty) (.node 4405160362033 [5] (.node 4405160362006 [6] .empty .empty) .empty))) (.node 4405160509480 [0] (.node 4405160435779 [1] (.node 4405160435752 [0] (.node 4405160435725 [7] .empty .empty) .empty) (.node 4405160509462 [4] (.node 4405160509453 [3] .empty .empty) .empty)) (.node 4405160509516 [5] (.node 4405160509507 [1] (.node 4405160509489 [6] .empty .empty) .empty) (.node 4405160583217 [5] (.node 4405160583190 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk42 : LaneHints := (.node 4405764309068 [1] (.node 4405764087884 [1] (.node 4405160656963 [1] (.node 4405160656936 [0] (.node 4405160656909 [7] .empty .empty) .empty) (.node 4405764087857 [0] (.node 4405764087830 [5] .empty .empty) .empty)) (.node 4405764161612 [1] (.node 4405764161585 [0] (.node 4405764161558 [6] .empty .empty) .empty) (.node 4405764309041 [0] (.node 4405764309014 [5] .empty .empty) .empty))) (.node 4405764530252 [1] (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [6] .empty .empty) .empty) (.node 4405764530225 [0] (.node 4405764530198 [5] .empty .empty) .empty)) (.node 4405764603980 [1] (.node 4405764603953 [0] (.node 4405764603926 [6] .empty .empty) .empty) (.node 4406368100392 [7] (.node 4406368100365 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk43 : LaneHints := .node 4405160583244 [4] residueSplitUniformBenchRoot25R089P04HintChunk41 residueSplitUniformBenchRoot25R089P04HintChunk42
private def residueSplitUniformBenchRoot25R089P04HintChunk44 : LaneHints := .node 4405160140849 [5] residueSplitUniformBenchRoot25R089P04HintChunk40 residueSplitUniformBenchRoot25R089P04HintChunk43
private def residueSplitUniformBenchRoot25R089P04HintChunk45 : LaneHints := .node 4403348758541 [0] residueSplitUniformBenchRoot25R089P04HintChunk37 residueSplitUniformBenchRoot25R089P04HintChunk44
private def residueSplitUniformBenchRoot25R089P04HintChunk46 : LaneHints := (.node 4406368616461 [7] (.node 4406368395277 [7] (.node 4406368321549 [34] (.node 4406368174120 [3] (.node 4406368174093 [7] .empty .empty) (.node 4406368174147 [31] .empty .empty)) (.node 4406368321603 [3] (.node 4406368321576 [7] .empty .empty) .empty)) (.node 4406368542733 [53] (.node 4406368395331 [31] (.node 4406368395304 [3] .empty .empty) .empty) (.node 4406368542787 [3] (.node 4406368542760 [7] .empty .empty) .empty))) (.node 4406972121110 [6] (.node 4406972047373 [1] (.node 4406368616515 [31] (.node 4406368616488 [3] .empty .empty) .empty) (.node 4406972047427 [0] (.node 4406972047400 [3] .empty .empty) .empty)) (.node 4406972194829 [1] (.node 4406972121164 [4] (.node 4406972121137 [5] .empty .empty) .empty) (.node 4406972194856 [23] (.node 4406972194838 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk47 : LaneHints := (.node 4406972416049 [6] (.node 4406972342294 [6] (.node 4406972268557 [1] (.node 4406972194892 [5] (.node 4406972194883 [0] .empty .empty) .empty) (.node 4406972268611 [0] (.node 4406972268584 [3] .empty .empty) .empty)) (.node 4406972416013 [1] (.node 4406972342348 [4] (.node 4406972342321 [5] .empty .empty) .empty) (.node 4406972416040 [23] (.node 4406972416022 [4] .empty .empty) .empty))) (.node 4406972563478 [6] (.node 4406972489741 [1] (.node 4406972416076 [5] (.node 4406972416067 [0] .empty .empty) .empty) (.node 4406972489795 [0] (.node 4406972489768 [3] .empty .empty) .empty)) (.node 4406972637197 [1] (.node 4406972563532 [4] (.node 4406972563505 [5] .empty .empty) .empty) (.node 4406972637224 [23] (.node 4406972637206 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk48 : LaneHints := .node 4406972194865 [6] residueSplitUniformBenchRoot25R089P04HintChunk46 residueSplitUniformBenchRoot25R089P04HintChunk47
private def residueSplitUniformBenchRoot25R089P04HintChunk49 : LaneHints := (.node 4407576354865 [4] (.node 4407576133681 [4] (.node 4407576059953 [5] (.node 4406972637260 [5] (.node 4406972637251 [0] .empty .empty) (.node 4407576059926 [1] .empty .empty)) (.node 4407576133654 [1] (.node 4407576059980 [0] .empty .empty) .empty)) (.node 4407576281137 [5] (.node 4407576281110 [1] (.node 4407576133708 [0] .empty .empty) .empty) (.node 4407576354838 [1] (.node 4407576281164 [0] .empty .empty) .empty))) (.node 4407576576049 [4] (.node 4407576502321 [5] (.node 4407576502294 [1] (.node 4407576354892 [0] .empty .empty) .empty) (.node 4407576576022 [1] (.node 4407576502348 [0] .empty .empty) .empty)) (.node 4408180006952 [3] (.node 4408180006925 [7] (.node 4407576576076 [0] .empty .empty) .empty) (.node 4408180080653 [24] (.node 4408180006979 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk50 : LaneHints := (.node 4408180523048 [7] (.node 4408180301864 [7] (.node 4408180228136 [3] (.node 4408180228109 [7] (.node 4408180080707 [3] .empty .empty) .empty) (.node 4408180301837 [24] (.node 4408180228163 [22] .empty .empty) .empty)) (.node 4408180449320 [3] (.node 4408180449293 [7] (.node 4408180301891 [3] .empty .empty) .empty) (.node 4408180523021 [24] (.node 4408180449347 [22] .empty .empty) .empty))) (.node 4408783945795 [7] (.node 4408783945750 [4] (.node 4408783945741 [0] (.node 4408180523075 [3] .empty .empty) .empty) (.node 4408783945777 [6] (.node 4408783945768 [1] .empty .empty) .empty)) (.node 4408784019505 [5] (.node 4408784019478 [6] (.node 4408783945804 [5] .empty .empty) .empty) (.node 4408784093197 [0] (.node 4408784019532 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk51 : LaneHints := .node 4408180080680 [7] residueSplitUniformBenchRoot25R089P04HintChunk49 residueSplitUniformBenchRoot25R089P04HintChunk50
private def residueSplitUniformBenchRoot25R089P04HintChunk52 : LaneHints := .node 4406972637233 [6] residueSplitUniformBenchRoot25R089P04HintChunk48 residueSplitUniformBenchRoot25R089P04HintChunk51
private def residueSplitUniformBenchRoot25R089P04HintChunk53 : LaneHints := (.node 4408784314435 [23] (.node 4408784166988 [5] (.node 4408784166952 [1] (.node 4408784166925 [0] (.node 4408784093251 [23] .empty .empty) (.node 4408784166934 [4] .empty .empty)) (.node 4408784166979 [7] (.node 4408784166961 [6] .empty .empty) .empty)) (.node 4408784240716 [4] (.node 4408784240689 [5] (.node 4408784240662 [6] .empty .empty) .empty) (.node 4408784314408 [1] (.node 4408784314381 [0] .empty .empty) .empty))) (.node 4408784388172 [5] (.node 4408784388136 [1] (.node 4408784388118 [4] (.node 4408784388109 [0] .empty .empty) .empty) (.node 4408784388163 [7] (.node 4408784388145 [6] .empty .empty) .empty)) (.node 4408784461900 [4] (.node 4408784461873 [5] (.node 4408784461846 [6] .empty .empty) .empty) (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk54 : LaneHints := (.node 4409388261452 [4] (.node 4409388040268 [4] (.node 4409387966540 [6] (.node 4409387966513 [1] (.node 4409387966486 [0] .empty .empty) .empty) (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty)) (.node 4409388187724 [6] (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) .empty) (.node 4409388261425 [1] (.node 4409388261398 [0] .empty .empty) .empty))) (.node 4409388482636 [4] (.node 4409388408908 [6] (.node 4409388408881 [1] (.node 4409388408854 [0] .empty .empty) .empty) (.node 4409388482609 [1] (.node 4409388482582 [0] .empty .empty) .empty)) (.node 4409991979075 [3] (.node 4409991979048 [7] (.node 4409991979021 [22] .empty .empty) .empty) (.node 4409992052776 [3] (.node 4409992052749 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk55 : LaneHints := .node 4408784535619 [23] residueSplitUniformBenchRoot25R089P04HintChunk53 residueSplitUniformBenchRoot25R089P04HintChunk54
private def residueSplitUniformBenchRoot25R089P04HintChunk56 : LaneHints := (.node 4410595926029 [7] (.node 4409992421389 [22] (.node 4409992273933 [7] (.node 4409992200232 [7] (.node 4409992200205 [22] .empty .empty) (.node 4409992200259 [3] .empty .empty)) (.node 4409992273987 [24] (.node 4409992273960 [3] .empty .empty) .empty)) (.node 4409992495117 [7] (.node 4409992421443 [3] (.node 4409992421416 [7] .empty .empty) .empty) (.node 4409992495171 [24] (.node 4409992495144 [3] .empty .empty) .empty))) (.node 4410596073485 [3] (.node 4410595999766 [6] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410595999820 [4] (.node 4410595999793 [5] .empty .empty) .empty)) (.node 4410596073521 [6] (.node 4410596073512 [0] (.node 4410596073494 [4] .empty .empty) .empty) (.node 4410596073548 [5] (.node 4410596073539 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk57 : LaneHints := (.node 4410596368397 [7] (.node 4410596294669 [3] (.node 4410596220950 [6] (.node 4410596147267 [1] (.node 4410596147240 [0] .empty .empty) .empty) (.node 4410596221004 [4] (.node 4410596220977 [5] .empty .empty) .empty)) (.node 4410596294705 [6] (.node 4410596294696 [0] (.node 4410596294678 [4] .empty .empty) .empty) (.node 4410596294732 [5] (.node 4410596294723 [1] .empty .empty) .empty))) (.node 4410596515853 [3] (.node 4410596442134 [6] (.node 4410596368451 [1] (.node 4410596368424 [0] .empty .empty) .empty) (.node 4410596442188 [4] (.node 4410596442161 [5] .empty .empty) .empty)) (.node 4410596515889 [6] (.node 4410596515880 [0] (.node 4410596515862 [4] .empty .empty) .empty) (.node 4410596515916 [5] (.node 4410596515907 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R089P04HintChunk58 : LaneHints := .node 4410596147213 [7] residueSplitUniformBenchRoot25R089P04HintChunk56 residueSplitUniformBenchRoot25R089P04HintChunk57
private def residueSplitUniformBenchRoot25R089P04HintChunk59 : LaneHints := .node 4409992052803 [24] residueSplitUniformBenchRoot25R089P04HintChunk55 residueSplitUniformBenchRoot25R089P04HintChunk58
private def residueSplitUniformBenchRoot25R089P04HintChunk60 : LaneHints := .node 4408784093224 [1] residueSplitUniformBenchRoot25R089P04HintChunk52 residueSplitUniformBenchRoot25R089P04HintChunk59
private def residueSplitUniformBenchRoot25R089P04HintChunk61 : LaneHints := .node 4406368100419 [3] residueSplitUniformBenchRoot25R089P04HintChunk45 residueSplitUniformBenchRoot25R089P04HintChunk60
private def residueSplitUniformBenchRoot25R089P04HintChunk62 : LaneHints := .node 4401536188465 [6] residueSplitUniformBenchRoot25R089P04HintChunk30 residueSplitUniformBenchRoot25R089P04HintChunk61
def residueSplitUniformBenchRoot25R089P04Hints : LaneHints := residueSplitUniformBenchRoot25R089P04HintChunk62
theorem residueSplitUniformBenchRoot25R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P04Atoms residueSplitUniformBenchRoot25R089P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R089P04Atoms residueSplitUniformBenchRoot25R089P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P01Boxes : List Rect := [⟨51200,52224,215040,216064⟩]
theorem residueSplitUniformBenchRoot25R089P01Packet : PacketClaim residueSplitUniformBenchRoot25R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R089P01Shots residueSplitUniformBenchRoot25R089P01Atoms residueSplitUniformBenchRoot25R089P01Same residueSplitUniformBenchRoot25R089P01Hints 4
    residueSplitUniformBenchRoot25R089P01Even residueSplitUniformBenchRoot25R089P01Odd residueSplitUniformBenchRoot25R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P02Boxes : List Rect := [⟨52224,53248,215040,216064⟩]
theorem residueSplitUniformBenchRoot25R089P02Packet : PacketClaim residueSplitUniformBenchRoot25R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R089P02Shots residueSplitUniformBenchRoot25R089P02Atoms residueSplitUniformBenchRoot25R089P02Same residueSplitUniformBenchRoot25R089P02Hints 4
    residueSplitUniformBenchRoot25R089P02Even residueSplitUniformBenchRoot25R089P02Odd residueSplitUniformBenchRoot25R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P03Boxes : List Rect := [⟨52224,53248,216064,217088⟩]
theorem residueSplitUniformBenchRoot25R089P03Packet : PacketClaim residueSplitUniformBenchRoot25R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R089P03Shots residueSplitUniformBenchRoot25R089P03Atoms residueSplitUniformBenchRoot25R089P03Same residueSplitUniformBenchRoot25R089P03Hints 4
    residueSplitUniformBenchRoot25R089P03Even residueSplitUniformBenchRoot25R089P03Odd residueSplitUniformBenchRoot25R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R089P04Boxes : List Rect := [⟨51200,52224,216064,217088⟩]
theorem residueSplitUniformBenchRoot25R089P04Packet : PacketClaim residueSplitUniformBenchRoot25R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R089P04Shots residueSplitUniformBenchRoot25R089P04Atoms residueSplitUniformBenchRoot25R089P04Same residueSplitUniformBenchRoot25R089P04Hints 4
    residueSplitUniformBenchRoot25R089P04Even residueSplitUniformBenchRoot25R089P04Odd residueSplitUniformBenchRoot25R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R089P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,215040,216064⟩)
  | 1 => decide (r = ⟨52224,53248,215040,216064⟩)
  | 2 => decide (r = ⟨52224,53248,216064,217088⟩)
  | 3 => decide (r = ⟨51200,52224,216064,217088⟩)
  | _ => false
private theorem rootShard25R089leaf (p : Nat) (box : Rect) (h : rootShard25R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R089restrict _ _ residueSplitUniformBenchRoot25R089P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R089restrict _ _ residueSplitUniformBenchRoot25R089P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R089restrict _ _ residueSplitUniformBenchRoot25R089P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R089restrict _ _ residueSplitUniformBenchRoot25R089P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R089tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard25R089Sound (i j : Nat) (h : (gridSquare 51200 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R089leaf p box h) a b hin)
    rootShard25R089tree (by decide +kernel) h
#print axioms rootShard25R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary13R089 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R089 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R089P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R089P01Shot33,residueSplitUniformBenchRoot13R089P01Shot34,residueSplitUniformBenchRoot13R089P01Shot1,residueSplitUniformBenchRoot13R089P01Shot10,residueSplitUniformBenchRoot13R089P01Shot2,residueSplitUniformBenchRoot13R089P01Shot4,residueSplitUniformBenchRoot13R089P01Shot3,residueSplitUniformBenchRoot13R089P01Shot52,residueSplitUniformBenchRoot13R089P01Shot37,residueSplitUniformBenchRoot13R089P01Shot95,residueSplitUniformBenchRoot13R089P01Shot17,residueSplitUniformBenchRoot13R089P01Shot18,residueSplitUniformBenchRoot13R089P01Shot28,residueSplitUniformBenchRoot13R089P01Shot29,residueSplitUniformBenchRoot13R089P01Shot5,residueSplitUniformBenchRoot13R089P01Shot16,residueSplitUniformBenchRoot13R089P01Shot19,residueSplitUniformBenchRoot13R089P01Shot20,residueSplitUniformBenchRoot13R089P01Shot30,residueSplitUniformBenchRoot13R089P01Shot40,residueSplitUniformBenchRoot13R089P01Shot54,residueSplitUniformBenchRoot13R089P01Shot61,residueSplitUniformBenchRoot13R089P01Shot55,residueSplitUniformBenchRoot13R089P01Shot56,residueSplitUniformBenchRoot13R089P01Shot38,residueSplitUniformBenchRoot13R089P01Shot63,residueSplitUniformBenchRoot13R089P01Shot58,residueSplitUniformBenchRoot13R089P01Shot86,residueSplitUniformBenchRoot13R089P01Shot140,residueSplitUniformBenchRoot13R089P01Shot0,residueSplitUniformBenchRoot13R089P01Shot24,residueSplitUniformBenchRoot13R089P01Shot25,residueSplitUniformBenchRoot13R089P01Shot26,residueSplitUniformBenchRoot13R089P01Shot31,residueSplitUniformBenchRoot13R089P01Shot32,residueSplitUniformBenchRoot13R089P01Shot39,residueSplitUniformBenchRoot13R089P01Shot41,residueSplitUniformBenchRoot13R089P01Shot46,residueSplitUniformBenchRoot13R089P01Shot47,residueSplitUniformBenchRoot13R089P01Shot49,residueSplitUniformBenchRoot13R089P01Shot96,residueSplitUniformBenchRoot13R089P01Shot45,residueSplitUniformBenchRoot13R089P01Shot77,residueSplitUniformBenchRoot13R089P01Shot59,residueSplitUniformBenchRoot13R089P01Shot60,residueSplitUniformBenchRoot13R089P01Shot94,residueSplitUniformBenchRoot13R089P01Shot115,residueSplitUniformBenchRoot13R089P01Shot9,residueSplitUniformBenchRoot13R089P01Shot21,residueSplitUniformBenchRoot13R089P01Shot27,residueSplitUniformBenchRoot13R089P01Shot35,residueSplitUniformBenchRoot13R089P01Shot36,residueSplitUniformBenchRoot13R089P01Shot53,residueSplitUniformBenchRoot13R089P01Shot62,residueSplitUniformBenchRoot13R089P01Shot87,residueSplitUniformBenchRoot13R089P01Shot92,residueSplitUniformBenchRoot13R089P01Shot98,residueSplitUniformBenchRoot13R089P01Shot105,residueSplitUniformBenchRoot13R089P01Shot108,residueSplitUniformBenchRoot13R089P01Shot124,residueSplitUniformBenchRoot13R089P01Shot50,residueSplitUniformBenchRoot13R089P01Shot51,residueSplitUniformBenchRoot13R089P01Shot148,residueSplitUniformBenchRoot13R089P01Shot44,residueSplitUniformBenchRoot13R089P01Shot65,residueSplitUniformBenchRoot13R089P01Shot67,residueSplitUniformBenchRoot13R089P01Shot85,residueSplitUniformBenchRoot13R089P01Shot90,residueSplitUniformBenchRoot13R089P01Shot91,residueSplitUniformBenchRoot13R089P01Shot106,residueSplitUniformBenchRoot13R089P01Shot107,residueSplitUniformBenchRoot13R089P01Shot123,residueSplitUniformBenchRoot13R089P01Shot42,residueSplitUniformBenchRoot13R089P01Shot43,residueSplitUniformBenchRoot13R089P01Shot57,residueSplitUniformBenchRoot13R089P01Shot71,residueSplitUniformBenchRoot13R089P01Shot81,residueSplitUniformBenchRoot13R089P01Shot82,residueSplitUniformBenchRoot13R089P01Shot93,residueSplitUniformBenchRoot13R089P01Shot100,residueSplitUniformBenchRoot13R089P01Shot101,residueSplitUniformBenchRoot13R089P01Shot109,residueSplitUniformBenchRoot13R089P01Shot126,residueSplitUniformBenchRoot13R089P01Shot132,residueSplitUniformBenchRoot13R089P01Shot141,residueSplitUniformBenchRoot13R089P01Shot144,residueSplitUniformBenchRoot13R089P01Shot69,residueSplitUniformBenchRoot13R089P01Shot73,residueSplitUniformBenchRoot13R089P01Shot78,residueSplitUniformBenchRoot13R089P01Shot79,residueSplitUniformBenchRoot13R089P01Shot84,residueSplitUniformBenchRoot13R089P01Shot88,residueSplitUniformBenchRoot13R089P01Shot89,residueSplitUniformBenchRoot13R089P01Shot97,residueSplitUniformBenchRoot13R089P01Shot99,residueSplitUniformBenchRoot13R089P01Shot102,residueSplitUniformBenchRoot13R089P01Shot112,residueSplitUniformBenchRoot13R089P01Shot129,residueSplitUniformBenchRoot13R089P01Shot6,residueSplitUniformBenchRoot13R089P01Shot7,residueSplitUniformBenchRoot13R089P01Shot8,residueSplitUniformBenchRoot13R089P01Shot11,residueSplitUniformBenchRoot13R089P01Shot12,residueSplitUniformBenchRoot13R089P01Shot13,residueSplitUniformBenchRoot13R089P01Shot14,residueSplitUniformBenchRoot13R089P01Shot15,residueSplitUniformBenchRoot13R089P01Shot22,residueSplitUniformBenchRoot13R089P01Shot23,residueSplitUniformBenchRoot13R089P01Shot48,residueSplitUniformBenchRoot13R089P01Shot64,residueSplitUniformBenchRoot13R089P01Shot66,residueSplitUniformBenchRoot13R089P01Shot68,residueSplitUniformBenchRoot13R089P01Shot74,residueSplitUniformBenchRoot13R089P01Shot80,residueSplitUniformBenchRoot13R089P01Shot103,residueSplitUniformBenchRoot13R089P01Shot104]
def residueSplitUniformBenchRoot13R089P01Atoms : List PlainAtom := [⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot13R089P01Same : residueSplitUniformBenchRoot13R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R089P01HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [30] (.node 2080374784 [98,99,100,101,102,103,104,105,106,107,109,110] (.node 2013265920 [98,99,100,101,102,103,104,105,106,107,109,110] .empty .empty) (.node 1101524893696 [29,51] .empty .empty)) (.node 1101524901888 [29,51] (.node 1101524893698 [47] .empty .empty) .empty)) (.node 1101524910081 [47,114] (.node 1101524910080 [29,30] (.node 1101524901890 [47] .empty .empty) .empty) (.node 1101592002560 [29,30] (.node 1101524910082 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk1 : LaneHints := (.node 1101592018946 [51] (.node 1101592010754 [47,30] (.node 1101592010752 [29,90,91] (.node 1101592002562 [51] .empty .empty) (.node 1101592010753 [63,88,92] .empty .empty)) (.node 1101592018945 [115] (.node 1101592018944 [29,30] .empty .empty) .empty)) (.node 1101659111426 [30] (.node 1101659111425 [47,51] (.node 1101659111424 [29,112,113] .empty .empty) .empty) (.node 1101659119617 [47,51] (.node 1101659119616 [29,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk2 : LaneHints := .node 1101592002561 [63] residueSplitUniformBenchRoot13R089P01HintChunk0 residueSplitUniformBenchRoot13R089P01HintChunk1
private def residueSplitUniformBenchRoot13R089P01HintChunk3 : LaneHints := (.node 1101726228480 [29,30] (.node 1101726220288 [29,51] (.node 1101659127809 [30] (.node 1101659127808 [29,90,91,95] .empty .empty) (.node 1101659127810 [63,88,92] .empty .empty)) (.node 1101726220290 [47] (.node 1101726220289 [30] .empty .empty) .empty)) (.node 1101726236672 [29,51] (.node 1101726228482 [95] (.node 1101726228481 [47,114] .empty .empty) .empty) (.node 1101726236674 [47] (.node 1101726236673 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk4 : LaneHints := (.node 1101793345537 [63,88,92] (.node 1101793337345 [115] (.node 1101793329154 [51] (.node 1101793329153 [63] .empty .empty) (.node 1101793337344 [29,30] .empty .empty)) (.node 1101793345536 [29,90,91] (.node 1101793337346 [51] .empty .empty) .empty)) (.node 1101860438017 [47,51] (.node 1101860438016 [29,112,113] (.node 1101793345538 [47,30] .empty .empty) .empty) (.node 1101860446208 [29,90,91,95] (.node 1101860438018 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk5 : LaneHints := .node 1101793329152 [29,30] residueSplitUniformBenchRoot13R089P01HintChunk3 residueSplitUniformBenchRoot13R089P01HintChunk4
private def residueSplitUniformBenchRoot13R089P01HintChunk6 : LaneHints := .node 1101659119618 [30] residueSplitUniformBenchRoot13R089P01HintChunk2 residueSplitUniformBenchRoot13R089P01HintChunk5
private def residueSplitUniformBenchRoot13R089P01HintChunk7 : LaneHints := (.node 2201036529666 [37] (.node 1101860454402 [30] (.node 1101860454400 [29,63] (.node 1101860446210 [63,88,92] .empty .empty) (.node 1101860454401 [47,51] .empty .empty)) (.node 2201036521477 [69,70] (.node 2201036521474 [8] .empty .empty) .empty)) (.node 2201036537857 [4] (.node 2201036529672 [38] (.node 2201036529669 [5,8] .empty .empty) .empty) (.node 2201036537860 [24] (.node 2201036537858 [17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk8 : LaneHints := (.node 2201036554248 [8] (.node 2201036546056 [8] (.node 2201036546050 [65,69,71] (.node 2201036537864 [6] .empty .empty) (.node 2201036546053 [70,62] .empty .empty)) (.node 2201036554245 [5,80] (.node 2201036554242 [37] .empty .empty) .empty)) (.node 2201036562436 [5,24] (.node 2201036562434 [17,12] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036562439 [37] (.node 2201036562437 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk9 : LaneHints := .node 2201036537861 [20,26] residueSplitUniformBenchRoot13R089P01HintChunk7 residueSplitUniformBenchRoot13R089P01HintChunk8
private def residueSplitUniformBenchRoot13R089P01HintChunk10 : LaneHints := (.node 2201036587009 [4] (.node 2201036578818 [8] (.node 2201036570629 [8] (.node 2201036570626 [65,71,97] .empty .empty) (.node 2201036570632 [69] .empty .empty)) (.node 2201036578824 [38] (.node 2201036578821 [5,80] .empty .empty) .empty)) (.node 2201036587013 [21] (.node 2201036587012 [24] (.node 2201036587010 [17,12] .empty .empty) .empty) (.node 2201036587016 [6] (.node 2201036587015 [5,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk11 : LaneHints := (.node 2201103638535 [21] (.node 2201103638531 [24] (.node 2201103638528 [6] (.node 2201103630343 [20,26,21] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103638534 [78] (.node 2201103638532 [12] .empty .empty) .empty)) (.node 2201103646727 [64,57,62] (.node 2201103646724 [6] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654913 [20,26,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk12 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot13R089P01HintChunk10 residueSplitUniformBenchRoot13R089P01HintChunk11
private def residueSplitUniformBenchRoot13R089P01HintChunk13 : LaneHints := .node 2201036562440 [6] residueSplitUniformBenchRoot13R089P01HintChunk9 residueSplitUniformBenchRoot13R089P01HintChunk12
private def residueSplitUniformBenchRoot13R089P01HintChunk14 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot13R089P01HintChunk6 residueSplitUniformBenchRoot13R089P01HintChunk13
private def residueSplitUniformBenchRoot13R089P01HintChunk15 : LaneHints := (.node 2201103671297 [4] (.node 2201103663108 [12] (.node 2201103663105 [4] (.node 2201103663104 [6] .empty .empty) (.node 2201103663107 [24] .empty .empty)) (.node 2201103663111 [66,67] (.node 2201103663110 [5,78] .empty .empty) .empty)) (.node 2201103679489 [6] (.node 2201103671303 [53] (.node 2201103671300 [5,64,45] .empty .empty) .empty) (.node 2201103687680 [6] (.node 2201103679492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk16 : LaneHints := (.node 2201103695879 [6] (.node 2201103687687 [20,62] (.node 2201103687684 [12] (.node 2201103687683 [5,24] .empty .empty) (.node 2201103687686 [78,57] .empty .empty)) (.node 2201103695876 [5,53] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170755587 [12] (.node 2201170755586 [5,17] (.node 2201170755584 [13] .empty .empty) .empty) (.node 2201170755590 [8] (.node 2201170755589 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk17 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot13R089P01HintChunk15 residueSplitUniformBenchRoot13R089P01HintChunk16
private def residueSplitUniformBenchRoot13R089P01HintChunk18 : LaneHints := (.node 2201170804736 [13] (.node 2201170780165 [5,19] (.node 2201170780162 [17] (.node 2201170780160 [13] .empty .empty) (.node 2201170780163 [12] .empty .empty)) (.node 2201170780168 [16] (.node 2201170780166 [8] .empty .empty) .empty)) (.node 2201170804741 [19] (.node 2201170804739 [12] (.node 2201170804738 [17] .empty .empty) .empty) (.node 2201170804744 [5,16] (.node 2201170804742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk19 : LaneHints := (.node 2201237856263 [19] (.node 2201237856258 [6] (.node 2201237848072 [20,26,21] (.node 2201237848069 [8] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237856261 [13] (.node 2201237856260 [5,8] .empty .empty) .empty)) (.node 2201237864453 [8] (.node 2201237864450 [5,38] (.node 2201237856264 [16,12] .empty .empty) .empty) (.node 2201237872642 [20,26,21] (.node 2201237864456 [64,69,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk20 : LaneHints := .node 2201237848066 [42,55] residueSplitUniformBenchRoot13R089P01HintChunk18 residueSplitUniformBenchRoot13R089P01HintChunk19
private def residueSplitUniformBenchRoot13R089P01HintChunk21 : LaneHints := .node 2201170755592 [16] residueSplitUniformBenchRoot13R089P01HintChunk17 residueSplitUniformBenchRoot13R089P01HintChunk20
private def residueSplitUniformBenchRoot13R089P01HintChunk22 : LaneHints := (.node 2201237880840 [16,12] (.node 2201237880836 [8] (.node 2201237880833 [4] (.node 2201237872648 [8] .empty .empty) (.node 2201237880834 [6] .empty .empty)) (.node 2201237880839 [19] (.node 2201237880837 [13] .empty .empty) .empty)) (.node 2201237889032 [71,97,83] (.node 2201237889029 [37] (.node 2201237889026 [5,8] .empty .empty) .empty) (.node 2201237897221 [20,26,21] (.node 2201237897218 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk23 : LaneHints := (.node 2201237913602 [5,38] (.node 2201237905413 [13] (.node 2201237905410 [6] (.node 2201237905409 [4] .empty .empty) (.node 2201237905412 [8] .empty .empty)) (.node 2201237905416 [16,12] (.node 2201237905415 [5,19] .empty .empty) .empty)) (.node 2201304956929 [62] (.node 2201237913608 [8] (.node 2201237913605 [37] .empty .empty) .empty) (.node 2201304956935 [6] (.node 2201304956932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk24 : LaneHints := .node 2201237897224 [42,55] residueSplitUniformBenchRoot13R089P01HintChunk22 residueSplitUniformBenchRoot13R089P01HintChunk23
private def residueSplitUniformBenchRoot13R089P01HintChunk25 : LaneHints := (.node 2201304989700 [6] (.node 2201304973318 [19] (.node 2201304973313 [4] (.node 2201304965127 [53] (.node 2201304965124 [57,62] .empty .empty) (.node 2201304973312 [5,24] .empty .empty)) (.node 2201304973316 [20,83] (.node 2201304973315 [6] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [20,26,21] (.node 2201304973319 [13] .empty .empty) .empty) (.node 2201304989697 [4] (.node 2201304981511 [45] .empty .empty) .empty))) (.node 2201304997894 [19] (.node 2201304997889 [4] (.node 2201304997888 [24] (.node 2201304989703 [45] .empty .empty) .empty) (.node 2201304997892 [66,67] (.node 2201304997891 [6] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006081 [6] (.node 2201304997895 [13] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [20,26,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk26 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot13R089P01HintChunk24 residueSplitUniformBenchRoot13R089P01HintChunk25
private def residueSplitUniformBenchRoot13R089P01HintChunk27 : LaneHints := .node 2201237872645 [65,42,55] residueSplitUniformBenchRoot13R089P01HintChunk21 residueSplitUniformBenchRoot13R089P01HintChunk26
private def residueSplitUniformBenchRoot13R089P01HintChunk28 : LaneHints := .node 2201103654919 [6] residueSplitUniformBenchRoot13R089P01HintChunk14 residueSplitUniformBenchRoot13R089P01HintChunk27
private def residueSplitUniformBenchRoot13R089P01HintChunk29 : LaneHints := (.node 2201305022471 [13] (.node 2201305022467 [6] (.node 2201305022464 [24] (.node 2201305014279 [6] .empty .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022470 [5,19] (.node 2201305022468 [21] .empty .empty) .empty)) (.node 2201372073987 [21] (.node 2201372073986 [17] (.node 2201372073984 [12] .empty .empty) .empty) (.node 2201372073990 [13] (.node 2201372073989 [5,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk30 : LaneHints := (.node 2201372123136 [12] (.node 2201372098565 [24] (.node 2201372098562 [5,17] (.node 2201372098560 [12] .empty .empty) (.node 2201372098563 [38] .empty .empty)) (.node 2201372098568 [16] (.node 2201372098566 [13] .empty .empty) .empty)) (.node 2201372123141 [24] (.node 2201372123139 [37] (.node 2201372123138 [17] .empty .empty) .empty) (.node 2201372123144 [5,16] (.node 2201372123142 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk31 : LaneHints := .node 2201372073992 [16] residueSplitUniformBenchRoot13R089P01HintChunk29 residueSplitUniformBenchRoot13R089P01HintChunk30
private def residueSplitUniformBenchRoot13R089P01HintChunk32 : LaneHints := (.node 2201439191042 [17,13] (.node 2201439182853 [38] (.node 2201439174664 [8] (.node 2201439174661 [20,26,21] .empty .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [5,37] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191045 [6] (.node 2201439191044 [5,19] .empty .empty) .empty) (.node 2201439199234 [20,26,21] (.node 2201439191048 [16,20,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk33 : LaneHints := (.node 2201439215620 [19] (.node 2201439207432 [5,37] (.node 2201439207426 [64,57,70] (.node 2201439199240 [65,42,55] .empty .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215618 [17,13] (.node 2201439215617 [4] .empty .empty) .empty)) (.node 2201439215624 [16,66,67] (.node 2201439215623 [5,8] (.node 2201439215621 [6] .empty .empty) .empty) (.node 2201439223813 [42,55] (.node 2201439223810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk34 : LaneHints := .node 2201439199237 [8] residueSplitUniformBenchRoot13R089P01HintChunk32 residueSplitUniformBenchRoot13R089P01HintChunk33
private def residueSplitUniformBenchRoot13R089P01HintChunk35 : LaneHints := .node 2201439174658 [42,55] residueSplitUniformBenchRoot13R089P01HintChunk31 residueSplitUniformBenchRoot13R089P01HintChunk34
private def residueSplitUniformBenchRoot13R089P01HintChunk36 : LaneHints := (.node 2201439240197 [6] (.node 2201439240193 [4] (.node 2201439232005 [38] (.node 2201439232002 [57,70] .empty .empty) (.node 2201439232008 [5,8] .empty .empty)) (.node 2201439240196 [19] (.node 2201439240194 [17,13] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240200 [16,21] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506283527 [79,80] (.node 2201506283524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk37 : LaneHints := (.node 2201506299908 [79] (.node 2201506291718 [6] (.node 2201506291715 [5,19] (.node 2201506291713 [4] .empty .empty) (.node 2201506291716 [13] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291719 [12] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [45] (.node 2201506299911 [5,53] .empty .empty) .empty) (.node 2201506316288 [5,85] (.node 2201506308103 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk38 : LaneHints := .node 2201506291712 [85] residueSplitUniformBenchRoot13R089P01HintChunk36 residueSplitUniformBenchRoot13R089P01HintChunk37
private def residueSplitUniformBenchRoot13R089P01HintChunk39 : LaneHints := (.node 2201506324487 [6] (.node 2201506316295 [12] (.node 2201506316292 [13] (.node 2201506316291 [19] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324484 [53] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332679 [6] (.node 2201506332676 [4] (.node 2201506332673 [45] .empty .empty) .empty) (.node 2201506340865 [4] (.node 2201506340864 [57,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk40 : LaneHints := (.node 2201573408768 [20] (.node 2201506349057 [4] (.node 2201506340870 [6] (.node 2201506340868 [13] .empty .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201506349063 [5,79] (.node 2201506349060 [6] .empty .empty) .empty)) (.node 2201573408773 [5,42] (.node 2201573408771 [13] (.node 2201573408770 [17] .empty .empty) .empty) (.node 2201573408776 [16] (.node 2201573408774 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk41 : LaneHints := .node 2201506340867 [19] residueSplitUniformBenchRoot13R089P01HintChunk39 residueSplitUniformBenchRoot13R089P01HintChunk40
private def residueSplitUniformBenchRoot13R089P01HintChunk42 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot13R089P01HintChunk38 residueSplitUniformBenchRoot13R089P01HintChunk41
private def residueSplitUniformBenchRoot13R089P01HintChunk43 : LaneHints := .node 2201439223816 [20,26,21] residueSplitUniformBenchRoot13R089P01HintChunk35 residueSplitUniformBenchRoot13R089P01HintChunk42
private def residueSplitUniformBenchRoot13R089P01HintChunk44 : LaneHints := (.node 2201573457922 [5,17] (.node 2201573433350 [12] (.node 2201573433347 [13] (.node 2201573433346 [17] .empty .empty) (.node 2201573433349 [45] .empty .empty)) (.node 2201573457920 [38] (.node 2201573433352 [5,16] .empty .empty) .empty)) (.node 2201573457926 [12] (.node 2201573457925 [45] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201640501250 [8] (.node 2201573457928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk45 : LaneHints := (.node 2201640517634 [8] (.node 2201640509445 [21] (.node 2201640509442 [17,12] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [24] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509447 [5,38] .empty .empty) .empty)) (.node 2201640525826 [65,71,97] (.node 2201640517640 [38] (.node 2201640517637 [5,80] .empty .empty) .empty) (.node 2201640525832 [69] (.node 2201640525829 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk46 : LaneHints := .node 2201640501253 [69,70] residueSplitUniformBenchRoot13R089P01HintChunk44 residueSplitUniformBenchRoot13R089P01HintChunk45
private def residueSplitUniformBenchRoot13R089P01HintChunk47 : LaneHints := (.node 2201640542213 [5,80] (.node 2201640534023 [37] (.node 2201640534020 [5,24] (.node 2201640534018 [17,12] .empty .empty) (.node 2201640534021 [66,67] .empty .empty)) (.node 2201640542210 [37] (.node 2201640534024 [6] .empty .empty) .empty)) (.node 2201640550405 [70,62] (.node 2201640550402 [65,69,71] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640558593 [4] (.node 2201640550408 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk48 : LaneHints := (.node 2201707610116 [4] (.node 2201640566786 [37] (.node 2201640558597 [20,26] (.node 2201640558596 [24] .empty .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201640566792 [38] (.node 2201640566789 [5,8] .empty .empty) .empty)) (.node 2201707618308 [5,53] (.node 2201707618305 [4] (.node 2201707610119 [20,26,21] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201707618311 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk49 : LaneHints := .node 2201640558594 [17,12] residueSplitUniformBenchRoot13R089P01HintChunk47 residueSplitUniformBenchRoot13R089P01HintChunk48
private def residueSplitUniformBenchRoot13R089P01HintChunk50 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot13R089P01HintChunk46 residueSplitUniformBenchRoot13R089P01HintChunk49
private def residueSplitUniformBenchRoot13R089P01HintChunk51 : LaneHints := (.node 2201707642881 [4] (.node 2201707626503 [20,62] (.node 2201707626500 [12] (.node 2201707626499 [5,24] .empty .empty) (.node 2201707626502 [78,57] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707651072 [6] (.node 2201707642887 [53] (.node 2201707642884 [5,64,45] .empty .empty) .empty) (.node 2201707651075 [24] (.node 2201707651073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk52 : LaneHints := (.node 2201707667460 [6] (.node 2201707659268 [4] (.node 2201707651079 [66,67] (.node 2201707651078 [5,78] .empty .empty) (.node 2201707659265 [20,26,21] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707675648 [6] (.node 2201707667463 [64,57,62] .empty .empty) .empty) (.node 2201707675652 [12] (.node 2201707675651 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk53 : LaneHints := .node 2201707651076 [12] residueSplitUniformBenchRoot13R089P01HintChunk51 residueSplitUniformBenchRoot13R089P01HintChunk52
private def residueSplitUniformBenchRoot13R089P01HintChunk54 : LaneHints := (.node 2201774751752 [16] (.node 2201774727176 [5,16] (.node 2201774727171 [12] (.node 2201774727168 [13] (.node 2201707675655 [21] .empty .empty) (.node 2201774727170 [17] .empty .empty)) (.node 2201774727174 [8] (.node 2201774727173 [19] .empty .empty) .empty)) (.node 2201774751747 [12] (.node 2201774751746 [17] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774751750 [8] (.node 2201774751749 [5,19] .empty .empty) .empty))) (.node 2201774776328 [16] (.node 2201774776323 [12] (.node 2201774776322 [5,17] (.node 2201774776320 [13] .empty .empty) .empty) (.node 2201774776326 [8] (.node 2201774776325 [19] .empty .empty) .empty)) (.node 2201841827848 [20,26,21] (.node 2201841827845 [8] (.node 2201841827842 [42,55] .empty .empty) .empty) (.node 2201841836037 [37] (.node 2201841836034 [5,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk55 : LaneHints := .node 2201707675654 [78] residueSplitUniformBenchRoot13R089P01HintChunk53 residueSplitUniformBenchRoot13R089P01HintChunk54
private def residueSplitUniformBenchRoot13R089P01HintChunk56 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot13R089P01HintChunk50 residueSplitUniformBenchRoot13R089P01HintChunk55
private def residueSplitUniformBenchRoot13R089P01HintChunk57 : LaneHints := .node 2201573433344 [37] residueSplitUniformBenchRoot13R089P01HintChunk43 residueSplitUniformBenchRoot13R089P01HintChunk56
private def residueSplitUniformBenchRoot13R089P01HintChunk58 : LaneHints := .node 2201305014276 [53] residueSplitUniformBenchRoot13R089P01HintChunk28 residueSplitUniformBenchRoot13R089P01HintChunk57
private def residueSplitUniformBenchRoot13R089P01HintChunk59 : LaneHints := (.node 2201841852418 [8] (.node 2201841844229 [13] (.node 2201841844226 [6] (.node 2201841844225 [4] .empty .empty) (.node 2201841844228 [8] .empty .empty)) (.node 2201841844232 [16,12] (.node 2201841844231 [5,19] .empty .empty) .empty)) (.node 2201841860610 [5,8] (.node 2201841852424 [42,55] (.node 2201841852421 [20,26,21] .empty .empty) .empty) (.node 2201841860616 [71,97,83] (.node 2201841860613 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk60 : LaneHints := (.node 2201841876997 [65,42,55] (.node 2201841868807 [19] (.node 2201841868804 [8] (.node 2201841868802 [6] .empty .empty) (.node 2201841868805 [13] .empty .empty)) (.node 2201841876994 [20,26,21] (.node 2201841868808 [16,12] .empty .empty) .empty)) (.node 2201841885189 [8] (.node 2201841885186 [5,38] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841893377 [4] (.node 2201841885192 [64,69,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk61 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot13R089P01HintChunk59 residueSplitUniformBenchRoot13R089P01HintChunk60
private def residueSplitUniformBenchRoot13R089P01HintChunk62 : LaneHints := (.node 2201908936711 [6] (.node 2201841893384 [16,12] (.node 2201841893381 [13] (.node 2201841893380 [5,8] .empty .empty) (.node 2201841893383 [19] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [62] .empty .empty) .empty)) (.node 2201908944899 [6] (.node 2201908944897 [4] (.node 2201908944896 [24] .empty .empty) .empty) (.node 2201908944902 [5,19] (.node 2201908944900 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk63 : LaneHints := (.node 2201908969472 [24] (.node 2201908961281 [6] (.node 2201908953092 [53] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961287 [20,26,21] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908969476 [66,67] (.node 2201908969475 [6] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969479 [13] (.node 2201908969478 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk64 : LaneHints := .node 2201908944903 [13] residueSplitUniformBenchRoot13R089P01HintChunk62 residueSplitUniformBenchRoot13R089P01HintChunk63
private def residueSplitUniformBenchRoot13R089P01HintChunk65 : LaneHints := .node 2201841893378 [6] residueSplitUniformBenchRoot13R089P01HintChunk61 residueSplitUniformBenchRoot13R089P01HintChunk64
private def residueSplitUniformBenchRoot13R089P01HintChunk66 : LaneHints := (.node 2201908994049 [4] (.node 2201908985860 [4] (.node 2201908977671 [45] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [20,26,21] .empty .empty)) (.node 2201908994048 [5,24] (.node 2201908985863 [45] .empty .empty) .empty)) (.node 2201908994054 [19] (.node 2201908994052 [20,83] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk67 : LaneHints := (.node 2201976061960 [5,16] (.node 2201976061955 [37] (.node 2201976061952 [12] (.node 2201909002247 [53] .empty .empty) (.node 2201976061954 [17] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061957 [24] .empty .empty) .empty)) (.node 2201976086531 [38] (.node 2201976086530 [5,17] (.node 2201976086528 [12] .empty .empty) .empty) (.node 2201976086534 [13] (.node 2201976086533 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk68 : LaneHints := .node 2201909002244 [57,62] residueSplitUniformBenchRoot13R089P01HintChunk66 residueSplitUniformBenchRoot13R089P01HintChunk67
private def residueSplitUniformBenchRoot13R089P01HintChunk69 : LaneHints := (.node 2202043154434 [42,55] (.node 2201976111109 [5,24] (.node 2201976111106 [17] (.node 2201976111104 [12] .empty .empty) (.node 2201976111107 [21] .empty .empty)) (.node 2201976111112 [16] (.node 2201976111110 [13] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [8] (.node 2202043154437 [20,26,21] .empty .empty) .empty) (.node 2202043162628 [19] (.node 2202043162626 [17,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk70 : LaneHints := (.node 2202043179013 [42,55] (.node 2202043170821 [38] (.node 2202043162632 [16,21] (.node 2202043162631 [8] .empty .empty) (.node 2202043170818 [57,70] .empty .empty)) (.node 2202043179010 [8] (.node 2202043170824 [5,8] .empty .empty) .empty)) (.node 2202043187202 [17,13] (.node 2202043187201 [4] (.node 2202043179016 [20,26,21] .empty .empty) .empty) (.node 2202043187205 [6] (.node 2202043187204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk71 : LaneHints := .node 2202043162629 [6] residueSplitUniformBenchRoot13R089P01HintChunk69 residueSplitUniformBenchRoot13R089P01HintChunk70
private def residueSplitUniformBenchRoot13R089P01HintChunk72 : LaneHints := .node 2201976086536 [16] residueSplitUniformBenchRoot13R089P01HintChunk68 residueSplitUniformBenchRoot13R089P01HintChunk71
private def residueSplitUniformBenchRoot13R089P01HintChunk73 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot13R089P01HintChunk65 residueSplitUniformBenchRoot13R089P01HintChunk72
private def residueSplitUniformBenchRoot13R089P01HintChunk74 : LaneHints := (.node 2202043203592 [65,42,55] (.node 2202043195400 [5,37] (.node 2202043195394 [64,57,70] (.node 2202043187208 [16,66,67] .empty .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203586 [20,26,21] .empty .empty) .empty)) (.node 2202043211780 [5,19] (.node 2202043211778 [17,13] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043211783 [8] (.node 2202043211781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk75 : LaneHints := (.node 2202110271489 [4] (.node 2202110263297 [6] (.node 2202043219973 [38] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [5,37] .empty .empty)) (.node 2202110263303 [79,80] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279680 [57,85] (.node 2202110271495 [5,79] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279683 [19] (.node 2202110279681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk76 : LaneHints := .node 2202043211784 [16,20,42] residueSplitUniformBenchRoot13R089P01HintChunk74 residueSplitUniformBenchRoot13R089P01HintChunk75
private def residueSplitUniformBenchRoot13R089P01HintChunk77 : LaneHints := (.node 2202110296068 [53] (.node 2202110287876 [4] (.node 2202110279687 [12] (.node 2202110279686 [6] .empty .empty) (.node 2202110287873 [45] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110304256 [5,85] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304260 [13] (.node 2202110304259 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk78 : LaneHints := (.node 2202110320647 [5,53] (.node 2202110312455 [83] (.node 2202110312449 [45] (.node 2202110304263 [12] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [79] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 2202110328835 [5,19] (.node 2202110328833 [4] (.node 2202110328832 [85] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328836 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk79 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot13R089P01HintChunk77 residueSplitUniformBenchRoot13R089P01HintChunk78
private def residueSplitUniformBenchRoot13R089P01HintChunk80 : LaneHints := .node 2202110279684 [13] residueSplitUniformBenchRoot13R089P01HintChunk76 residueSplitUniformBenchRoot13R089P01HintChunk79
private def residueSplitUniformBenchRoot13R089P01HintChunk81 : LaneHints := (.node 2202177404928 [37] (.node 2202177380357 [45] (.node 2202177380354 [5,17] (.node 2202177380352 [38] .empty .empty) (.node 2202177380355 [13] .empty .empty)) (.node 2202177380360 [16] (.node 2202177380358 [12] .empty .empty) .empty)) (.node 2202177404933 [45] (.node 2202177404931 [13] (.node 2202177404930 [17] .empty .empty) .empty) (.node 2202177404936 [5,16] (.node 2202177404934 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk82 : LaneHints := (.node 3300548149265 [31] (.node 2202177429510 [12] (.node 2202177429507 [13] (.node 2202177429506 [17] .empty .empty) (.node 2202177429509 [5,42] .empty .empty)) (.node 3300548149256 [32] (.node 2202177429512 [16] .empty .empty) .empty)) (.node 3300548165639 [11] (.node 3300548165637 [3] (.node 3300548149274 [22,43,58] .empty .empty) .empty) (.node 3300548165648 [86,87,40] (.node 3300548165646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk83 : LaneHints := .node 2202177429504 [20] residueSplitUniformBenchRoot13R089P01HintChunk81 residueSplitUniformBenchRoot13R089P01HintChunk82
private def residueSplitUniformBenchRoot13R089P01HintChunk84 : LaneHints := (.node 3300548239374 [2] (.node 3300548198426 [35] (.node 3300548190231 [3] (.node 3300548190213 [2] (.node 3300548165657 [10] .empty .empty) (.node 3300548190222 [18] .empty .empty)) (.node 3300548198417 [36] (.node 3300548198408 [28] .empty .empty) .empty)) (.node 3300548223002 [32] (.node 3300548222993 [22,43,59] (.node 3300548222984 [31] .empty .empty) .empty) (.node 3300548239367 [10] (.node 3300548239365 [3] .empty .empty) .empty))) (.node 3300548263959 [3] (.node 3300548239385 [27,68,40] (.node 3300548239383 [48,75] (.node 3300548239376 [11] .empty .empty) .empty) (.node 3300548263950 [18] (.node 3300548263941 [2] .empty .empty) .empty)) (.node 3300548272154 [58] (.node 3300548272145 [35] (.node 3300548272136 [36] .empty .empty) .empty) (.node 3300548296721 [32] (.node 3300548296712 [22,43,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk85 : LaneHints := .node 3300548165655 [48,75] residueSplitUniformBenchRoot13R089P01HintChunk83 residueSplitUniformBenchRoot13R089P01HintChunk84
private def residueSplitUniformBenchRoot13R089P01HintChunk86 : LaneHints := .node 2202110328839 [12] residueSplitUniformBenchRoot13R089P01HintChunk80 residueSplitUniformBenchRoot13R089P01HintChunk85
private def residueSplitUniformBenchRoot13R089P01HintChunk87 : LaneHints := .node 2202043187207 [5,8] residueSplitUniformBenchRoot13R089P01HintChunk73 residueSplitUniformBenchRoot13R089P01HintChunk86
private def residueSplitUniformBenchRoot13R089P01HintChunk88 : LaneHints := (.node 3300548337669 [2] (.node 3300548313104 [10] (.node 3300548313095 [32] (.node 3300548313093 [3] .empty .empty) (.node 3300548313102 [2] .empty .empty)) (.node 3300548313113 [11] (.node 3300548313111 [48,75] .empty .empty) .empty)) (.node 3300548345864 [35] (.node 3300548337687 [3] (.node 3300548337678 [18] .empty .empty) .empty) (.node 3300548345882 [36] (.node 3300548345873 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk89 : LaneHints := (.node 3300615307289 [3] (.node 3300615266319 [3] (.node 3300615258131 [2] (.node 3300615258122 [3] .empty .empty) (.node 3300615266310 [72] .empty .empty)) (.node 3300615307271 [2] (.node 3300615266328 [2] .empty .empty) .empty)) (.node 3300615331859 [3] (.node 3300615331850 [9] (.node 3300615331841 [2] .empty .empty) .empty) (.node 3300615340047 [3] (.node 3300615340038 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk90 : LaneHints := .node 3300615258113 [27,68,9] residueSplitUniformBenchRoot13R089P01HintChunk88 residueSplitUniformBenchRoot13R089P01HintChunk89
private def residueSplitUniformBenchRoot13R089P01HintChunk91 : LaneHints := (.node 3300615413766 [11] (.node 3300615405569 [3] (.node 3300615381008 [2] (.node 3300615380999 [3] .empty .empty) (.node 3300615381017 [84] .empty .empty)) (.node 3300615405587 [9] (.node 3300615405578 [2] .empty .empty) .empty)) (.node 3300615454727 [28] (.node 3300615413784 [2] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615454745 [2] (.node 3300615454736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk92 : LaneHints := (.node 3300950990865 [18] (.node 3300950917137 [18] (.node 3300950843418 [23] (.node 3300950843409 [18] .empty .empty) (.node 3300950917128 [23] .empty .empty)) (.node 3300950990856 [22] (.node 3300950917146 [22] .empty .empty) .empty)) (.node 3301017927693 [11] (.node 3301017927684 [10] (.node 3300950990874 [89] .empty .empty) .empty) (.node 3301017976839 [40] (.node 3301017927702 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk93 : LaneHints := .node 3300950843400 [96] residueSplitUniformBenchRoot13R089P01HintChunk91 residueSplitUniformBenchRoot13R089P01HintChunk92
private def residueSplitUniformBenchRoot13R089P01HintChunk94 : LaneHints := .node 3300615340056 [2] residueSplitUniformBenchRoot13R089P01HintChunk90 residueSplitUniformBenchRoot13R089P01HintChunk93
private def residueSplitUniformBenchRoot13R089P01HintChunk95 : LaneHints := (.node 3301018075140 [10] (.node 3301018001430 [28] (.node 3301018001412 [10] (.node 3301017976857 [9] .empty .empty) (.node 3301018001421 [11] .empty .empty)) (.node 3301018050576 [39] (.node 3301018050567 [40] .empty .empty) .empty)) (.node 3301018124295 [9] (.node 3301018075158 [28] (.node 3301018075149 [11] .empty .empty) .empty) (.node 3301152129032 [31] (.node 3301018124304 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk96 : LaneHints := (.node 3301152161815 [48,22] (.node 3301152153626 [58] (.node 3301152153608 [36] (.node 3301152129050 [23,44,58] .empty .empty) (.node 3301152153617 [35] .empty .empty)) (.node 3301152161806 [2] (.node 3301152161797 [3] .empty .empty) .empty)) (.node 3301152186382 [3] (.node 3301152186375 [10] (.node 3301152186373 [18] .empty .empty) .empty) (.node 3301152186391 [2] (.node 3301152186384 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk97 : LaneHints := .node 3301152129041 [32] residueSplitUniformBenchRoot13R089P01HintChunk95 residueSplitUniformBenchRoot13R089P01HintChunk96
private def residueSplitUniformBenchRoot13R089P01HintChunk98 : LaneHints := (.node 3301152235534 [2] (.node 3301152227345 [36] (.node 3301152202769 [31] (.node 3301152202760 [23,44,82] .empty .empty) (.node 3301152202778 [32] .empty .empty)) (.node 3301152235525 [3] (.node 3301152227354 [35] .empty .empty) .empty)) (.node 3301152260103 [11] (.node 3301152260101 [18] (.node 3301152235543 [48,23] .empty .empty) .empty) (.node 3301152260112 [32] (.node 3301152260110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk99 : LaneHints := (.node 3301152301082 [36] (.node 3301152276506 [31] (.node 3301152276488 [32] (.node 3301152260121 [10] .empty .empty) (.node 3301152276497 [23,44,59] .empty .empty)) (.node 3301152301073 [59] (.node 3301152301064 [35] .empty .empty) .empty)) (.node 3301152309271 [48,111] (.node 3301152309262 [2] (.node 3301152309253 [3] .empty .empty) .empty) (.node 3301152333831 [108] (.node 3301152333829 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk100 : LaneHints := .node 3301152260119 [2] residueSplitUniformBenchRoot13R089P01HintChunk98 residueSplitUniformBenchRoot13R089P01HintChunk99
private def residueSplitUniformBenchRoot13R089P01HintChunk101 : LaneHints := .node 3301152186393 [72] residueSplitUniformBenchRoot13R089P01HintChunk97 residueSplitUniformBenchRoot13R089P01HintChunk100
private def residueSplitUniformBenchRoot13R089P01HintChunk102 : LaneHints := .node 3301017976848 [39] residueSplitUniformBenchRoot13R089P01HintChunk94 residueSplitUniformBenchRoot13R089P01HintChunk101
private def residueSplitUniformBenchRoot13R089P01HintChunk103 : LaneHints := (.node 3301219262471 [2] (.node 3301219237889 [2] (.node 3301152333847 [2] (.node 3301152333840 [10] .empty .empty) (.node 3301152333849 [11] .empty .empty)) (.node 3301219237907 [3] (.node 3301219237898 [9] .empty .empty) .empty)) (.node 3301219303430 [2] (.node 3301219262489 [3] (.node 3301219262480 [54,56] .empty .empty) .empty) (.node 3301219303448 [3] (.node 3301219303439 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk104 : LaneHints := (.node 3301219377167 [9] (.node 3301219336208 [3] (.node 3301219311635 [2] (.node 3301219311626 [3] .empty .empty) (.node 3301219336199 [54,56] .empty .empty)) (.node 3301219377158 [2] (.node 3301219336217 [2] .empty .empty) .empty)) (.node 3301219385354 [2] (.node 3301219385345 [3] (.node 3301219377176 [3] .empty .empty) .empty) (.node 3301219409927 [3] (.node 3301219385363 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk105 : LaneHints := .node 3301219311617 [27,68,9] residueSplitUniformBenchRoot13R089P01HintChunk103 residueSplitUniformBenchRoot13R089P01HintChunk104
private def residueSplitUniformBenchRoot13R089P01HintChunk106 : LaneHints := (.node 3301554815002 [22] (.node 3301219450904 [3] (.node 3301219450886 [2] (.node 3301219409945 [54,56] .empty .empty) (.node 3301219450895 [11] .empty .empty)) (.node 3301554814993 [96] (.node 3301554814984 [18] .empty .empty) .empty)) (.node 3301554888730 [23] (.node 3301554888721 [22] (.node 3301554888712 [18] .empty .empty) .empty) (.node 3301554962449 [23] (.node 3301554962440 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk107 : LaneHints := (.node 3301621972999 [39] (.node 3301621948420 [11] (.node 3301621899280 [27,9] (.node 3301621899271 [39] .empty .empty) (.node 3301621899289 [40] .empty .empty)) (.node 3301621948438 [10] (.node 3301621948429 [9] .empty .empty) .empty)) (.node 3301622022148 [11] (.node 3301621973017 [9] (.node 3301621973008 [27] .empty .empty) .empty) (.node 3301622022166 [10] (.node 3301622022157 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk108 : LaneHints := .node 3301554962458 [94] residueSplitUniformBenchRoot13R089P01HintChunk106 residueSplitUniformBenchRoot13R089P01HintChunk107
private def residueSplitUniformBenchRoot13R089P01HintChunk109 : LaneHints := .node 3301219409936 [2] residueSplitUniformBenchRoot13R089P01HintChunk105 residueSplitUniformBenchRoot13R089P01HintChunk108
private def residueSplitUniformBenchRoot13R089P01HintChunk110 : LaneHints := (.node 3301756108817 [23,44,59] (.node 3301622095885 [28] (.node 3301622046745 [40] (.node 3301622046736 [27] .empty .empty) (.node 3301622095876 [11] .empty .empty)) (.node 3301756108808 [22,43,84] (.node 3301622095894 [10] .empty .empty) .empty)) (.node 3301756125191 [10] (.node 3301756125189 [2] (.node 3301756108826 [31] .empty .empty) .empty) (.node 3301756125200 [11] (.node 3301756125198 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk111 : LaneHints := (.node 3301756157978 [56] (.node 3301756149783 [2] (.node 3301756149765 [23,44] (.node 3301756125209 [32] .empty .empty) (.node 3301756149774 [3] .empty .empty)) (.node 3301756157969 [35] (.node 3301756157960 [36] .empty .empty) .empty)) (.node 3301756182554 [22,43,58] (.node 3301756182545 [31] (.node 3301756182536 [23,44,82] .empty .empty) .empty) (.node 3301756198919 [86,87,40] (.node 3301756198917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk112 : LaneHints := .node 3301756125207 [3] residueSplitUniformBenchRoot13R089P01HintChunk110 residueSplitUniformBenchRoot13R089P01HintChunk111
private def residueSplitUniformBenchRoot13R089P01HintChunk113 : LaneHints := (.node 3301756272645 [2] (.node 3301756231688 [35] (.node 3301756223493 [22,43] (.node 3301756198935 [3] (.node 3301756198928 [10] .empty .empty) (.node 3301756198937 [11] .empty .empty)) (.node 3301756223511 [2] (.node 3301756223502 [3] .empty .empty) .empty)) (.node 3301756256264 [31] (.node 3301756231706 [36] (.node 3301756231697 [56] .empty .empty) .empty) (.node 3301756256282 [23,44,58] (.node 3301756256273 [22,43,59] .empty .empty) .empty))) (.node 3301756297221 [82] (.node 3301756272656 [72] (.node 3301756272654 [9] (.node 3301756272647 [11] .empty .empty) .empty) (.node 3301756272665 [10] (.node 3301756272663 [3] .empty .empty) .empty)) (.node 3301756305416 [56] (.node 3301756297239 [2] (.node 3301756297230 [3] .empty .empty) .empty) (.node 3301756305434 [35] (.node 3301756305425 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk114 : LaneHints := .node 3301756198926 [9] residueSplitUniformBenchRoot13R089P01HintChunk112 residueSplitUniformBenchRoot13R089P01HintChunk113
private def residueSplitUniformBenchRoot13R089P01HintChunk115 : LaneHints := .node 3301622046727 [39] residueSplitUniformBenchRoot13R089P01HintChunk109 residueSplitUniformBenchRoot13R089P01HintChunk114
private def residueSplitUniformBenchRoot13R089P01HintChunk116 : LaneHints := .node 3301152333838 [3] residueSplitUniformBenchRoot13R089P01HintChunk102 residueSplitUniformBenchRoot13R089P01HintChunk115
private def residueSplitUniformBenchRoot13R089P01HintChunk117 : LaneHints := .node 3300548296730 [31] residueSplitUniformBenchRoot13R089P01HintChunk87 residueSplitUniformBenchRoot13R089P01HintChunk116
private def residueSplitUniformBenchRoot13R089P01HintChunk118 : LaneHints := .node 2201841836040 [8] residueSplitUniformBenchRoot13R089P01HintChunk58 residueSplitUniformBenchRoot13R089P01HintChunk117
private def residueSplitUniformBenchRoot13R089P01HintChunk119 : LaneHints := (.node 3301823266832 [3] (.node 3301823225871 [2] (.node 3301823217683 [54,9] (.node 3301823217674 [2] .empty .empty) (.node 3301823225862 [3] .empty .empty)) (.node 3301823266823 [84] (.node 3301823225880 [10] .empty .empty) .empty)) (.node 3301823291402 [3] (.node 3301823291393 [27,54,68,9] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823299590 [3] (.node 3301823291411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk120 : LaneHints := (.node 3301823365139 [3] (.node 3301823340569 [3] (.node 3301823340551 [2] (.node 3301823299608 [11] .empty .empty) (.node 3301823340560 [28] .empty .empty)) (.node 3301823365130 [54,9] (.node 3301823365121 [2] .empty .empty) .empty)) (.node 3301823373336 [9] (.node 3301823373327 [2] (.node 3301823373318 [3] .empty .empty) .empty) (.node 3301823414288 [2] (.node 3301823414279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk121 : LaneHints := .node 3301823299599 [2] residueSplitUniformBenchRoot13R089P01HintChunk119 residueSplitUniformBenchRoot13R089P01HintChunk120
private def residueSplitUniformBenchRoot13R089P01HintChunk122 : LaneHints := (.node 3302158950417 [22] (.node 3302158876689 [23] (.node 3302158802970 [18] (.node 3302158802961 [89] .empty .empty) (.node 3302158876680 [22] .empty .empty)) (.node 3302158950408 [94] (.node 3302158876698 [18] .empty .empty) .empty)) (.node 3302225887245 [10] (.node 3302225887236 [28] (.node 3302158950426 [18] .empty .empty) .empty) (.node 3302225936400 [27,9] (.node 3302225887254 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk123 : LaneHints := (.node 3302226034692 [28] (.node 3302226010119 [9] (.node 3302225960973 [10] (.node 3302225960964 [9] .empty .empty) (.node 3302225960982 [11] .empty .empty)) (.node 3302226010137 [39] (.node 3302226010128 [27,40] .empty .empty) .empty)) (.node 3302226083856 [27,40] (.node 3302226034710 [11] (.node 3302226034701 [10] .empty .empty) .empty) (.node 3302360088584 [32] (.node 3302226083865 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk124 : LaneHints := .node 3302225936409 [39] residueSplitUniformBenchRoot13R089P01HintChunk122 residueSplitUniformBenchRoot13R089P01HintChunk123
private def residueSplitUniformBenchRoot13R089P01HintChunk125 : LaneHints := .node 3302158802952 [23] residueSplitUniformBenchRoot13R089P01HintChunk121 residueSplitUniformBenchRoot13R089P01HintChunk124
private def residueSplitUniformBenchRoot13R089P01HintChunk126 : LaneHints := (.node 3302360121367 [3] (.node 3302360113178 [36] (.node 3302360113160 [35] (.node 3302360088602 [22,43,58] .empty .empty) (.node 3302360113169 [59] .empty .empty)) (.node 3302360121358 [18] (.node 3302360121349 [2] .empty .empty) .empty)) (.node 3302360145934 [2] (.node 3302360145927 [32] (.node 3302360145925 [3] .empty .empty) .empty) (.node 3302360145943 [48,75] (.node 3302360145936 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk127 : LaneHints := (.node 3302360195077 [2] (.node 3302360186888 [36] (.node 3302360162321 [32] (.node 3302360162312 [22,43,28] .empty .empty) (.node 3302360162330 [31] .empty .empty)) (.node 3302360186906 [58] (.node 3302360186897 [35] .empty .empty) .empty)) (.node 3302360219653 [3] (.node 3302360195095 [3] (.node 3302360195086 [18] .empty .empty) .empty) (.node 3302360219662 [2] (.node 3302360219655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk128 : LaneHints := .node 3302360145945 [11] residueSplitUniformBenchRoot13R089P01HintChunk126 residueSplitUniformBenchRoot13R089P01HintChunk127
private def residueSplitUniformBenchRoot13R089P01HintChunk129 : LaneHints := (.node 3302360260625 [36] (.node 3302360236049 [22,43,59] (.node 3302360219673 [27,68,40] (.node 3302360219671 [48,75] .empty .empty) (.node 3302360236040 [31] .empty .empty)) (.node 3302360260616 [28] (.node 3302360236058 [32] .empty .empty) .empty)) (.node 3302360268814 [18] (.node 3302360268805 [2] (.node 3302360260634 [35] .empty .empty) .empty) (.node 3302360293381 [3] (.node 3302360268823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk130 : LaneHints := (.node 3302427197459 [2] (.node 3302360293401 [10] (.node 3302360293392 [86,87,40] (.node 3302360293390 [2] .empty .empty) (.node 3302360293399 [48,75] .empty .empty)) (.node 3302427197450 [3] (.node 3302427197441 [27,68,9] .empty .empty) .empty)) (.node 3302427222041 [2] (.node 3302427222032 [3] (.node 3302427222023 [28] .empty .empty) .empty) (.node 3302427262991 [3] (.node 3302427262982 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk131 : LaneHints := .node 3302360293383 [11] residueSplitUniformBenchRoot13R089P01HintChunk129 residueSplitUniformBenchRoot13R089P01HintChunk130
private def residueSplitUniformBenchRoot13R089P01HintChunk132 : LaneHints := .node 3302360219664 [11] residueSplitUniformBenchRoot13R089P01HintChunk128 residueSplitUniformBenchRoot13R089P01HintChunk131
private def residueSplitUniformBenchRoot13R089P01HintChunk133 : LaneHints := .node 3302360088593 [31] residueSplitUniformBenchRoot13R089P01HintChunk125 residueSplitUniformBenchRoot13R089P01HintChunk132
private def residueSplitUniformBenchRoot13R089P01HintChunk134 : LaneHints := (.node 3302427336710 [10] (.node 3302427295751 [3] (.node 3302427271178 [2] (.node 3302427271169 [3] .empty .empty) (.node 3302427271187 [9] .empty .empty)) (.node 3302427295769 [84] (.node 3302427295760 [2] .empty .empty) .empty)) (.node 3302427344897 [2] (.node 3302427336728 [2] (.node 3302427336719 [3] .empty .empty) .empty) (.node 3302427344915 [3] (.node 3302427344906 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk135 : LaneHints := (.node 3302762774554 [89] (.node 3302427410456 [2] (.node 3302427410438 [72] (.node 3302427369497 [3] .empty .empty) (.node 3302427410447 [3] .empty .empty)) (.node 3302762774545 [18] (.node 3302762774536 [22] .empty .empty) .empty)) (.node 3302762848282 [22] (.node 3302762848273 [18] (.node 3302762848264 [23] .empty .empty) .empty) (.node 3302762922001 [18] (.node 3302762921992 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk136 : LaneHints := .node 3302427369479 [2] residueSplitUniformBenchRoot13R089P01HintChunk134 residueSplitUniformBenchRoot13R089P01HintChunk135
private def residueSplitUniformBenchRoot13R089P01HintChunk137 : LaneHints := (.node 3302829932560 [39] (.node 3302829907981 [11] (.node 3302829858832 [39] (.node 3302829858823 [9] .empty .empty) (.node 3302829907972 [10] .empty .empty)) (.node 3302829932551 [40] (.node 3302829907990 [28] .empty .empty) .empty)) (.node 3302829981718 [28] (.node 3302829981709 [11] (.node 3302829981700 [10] .empty .empty) .empty) (.node 3302830006288 [39] (.node 3302830006279 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk138 : LaneHints := (.node 3302964084741 [18] (.node 3302964068360 [31] (.node 3302830055437 [11] (.node 3302830055428 [10] .empty .empty) (.node 3302830055446 [9] .empty .empty)) (.node 3302964068378 [23,44,58] (.node 3302964068369 [32] .empty .empty) .empty)) (.node 3302964084752 [10] (.node 3302964084750 [3] (.node 3302964084743 [108] .empty .empty) .empty) (.node 3302964084761 [11] (.node 3302964084759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk139 : LaneHints := .node 3302830006297 [9] residueSplitUniformBenchRoot13R089P01HintChunk137 residueSplitUniformBenchRoot13R089P01HintChunk138
private def residueSplitUniformBenchRoot13R089P01HintChunk140 : LaneHints := .node 3302762922010 [23] residueSplitUniformBenchRoot13R089P01HintChunk136 residueSplitUniformBenchRoot13R089P01HintChunk139
private def residueSplitUniformBenchRoot13R089P01HintChunk141 : LaneHints := (.node 3302964142097 [23,44,59] (.node 3302964117521 [59] (.node 3302964109335 [48,111] (.node 3302964109326 [2] .empty .empty) (.node 3302964117512 [35] .empty .empty)) (.node 3302964142088 [32] (.node 3302964117530 [36] .empty .empty) .empty)) (.node 3302964158471 [11] (.node 3302964158469 [18] (.node 3302964142106 [31] .empty .empty) .empty) (.node 3302964158480 [32] (.node 3302964158478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk142 : LaneHints := (.node 3302964215816 [23,44,82] (.node 3302964183063 [48,23] (.node 3302964183045 [3] (.node 3302964158489 [10] .empty .empty) (.node 3302964183054 [2] .empty .empty)) (.node 3302964191258 [35] (.node 3302964191249 [36] .empty .empty) .empty)) (.node 3302964232197 [18] (.node 3302964215834 [32] (.node 3302964215825 [31] .empty .empty) .empty) (.node 3302964232206 [3] (.node 3302964232199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk143 : LaneHints := .node 3302964158487 [2] residueSplitUniformBenchRoot13R089P01HintChunk141 residueSplitUniformBenchRoot13R089P01HintChunk142
private def residueSplitUniformBenchRoot13R089P01HintChunk144 : LaneHints := (.node 3303031185423 [11] (.node 3302964264977 [35] (.node 3302964256782 [2] (.node 3302964232217 [72] (.node 3302964232215 [2] .empty .empty) (.node 3302964256773 [3] .empty .empty)) (.node 3302964264968 [36] (.node 3302964256791 [48,22] .empty .empty) .empty)) (.node 3303031177226 [9] (.node 3303031177217 [2] (.node 3302964264986 [58] .empty .empty) .empty) (.node 3303031185414 [2] (.node 3303031177235 [3] .empty .empty) .empty))) (.node 3303031250954 [2] (.node 3303031226384 [2] (.node 3303031226375 [3] (.node 3303031185432 [3] .empty .empty) .empty) (.node 3303031250945 [3] (.node 3303031226393 [54,56] .empty .empty) .empty)) (.node 3303031259151 [9] (.node 3303031259142 [2] (.node 3303031250963 [9] .empty .empty) .empty) (.node 3303031300103 [54,56] (.node 3303031259160 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk145 : LaneHints := .node 3302964232208 [11] residueSplitUniformBenchRoot13R089P01HintChunk143 residueSplitUniformBenchRoot13R089P01HintChunk144
private def residueSplitUniformBenchRoot13R089P01HintChunk146 : LaneHints := .node 3302964109317 [3] residueSplitUniformBenchRoot13R089P01HintChunk140 residueSplitUniformBenchRoot13R089P01HintChunk145
private def residueSplitUniformBenchRoot13R089P01HintChunk147 : LaneHints := .node 3302427263000 [2] residueSplitUniformBenchRoot13R089P01HintChunk133 residueSplitUniformBenchRoot13R089P01HintChunk146
private def residueSplitUniformBenchRoot13R089P01HintChunk148 : LaneHints := (.node 3303031332888 [3] (.node 3303031324691 [2] (.node 3303031324673 [27,68,9] (.node 3303031300121 [2] .empty .empty) (.node 3303031324682 [3] .empty .empty)) (.node 3303031332879 [10] (.node 3303031332870 [2] .empty .empty) .empty)) (.node 3303031373849 [3] (.node 3303031373840 [54,56] (.node 3303031373831 [2] .empty .empty) .empty) (.node 3303366762513 [23] (.node 3303366762504 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk149 : LaneHints := (.node 3303433846788 [11] (.node 3303366909960 [18] (.node 3303366836241 [22] (.node 3303366836232 [18] .empty .empty) (.node 3303366836250 [23] .empty .empty)) (.node 3303366909978 [22] (.node 3303366909969 [96] .empty .empty) .empty)) (.node 3303433895943 [39] (.node 3303433846806 [10] (.node 3303433846797 [28] .empty .empty) .empty) (.node 3303433895961 [40] (.node 3303433895952 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk150 : LaneHints := .node 3303366762522 [94] residueSplitUniformBenchRoot13R089P01HintChunk148 residueSplitUniformBenchRoot13R089P01HintChunk149
private def residueSplitUniformBenchRoot13R089P01HintChunk151 : LaneHints := (.node 3303433994253 [9] (.node 3303433969680 [27] (.node 3303433920534 [10] (.node 3303433920525 [28] .empty .empty) (.node 3303433969671 [39] .empty .empty)) (.node 3303433994244 [11] (.node 3303433969689 [9] .empty .empty) .empty)) (.node 3303434043408 [27,9] (.node 3303434043399 [39] (.node 3303433994262 [10] .empty .empty) .empty) (.node 3303568048136 [22,43,84] (.node 3303434043417 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk152 : LaneHints := (.node 3303568080919 [2] (.node 3303568072730 [35] (.node 3303568072712 [56] (.node 3303568048154 [31] .empty .empty) (.node 3303568072721 [36] .empty .empty)) (.node 3303568080910 [3] (.node 3303568080901 [82] .empty .empty) .empty)) (.node 3303568105486 [9] (.node 3303568105479 [11] (.node 3303568105477 [2] .empty .empty) .empty) (.node 3303568105495 [3] (.node 3303568105488 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk153 : LaneHints := .node 3303568048145 [23,44,59] residueSplitUniformBenchRoot13R089P01HintChunk151 residueSplitUniformBenchRoot13R089P01HintChunk152
private def residueSplitUniformBenchRoot13R089P01HintChunk154 : LaneHints := .node 3303433920516 [11] residueSplitUniformBenchRoot13R089P01HintChunk150 residueSplitUniformBenchRoot13R089P01HintChunk153
private def residueSplitUniformBenchRoot13R089P01HintChunk155 : LaneHints := (.node 3303568154629 [22,43] (.node 3303568146440 [35] (.node 3303568121873 [22,43,59] (.node 3303568121864 [31] .empty .empty) (.node 3303568121882 [23,44,58] .empty .empty)) (.node 3303568146458 [36] (.node 3303568146449 [56] .empty .empty) .empty)) (.node 3303568179205 [2] (.node 3303568154647 [2] (.node 3303568154638 [3] .empty .empty) .empty) (.node 3303568179214 [9] (.node 3303568179207 [86,87,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk156 : LaneHints := (.node 3303568220177 [35] (.node 3303568195601 [31] (.node 3303568179225 [11] (.node 3303568179223 [3] .empty .empty) (.node 3303568195592 [23,44,82] .empty .empty)) (.node 3303568220168 [36] (.node 3303568195610 [22,43,58] .empty .empty) .empty)) (.node 3303568228366 [3] (.node 3303568228357 [23,44] (.node 3303568220186 [56] .empty .empty) .empty) (.node 3303568252933 [2] (.node 3303568228375 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk157 : LaneHints := .node 3303568179216 [10] residueSplitUniformBenchRoot13R089P01HintChunk155 residueSplitUniformBenchRoot13R089P01HintChunk156
private def residueSplitUniformBenchRoot13R089P01HintChunk158 : LaneHints := (.node 3303635157011 [54,9] (.node 3303568252953 [32] (.node 3303568252944 [11] (.node 3303568252942 [9] .empty .empty) (.node 3303568252951 [3] .empty .empty)) (.node 3303635157002 [2] (.node 3303635156993 [3] .empty .empty) .empty)) (.node 3303635222534 [3] (.node 3303635181584 [2] (.node 3303635181575 [3] .empty .empty) .empty) (.node 3303635222552 [9] (.node 3303635222543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk159 : LaneHints := (.node 3303635296271 [2] (.node 3303635255312 [28] (.node 3303635230739 [3] (.node 3303635230730 [54,9] .empty .empty) (.node 3303635255303 [2] .empty .empty)) (.node 3303635296262 [3] (.node 3303635255321 [3] .empty .empty) .empty)) (.node 3303635304458 [3] (.node 3303635304449 [27,54,68,9] (.node 3303635296280 [11] .empty .empty) .empty) (.node 3303635329031 [84] (.node 3303635304467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk160 : LaneHints := .node 3303635230721 [2] residueSplitUniformBenchRoot13R089P01HintChunk158 residueSplitUniformBenchRoot13R089P01HintChunk159
private def residueSplitUniformBenchRoot13R089P01HintChunk161 : LaneHints := .node 3303568252935 [10] residueSplitUniformBenchRoot13R089P01HintChunk157 residueSplitUniformBenchRoot13R089P01HintChunk160
private def residueSplitUniformBenchRoot13R089P01HintChunk162 : LaneHints := .node 3303568105497 [10] residueSplitUniformBenchRoot13R089P01HintChunk154 residueSplitUniformBenchRoot13R089P01HintChunk161
private def residueSplitUniformBenchRoot13R089P01HintChunk163 : LaneHints := (.node 3303970734106 [18] (.node 3303635370008 [10] (.node 3303635369990 [3] (.node 3303635329049 [2] .empty .empty) (.node 3303635369999 [2] .empty .empty)) (.node 3303970734097 [22] (.node 3303970734088 [94] .empty .empty) .empty)) (.node 3303970807834 [18] (.node 3303970807825 [23] (.node 3303970807816 [22] .empty .empty) .empty) (.node 3303970881553 [89] (.node 3303970881544 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk164 : LaneHints := (.node 3304037892112 [27,40] (.node 3304037867533 [10] (.node 3304037818393 [39] (.node 3304037818384 [27,40] .empty .empty) (.node 3304037867524 [28] .empty .empty)) (.node 3304037892103 [9] (.node 3304037867542 [11] .empty .empty) .empty)) (.node 3304037941261 [10] (.node 3304037941252 [9] (.node 3304037892121 [39] .empty .empty) .empty) (.node 3304037965840 [27,9] (.node 3304037941270 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk165 : LaneHints := .node 3303970881562 [18] residueSplitUniformBenchRoot13R089P01HintChunk163 residueSplitUniformBenchRoot13R089P01HintChunk164
private def residueSplitUniformBenchRoot13R089P01HintChunk166 : LaneHints := (.node 4400127156240 [46] (.node 4400126935056 [15] (.node 3304038014989 [10] (.node 3304038014980 [28] .empty .empty) (.node 3304038014998 [11] .empty .empty)) (.node 4400126935110 [93] (.node 4400126935083 [49] .empty .empty) .empty)) (.node 4400127377424 [49] (.node 4400127156294 [49] (.node 4400127156267 [15] .empty .empty) .empty) (.node 4400127377478 [15] (.node 4400127377451 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk167 : LaneHints := (.node 4400529899572 [1] (.node 4400529752116 [41] (.node 4400529678415 [0] (.node 4400529678388 [1] .empty .empty) (.node 4400529752089 [0] .empty .empty)) (.node 4400529899545 [7] (.node 4400529752143 [1] .empty .empty) .empty)) (.node 4400529973300 [7] (.node 4400529973273 [0] (.node 4400529899599 [0] .empty .empty) .empty) (.node 4400530120729 [7] (.node 4400529973327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk168 : LaneHints := .node 4400529678361 [7] residueSplitUniformBenchRoot13R089P01HintChunk166 residueSplitUniformBenchRoot13R089P01HintChunk167
private def residueSplitUniformBenchRoot13R089P01HintChunk169 : LaneHints := .node 3304037965849 [39] residueSplitUniformBenchRoot13R089P01HintChunk165 residueSplitUniformBenchRoot13R089P01HintChunk168
private def residueSplitUniformBenchRoot13R089P01HintChunk170 : LaneHints := (.node 4400663855166 [33] (.node 4400530194511 [1] (.node 4400530194457 [0] (.node 4400530120783 [0] .empty .empty) (.node 4400530194484 [7] .empty .empty)) (.node 4400663855139 [34] (.node 4400663855112 [76] .empty .empty) .empty)) (.node 4400664076350 [33] (.node 4400664076323 [34] (.node 4400664076296 [74] .empty .empty) .empty) (.node 4400664297507 [34] (.node 4400664297480 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk171 : LaneHints := (.node 4401133821968 [60] (.node 4401133674512 [1] (.node 4401133600811 [1] (.node 4401133600784 [60] .empty .empty) (.node 4401133600838 [0] .empty .empty)) (.node 4401133674566 [61] (.node 4401133674539 [0] .empty .empty) .empty)) (.node 4401133895696 [1] (.node 4401133822022 [0] (.node 4401133821995 [1] .empty .empty) .empty) (.node 4401133895750 [61] (.node 4401133895723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk172 : LaneHints := .node 4400664297534 [33] residueSplitUniformBenchRoot13R089P01HintChunk170 residueSplitUniformBenchRoot13R089P01HintChunk171
private def residueSplitUniformBenchRoot13R089P01HintChunk173 : LaneHints := (.node 4401335484468 [15] (.node 4401335042100 [50,81] (.node 4401134116907 [0] (.node 4401134043206 [0] (.node 4401134043179 [1] .empty .empty) (.node 4401134116880 [1] .empty .empty)) (.node 4401335042073 [52] (.node 4401134116934 [61] .empty .empty) .empty)) (.node 4401335263284 [50,25] (.node 4401335263257 [15] (.node 4401335042127 [15] .empty .empty) .empty) (.node 4401335484441 [52] (.node 4401335263311 [77,46] .empty .empty) .empty))) (.node 4401737711650 [7] (.node 4401737564194 [0] (.node 4401737564167 [1] (.node 4401335484495 [25] .empty .empty) .empty) (.node 4401737711623 [14] (.node 4401737564221 [14] .empty .empty) .empty)) (.node 4401737785378 [0] (.node 4401737785351 [1] (.node 4401737711677 [1] .empty .empty) .empty) (.node 4401737932807 [14] (.node 4401737785405 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk174 : LaneHints := .node 4401134043152 [41] residueSplitUniformBenchRoot13R089P01HintChunk172 residueSplitUniformBenchRoot13R089P01HintChunk173
private def residueSplitUniformBenchRoot13R089P01HintChunk175 : LaneHints := .node 4400530120756 [1] residueSplitUniformBenchRoot13R089P01HintChunk169 residueSplitUniformBenchRoot13R089P01HintChunk174
private def residueSplitUniformBenchRoot13R089P01HintChunk176 : LaneHints := .node 3303635329040 [3] residueSplitUniformBenchRoot13R089P01HintChunk162 residueSplitUniformBenchRoot13R089P01HintChunk175
private def residueSplitUniformBenchRoot13R089P01HintChunk177 : LaneHints := .node 3303031300112 [3] residueSplitUniformBenchRoot13R089P01HintChunk147 residueSplitUniformBenchRoot13R089P01HintChunk176
private def residueSplitUniformBenchRoot13R089P01HintChunk178 : LaneHints := (.node 4401738154045 [1] (.node 4401738006589 [14] (.node 4401738006535 [1] (.node 4401737932861 [1] .empty .empty) (.node 4401738006562 [0] .empty .empty)) (.node 4401738154018 [7] (.node 4401738153991 [14] .empty .empty) .empty)) (.node 4401938997318 [49] (.node 4401938997291 [25] (.node 4401938997264 [15] .empty .empty) .empty) (.node 4401939218475 [49] (.node 4401939218448 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk179 : LaneHints := (.node 4402341560345 [1] (.node 4402341486617 [41] (.node 4401939439659 [15] (.node 4401939439632 [49] .empty .empty) (.node 4401939439686 [25] .empty .empty)) (.node 4402341486671 [0] (.node 4402341486644 [1] .empty .empty) .empty)) (.node 4402341707801 [7] (.node 4402341560399 [7] (.node 4402341560372 [0] .empty .empty) .empty) (.node 4402341707855 [0] (.node 4402341707828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk180 : LaneHints := .node 4401939218502 [15] residueSplitUniformBenchRoot13R089P01HintChunk178 residueSplitUniformBenchRoot13R089P01HintChunk179
private def residueSplitUniformBenchRoot13R089P01HintChunk181 : LaneHints := (.node 4402342002740 [0] (.node 4402341929012 [1] (.node 4402341781583 [7] (.node 4402341781556 [0] .empty .empty) (.node 4402341928985 [7] .empty .empty)) (.node 4402342002713 [1] (.node 4402341929039 [0] .empty .empty) .empty)) (.node 4402475819043 [34] (.node 4402475819016 [76] (.node 4402342002767 [7] .empty .empty) .empty) (.node 4402476040200 [73] (.node 4402475819070 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk182 : LaneHints := (.node 4402945523782 [1] (.node 4402476261438 [33] (.node 4402476261384 [74] (.node 4402476040254 [33] .empty .empty) (.node 4402476261411 [34] .empty .empty)) (.node 4402945523755 [60] (.node 4402945523728 [0] .empty .empty) .empty)) (.node 4402945597510 [7] (.node 4402945597483 [0] (.node 4402945597456 [1] .empty .empty) .empty) (.node 4402945744939 [60] (.node 4402945744912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk183 : LaneHints := .node 4402476040227 [34] residueSplitUniformBenchRoot13R089P01HintChunk181 residueSplitUniformBenchRoot13R089P01HintChunk182
private def residueSplitUniformBenchRoot13R089P01HintChunk184 : LaneHints := .node 4402341781529 [1] residueSplitUniformBenchRoot13R089P01HintChunk180 residueSplitUniformBenchRoot13R089P01HintChunk183
private def residueSplitUniformBenchRoot13R089P01HintChunk185 : LaneHints := (.node 4402946039824 [1] (.node 4402945966096 [0] (.node 4402945818667 [0] (.node 4402945818640 [1] .empty .empty) (.node 4402945818694 [7] .empty .empty)) (.node 4402945966150 [1] (.node 4402945966123 [60] .empty .empty) .empty)) (.node 4403146809369 [52] (.node 4402946039878 [41] (.node 4402946039851 [0] .empty .empty) .empty) (.node 4403146809423 [15] (.node 4403146809396 [50,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk186 : LaneHints := (.node 4403549446178 [1] (.node 4403147251764 [50,25] (.node 4403147030607 [25] (.node 4403147030580 [15] .empty .empty) (.node 4403147251737 [15] .empty .empty)) (.node 4403549446151 [14] (.node 4403147251791 [77,46] .empty .empty) .empty)) (.node 4403549593634 [41] (.node 4403549593607 [0] (.node 4403549446205 [0] .empty .empty) .empty) (.node 4403549667335 [14] (.node 4403549593661 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk187 : LaneHints := .node 4403147030553 [52] residueSplitUniformBenchRoot13R089P01HintChunk185 residueSplitUniformBenchRoot13R089P01HintChunk186
private def residueSplitUniformBenchRoot13R089P01HintChunk188 : LaneHints := (.node 4403549888573 [0] (.node 4403549814845 [14] (.node 4403549814791 [0] (.node 4403549667389 [0] .empty .empty) (.node 4403549814818 [7] .empty .empty)) (.node 4403549888546 [1] (.node 4403549888519 [14] .empty .empty) .empty)) (.node 4403550036029 [14] (.node 4403550036002 [7] (.node 4403550035975 [0] .empty .empty) .empty) (.node 4403750813739 [46] (.node 4403750813712 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk189 : LaneHints := (.node 4404153557017 [0] (.node 4403751256080 [46] (.node 4403751034923 [25] (.node 4403751034896 [15] .empty .empty) (.node 4403751034950 [93] .empty .empty)) (.node 4403751256134 [25] (.node 4403751256107 [15] .empty .empty) .empty)) (.node 4404153630745 [1] (.node 4404153557071 [1] (.node 4404153557044 [7] .empty .empty) .empty) (.node 4404153630799 [7] (.node 4404153630772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk190 : LaneHints := .node 4403750813766 [15] residueSplitUniformBenchRoot13R089P01HintChunk188 residueSplitUniformBenchRoot13R089P01HintChunk189
private def residueSplitUniformBenchRoot13R089P01HintChunk191 : LaneHints := .node 4403549667362 [1] residueSplitUniformBenchRoot13R089P01HintChunk187 residueSplitUniformBenchRoot13R089P01HintChunk190
private def residueSplitUniformBenchRoot13R089P01HintChunk192 : LaneHints := .node 4402945744966 [1] residueSplitUniformBenchRoot13R089P01HintChunk184 residueSplitUniformBenchRoot13R089P01HintChunk191
private def residueSplitUniformBenchRoot13R089P01HintChunk193 : LaneHints := (.node 4404153999412 [7] (.node 4404153851956 [0] (.node 4404153778255 [1] (.node 4404153778228 [7] .empty .empty) (.node 4404153851929 [1] .empty .empty)) (.node 4404153999385 [0] (.node 4404153851983 [41] .empty .empty) .empty)) (.node 4404154073140 [0] (.node 4404154073113 [1] (.node 4404153999439 [1] .empty .empty) .empty) (.node 4404287733768 [73] (.node 4404154073167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk194 : LaneHints := (.node 4404288176190 [33] (.node 4404287955006 [33] (.node 4404287954952 [76] (.node 4404287733822 [33] .empty .empty) (.node 4404287954979 [34] .empty .empty)) (.node 4404288176163 [34] (.node 4404288176136 [74] .empty .empty) .empty)) (.node 4404757479494 [1] (.node 4404757479467 [61] (.node 4404757479440 [0] .empty .empty) .empty) (.node 4404757553195 [1] (.node 4404757553168 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk195 : LaneHints := .node 4404287733795 [34] residueSplitUniformBenchRoot13R089P01HintChunk193 residueSplitUniformBenchRoot13R089P01HintChunk194
private def residueSplitUniformBenchRoot13R089P01HintChunk196 : LaneHints := (.node 4404757921808 [0] (.node 4404757774352 [7] (.node 4404757700651 [41] (.node 4404757700624 [0] .empty .empty) (.node 4404757700678 [1] .empty .empty)) (.node 4404757774406 [0] (.node 4404757774379 [1] .empty .empty) .empty)) (.node 4404757995536 [7] (.node 4404757921862 [1] (.node 4404757921835 [61] .empty .empty) .empty) (.node 4404757995590 [0] (.node 4404757995563 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk197 : LaneHints := (.node 4404959363124 [50,25] (.node 4404959141940 [50,81] (.node 4404958920783 [25] (.node 4404958920756 [15] .empty .empty) (.node 4404959141913 [52] .empty .empty)) (.node 4404959363097 [15] (.node 4404959141967 [15] .empty .empty) .empty)) (.node 4405361442850 [1] (.node 4405361442823 [7] (.node 4404959363151 [77,46] .empty .empty) .empty) (.node 4405361590279 [14] (.node 4405361442877 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk198 : LaneHints := .node 4404958920729 [52] residueSplitUniformBenchRoot13R089P01HintChunk196 residueSplitUniformBenchRoot13R089P01HintChunk197
private def residueSplitUniformBenchRoot13R089P01HintChunk199 : LaneHints := .node 4404757553222 [0] residueSplitUniformBenchRoot13R089P01HintChunk195 residueSplitUniformBenchRoot13R089P01HintChunk198
private def residueSplitUniformBenchRoot13R089P01HintChunk200 : LaneHints := (.node 4405361811517 [7] (.node 4405361664061 [14] (.node 4405361664007 [41] (.node 4405361590333 [7] .empty .empty) (.node 4405361664034 [1] .empty .empty)) (.node 4405361811490 [0] (.node 4405361811463 [14] .empty .empty) .empty)) (.node 4405361885245 [14] (.node 4405361885218 [1] (.node 4405361885191 [7] .empty .empty) .empty) (.node 4405362032674 [0] (.node 4405362032647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk201 : LaneHints := (.node 4405563318288 [15] (.node 4405563097104 [46] (.node 4405562875947 [46] (.node 4405562875920 [49] .empty .empty) (.node 4405562875974 [15] .empty .empty)) (.node 4405563097158 [49] (.node 4405563097131 [15] .empty .empty) .empty)) (.node 4405965365273 [0] (.node 4405563318342 [93] (.node 4405563318315 [49] .empty .empty) .empty) (.node 4405965365327 [1] (.node 4405965365300 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk202 : LaneHints := .node 4405362032701 [7] residueSplitUniformBenchRoot13R089P01HintChunk200 residueSplitUniformBenchRoot13R089P01HintChunk201
private def residueSplitUniformBenchRoot13R089P01HintChunk203 : LaneHints := (.node 4405965881396 [1] (.node 4405965660212 [1] (.node 4405965586484 [7] (.node 4405965439055 [0] (.node 4405965439028 [1] .empty .empty) (.node 4405965586457 [0] .empty .empty)) (.node 4405965660185 [7] (.node 4405965586511 [1] .empty .empty) .empty)) (.node 4405965807668 [41] (.node 4405965807641 [0] (.node 4405965660239 [0] .empty .empty) .empty) (.node 4405965881369 [7] (.node 4405965807695 [1] .empty .empty) .empty))) (.node 4406099918883 [34] (.node 4406099697699 [34] (.node 4406099697672 [73] (.node 4405965881423 [0] .empty .empty) .empty) (.node 4406099918856 [74] (.node 4406099697726 [33] .empty .empty) .empty)) (.node 4406100140067 [34] (.node 4406100140040 [76] (.node 4406099918910 [33] .empty .empty) .empty) (.node 4406569402384 [1] (.node 4406100140094 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk204 : LaneHints := .node 4405965439001 [7] residueSplitUniformBenchRoot13R089P01HintChunk202 residueSplitUniformBenchRoot13R089P01HintChunk203
private def residueSplitUniformBenchRoot13R089P01HintChunk205 : LaneHints := .node 4405361590306 [0] residueSplitUniformBenchRoot13R089P01HintChunk199 residueSplitUniformBenchRoot13R089P01HintChunk204
private def residueSplitUniformBenchRoot13R089P01HintChunk206 : LaneHints := .node 4404153778201 [0] residueSplitUniformBenchRoot13R089P01HintChunk192 residueSplitUniformBenchRoot13R089P01HintChunk205
private def residueSplitUniformBenchRoot13R089P01HintChunk207 : LaneHints := (.node 4406569623622 [61] (.node 4406569476166 [0] (.node 4406569476112 [41] (.node 4406569402438 [61] .empty .empty) (.node 4406569476139 [1] .empty .empty)) (.node 4406569623595 [0] (.node 4406569623568 [1] .empty .empty) .empty)) (.node 4406569697350 [0] (.node 4406569697323 [1] (.node 4406569697296 [60] .empty .empty) .empty) (.node 4406569844779 [0] (.node 4406569844752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk208 : LaneHints := (.node 4406770909209 [15] (.node 4406770688025 [52] (.node 4406569918507 [1] (.node 4406569918480 [60] .empty .empty) (.node 4406569918534 [0] .empty .empty)) (.node 4406770688079 [25] (.node 4406770688052 [15] .empty .empty) .empty)) (.node 4406771130393 [52] (.node 4406770909263 [77,46] (.node 4406770909236 [50,25] .empty .empty) .empty) (.node 4406771130447 [15] (.node 4406771130420 [50,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk209 : LaneHints := .node 4406569844806 [61] residueSplitUniformBenchRoot13R089P01HintChunk207 residueSplitUniformBenchRoot13R089P01HintChunk208
private def residueSplitUniformBenchRoot13R089P01HintChunk210 : LaneHints := (.node 4407173546018 [7] (.node 4407173472290 [0] (.node 4407173324861 [1] (.node 4407173324834 [7] .empty .empty) (.node 4407173472263 [1] .empty .empty)) (.node 4407173545991 [14] (.node 4407173472317 [14] .empty .empty) .empty)) (.node 4407173693474 [0] (.node 4407173693447 [1] (.node 4407173546045 [1] .empty .empty) .empty) (.node 4407173767175 [14] (.node 4407173693501 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk211 : LaneHints := (.node 4407374692422 [25] (.node 4407173914685 [14] (.node 4407173914631 [1] (.node 4407173767229 [1] .empty .empty) (.node 4407173914658 [0] .empty .empty)) (.node 4407374692395 [15] (.node 4407374692368 [49] .empty .empty) .empty)) (.node 4407374913606 [15] (.node 4407374913579 [49] (.node 4407374913552 [25] .empty .empty) .empty) (.node 4407375134763 [25] (.node 4407375134736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk212 : LaneHints := .node 4407173767202 [7] residueSplitUniformBenchRoot13R089P01HintChunk210 residueSplitUniformBenchRoot13R089P01HintChunk211
private def residueSplitUniformBenchRoot13R089P01HintChunk213 : LaneHints := .node 4407173324807 [14] residueSplitUniformBenchRoot13R089P01HintChunk209 residueSplitUniformBenchRoot13R089P01HintChunk212
private def residueSplitUniformBenchRoot13R089P01HintChunk214 : LaneHints := (.node 4407777656857 [1] (.node 4407777509401 [7] (.node 4407777435700 [0] (.node 4407777435673 [1] .empty .empty) (.node 4407777435727 [7] .empty .empty)) (.node 4407777509455 [0] (.node 4407777509428 [1] .empty .empty) .empty)) (.node 4407777730585 [7] (.node 4407777656911 [7] (.node 4407777656884 [0] .empty .empty) .empty) (.node 4407777730639 [0] (.node 4407777730612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk215 : LaneHints := (.node 4407911612451 [34] (.node 4407777951796 [1] (.node 4407777878095 [7] (.node 4407777878068 [0] .empty .empty) (.node 4407777951769 [41] .empty .empty)) (.node 4407911612424 [74] (.node 4407777951823 [0] .empty .empty) .empty)) (.node 4407911833635 [34] (.node 4407911833608 [73] (.node 4407911612478 [33] .empty .empty) .empty) (.node 4407912054792 [76] (.node 4407911833662 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk216 : LaneHints := .node 4407777878041 [1] residueSplitUniformBenchRoot13R089P01HintChunk214 residueSplitUniformBenchRoot13R089P01HintChunk215
private def residueSplitUniformBenchRoot13R089P01HintChunk217 : LaneHints := (.node 4408381653062 [1] (.node 4408381431878 [1] (.node 4408381358150 [41] (.node 4408381358096 [1] (.node 4407912054846 [33] .empty .empty) (.node 4408381358123 [0] .empty .empty)) (.node 4408381431851 [60] (.node 4408381431824 [0] .empty .empty) .empty)) (.node 4408381579334 [7] (.node 4408381579307 [0] (.node 4408381579280 [1] .empty .empty) .empty) (.node 4408381653035 [60] (.node 4408381653008 [0] .empty .empty) .empty))) (.node 4408381874246 [1] (.node 4408381800518 [7] (.node 4408381800491 [0] (.node 4408381800464 [1] .empty .empty) .empty) (.node 4408381874219 [60] (.node 4408381874192 [0] .empty .empty) .empty)) (.node 4408582799439 [77,46] (.node 4408582799412 [50,25] (.node 4408582799385 [15] .empty .empty) .empty) (.node 4408583020596 [15] (.node 4408583020569 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk218 : LaneHints := .node 4407912054819 [34] residueSplitUniformBenchRoot13R089P01HintChunk216 residueSplitUniformBenchRoot13R089P01HintChunk217
private def residueSplitUniformBenchRoot13R089P01HintChunk219 : LaneHints := .node 4407375134790 [49] residueSplitUniformBenchRoot13R089P01HintChunk213 residueSplitUniformBenchRoot13R089P01HintChunk218
private def residueSplitUniformBenchRoot13R089P01HintChunk220 : LaneHints := (.node 4408985468935 [14] (.node 4408985321479 [0] (.node 4408583241780 [50,81] (.node 4408583241753 [52] .empty .empty) (.node 4408583241807 [15] .empty .empty)) (.node 4408985321533 [14] (.node 4408985321506 [7] .empty .empty) .empty)) (.node 4408985542663 [0] (.node 4408985468989 [0] (.node 4408985468962 [1] .empty .empty) .empty) (.node 4408985542717 [14] (.node 4408985542690 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk221 : LaneHints := (.node 4408985911330 [1] (.node 4408985763874 [41] (.node 4408985690173 [0] (.node 4408985690146 [1] .empty .empty) (.node 4408985763847 [0] .empty .empty)) (.node 4408985911303 [14] (.node 4408985763901 [14] .empty .empty) .empty)) (.node 4409186754603 [15] (.node 4409186754576 [46] (.node 4408985911357 [0] .empty .empty) .empty) (.node 4409186975760 [15] (.node 4409186754630 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk222 : LaneHints := .node 4408985690119 [14] residueSplitUniformBenchRoot13R089P01HintChunk220 residueSplitUniformBenchRoot13R089P01HintChunk221
private def residueSplitUniformBenchRoot13R089P01HintChunk223 : LaneHints := (.node 4409589243983 [7] (.node 4409187196998 [15] (.node 4409187196944 [25] (.node 4409186975814 [93] .empty .empty) (.node 4409187196971 [46] .empty .empty)) (.node 4409589243956 [0] (.node 4409589243929 [1] .empty .empty) .empty)) (.node 4409589317711 [1] (.node 4409589317684 [7] (.node 4409589317657 [0] .empty .empty) .empty) (.node 4409589465140 [0] (.node 4409589465113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk224 : LaneHints := (.node 4409589760025 [0] (.node 4409589686297 [1] (.node 4409589538868 [7] (.node 4409589538841 [0] .empty .empty) (.node 4409589538895 [1] .empty .empty)) (.node 4409589686351 [7] (.node 4409589686324 [0] .empty .empty) .empty)) (.node 4409723576328 [74] (.node 4409589760079 [1] (.node 4409589760052 [7] .empty .empty) .empty) (.node 4409723576382 [33] (.node 4409723576355 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk225 : LaneHints := .node 4409589465167 [41] residueSplitUniformBenchRoot13R089P01HintChunk223 residueSplitUniformBenchRoot13R089P01HintChunk224
private def residueSplitUniformBenchRoot13R089P01HintChunk226 : LaneHints := .node 4409186975787 [25] residueSplitUniformBenchRoot13R089P01HintChunk222 residueSplitUniformBenchRoot13R089P01HintChunk225
private def residueSplitUniformBenchRoot13R089P01HintChunk227 : LaneHints := (.node 4410193281067 [1] (.node 4409724018723 [34] (.node 4409723797566 [33] (.node 4409723797539 [34] .empty .empty) (.node 4409724018696 [73] .empty .empty)) (.node 4410193281040 [7] (.node 4409724018750 [33] .empty .empty) .empty)) (.node 4410193354795 [61] (.node 4410193354768 [0] (.node 4410193281094 [0] .empty .empty) .empty) (.node 4410193502224 [7] (.node 4410193354822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk228 : LaneHints := (.node 4410193723462 [0] (.node 4410193576006 [1] (.node 4410193575952 [0] (.node 4410193502278 [0] .empty .empty) (.node 4410193575979 [41] .empty .empty)) (.node 4410193723435 [1] (.node 4410193723408 [7] .empty .empty) .empty)) (.node 4410193797190 [1] (.node 4410193797163 [61] (.node 4410193797136 [0] .empty .empty) .empty) (.node 4410394566708 [50,25] (.node 4410394566681 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R089P01HintChunk229 : LaneHints := .node 4410193502251 [1] residueSplitUniformBenchRoot13R089P01HintChunk227 residueSplitUniformBenchRoot13R089P01HintChunk228
private def residueSplitUniformBenchRoot13R089P01HintChunk230 : LaneHints := (.node 4410797424647 [14] (.node 4410797203463 [14] (.node 4410395009049 [52] (.node 4410394787892 [50,81] (.node 4410394787865 [52] .empty .empty) (.node 4410394787919 [15] .empty .empty)) (.node 4410395009103 [25] (.node 4410395009076 [15] .empty .empty) .empty)) (.node 4410797350919 [7] (.node 4410797203517 [7] (.node 4410797203490 [0] .empty .empty) .empty) (.node 4410797350973 [14] (.node 4410797350946 [1] .empty .empty) .empty))) (.node 4410797645831 [14] (.node 4410797572103 [41] (.node 4410797424701 [7] (.node 4410797424674 [0] .empty .empty) .empty) (.node 4410797572157 [14] (.node 4410797572130 [1] .empty .empty) .empty)) (.node 4410797793287 [7] (.node 4410797645885 [7] (.node 4410797645858 [0] .empty .empty) .empty) (.node 4410797793341 [14] (.node 4410797793314 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R089P01HintChunk231 : LaneHints := .node 4410394566735 [77,46] residueSplitUniformBenchRoot13R089P01HintChunk229 residueSplitUniformBenchRoot13R089P01HintChunk230
private def residueSplitUniformBenchRoot13R089P01HintChunk232 : LaneHints := .node 4409723797512 [76] residueSplitUniformBenchRoot13R089P01HintChunk226 residueSplitUniformBenchRoot13R089P01HintChunk231
private def residueSplitUniformBenchRoot13R089P01HintChunk233 : LaneHints := .node 4408583020623 [25] residueSplitUniformBenchRoot13R089P01HintChunk219 residueSplitUniformBenchRoot13R089P01HintChunk232
private def residueSplitUniformBenchRoot13R089P01HintChunk234 : LaneHints := .node 4406569402411 [0] residueSplitUniformBenchRoot13R089P01HintChunk206 residueSplitUniformBenchRoot13R089P01HintChunk233
private def residueSplitUniformBenchRoot13R089P01HintChunk235 : LaneHints := .node 4401737932834 [7] residueSplitUniformBenchRoot13R089P01HintChunk177 residueSplitUniformBenchRoot13R089P01HintChunk234
private def residueSplitUniformBenchRoot13R089P01HintChunk236 : LaneHints := .node 3301823217665 [3] residueSplitUniformBenchRoot13R089P01HintChunk118 residueSplitUniformBenchRoot13R089P01HintChunk235
def residueSplitUniformBenchRoot13R089P01Hints : LaneHints := residueSplitUniformBenchRoot13R089P01HintChunk236
theorem residueSplitUniformBenchRoot13R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R089P01Atoms residueSplitUniformBenchRoot13R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R089P01Atoms residueSplitUniformBenchRoot13R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R089P01Boxes : List Rect := [⟨26624,28672,215040,217088⟩]
theorem residueSplitUniformBenchRoot13R089P01Packet : PacketClaim residueSplitUniformBenchRoot13R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R089P01Shots residueSplitUniformBenchRoot13R089P01Atoms residueSplitUniformBenchRoot13R089P01Same residueSplitUniformBenchRoot13R089P01Hints 4
    residueSplitUniformBenchRoot13R089P01Even residueSplitUniformBenchRoot13R089P01Odd residueSplitUniformBenchRoot13R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,215040,217088⟩)
  | _ => false
private theorem rootShard13R089leaf (p : Nat) (box : Rect) (h : rootShard13R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R089restrict _ _ residueSplitUniformBenchRoot13R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R089tree : GridQuad := (.leaf 0)
theorem rootShard13R089Sound (i j : Nat) (h : (gridSquare 26624 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R089leaf p box h) a b hin)
    rootShard13R089tree (by decide +kernel) h
#print axioms rootShard13R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary12R089 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary12R089 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R089 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary12R089 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R089 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R089 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R089 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R089 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R089P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R089P01Shot5,residueSplitUniformBenchRoot12R089P01Shot2,residueSplitUniformBenchRoot12R089P01Shot32,residueSplitUniformBenchRoot12R089P01Shot8,residueSplitUniformBenchRoot12R089P01Shot14,residueSplitUniformBenchRoot12R089P01Shot46,residueSplitUniformBenchRoot12R089P01Shot30,residueSplitUniformBenchRoot12R089P01Shot31,residueSplitUniformBenchRoot12R089P01Shot18,residueSplitUniformBenchRoot12R089P01Shot0,residueSplitUniformBenchRoot12R089P01Shot1,residueSplitUniformBenchRoot12R089P01Shot3,residueSplitUniformBenchRoot12R089P01Shot22,residueSplitUniformBenchRoot12R089P01Shot36,residueSplitUniformBenchRoot12R089P01Shot4,residueSplitUniformBenchRoot12R089P01Shot6,residueSplitUniformBenchRoot12R089P01Shot11,residueSplitUniformBenchRoot12R089P01Shot12,residueSplitUniformBenchRoot12R089P01Shot23,residueSplitUniformBenchRoot12R089P01Shot24,residueSplitUniformBenchRoot12R089P01Shot25,residueSplitUniformBenchRoot12R089P01Shot48,residueSplitUniformBenchRoot12R089P01Shot60,residueSplitUniformBenchRoot12R089P01Shot26,residueSplitUniformBenchRoot12R089P01Shot35,residueSplitUniformBenchRoot12R089P01Shot43,residueSplitUniformBenchRoot12R089P01Shot53,residueSplitUniformBenchRoot12R089P01Shot70,residueSplitUniformBenchRoot12R089P01Shot27,residueSplitUniformBenchRoot12R089P01Shot47,residueSplitUniformBenchRoot12R089P01Shot66,residueSplitUniformBenchRoot12R089P01Shot67,residueSplitUniformBenchRoot12R089P01Shot29,residueSplitUniformBenchRoot12R089P01Shot34,residueSplitUniformBenchRoot12R089P01Shot45,residueSplitUniformBenchRoot12R089P01Shot51,residueSplitUniformBenchRoot12R089P01Shot52,residueSplitUniformBenchRoot12R089P01Shot58,residueSplitUniformBenchRoot12R089P01Shot59,residueSplitUniformBenchRoot12R089P01Shot62,residueSplitUniformBenchRoot12R089P01Shot63,residueSplitUniformBenchRoot12R089P01Shot64,residueSplitUniformBenchRoot12R089P01Shot7,residueSplitUniformBenchRoot12R089P01Shot9,residueSplitUniformBenchRoot12R089P01Shot10,residueSplitUniformBenchRoot12R089P01Shot13,residueSplitUniformBenchRoot12R089P01Shot15,residueSplitUniformBenchRoot12R089P01Shot16,residueSplitUniformBenchRoot12R089P01Shot17,residueSplitUniformBenchRoot12R089P01Shot19,residueSplitUniformBenchRoot12R089P01Shot20,residueSplitUniformBenchRoot12R089P01Shot21,residueSplitUniformBenchRoot12R089P01Shot28,residueSplitUniformBenchRoot12R089P01Shot33,residueSplitUniformBenchRoot12R089P01Shot37,residueSplitUniformBenchRoot12R089P01Shot38,residueSplitUniformBenchRoot12R089P01Shot39,residueSplitUniformBenchRoot12R089P01Shot40,residueSplitUniformBenchRoot12R089P01Shot41,residueSplitUniformBenchRoot12R089P01Shot42,residueSplitUniformBenchRoot12R089P01Shot44,residueSplitUniformBenchRoot12R089P01Shot50,residueSplitUniformBenchRoot12R089P01Shot54,residueSplitUniformBenchRoot12R089P01Shot65,residueSplitUniformBenchRoot12R089P01Shot68]
def residueSplitUniformBenchRoot12R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R089P01Same : residueSplitUniformBenchRoot12R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R089P01HintChunk0 : LaneHints := (.node 1101524901890 [16,53] (.node 1101524893697 [12] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,54,56] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,54,56] .empty .empty) (.node 1101524893696 [9,20] .empty .empty)) (.node 1101524901888 [9,20] (.node 1101524893698 [16,33] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [9,12] (.node 1101524910081 [16,28] (.node 1101524910080 [9,12] .empty .empty) (.node 1101524910082 [32,33] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [23] .empty .empty) (.node 1101592010752 [9,60,62] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk1 : LaneHints := (.node 1101659119616 [9,23] (.node 1101592018946 [20] (.node 1101592018944 [9,12] (.node 1101592010754 [16,12] .empty .empty) (.node 1101592018945 [52] .empty .empty)) (.node 1101659111425 [16,20] (.node 1101659111424 [9,28] .empty .empty) (.node 1101659111426 [12] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [16,20] .empty .empty) (.node 1101659127808 [9,28] .empty .empty)) (.node 1101726220288 [9,20] (.node 1101659127810 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk2 : LaneHints := .node 1101592010753 [23,58,59] residueSplitUniformBenchRoot12R089P01HintChunk0 residueSplitUniformBenchRoot12R089P01HintChunk1
private def residueSplitUniformBenchRoot12R089P01HintChunk3 : LaneHints := (.node 1101793329152 [9,12] (.node 1101726228482 [32,33] (.node 1101726228480 [9,12] (.node 1101726220290 [16,33] .empty .empty) (.node 1101726228481 [16,28] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [9,20] .empty .empty) (.node 1101726236674 [16,53] .empty .empty))) (.node 1101793337345 [52] (.node 1101793329154 [20] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [9,12] .empty .empty)) (.node 1101793345536 [9,60,62] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk4 : LaneHints := (.node 1101860454400 [9,23] (.node 1101860438018 [12] (.node 1101860438016 [9,28] (.node 1101793345538 [16,12] .empty .empty) (.node 1101860438017 [16,20] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [9,28] .empty .empty) (.node 1101860446210 [23,32] .empty .empty))) (.node 2201103630340 [0] (.node 1101860454402 [12] (.node 1101860454401 [16,20] .empty .empty) (.node 2201103630337 [4,8] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk5 : LaneHints := .node 1101793345537 [23,58,59] residueSplitUniformBenchRoot12R089P01HintChunk3 residueSplitUniformBenchRoot12R089P01HintChunk4
private def residueSplitUniformBenchRoot12R089P01HintChunk6 : LaneHints := .node 1101726220289 [12] residueSplitUniformBenchRoot12R089P01HintChunk2 residueSplitUniformBenchRoot12R089P01HintChunk5
private def residueSplitUniformBenchRoot12R089P01HintChunk7 : LaneHints := (.node 2201103663105 [0] (.node 2201103646727 [6] (.node 2201103646721 [0] (.node 2201103638535 [35] .empty .empty) (.node 2201103646724 [15,34] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [7] .empty .empty) (.node 2201103654919 [6] .empty .empty))) (.node 2201103671300 [15,6] (.node 2201103663111 [39] (.node 2201103663108 [18] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671303 [4,8,7] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103695873 [0] (.node 2201103687684 [18] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [27] .empty .empty)) (.node 2201103695879 [61,27] (.node 2201103695876 [15,4] .empty .empty) (.node 2201304956929 [26,27] .empty .empty))) (.node 2201304965127 [4,8,24] (.node 2201304965121 [0] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973316 [26,39] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk9 : LaneHints := .node 2201103679495 [4,8] residueSplitUniformBenchRoot12R089P01HintChunk7 residueSplitUniformBenchRoot12R089P01HintChunk8
private def residueSplitUniformBenchRoot12R089P01HintChunk10 : LaneHints := (.node 2201304997892 [35] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [4,8,6] .empty .empty) (.node 2201304981511 [34] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989700 [6] .empty .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305006087 [4,8,6] (.node 2201305006081 [7] (.node 2201304997895 [19] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [4,8,24] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk11 : LaneHints := (.node 2201506291716 [19] (.node 2201506283521 [24] (.node 2201305022468 [26,27] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [19] .empty .empty)) (.node 2201506283527 [4,8,7] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506299911 [15,4] (.node 2201506299905 [0] (.node 2201506291719 [18] .empty .empty) (.node 2201506299908 [55,57,26] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [4,8,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk12 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot12R089P01HintChunk10 residueSplitUniformBenchRoot12R089P01HintChunk11
private def residueSplitUniformBenchRoot12R089P01HintChunk13 : LaneHints := .node 2201304973319 [19] residueSplitUniformBenchRoot12R089P01HintChunk9 residueSplitUniformBenchRoot12R089P01HintChunk12
private def residueSplitUniformBenchRoot12R089P01HintChunk14 : LaneHints := .node 2201103638532 [18] residueSplitUniformBenchRoot12R089P01HintChunk6 residueSplitUniformBenchRoot12R089P01HintChunk13
private def residueSplitUniformBenchRoot12R089P01HintChunk15 : LaneHints := (.node 2201506332676 [0] (.node 2201506324481 [0] (.node 2201506316292 [19] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [18] .empty .empty)) (.node 2201506324487 [15,7] (.node 2201506324484 [4,8,6] .empty .empty) (.node 2201506332673 [6] .empty .empty))) (.node 2201506340871 [18] (.node 2201506340865 [0] (.node 2201506332679 [24] .empty .empty) (.node 2201506340868 [19] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk16 : LaneHints := (.node 2201707626503 [27] (.node 2201707618308 [15,4] (.node 2201707610119 [7] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [0] (.node 2201707618311 [61,27] .empty .empty) (.node 2201707626500 [18] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [4,8] .empty .empty)) (.node 2201707642887 [4,8,7] (.node 2201707642884 [15,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk17 : LaneHints := .node 2201707610113 [4,8] residueSplitUniformBenchRoot12R089P01HintChunk15 residueSplitUniformBenchRoot12R089P01HintChunk16
private def residueSplitUniformBenchRoot12R089P01HintChunk18 : LaneHints := (.node 2201707667463 [6] (.node 2201707659268 [0] (.node 2201707651079 [39] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [6] .empty .empty) (.node 2201707667460 [15,34] .empty .empty))) (.node 2201908936705 [26,27] (.node 2201707675652 [18] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [35] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk19 : LaneHints := (.node 2201908961287 [4,8,6] (.node 2201908953092 [4,8,24] (.node 2201908944903 [19] (.node 2201908944900 [26,27] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [0] (.node 2201908969476 [35] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [19] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk20 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot12R089P01HintChunk18 residueSplitUniformBenchRoot12R089P01HintChunk19
private def residueSplitUniformBenchRoot12R089P01HintChunk21 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot12R089P01HintChunk17 residueSplitUniformBenchRoot12R089P01HintChunk20
private def residueSplitUniformBenchRoot12R089P01HintChunk22 : LaneHints := (.node 2201909002247 [4,8,24] (.node 2201908994052 [26,39] (.node 2201908985863 [34] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [19] .empty .empty) (.node 2201909002244 [7] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [24] .empty .empty) (.node 2202110263303 [4,8,7] .empty .empty)) (.node 2202110271495 [15] (.node 2202110271492 [7] .empty .empty) (.node 2202110279681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk23 : LaneHints := (.node 2202110304257 [0] (.node 2202110287879 [24] (.node 2202110287873 [6] (.node 2202110279687 [18] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [4,8,6] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [15,7] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [18] (.node 2202110304260 [19] .empty .empty) (.node 2202110312449 [4,8,7] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk24 : LaneHints := .node 2202110279684 [19] residueSplitUniformBenchRoot12R089P01HintChunk22 residueSplitUniformBenchRoot12R089P01HintChunk23
private def residueSplitUniformBenchRoot12R089P01HintChunk25 : LaneHints := (.node 3300615307271 [1] (.node 2202110328839 [18] (.node 2202110328833 [0] (.node 2202110320647 [15,4] .empty .empty) (.node 2202110328836 [19] .empty .empty)) (.node 3300615258122 [14] (.node 3300615258113 [25] .empty .empty) (.node 3300615258131 [1] .empty .empty))) (.node 3300615331859 [37] (.node 3300615331841 [1] (.node 3300615307289 [2] .empty .empty) (.node 3300615331850 [14] .empty .empty)) (.node 3300615381008 [1] (.node 3300615380999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk26 : LaneHints := (.node 3301017927693 [31] (.node 3300615454727 [3] (.node 3300615405578 [1] (.node 3300615405569 [25] .empty .empty) (.node 3300615405587 [5] .empty .empty)) (.node 3300615454745 [1] (.node 3300615454736 [2] .empty .empty) (.node 3301017927684 [10] .empty .empty))) (.node 3301017976857 [11] (.node 3301017976839 [29] (.node 3301017927702 [3] .empty .empty) (.node 3301017976848 [17] .empty .empty)) (.node 3301018001421 [2] (.node 3301018001412 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk27 : LaneHints := .node 3300615381017 [38] residueSplitUniformBenchRoot12R089P01HintChunk25 residueSplitUniformBenchRoot12R089P01HintChunk26
private def residueSplitUniformBenchRoot12R089P01HintChunk28 : LaneHints := .node 2202110320644 [55,57,26] residueSplitUniformBenchRoot12R089P01HintChunk24 residueSplitUniformBenchRoot12R089P01HintChunk27
private def residueSplitUniformBenchRoot12R089P01HintChunk29 : LaneHints := .node 2201908985857 [4,8,6] residueSplitUniformBenchRoot12R089P01HintChunk21 residueSplitUniformBenchRoot12R089P01HintChunk28
private def residueSplitUniformBenchRoot12R089P01HintChunk30 : LaneHints := .node 2201506308103 [6] residueSplitUniformBenchRoot12R089P01HintChunk14 residueSplitUniformBenchRoot12R089P01HintChunk29
private def residueSplitUniformBenchRoot12R089P01HintChunk31 : LaneHints := (.node 3301018124304 [17] (.node 3301018075140 [10] (.node 3301018050576 [17] (.node 3301018050567 [29] .empty .empty) (.node 3301018050585 [11] .empty .empty)) (.node 3301018075158 [3] (.node 3301018075149 [31] .empty .empty) (.node 3301018124295 [2] .empty .empty))) (.node 3301219237907 [2] (.node 3301219237889 [1] (.node 3301018124313 [11] .empty .empty) (.node 3301219237898 [14] .empty .empty)) (.node 3301219262480 [2] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk32 : LaneHints := (.node 3301219385363 [5] (.node 3301219336208 [5] (.node 3301219311635 [1] (.node 3301219311626 [14] .empty .empty) (.node 3301219336199 [3] .empty .empty)) (.node 3301219385345 [2] (.node 3301219336217 [1] .empty .empty) (.node 3301219385354 [1] .empty .empty))) (.node 3301621899271 [17] (.node 3301219409936 [1] (.node 3301219409927 [3] .empty .empty) (.node 3301219409945 [2] .empty .empty)) (.node 3301621899289 [11] (.node 3301621899280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk33 : LaneHints := .node 3301219311617 [25] residueSplitUniformBenchRoot12R089P01HintChunk31 residueSplitUniformBenchRoot12R089P01HintChunk32
private def residueSplitUniformBenchRoot12R089P01HintChunk34 : LaneHints := (.node 3301622022166 [10] (.node 3301621973008 [2] (.node 3301621948438 [10] (.node 3301621948429 [5] .empty .empty) (.node 3301621972999 [17] .empty .empty)) (.node 3301622022148 [31] (.node 3301621973017 [11] .empty .empty) (.node 3301622022157 [2] .empty .empty))) (.node 3301622095876 [5] (.node 3301622046736 [36] (.node 3301622046727 [17] .empty .empty) (.node 3301622046745 [11] .empty .empty)) (.node 3301622095894 [10] (.node 3301622095885 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk35 : LaneHints := (.node 3301823291411 [1] (.node 3301823266832 [5] (.node 3301823217683 [2] (.node 3301823217674 [1] .empty .empty) (.node 3301823266823 [3] .empty .empty)) (.node 3301823291393 [2] (.node 3301823266841 [1] .empty .empty) (.node 3301823291402 [14] .empty .empty))) (.node 3301823365121 [1] (.node 3301823340560 [30] (.node 3301823340551 [1] .empty .empty) (.node 3301823340569 [5] .empty .empty)) (.node 3301823365139 [37] (.node 3301823365130 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk36 : LaneHints := .node 3301823217665 [25] residueSplitUniformBenchRoot12R089P01HintChunk34 residueSplitUniformBenchRoot12R089P01HintChunk35
private def residueSplitUniformBenchRoot12R089P01HintChunk37 : LaneHints := .node 3301621948420 [2] residueSplitUniformBenchRoot12R089P01HintChunk33 residueSplitUniformBenchRoot12R089P01HintChunk36
private def residueSplitUniformBenchRoot12R089P01HintChunk38 : LaneHints := (.node 3302225936409 [11] (.node 3302225887245 [10] (.node 3301823414297 [38] (.node 3301823414288 [1] .empty .empty) (.node 3302225887236 [30] .empty .empty)) (.node 3302225936391 [36] (.node 3302225887254 [3] .empty .empty) (.node 3302225936400 [5] .empty .empty))) (.node 3302226010119 [5] (.node 3302225960973 [10] (.node 3302225960964 [5] .empty .empty) (.node 3302225960982 [3] .empty .empty)) (.node 3302226010137 [11] (.node 3302226010128 [2] .empty .empty) (.node 3302226034692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk39 : LaneHints := (.node 3302427222023 [3] (.node 3302226083865 [11] (.node 3302226083847 [2] (.node 3302226034710 [3] .empty .empty) (.node 3302226083856 [29] .empty .empty)) (.node 3302427197450 [14] (.node 3302427197441 [25] .empty .empty) (.node 3302427197459 [1] .empty .empty))) (.node 3302427271178 [1] (.node 3302427222041 [1] (.node 3302427222032 [2] .empty .empty) (.node 3302427271169 [25] .empty .empty)) (.node 3302427295751 [3] (.node 3302427271187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk40 : LaneHints := .node 3302226034701 [10] residueSplitUniformBenchRoot12R089P01HintChunk38 residueSplitUniformBenchRoot12R089P01HintChunk39
private def residueSplitUniformBenchRoot12R089P01HintChunk41 : LaneHints := (.node 3302829858832 [17] (.node 3302427344915 [37] (.node 3302427344897 [1] (.node 3302427295769 [38] .empty .empty) (.node 3302427344906 [14] .empty .empty)) (.node 3302427369497 [2] (.node 3302427369479 [1] .empty .empty) (.node 3302829858823 [2] .empty .empty))) (.node 3302829907990 [3] (.node 3302829907972 [10] (.node 3302829858841 [11] .empty .empty) (.node 3302829907981 [31] .empty .empty)) (.node 3302829932560 [17] (.node 3302829932551 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk42 : LaneHints := (.node 3302830055437 [31] (.node 3302830006279 [29] (.node 3302829981709 [2] (.node 3302829981700 [10] .empty .empty) (.node 3302829981718 [3] .empty .empty)) (.node 3302830006297 [11] (.node 3302830006288 [17] .empty .empty) (.node 3302830055428 [10] .empty .empty))) (.node 3303031177235 [2] (.node 3303031177217 [1] (.node 3302830055446 [3] .empty .empty) (.node 3303031177226 [14] .empty .empty)) (.node 3303031226384 [1] (.node 3303031226375 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk43 : LaneHints := .node 3302829932569 [11] residueSplitUniformBenchRoot12R089P01HintChunk41 residueSplitUniformBenchRoot12R089P01HintChunk42
private def residueSplitUniformBenchRoot12R089P01HintChunk44 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot12R089P01HintChunk40 residueSplitUniformBenchRoot12R089P01HintChunk43
private def residueSplitUniformBenchRoot12R089P01HintChunk45 : LaneHints := .node 3301823414279 [3] residueSplitUniformBenchRoot12R089P01HintChunk37 residueSplitUniformBenchRoot12R089P01HintChunk44
private def residueSplitUniformBenchRoot12R089P01HintChunk46 : LaneHints := (.node 3303031324682 [14] (.node 3303031300103 [3] (.node 3303031250954 [1] (.node 3303031250945 [2] .empty .empty) (.node 3303031250963 [5] .empty .empty)) (.node 3303031300121 [1] (.node 3303031300112 [5] .empty .empty) (.node 3303031324673 [25] .empty .empty))) (.node 3303031373849 [5] (.node 3303031373831 [1] (.node 3303031324691 [1] .empty .empty) (.node 3303031373840 [2] .empty .empty)) (.node 3303433846797 [30] (.node 3303433846788 [5] .empty .empty) (.node 3303433846806 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P01HintChunk47 : LaneHints := (.node 3303433969689 [11] (.node 3303433920525 [2] (.node 3303433895961 [11] (.node 3303433895952 [36] .empty .empty) (.node 3303433920516 [31] .empty .empty)) (.node 3303433969671 [17] (.node 3303433920534 [10] .empty .empty) (.node 3303433969680 [2] .empty .empty))) (.node 3303434043399 [17] (.node 3303433994253 [5] (.node 3303433994244 [2] .empty .empty) (.node 3303433994262 [10] .empty .empty)) (.node 3303434043417 [11] (.node 3303434043408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk48 : LaneHints := .node 3303433895943 [17] residueSplitUniformBenchRoot12R089P01HintChunk46 residueSplitUniformBenchRoot12R089P01HintChunk47
private def residueSplitUniformBenchRoot12R089P01HintChunk49 : LaneHints := (.node 3303635230739 [37] (.node 3303635181584 [1] (.node 3303635157011 [2] (.node 3303635157002 [1] .empty .empty) (.node 3303635181575 [3] .empty .empty)) (.node 3303635230721 [1] (.node 3303635181593 [38] .empty .empty) (.node 3303635230730 [14] .empty .empty))) (.node 3303635304449 [2] (.node 3303635255312 [30] (.node 3303635255303 [1] .empty .empty) (.node 3303635255321 [5] .empty .empty)) (.node 3303635304467 [1] (.node 3303635304458 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk50 : LaneHints := (.node 3304037867542 [3] (.node 3304037818384 [29] (.node 3303635329049 [1] (.node 3303635329040 [5] .empty .empty) (.node 3304037818375 [2] .empty .empty)) (.node 3304037867524 [2] (.node 3304037818393 [11] .empty .empty) (.node 3304037867533 [10] .empty .empty))) (.node 3304037941252 [5] (.node 3304037892112 [2] (.node 3304037892103 [5] .empty .empty) (.node 3304037892121 [11] .empty .empty)) (.node 3304037941270 [3] (.node 3304037941261 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk51 : LaneHints := .node 3303635329031 [3] residueSplitUniformBenchRoot12R089P01HintChunk49 residueSplitUniformBenchRoot12R089P01HintChunk50
private def residueSplitUniformBenchRoot12R089P01HintChunk52 : LaneHints := .node 3303635156993 [25] residueSplitUniformBenchRoot12R089P01HintChunk48 residueSplitUniformBenchRoot12R089P01HintChunk51
private def residueSplitUniformBenchRoot12R089P01HintChunk53 : LaneHints := (.node 4400126935110 [21] (.node 3304038014989 [10] (.node 3304037965849 [11] (.node 3304037965840 [5] .empty .empty) (.node 3304038014980 [30] .empty .empty)) (.node 4400126935056 [64] (.node 3304038014998 [3] .empty .empty) (.node 4400126935083 [13] .empty .empty))) (.node 4400127377424 [13] (.node 4400127156267 [40] (.node 4400127156240 [22] .empty .empty) (.node 4400127156294 [13] .empty .empty)) (.node 4400127377478 [21] (.node 4400127377451 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk54 : LaneHints := (.node 4401939439686 [13] (.node 4401939218475 [22] (.node 4401938997318 [21] (.node 4401938997291 [13] .empty .empty) (.node 4401939218448 [13] .empty .empty)) (.node 4401939439632 [22] (.node 4401939218502 [21] .empty .empty) (.node 4401939439659 [63] .empty .empty))) (.node 4403751034896 [41] (.node 4403750813739 [22] (.node 4403750813712 [13] .empty .empty) (.node 4403750813766 [21] .empty .empty)) (.node 4403751034950 [21] (.node 4403751034923 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk55 : LaneHints := .node 4401938997264 [40] residueSplitUniformBenchRoot12R089P01HintChunk53 residueSplitUniformBenchRoot12R089P01HintChunk54
private def residueSplitUniformBenchRoot12R089P01HintChunk56 : LaneHints := (.node 4405563097158 [13] (.node 4405562875947 [22] (.node 4403751256134 [13] (.node 4403751256107 [41] .empty .empty) (.node 4405562875920 [13] .empty .empty)) (.node 4405563097104 [22] (.node 4405562875974 [21] .empty .empty) (.node 4405563097131 [40] .empty .empty))) (.node 4407374692368 [22] (.node 4405563318315 [13] (.node 4405563318288 [64] .empty .empty) (.node 4405563318342 [21] .empty .empty)) (.node 4407374692422 [13] (.node 4407374692395 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk57 : LaneHints := (.node 4409186754630 [13] (.node 4407375134763 [13] (.node 4407374913606 [21] (.node 4407374913579 [22] .empty .empty) (.node 4407375134736 [40] .empty .empty)) (.node 4409186754576 [22] (.node 4407375134790 [21] .empty .empty) (.node 4409186754603 [41] .empty .empty))) (.node 4409187196944 [13] (.node 4409186975787 [13] (.node 4409186975760 [41] .empty .empty) (.node 4409186975814 [21] .empty .empty)) (.node 4409187196998 [21] (.node 4409187196971 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P01HintChunk58 : LaneHints := .node 4407374913552 [13] residueSplitUniformBenchRoot12R089P01HintChunk56 residueSplitUniformBenchRoot12R089P01HintChunk57
private def residueSplitUniformBenchRoot12R089P01HintChunk59 : LaneHints := .node 4403751256080 [22] residueSplitUniformBenchRoot12R089P01HintChunk55 residueSplitUniformBenchRoot12R089P01HintChunk58
private def residueSplitUniformBenchRoot12R089P01HintChunk60 : LaneHints := .node 3304037965831 [36] residueSplitUniformBenchRoot12R089P01HintChunk52 residueSplitUniformBenchRoot12R089P01HintChunk59
private def residueSplitUniformBenchRoot12R089P01HintChunk61 : LaneHints := .node 3303031226393 [2] residueSplitUniformBenchRoot12R089P01HintChunk45 residueSplitUniformBenchRoot12R089P01HintChunk60
private def residueSplitUniformBenchRoot12R089P01HintChunk62 : LaneHints := .node 3301018001430 [3] residueSplitUniformBenchRoot12R089P01HintChunk30 residueSplitUniformBenchRoot12R089P01HintChunk61
def residueSplitUniformBenchRoot12R089P01Hints : LaneHints := residueSplitUniformBenchRoot12R089P01HintChunk62
theorem residueSplitUniformBenchRoot12R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P01Atoms residueSplitUniformBenchRoot12R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P01Atoms residueSplitUniformBenchRoot12R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R089P01Shot14,residueSplitUniformBenchRoot12R089P01Shot30,residueSplitUniformBenchRoot12R089P01Shot31,residueSplitUniformBenchRoot12R089P01Shot8,residueSplitUniformBenchRoot12R089P01Shot32,residueSplitUniformBenchRoot12R089P01Shot0,residueSplitUniformBenchRoot12R089P01Shot1,residueSplitUniformBenchRoot12R089P01Shot22,residueSplitUniformBenchRoot12R089P01Shot23,residueSplitUniformBenchRoot12R089P01Shot24,residueSplitUniformBenchRoot12R089P02Shot28,residueSplitUniformBenchRoot12R089P01Shot48,residueSplitUniformBenchRoot12R089P01Shot45,residueSplitUniformBenchRoot12R089P01Shot46,residueSplitUniformBenchRoot12R089P01Shot11,residueSplitUniformBenchRoot12R089P01Shot25,residueSplitUniformBenchRoot12R089P01Shot35,residueSplitUniformBenchRoot12R089P02Shot48,residueSplitUniformBenchRoot12R089P01Shot26,residueSplitUniformBenchRoot12R089P01Shot40,residueSplitUniformBenchRoot12R089P01Shot53,residueSplitUniformBenchRoot12R089P01Shot67,residueSplitUniformBenchRoot12R089P01Shot27,residueSplitUniformBenchRoot12R089P01Shot38,residueSplitUniformBenchRoot12R089P01Shot59,residueSplitUniformBenchRoot12R089P01Shot60,residueSplitUniformBenchRoot12R089P01Shot66,residueSplitUniformBenchRoot12R089P01Shot70,residueSplitUniformBenchRoot12R089P01Shot29,residueSplitUniformBenchRoot12R089P01Shot34,residueSplitUniformBenchRoot12R089P02Shot40,residueSplitUniformBenchRoot12R089P01Shot50,residueSplitUniformBenchRoot12R089P01Shot51,residueSplitUniformBenchRoot12R089P01Shot63,residueSplitUniformBenchRoot12R089P01Shot64,residueSplitUniformBenchRoot12R089P01Shot7,residueSplitUniformBenchRoot12R089P01Shot9,residueSplitUniformBenchRoot12R089P01Shot10,residueSplitUniformBenchRoot12R089P01Shot13,residueSplitUniformBenchRoot12R089P01Shot15,residueSplitUniformBenchRoot12R089P01Shot16,residueSplitUniformBenchRoot12R089P01Shot17,residueSplitUniformBenchRoot12R089P01Shot19,residueSplitUniformBenchRoot12R089P01Shot20,residueSplitUniformBenchRoot12R089P01Shot21,residueSplitUniformBenchRoot12R089P01Shot28,residueSplitUniformBenchRoot12R089P01Shot33,residueSplitUniformBenchRoot12R089P01Shot37,residueSplitUniformBenchRoot12R089P01Shot39,residueSplitUniformBenchRoot12R089P01Shot41,residueSplitUniformBenchRoot12R089P01Shot42,residueSplitUniformBenchRoot12R089P01Shot44,residueSplitUniformBenchRoot12R089P01Shot54,residueSplitUniformBenchRoot12R089P02Shot45,residueSplitUniformBenchRoot12R089P01Shot62,residueSplitUniformBenchRoot12R089P01Shot65,residueSplitUniformBenchRoot12R089P01Shot68]
def residueSplitUniformBenchRoot12R089P02Atoms : List PlainAtom := [⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R089P02Same : residueSplitUniformBenchRoot12R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R089P02HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,15] (.node 1101524893696 [5,15] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,47,48] .empty .empty) .empty) (.node 1101524893698 [14,29] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [14,46] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [28,29] (.node 1101524910081 [14,22] .empty .empty) .empty))) (.node 1101592018944 [5,7] (.node 1101592010752 [5,51,52] (.node 1101592002562 [15] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010754 [14,7] (.node 1101592010753 [18,49,50] .empty .empty) .empty)) (.node 1101659111424 [5,22] (.node 1101592018946 [15] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111426 [7] (.node 1101659111425 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk1 : LaneHints := (.node 1101726236672 [5,15] (.node 1101726220288 [5,15] (.node 1101659127808 [5,22] (.node 1101659119618 [7] (.node 1101659119617 [14,15] .empty .empty) .empty) (.node 1101659127810 [18,28] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [5,7] (.node 1101726220290 [14,29] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [28,29] (.node 1101726228481 [14,22] .empty .empty) .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [5,7] (.node 1101726236674 [14,46] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [18] .empty .empty) .empty)) (.node 1101793345536 [5,51,52] (.node 1101793337346 [15] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101793345538 [14,7] (.node 1101793345537 [18,49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk2 : LaneHints := .node 1101659119616 [5,18] residueSplitUniformBenchRoot12R089P02HintChunk0 residueSplitUniformBenchRoot12R089P02HintChunk1
private def residueSplitUniformBenchRoot12R089P02HintChunk3 : LaneHints := (.node 2201103638529 [9] (.node 1101860454400 [5,18] (.node 1101860446208 [5,22] (.node 1101860438018 [7] (.node 1101860438017 [14,15] .empty .empty) .empty) (.node 1101860446210 [18,28] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103630337 [0,17] (.node 1101860454402 [7] (.node 1101860454401 [14,15] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103654913 [2] (.node 2201103646721 [0,2] (.node 2201103638535 [32] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103663105 [9] (.node 2201103654919 [1] (.node 2201103654916 [0,12] .empty .empty) .empty) (.node 2201103663111 [54] (.node 2201103663108 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk4 : LaneHints := (.node 2201304956929 [20,27] (.node 2201103687681 [9] (.node 2201103679489 [1] (.node 2201103671303 [0,2] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [0,19] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687687 [27] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695879 [31,27] (.node 2201103695876 [0,2] .empty .empty) .empty))) (.node 2201304973313 [8] (.node 2201304965121 [1] (.node 2201304956935 [2] (.node 2201304956932 [0,1] .empty .empty) .empty) (.node 2201304965127 [0,16] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304981505 [0,1] (.node 2201304973319 [9] (.node 2201304973316 [20,17] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk5 : LaneHints := .node 2201103671297 [23,19,53,17] residueSplitUniformBenchRoot12R089P02HintChunk3 residueSplitUniformBenchRoot12R089P02HintChunk4
private def residueSplitUniformBenchRoot12R089P02HintChunk6 : LaneHints := .node 1101860438016 [5,22] residueSplitUniformBenchRoot12R089P02HintChunk2 residueSplitUniformBenchRoot12R089P02HintChunk5
private def residueSplitUniformBenchRoot12R089P02HintChunk7 : LaneHints := (.node 2201305014279 [1] (.node 2201304997895 [9] (.node 2201304989703 [2] (.node 2201304989700 [1] (.node 2201304989697 [0,16] .empty .empty) .empty) (.node 2201304997892 [32] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [0,1] (.node 2201305006084 [23,19,17] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [0,16] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201506283527 [0,2] (.node 2201305022471 [9] (.node 2201305022468 [20,17] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [16] .empty .empty) .empty)) (.node 2201506291719 [8] (.node 2201506291716 [9] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506299908 [23,19,20] (.node 2201506299905 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk8 : LaneHints := (.node 2201506332679 [16] (.node 2201506316295 [8] (.node 2201506308103 [1] (.node 2201506308100 [16] (.node 2201506308097 [0,2] .empty .empty) .empty) (.node 2201506316292 [9] (.node 2201506316289 [12] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324484 [0,1] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506332676 [0,2] (.node 2201506332673 [1] .empty .empty) .empty))) (.node 2201506349063 [31,17] (.node 2201506340871 [8] (.node 2201506340868 [9] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [0,1] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] (.node 2201707610113 [0,17] .empty .empty) .empty) (.node 2201707618308 [0,2] (.node 2201707618305 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk9 : LaneHints := .node 2201506299911 [0,1] residueSplitUniformBenchRoot12R089P02HintChunk7 residueSplitUniformBenchRoot12R089P02HintChunk8
private def residueSplitUniformBenchRoot12R089P02HintChunk10 : LaneHints := (.node 2201707651079 [54] (.node 2201707634695 [0,19] (.node 2201707626503 [27] (.node 2201707626500 [8] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707642887 [0,2] (.node 2201707642884 [1] (.node 2201707642881 [23,19,53,17] .empty .empty) .empty) (.node 2201707651076 [8] (.node 2201707651073 [9] .empty .empty) .empty))) (.node 2201707667463 [1] (.node 2201707659271 [1] (.node 2201707659268 [0,12] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [0,2] .empty .empty) .empty)) (.node 2201707675655 [32] (.node 2201707675652 [8] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201908936708 [0,1] (.node 2201908936705 [20,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk11 : LaneHints := (.node 2201908969479 [9] (.node 2201908953095 [1] (.node 2201908944903 [9] (.node 2201908944900 [20,17] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908953092 [0,16] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961287 [0,1] (.node 2201908961284 [23,19,17] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969476 [32] (.node 2201908969473 [8] .empty .empty) .empty))) (.node 2201908985863 [12] (.node 2201908977671 [2] (.node 2201908977668 [1] (.node 2201908977665 [0,16] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [0,1] .empty .empty) .empty)) (.node 2201908994055 [9] (.node 2201908994052 [20,17] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk12 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot12R089P02HintChunk10 residueSplitUniformBenchRoot12R089P02HintChunk11
private def residueSplitUniformBenchRoot12R089P02HintChunk13 : LaneHints := .node 2201707618311 [31,27] residueSplitUniformBenchRoot12R089P02HintChunk9 residueSplitUniformBenchRoot12R089P02HintChunk12
private def residueSplitUniformBenchRoot12R089P02HintChunk14 : LaneHints := .node 2201304981511 [12] residueSplitUniformBenchRoot12R089P02HintChunk6 residueSplitUniformBenchRoot12R089P02HintChunk13
private def residueSplitUniformBenchRoot12R089P02HintChunk15 : LaneHints := (.node 2202110287876 [0,2] (.node 2202110271492 [2] (.node 2202110263300 [1] (.node 2202110263297 [16] (.node 2201909002247 [0,16] .empty .empty) .empty) (.node 2202110271489 [0,1] (.node 2202110263303 [0,2] .empty .empty) .empty)) (.node 2202110279684 [9] (.node 2202110279681 [12] (.node 2202110271495 [31,17] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [8] .empty .empty) .empty))) (.node 2202110304260 [9] (.node 2202110296068 [0,1] (.node 2202110296065 [12] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110304257 [12] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312452 [16] (.node 2202110312449 [0,2] (.node 2202110304263 [8] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk16 : LaneHints := (.node 3300615454745 [30] (.node 3300615307289 [4] (.node 2202110328836 [9] (.node 2202110328833 [12] (.node 2202110320647 [0,1] .empty .empty) .empty) (.node 3300615307271 [3] (.node 2202110328839 [8] .empty .empty) .empty)) (.node 3300615381017 [24] (.node 3300615381008 [30] (.node 3300615380999 [3] .empty .empty) .empty) (.node 3300615454736 [4] (.node 3300615454727 [3] .empty .empty) .empty))) (.node 3301018001430 [3] (.node 3301017927702 [3] (.node 3301017927693 [21] (.node 3301017927684 [6] .empty .empty) .empty) (.node 3301018001421 [4] (.node 3301018001412 [6] .empty .empty) .empty)) (.node 3301018075158 [3] (.node 3301018075149 [21] (.node 3301018075140 [6] .empty .empty) .empty) (.node 3301219262480 [4] (.node 3301219262471 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk17 : LaneHints := .node 2202110320644 [23,19,20] residueSplitUniformBenchRoot12R089P02HintChunk15 residueSplitUniformBenchRoot12R089P02HintChunk16
private def residueSplitUniformBenchRoot12R089P02HintChunk18 : LaneHints := (.node 3301622022166 [6] (.node 3301219409945 [4] (.node 3301219336217 [24] (.node 3301219336208 [13] (.node 3301219336199 [3] .empty .empty) .empty) (.node 3301219409936 [21] (.node 3301219409927 [3] .empty .empty) .empty)) (.node 3301621948438 [6] (.node 3301621948429 [13] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301622022157 [4] (.node 3301622022148 [21] .empty .empty) .empty))) (.node 3301823266841 [4] (.node 3301622095894 [6] (.node 3301622095885 [26] (.node 3301622095876 [13] .empty .empty) .empty) (.node 3301823266832 [13] (.node 3301823266823 [3] .empty .empty) .empty)) (.node 3301823340569 [13] (.node 3301823340560 [26] (.node 3301823340551 [3] .empty .empty) .empty) (.node 3301823414288 [4] (.node 3301823414279 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk19 : LaneHints := (.node 3302427222041 [30] (.node 3302225960982 [3] (.node 3302225887254 [3] (.node 3302225887245 [6] (.node 3302225887236 [26] .empty .empty) .empty) (.node 3302225960973 [6] (.node 3302225960964 [13] .empty .empty) .empty)) (.node 3302226034710 [3] (.node 3302226034701 [6] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302427222032 [4] (.node 3302427222023 [3] .empty .empty) .empty))) (.node 3302829907972 [6] (.node 3302427295769 [24] (.node 3302427295760 [30] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427369497 [4] (.node 3302427369479 [3] .empty .empty) .empty)) (.node 3302829981700 [6] (.node 3302829907990 [3] (.node 3302829907981 [21] .empty .empty) .empty) (.node 3302829981709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk20 : LaneHints := .node 3301823414297 [24] residueSplitUniformBenchRoot12R089P02HintChunk18 residueSplitUniformBenchRoot12R089P02HintChunk19
private def residueSplitUniformBenchRoot12R089P02HintChunk21 : LaneHints := .node 3301219262489 [13] residueSplitUniformBenchRoot12R089P02HintChunk17 residueSplitUniformBenchRoot12R089P02HintChunk20
private def residueSplitUniformBenchRoot12R089P02HintChunk22 : LaneHints := (.node 3303031373849 [13] (.node 3303031226393 [4] (.node 3302830055446 [3] (.node 3302830055437 [21] (.node 3302830055428 [6] .empty .empty) .empty) (.node 3303031226384 [21] (.node 3303031226375 [3] .empty .empty) .empty)) (.node 3303031300121 [24] (.node 3303031300112 [13] (.node 3303031300103 [3] .empty .empty) .empty) (.node 3303031373840 [4] (.node 3303031373831 [3] .empty .empty) .empty))) (.node 3303433920534 [6] (.node 3303433846806 [6] (.node 3303433846797 [26] (.node 3303433846788 [13] .empty .empty) .empty) (.node 3303433920525 [4] (.node 3303433920516 [21] .empty .empty) .empty)) (.node 3303433994262 [6] (.node 3303433994253 [13] (.node 3303433994244 [4] .empty .empty) .empty) (.node 3303635181584 [4] (.node 3303635181575 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk23 : LaneHints := (.node 3304037941270 [3] (.node 3303635329049 [4] (.node 3303635255321 [13] (.node 3303635255312 [26] (.node 3303635255303 [3] .empty .empty) .empty) (.node 3303635329040 [13] (.node 3303635329031 [3] .empty .empty) .empty)) (.node 3304037867542 [3] (.node 3304037867533 [6] (.node 3304037867524 [4] .empty .empty) .empty) (.node 3304037941261 [6] (.node 3304037941252 [13] .empty .empty) .empty))) (.node 4400126935110 [11] (.node 3304038014998 [3] (.node 3304038014989 [6] (.node 3304038014980 [26] .empty .empty) .empty) (.node 4400126935083 [10] (.node 4400126935056 [56] .empty .empty) .empty)) (.node 4400127156294 [11] (.node 4400127156267 [10] (.node 4400127156240 [25] .empty .empty) .empty) (.node 4400127377424 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk24 : LaneHints := .node 3303635181593 [24] residueSplitUniformBenchRoot12R089P02HintChunk22 residueSplitUniformBenchRoot12R089P02HintChunk23
private def residueSplitUniformBenchRoot12R089P02HintChunk25 : LaneHints := (.node 4403750813739 [10] (.node 4401939218475 [10] (.node 4401938997291 [10] (.node 4401938997264 [33] (.node 4400127377478 [11] .empty .empty) .empty) (.node 4401939218448 [33] (.node 4401938997318 [11] .empty .empty) .empty)) (.node 4401939439659 [10] (.node 4401939439632 [25] (.node 4401939218502 [11] .empty .empty) .empty) (.node 4403750813712 [55] (.node 4401939439686 [11] .empty .empty) .empty))) (.node 4403751256107 [10] (.node 4403751034923 [10] (.node 4403751034896 [34] (.node 4403750813766 [11] .empty .empty) .empty) (.node 4403751256080 [25] (.node 4403751034950 [11] .empty .empty) .empty)) (.node 4405562875947 [10] (.node 4405562875920 [34] (.node 4403751256134 [11] .empty .empty) .empty) (.node 4405563097104 [25] (.node 4405562875974 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk26 : LaneHints := (.node 4407375134763 [10] (.node 4407374692395 [10] (.node 4405563318315 [10] (.node 4405563318288 [56] (.node 4405563097158 [11] .empty .empty) .empty) (.node 4407374692368 [25] (.node 4405563318342 [11] .empty .empty) .empty)) (.node 4407374913579 [10] (.node 4407374913552 [33] (.node 4407374692422 [11] .empty .empty) .empty) (.node 4407375134736 [33] (.node 4407374913606 [11] .empty .empty) .empty))) (.node 4409186975787 [10] (.node 4409186754603 [10] (.node 4409186754576 [25] (.node 4407375134790 [11] .empty .empty) .empty) (.node 4409186975760 [34] (.node 4409186754630 [11] .empty .empty) .empty)) (.node 4409187196971 [10] (.node 4409187196944 [55] (.node 4409186975814 [11] .empty .empty) .empty) (.node 4409187196998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P02HintChunk27 : LaneHints := .node 4405563097131 [10] residueSplitUniformBenchRoot12R089P02HintChunk25 residueSplitUniformBenchRoot12R089P02HintChunk26
private def residueSplitUniformBenchRoot12R089P02HintChunk28 : LaneHints := .node 4400127377451 [10] residueSplitUniformBenchRoot12R089P02HintChunk24 residueSplitUniformBenchRoot12R089P02HintChunk27
private def residueSplitUniformBenchRoot12R089P02HintChunk29 : LaneHints := .node 3302829981718 [3] residueSplitUniformBenchRoot12R089P02HintChunk21 residueSplitUniformBenchRoot12R089P02HintChunk28
private def residueSplitUniformBenchRoot12R089P02HintChunk30 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot12R089P02HintChunk14 residueSplitUniformBenchRoot12R089P02HintChunk29
def residueSplitUniformBenchRoot12R089P02Hints : LaneHints := residueSplitUniformBenchRoot12R089P02HintChunk30
theorem residueSplitUniformBenchRoot12R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P02Atoms residueSplitUniformBenchRoot12R089P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P02Atoms residueSplitUniformBenchRoot12R089P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R089P01Shot6,residueSplitUniformBenchRoot12R089P01Shot0,residueSplitUniformBenchRoot12R089P03Shot1,residueSplitUniformBenchRoot12R089P01Shot5,residueSplitUniformBenchRoot12R089P03Shot14,residueSplitUniformBenchRoot12R089P03Shot15,residueSplitUniformBenchRoot12R089P03Shot16,residueSplitUniformBenchRoot12R089P01Shot22,residueSplitUniformBenchRoot12R089P03Shot24,residueSplitUniformBenchRoot12R089P01Shot47,residueSplitUniformBenchRoot12R089P01Shot52,residueSplitUniformBenchRoot12R089P03Shot3,residueSplitUniformBenchRoot12R089P01Shot35,residueSplitUniformBenchRoot12R089P03Shot48,residueSplitUniformBenchRoot12R089P01Shot66,residueSplitUniformBenchRoot12R089P01Shot67,residueSplitUniformBenchRoot12R089P01Shot11,residueSplitUniformBenchRoot12R089P01Shot45,residueSplitUniformBenchRoot12R089P01Shot25,residueSplitUniformBenchRoot12R089P03Shot21,residueSplitUniformBenchRoot12R089P03Shot22,residueSplitUniformBenchRoot12R089P01Shot26,residueSplitUniformBenchRoot12R089P01Shot38,residueSplitUniformBenchRoot12R089P01Shot40,residueSplitUniformBenchRoot12R089P01Shot53,residueSplitUniformBenchRoot12R089P01Shot70,residueSplitUniformBenchRoot12R089P01Shot7,residueSplitUniformBenchRoot12R089P01Shot9,residueSplitUniformBenchRoot12R089P01Shot10,residueSplitUniformBenchRoot12R089P01Shot13,residueSplitUniformBenchRoot12R089P01Shot15,residueSplitUniformBenchRoot12R089P01Shot16,residueSplitUniformBenchRoot12R089P01Shot17,residueSplitUniformBenchRoot12R089P01Shot19,residueSplitUniformBenchRoot12R089P01Shot20,residueSplitUniformBenchRoot12R089P01Shot21,residueSplitUniformBenchRoot12R089P01Shot27,residueSplitUniformBenchRoot12R089P01Shot28,residueSplitUniformBenchRoot12R089P01Shot33,residueSplitUniformBenchRoot12R089P01Shot37,residueSplitUniformBenchRoot12R089P01Shot39,residueSplitUniformBenchRoot12R089P03Shot34,residueSplitUniformBenchRoot12R089P01Shot41,residueSplitUniformBenchRoot12R089P01Shot42,residueSplitUniformBenchRoot12R089P01Shot44,residueSplitUniformBenchRoot12R089P01Shot54,residueSplitUniformBenchRoot12R089P03Shot45]
def residueSplitUniformBenchRoot12R089P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩]
theorem residueSplitUniformBenchRoot12R089P03Same : residueSplitUniformBenchRoot12R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R089P03HintChunk0 : LaneHints := (.node 1101524910080 [1,7] (.node 1101524893698 [2] (.node 1101524893696 [1,18] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,39,40] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [1,2] .empty .empty) (.node 1101524901890 [16,38] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [1,7] (.node 1101524910082 [2] (.node 1101524910081 [16,36] .empty .empty) .empty) (.node 1101592002561 [2] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [1,44,45] .empty .empty) (.node 1101592010754 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk1 : LaneHints := (.node 1101659127808 [1,2] (.node 1101659111426 [7] (.node 1101659111424 [1,2] (.node 1101592018946 [2] (.node 1101592018945 [37] .empty .empty) .empty) (.node 1101659111425 [16,18] .empty .empty)) (.node 1101659119617 [2] (.node 1101659119616 [1,21] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [21,42,43,46] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [1,18] .empty .empty)) (.node 1101726228480 [1,7] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [16,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk2 : LaneHints := .node 1101592018944 [1,7] residueSplitUniformBenchRoot12R089P03HintChunk0 residueSplitUniformBenchRoot12R089P03HintChunk1
private def residueSplitUniformBenchRoot12R089P03HintChunk3 : LaneHints := (.node 1101793337346 [2] (.node 1101793329153 [2] (.node 1101726236674 [16,38] (.node 1101726236673 [7] (.node 1101726236672 [1,2] .empty .empty) .empty) (.node 1101793329152 [1,7] .empty .empty)) (.node 1101793337344 [1,7] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [37] .empty .empty))) (.node 1101860438016 [1,2] (.node 1101793345537 [2] (.node 1101793345536 [1,44,45] .empty .empty) (.node 1101793345538 [16,7] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [16,18] .empty .empty) (.node 1101860446208 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk4 : LaneHints := (.node 2201103671300 [0,17] (.node 2201103646721 [3] (.node 1101860454401 [2] (.node 1101860454400 [1,21] (.node 1101860446210 [21,42,43,46] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646727 [25] (.node 2201103646724 [11] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103695879 [11] (.node 2201103695873 [3] (.node 2201103671303 [12] .empty .empty) (.node 2201103695876 [0,12] .empty .empty)) (.node 2201170755589 [20] (.node 2201170755586 [0,6] .empty .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot12R089P03HintChunk3 residueSplitUniformBenchRoot12R089P03HintChunk4
private def residueSplitUniformBenchRoot12R089P03HintChunk6 : LaneHints := .node 1101726228482 [2] residueSplitUniformBenchRoot12R089P03HintChunk2 residueSplitUniformBenchRoot12R089P03HintChunk5
private def residueSplitUniformBenchRoot12R089P03HintChunk7 : LaneHints := (.node 2201304989697 [3] (.node 2201170804744 [0,5] (.node 2201170804738 [6] (.node 2201170780168 [5] (.node 2201170780165 [0,20] .empty .empty) .empty) (.node 2201170804741 [20] .empty .empty)) (.node 2201304965124 [24,25] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201305014276 [12] (.node 2201304989703 [22,23,17] (.node 2201304989700 [11] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201372073986 [6] (.node 2201305014279 [11] .empty .empty) (.node 2201372073989 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk8 : LaneHints := (.node 2201506299911 [0,12] (.node 2201372123141 [19] (.node 2201372098568 [5] (.node 2201372098565 [19] (.node 2201372098562 [0,6] .empty .empty) .empty) (.node 2201372123138 [6] .empty .empty)) (.node 2201506299905 [3] (.node 2201372123144 [0,5] .empty .empty) (.node 2201506299908 [22,23,24] .empty .empty))) (.node 2201506349057 [3] (.node 2201506324484 [12] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk9 : LaneHints := .node 2201372073992 [5] residueSplitUniformBenchRoot12R089P03HintChunk7 residueSplitUniformBenchRoot12R089P03HintChunk8
private def residueSplitUniformBenchRoot12R089P03HintChunk10 : LaneHints := (.node 2201707618308 [0,12] (.node 2201573457922 [0,6] (.node 2201573433349 [17] (.node 2201573433346 [6] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573433352 [0,5] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [17] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642887 [12] (.node 2201707642881 [3] (.node 2201707618311 [11] .empty .empty) (.node 2201707642884 [0,17] .empty .empty)) (.node 2201707667460 [11] (.node 2201707667457 [3] .empty .empty) (.node 2201707667463 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk11 : LaneHints := (.node 2201908953089 [3] (.node 2201774751752 [5] (.node 2201774751746 [6] (.node 2201774727176 [0,5] (.node 2201774727173 [20] .empty .empty) .empty) (.node 2201774751749 [0,20] .empty .empty)) (.node 2201774776325 [20] (.node 2201774776322 [0,6] .empty .empty) (.node 2201774776328 [5] .empty .empty))) (.node 2201908977668 [11] (.node 2201908953095 [11] (.node 2201908953092 [12] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201909002241 [3] (.node 2201908977671 [22,23,17] .empty .empty) (.node 2201909002244 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk12 : LaneHints := .node 2201774727170 [6] residueSplitUniformBenchRoot12R089P03HintChunk10 residueSplitUniformBenchRoot12R089P03HintChunk11
private def residueSplitUniformBenchRoot12R089P03HintChunk13 : LaneHints := .node 2201573408773 [0,41] residueSplitUniformBenchRoot12R089P03HintChunk9 residueSplitUniformBenchRoot12R089P03HintChunk12
private def residueSplitUniformBenchRoot12R089P03HintChunk14 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot12R089P03HintChunk6 residueSplitUniformBenchRoot12R089P03HintChunk13
private def residueSplitUniformBenchRoot12R089P03HintChunk15 : LaneHints := (.node 2201976111112 [5] (.node 2201976086533 [19] (.node 2201976061960 [0,5] (.node 2201976061957 [19] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976086530 [0,6] .empty .empty)) (.node 2201976111106 [6] (.node 2201976086536 [5] .empty .empty) (.node 2201976111109 [0,19] .empty .empty))) (.node 2202110296065 [3] (.node 2202110271492 [11] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [12] .empty .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk16 : LaneHints := (.node 2202177429509 [0,41] (.node 2202177404930 [6] (.node 2202177380357 [17] (.node 2202177380354 [0,6] (.node 2202110320647 [0,12] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177404936 [0,5] (.node 2202177404933 [17] .empty .empty) (.node 2202177429506 [6] .empty .empty))) (.node 3301017927702 [13] (.node 3301017927684 [4] (.node 2202177429512 [5] .empty .empty) (.node 3301017927693 [15] .empty .empty)) (.node 3301017976848 [8] (.node 3301017976839 [9] .empty .empty) (.node 3301017976857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk17 : LaneHints := .node 2202110320644 [22,23,24] residueSplitUniformBenchRoot12R089P03HintChunk15 residueSplitUniformBenchRoot12R089P03HintChunk16
private def residueSplitUniformBenchRoot12R089P03HintChunk18 : LaneHints := (.node 3301018124295 [9] (.node 3301018050585 [10] (.node 3301018050567 [9] (.node 3301018001430 [14] (.node 3301018001421 [13] .empty .empty) .empty) (.node 3301018050576 [8] .empty .empty)) (.node 3301018075149 [15] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [14] .empty .empty))) (.node 3301621899280 [10] (.node 3301018124313 [10] (.node 3301018124304 [8] .empty .empty) (.node 3301621899271 [8] .empty .empty)) (.node 3301621948420 [15] (.node 3301621899289 [9] .empty .empty) (.node 3301621948429 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk19 : LaneHints := (.node 3301622046745 [9] (.node 3301622022157 [14] (.node 3301621973017 [9] (.node 3301621973008 [10] (.node 3301621972999 [8] .empty .empty) .empty) (.node 3301622022148 [15] .empty .empty)) (.node 3301622046727 [8] (.node 3301622022166 [4] .empty .empty) (.node 3301622046736 [10] .empty .empty))) (.node 3302225887236 [14] (.node 3301622095885 [14] (.node 3301622095876 [13] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3302225887254 [15] (.node 3302225887245 [4] .empty .empty) (.node 3302225936391 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk20 : LaneHints := .node 3301621948438 [4] residueSplitUniformBenchRoot12R089P03HintChunk18 residueSplitUniformBenchRoot12R089P03HintChunk19
private def residueSplitUniformBenchRoot12R089P03HintChunk21 : LaneHints := .node 3301018001412 [4] residueSplitUniformBenchRoot12R089P03HintChunk17 residueSplitUniformBenchRoot12R089P03HintChunk20
private def residueSplitUniformBenchRoot12R089P03HintChunk22 : LaneHints := (.node 3302226034701 [4] (.node 3302226010119 [10] (.node 3302225960973 [4] (.node 3302225960964 [13] (.node 3302225936409 [8] .empty .empty) .empty) (.node 3302225960982 [15] .empty .empty)) (.node 3302226010137 [8] (.node 3302226010128 [9] .empty .empty) (.node 3302226034692 [14] .empty .empty))) (.node 3302226083865 [8] (.node 3302226083847 [10] (.node 3302226034710 [13] .empty .empty) (.node 3302226083856 [9] .empty .empty)) (.node 3302829858832 [8] (.node 3302829858823 [9] .empty .empty) (.node 3302829858841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk23 : LaneHints := (.node 3302830006279 [9] (.node 3302829932569 [10] (.node 3302829932551 [9] (.node 3302829907990 [14] (.node 3302829907981 [15] .empty .empty) .empty) (.node 3302829932560 [8] .empty .empty)) (.node 3302829981709 [13] (.node 3302829981700 [4] .empty .empty) (.node 3302829981718 [14] .empty .empty))) (.node 3302830055437 [15] (.node 3302830006297 [10] (.node 3302830006288 [8] .empty .empty) (.node 3302830055428 [4] .empty .empty)) (.node 3303433846788 [13] (.node 3302830055446 [13] .empty .empty) (.node 3303433846797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk24 : LaneHints := .node 3302829907972 [4] residueSplitUniformBenchRoot12R089P03HintChunk22 residueSplitUniformBenchRoot12R089P03HintChunk23
private def residueSplitUniformBenchRoot12R089P03HintChunk25 : LaneHints := (.node 3303433969689 [9] (.node 3303433920525 [14] (.node 3303433895961 [9] (.node 3303433895952 [10] (.node 3303433895943 [8] .empty .empty) .empty) (.node 3303433920516 [15] .empty .empty)) (.node 3303433969671 [8] (.node 3303433920534 [4] .empty .empty) (.node 3303433969680 [10] .empty .empty))) (.node 3303434043399 [8] (.node 3303433994253 [13] (.node 3303433994244 [15] .empty .empty) (.node 3303433994262 [4] .empty .empty)) (.node 3303434043417 [9] (.node 3303434043408 [10] .empty .empty) (.node 3304037818375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk26 : LaneHints := (.node 3304037941261 [4] (.node 3304037892103 [10] (.node 3304037867533 [4] (.node 3304037867524 [14] (.node 3304037818393 [8] .empty .empty) .empty) (.node 3304037867542 [13] .empty .empty)) (.node 3304037892121 [8] (.node 3304037892112 [9] .empty .empty) (.node 3304037941252 [13] .empty .empty))) (.node 3304037965849 [8] (.node 3304037965831 [10] (.node 3304037941270 [15] .empty .empty) (.node 3304037965840 [9] .empty .empty)) (.node 3304038014989 [4] (.node 3304038014980 [14] .empty .empty) (.node 3304038014998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R089P03HintChunk27 : LaneHints := .node 3304037818384 [9] residueSplitUniformBenchRoot12R089P03HintChunk25 residueSplitUniformBenchRoot12R089P03HintChunk26
private def residueSplitUniformBenchRoot12R089P03HintChunk28 : LaneHints := .node 3303433846806 [4] residueSplitUniformBenchRoot12R089P03HintChunk24 residueSplitUniformBenchRoot12R089P03HintChunk27
private def residueSplitUniformBenchRoot12R089P03HintChunk29 : LaneHints := .node 3302225936400 [9] residueSplitUniformBenchRoot12R089P03HintChunk21 residueSplitUniformBenchRoot12R089P03HintChunk28
private def residueSplitUniformBenchRoot12R089P03HintChunk30 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot12R089P03HintChunk14 residueSplitUniformBenchRoot12R089P03HintChunk29
def residueSplitUniformBenchRoot12R089P03Hints : LaneHints := residueSplitUniformBenchRoot12R089P03HintChunk30
theorem residueSplitUniformBenchRoot12R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P03Atoms residueSplitUniformBenchRoot12R089P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P03Atoms residueSplitUniformBenchRoot12R089P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R089P01Shot0,residueSplitUniformBenchRoot12R089P03Shot1,residueSplitUniformBenchRoot12R089P01Shot5,residueSplitUniformBenchRoot12R089P03Shot14,residueSplitUniformBenchRoot12R089P03Shot15,residueSplitUniformBenchRoot12R089P03Shot16,residueSplitUniformBenchRoot12R089P01Shot22,residueSplitUniformBenchRoot12R089P03Shot3,residueSplitUniformBenchRoot12R089P01Shot35,residueSplitUniformBenchRoot12R089P03Shot48,residueSplitUniformBenchRoot12R089P01Shot66,residueSplitUniformBenchRoot12R089P01Shot67,residueSplitUniformBenchRoot12R089P01Shot45,residueSplitUniformBenchRoot12R089P01Shot11,residueSplitUniformBenchRoot12R089P01Shot25,residueSplitUniformBenchRoot12R089P03Shot21,residueSplitUniformBenchRoot12R089P03Shot22,residueSplitUniformBenchRoot12R089P01Shot26,residueSplitUniformBenchRoot12R089P01Shot38,residueSplitUniformBenchRoot12R089P01Shot40,residueSplitUniformBenchRoot12R089P04Shot37,residueSplitUniformBenchRoot12R089P04Shot39,residueSplitUniformBenchRoot12R089P01Shot7,residueSplitUniformBenchRoot12R089P01Shot9,residueSplitUniformBenchRoot12R089P01Shot10,residueSplitUniformBenchRoot12R089P01Shot13,residueSplitUniformBenchRoot12R089P01Shot15,residueSplitUniformBenchRoot12R089P01Shot16,residueSplitUniformBenchRoot12R089P01Shot17,residueSplitUniformBenchRoot12R089P01Shot19,residueSplitUniformBenchRoot12R089P01Shot20,residueSplitUniformBenchRoot12R089P01Shot21,residueSplitUniformBenchRoot12R089P01Shot27,residueSplitUniformBenchRoot12R089P01Shot28,residueSplitUniformBenchRoot12R089P01Shot33,residueSplitUniformBenchRoot12R089P01Shot37,residueSplitUniformBenchRoot12R089P01Shot39,residueSplitUniformBenchRoot12R089P03Shot34,residueSplitUniformBenchRoot12R089P01Shot41,residueSplitUniformBenchRoot12R089P01Shot42,residueSplitUniformBenchRoot12R089P01Shot44,residueSplitUniformBenchRoot12R089P01Shot53,residueSplitUniformBenchRoot12R089P01Shot54,residueSplitUniformBenchRoot12R089P03Shot45,residueSplitUniformBenchRoot12R089P01Shot70]
def residueSplitUniformBenchRoot12R089P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R089P04Same : residueSplitUniformBenchRoot12R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R089P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,35,36] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,35,36] .empty .empty) (.node 1101524893696 [0,14] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,6] (.node 1101524901890 [13,34] .empty .empty) (.node 1101524910081 [13,32] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,6] (.node 1101592010753 [1] (.node 1101592010752 [0,40,42] .empty .empty) (.node 1101592010754 [13,6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [6] (.node 1101659111425 [13,14] .empty .empty) (.node 1101659119616 [0,17] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot12R089P04HintChunk0 residueSplitUniformBenchRoot12R089P04HintChunk1
private def residueSplitUniformBenchRoot12R089P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,14] (.node 1101659127810 [17,38,39,43] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [13,32] (.node 1101726228480 [0,6] .empty .empty) .empty)) (.node 1101793329152 [0,6] (.node 1101726236673 [6] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [13,34] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk4 : LaneHints := (.node 1101860438017 [13,14] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [33] .empty .empty) (.node 1101793345536 [0,40,42] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [13,6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [0,1] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [0,17] (.node 1101860446210 [17,38,39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk5 : LaneHints := .node 1101793337344 [0,6] residueSplitUniformBenchRoot12R089P04HintChunk3 residueSplitUniformBenchRoot12R089P04HintChunk4
private def residueSplitUniformBenchRoot12R089P04HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot12R089P04HintChunk2 residueSplitUniformBenchRoot12R089P04HintChunk5
private def residueSplitUniformBenchRoot12R089P04HintChunk7 : LaneHints := (.node 2201103671303 [8] (.node 2201103646727 [44] (.node 2201103646721 [2] (.node 1101860454402 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201170755586 [5] (.node 2201103695876 [8] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk8 : LaneHints := (.node 2201304965124 [20,21] (.node 2201170804741 [16] (.node 2201170780168 [4] (.node 2201170780165 [16] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201304965121 [2] (.node 2201170804744 [4] .empty .empty) .empty)) (.node 2201304989703 [18,19,12] (.node 2201304989697 [2] (.node 2201304965127 [8] .empty .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk9 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot12R089P04HintChunk7 residueSplitUniformBenchRoot12R089P04HintChunk8
private def residueSplitUniformBenchRoot12R089P04HintChunk10 : LaneHints := (.node 2201372123138 [5] (.node 2201372098562 [5] (.node 2201372073989 [15] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [4] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [15] .empty .empty) .empty)) (.node 2201506299908 [18,19,41] (.node 2201372123144 [4] (.node 2201372123141 [15] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506299911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk11 : LaneHints := (.node 2201573408776 [4] (.node 2201506349063 [20,21] (.node 2201506349057 [2] (.node 2201506324487 [7] .empty .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201573408773 [37,12] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573433352 [4] (.node 2201573433349 [12] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [12] (.node 2201573457922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk12 : LaneHints := .node 2201506324484 [8] residueSplitUniformBenchRoot12R089P04HintChunk10 residueSplitUniformBenchRoot12R089P04HintChunk11
private def residueSplitUniformBenchRoot12R089P04HintChunk13 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot12R089P04HintChunk9 residueSplitUniformBenchRoot12R089P04HintChunk12
private def residueSplitUniformBenchRoot12R089P04HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot12R089P04HintChunk6 residueSplitUniformBenchRoot12R089P04HintChunk13
private def residueSplitUniformBenchRoot12R089P04HintChunk15 : LaneHints := (.node 2201707667457 [2] (.node 2201707642881 [2] (.node 2201707618308 [8] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [12] .empty .empty) .empty)) (.node 2201774727173 [16] (.node 2201707667463 [44] (.node 2201707667460 [7] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774751746 [5] (.node 2201774727176 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk16 : LaneHints := (.node 2201908953095 [7] (.node 2201774776328 [4] (.node 2201774776322 [5] (.node 2201774751752 [4] .empty .empty) (.node 2201774776325 [16] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908977668 [7] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [18,19,12] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk17 : LaneHints := .node 2201774751749 [16] residueSplitUniformBenchRoot12R089P04HintChunk15 residueSplitUniformBenchRoot12R089P04HintChunk16
private def residueSplitUniformBenchRoot12R089P04HintChunk18 : LaneHints := (.node 2201976111109 [15] (.node 2201976086533 [15] (.node 2201976061960 [4] (.node 2201976061957 [15] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976111106 [5] (.node 2201976086536 [4] .empty .empty) .empty)) (.node 2202110271495 [20,21] (.node 2202110271489 [2] (.node 2201976111112 [4] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk19 : LaneHints := (.node 2202177404930 [5] (.node 2202177380354 [5] (.node 2202110320644 [18,19,41] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [12] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177404936 [4] (.node 2202177404933 [12] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429509 [37,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk20 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot12R089P04HintChunk18 residueSplitUniformBenchRoot12R089P04HintChunk19
private def residueSplitUniformBenchRoot12R089P04HintChunk21 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot12R089P04HintChunk17 residueSplitUniformBenchRoot12R089P04HintChunk20
private def residueSplitUniformBenchRoot12R089P04HintChunk22 : LaneHints := (.node 3301018075149 [11] (.node 3301018001421 [9] (.node 3301017927702 [9] (.node 3301017927693 [11] .empty .empty) (.node 3301018001412 [3] .empty .empty)) (.node 3301018075140 [3] (.node 3301018001430 [10] .empty .empty) .empty)) (.node 3301621948438 [3] (.node 3301621948420 [11] (.node 3301018075158 [10] .empty .empty) (.node 3301621948429 [9] .empty .empty)) (.node 3301622022157 [10] (.node 3301622022148 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk23 : LaneHints := (.node 3302225960964 [9] (.node 3302225887236 [10] (.node 3301622095885 [10] (.node 3301622095876 [9] .empty .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3302225887254 [11] (.node 3302225887245 [3] .empty .empty) .empty)) (.node 3302226034692 [10] (.node 3302225960982 [11] (.node 3302225960973 [3] .empty .empty) .empty) (.node 3302226034710 [9] (.node 3302226034701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk24 : LaneHints := .node 3301622022166 [3] residueSplitUniformBenchRoot12R089P04HintChunk22 residueSplitUniformBenchRoot12R089P04HintChunk23
private def residueSplitUniformBenchRoot12R089P04HintChunk25 : LaneHints := (.node 3302830055437 [11] (.node 3302829981709 [9] (.node 3302829907990 [10] (.node 3302829907981 [11] .empty .empty) (.node 3302829981700 [3] .empty .empty)) (.node 3302830055428 [3] (.node 3302829981718 [10] .empty .empty) .empty)) (.node 3303433846806 [3] (.node 3303433846788 [9] (.node 3302830055446 [9] .empty .empty) (.node 3303433846797 [10] .empty .empty)) (.node 3303433920525 [10] (.node 3303433920516 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk26 : LaneHints := (.node 3304037941252 [9] (.node 3304037867524 [10] (.node 3303433994253 [9] (.node 3303433994244 [11] .empty .empty) (.node 3303433994262 [3] .empty .empty)) (.node 3304037867542 [9] (.node 3304037867533 [3] .empty .empty) .empty)) (.node 3304038014980 [10] (.node 3304037941270 [11] (.node 3304037941261 [3] .empty .empty) .empty) (.node 3304038014998 [11] (.node 3304038014989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R089P04HintChunk27 : LaneHints := .node 3303433920534 [3] residueSplitUniformBenchRoot12R089P04HintChunk25 residueSplitUniformBenchRoot12R089P04HintChunk26
private def residueSplitUniformBenchRoot12R089P04HintChunk28 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot12R089P04HintChunk24 residueSplitUniformBenchRoot12R089P04HintChunk27
private def residueSplitUniformBenchRoot12R089P04HintChunk29 : LaneHints := .node 3301017927684 [3] residueSplitUniformBenchRoot12R089P04HintChunk21 residueSplitUniformBenchRoot12R089P04HintChunk28
private def residueSplitUniformBenchRoot12R089P04HintChunk30 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot12R089P04HintChunk14 residueSplitUniformBenchRoot12R089P04HintChunk29
def residueSplitUniformBenchRoot12R089P04Hints : LaneHints := residueSplitUniformBenchRoot12R089P04HintChunk30
theorem residueSplitUniformBenchRoot12R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P04Atoms residueSplitUniformBenchRoot12R089P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R089P04Atoms residueSplitUniformBenchRoot12R089P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P01Boxes : List Rect := [⟨24576,25600,215040,216064⟩]
theorem residueSplitUniformBenchRoot12R089P01Packet : PacketClaim residueSplitUniformBenchRoot12R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R089P01Shots residueSplitUniformBenchRoot12R089P01Atoms residueSplitUniformBenchRoot12R089P01Same residueSplitUniformBenchRoot12R089P01Hints 4
    residueSplitUniformBenchRoot12R089P01Even residueSplitUniformBenchRoot12R089P01Odd residueSplitUniformBenchRoot12R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P02Boxes : List Rect := [⟨24576,25600,216064,217088⟩]
theorem residueSplitUniformBenchRoot12R089P02Packet : PacketClaim residueSplitUniformBenchRoot12R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R089P02Shots residueSplitUniformBenchRoot12R089P02Atoms residueSplitUniformBenchRoot12R089P02Same residueSplitUniformBenchRoot12R089P02Hints 4
    residueSplitUniformBenchRoot12R089P02Even residueSplitUniformBenchRoot12R089P02Odd residueSplitUniformBenchRoot12R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P03Boxes : List Rect := [⟨25600,26624,215040,216064⟩]
theorem residueSplitUniformBenchRoot12R089P03Packet : PacketClaim residueSplitUniformBenchRoot12R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R089P03Shots residueSplitUniformBenchRoot12R089P03Atoms residueSplitUniformBenchRoot12R089P03Same residueSplitUniformBenchRoot12R089P03Hints 3
    residueSplitUniformBenchRoot12R089P03Even residueSplitUniformBenchRoot12R089P03Odd residueSplitUniformBenchRoot12R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R089P04Boxes : List Rect := [⟨25600,26624,216064,217088⟩]
theorem residueSplitUniformBenchRoot12R089P04Packet : PacketClaim residueSplitUniformBenchRoot12R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R089P04Shots residueSplitUniformBenchRoot12R089P04Atoms residueSplitUniformBenchRoot12R089P04Same residueSplitUniformBenchRoot12R089P04Hints 3
    residueSplitUniformBenchRoot12R089P04Even residueSplitUniformBenchRoot12R089P04Odd residueSplitUniformBenchRoot12R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R089P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,215040,216064⟩)
  | 1 => decide (r = ⟨24576,25600,216064,217088⟩)
  | 2 => decide (r = ⟨25600,26624,215040,216064⟩)
  | 3 => decide (r = ⟨25600,26624,216064,217088⟩)
  | _ => false
private theorem rootShard12R089leaf (p : Nat) (box : Rect) (h : rootShard12R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R089restrict _ _ residueSplitUniformBenchRoot12R089P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R089restrict _ _ residueSplitUniformBenchRoot12R089P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R089restrict _ _ residueSplitUniformBenchRoot12R089P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R089restrict _ _ residueSplitUniformBenchRoot12R089P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R089tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R089Sound (i j : Nat) (h : (gridSquare 24576 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R089leaf p box h) a b hin)
    rootShard12R089tree (by decide +kernel) h
#print axioms rootShard12R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R089P01Shot3,residueSplitUniformBenchRoot09R089P01Shot14,residueSplitUniformBenchRoot09R089P01Shot15,residueSplitUniformBenchRoot09R089P01Shot17,residueSplitUniformBenchRoot09R089P01Shot18,residueSplitUniformBenchRoot09R089P01Shot26,residueSplitUniformBenchRoot09R089P01Shot0,residueSplitUniformBenchRoot09R089P01Shot27,residueSplitUniformBenchRoot09R089P01Shot28,residueSplitUniformBenchRoot09R089P01Shot34,residueSplitUniformBenchRoot09R089P01Shot38,residueSplitUniformBenchRoot09R089P01Shot16,residueSplitUniformBenchRoot09R089P01Shot19,residueSplitUniformBenchRoot09R089P01Shot40,residueSplitUniformBenchRoot09R089P01Shot41,residueSplitUniformBenchRoot09R089P01Shot21,residueSplitUniformBenchRoot09R089P01Shot22,residueSplitUniformBenchRoot09R089P01Shot20,residueSplitUniformBenchRoot09R089P01Shot35,residueSplitUniformBenchRoot09R089P01Shot42,residueSplitUniformBenchRoot09R089P01Shot43,residueSplitUniformBenchRoot09R089P01Shot52,residueSplitUniformBenchRoot09R089P01Shot54,residueSplitUniformBenchRoot09R089P01Shot60,residueSplitUniformBenchRoot09R089P01Shot24,residueSplitUniformBenchRoot09R089P01Shot36,residueSplitUniformBenchRoot09R089P01Shot37,residueSplitUniformBenchRoot09R089P01Shot44,residueSplitUniformBenchRoot09R089P01Shot46,residueSplitUniformBenchRoot09R089P01Shot23,residueSplitUniformBenchRoot09R089P01Shot39,residueSplitUniformBenchRoot09R089P01Shot49,residueSplitUniformBenchRoot09R089P01Shot51,residueSplitUniformBenchRoot09R089P01Shot53,residueSplitUniformBenchRoot09R089P01Shot55,residueSplitUniformBenchRoot09R089P01Shot56,residueSplitUniformBenchRoot09R089P01Shot25,residueSplitUniformBenchRoot09R089P01Shot29,residueSplitUniformBenchRoot09R089P01Shot30,residueSplitUniformBenchRoot09R089P01Shot31,residueSplitUniformBenchRoot09R089P01Shot32,residueSplitUniformBenchRoot09R089P01Shot33,residueSplitUniformBenchRoot09R089P01Shot48,residueSplitUniformBenchRoot09R089P01Shot62,residueSplitUniformBenchRoot09R089P01Shot67,residueSplitUniformBenchRoot09R089P01Shot72,residueSplitUniformBenchRoot09R089P01Shot1,residueSplitUniformBenchRoot09R089P01Shot2,residueSplitUniformBenchRoot09R089P01Shot4,residueSplitUniformBenchRoot09R089P01Shot5,residueSplitUniformBenchRoot09R089P01Shot6,residueSplitUniformBenchRoot09R089P01Shot7,residueSplitUniformBenchRoot09R089P01Shot8,residueSplitUniformBenchRoot09R089P01Shot9,residueSplitUniformBenchRoot09R089P01Shot10,residueSplitUniformBenchRoot09R089P01Shot11,residueSplitUniformBenchRoot09R089P01Shot12,residueSplitUniformBenchRoot09R089P01Shot13,residueSplitUniformBenchRoot09R089P01Shot45,residueSplitUniformBenchRoot09R089P01Shot50,residueSplitUniformBenchRoot09R089P01Shot63,residueSplitUniformBenchRoot09R089P01Shot66,residueSplitUniformBenchRoot09R089P01Shot71,residueSplitUniformBenchRoot09R089P01Shot73]
def residueSplitUniformBenchRoot09R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R089P01Same : residueSplitUniformBenchRoot09R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R089P01HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901889 [17] (.node 1101524893696 [11] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910082 [59] (.node 1101524910081 [24] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [31,32] .empty .empty))) (.node 1101592018945 [36] (.node 1101592010753 [17] (.node 1101592010752 [31,32] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [31,32] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [24] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220288 [11] (.node 1101659127808 [24] (.node 1101659119618 [36] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [11] .empty .empty) .empty)) (.node 1101726228481 [24] (.node 1101726228480 [11] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228482 [59] .empty .empty))) (.node 1101793337345 [36] (.node 1101793329153 [17] (.node 1101793329152 [31,32] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793337344 [31,32] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793345536 [31,32] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot09R089P01HintChunk0 residueSplitUniformBenchRoot09R089P01HintChunk1
private def residueSplitUniformBenchRoot09R089P01HintChunk3 : LaneHints := (.node 2201036521480 [5] (.node 1101860454400 [17] (.node 1101860446208 [24] (.node 1101860438018 [17] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [36] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521477 [9,25,22] .empty .empty))) (.node 2201036537864 [5] (.node 2201036529672 [0] (.node 2201036529669 [18,42] (.node 2201036529666 [15] .empty .empty) .empty) (.node 2201036537861 [28] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546053 [9,25,22] (.node 2201036546050 [26,33,43] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk4 : LaneHints := (.node 2201036587010 [28] (.node 2201036570629 [0] (.node 2201036562437 [10] (.node 2201036562434 [20,27] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036570626 [26,43] (.node 2201036562440 [5] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [15] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [16] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [4] (.node 2201036587016 [5] (.node 2201036587013 [20,27] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [3] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk5 : LaneHints := .node 2201036554245 [42] residueSplitUniformBenchRoot09R089P01HintChunk3 residueSplitUniformBenchRoot09R089P01HintChunk4
private def residueSplitUniformBenchRoot09R089P01HintChunk6 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot09R089P01HintChunk2 residueSplitUniformBenchRoot09R089P01HintChunk5
private def residueSplitUniformBenchRoot09R089P01HintChunk7 : LaneHints := (.node 2201103679488 [4] (.node 2201103663107 [3] (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103646726 [16] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103671299 [3] (.node 2201103671296 [0] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671302 [16] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687680 [4] (.node 2201103679494 [5] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687686 [5] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk8 : LaneHints := (.node 2201237880837 [9,10] (.node 2201237864456 [0] (.node 2201237856264 [10] (.node 2201237856261 [9,20] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237864453 [15] (.node 2201237864450 [16] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872645 [26,10] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty))) (.node 2201237897221 [18,26,33,22] (.node 2201237889029 [0] (.node 2201237889026 [16] (.node 2201237880840 [23] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [23] .empty .empty) .empty)) (.node 2201237905413 [9,61] (.node 2201237905410 [5] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237905416 [20,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk9 : LaneHints := .node 2201237848072 [18,33,35] residueSplitUniformBenchRoot09R089P01HintChunk7 residueSplitUniformBenchRoot09R089P01HintChunk8
private def residueSplitUniformBenchRoot09R089P01HintChunk10 : LaneHints := (.node 2201304973318 [4] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913608 [23] (.node 2201237913605 [15] .empty .empty) .empty) (.node 2201304956934 [4] (.node 2201304956931 [41] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965126 [4] (.node 2201304965123 [15] .empty .empty) .empty) (.node 2201304973315 [34] .empty .empty))) (.node 2201304989702 [4] (.node 2201304981510 [0] (.node 2201304981507 [41] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201304997894 [4] (.node 2201304997891 [28] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk11 : LaneHints := (.node 2201439182850 [9,25,22] (.node 2201305022467 [35] (.node 2201305014275 [15] (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty) (.node 2201305022464 [3] (.node 2201305014278 [0] .empty .empty) .empty)) (.node 2201439174661 [5] (.node 2201439174658 [10] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191048 [20,27] (.node 2201439191042 [9,10] (.node 2201439182856 [15] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199240 [9,25,10] (.node 2201439199237 [0] (.node 2201439199234 [18,35] .empty .empty) .empty) (.node 2201439207426 [9,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk12 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot09R089P01HintChunk10 residueSplitUniformBenchRoot09R089P01HintChunk11
private def residueSplitUniformBenchRoot09R089P01HintChunk13 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot09R089P01HintChunk9 residueSplitUniformBenchRoot09R089P01HintChunk12
private def residueSplitUniformBenchRoot09R089P01HintChunk14 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot09R089P01HintChunk6 residueSplitUniformBenchRoot09R089P01HintChunk13
private def residueSplitUniformBenchRoot09R089P01HintChunk15 : LaneHints := (.node 2201439240194 [9,22] (.node 2201439223813 [5] (.node 2201439215621 [5] (.node 2201439215618 [9,20] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223810 [0] (.node 2201439215624 [23] .empty .empty) .empty)) (.node 2201439232005 [16] (.node 2201439232002 [0] (.node 2201439223816 [9,18,23] .empty .empty) .empty) (.node 2201439232008 [15] .empty .empty))) (.node 2201506291715 [4] (.node 2201506283523 [0] (.node 2201439240200 [10] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506291712 [28] (.node 2201506283526 [3] .empty .empty) .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk16 : LaneHints := (.node 2201506340864 [34] (.node 2201506324483 [4] (.node 2201506316291 [4] (.node 2201506308102 [0] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506324480 [63] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty))) (.node 2201640501253 [9,25,22] (.node 2201506349059 [0] (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201640509445 [20,27] (.node 2201640509442 [28] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk17 : LaneHints := .node 2201506308096 [34] residueSplitUniformBenchRoot09R089P01HintChunk15 residueSplitUniformBenchRoot09R089P01HintChunk16
private def residueSplitUniformBenchRoot09R089P01HintChunk18 : LaneHints := (.node 2201640542216 [16] (.node 2201640534018 [20,27] (.node 2201640525826 [26,43] (.node 2201640517640 [16] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534024 [5] (.node 2201640534021 [10] .empty .empty) .empty) (.node 2201640542213 [42] .empty .empty))) (.node 2201640558600 [5] (.node 2201640550408 [0] (.node 2201640550405 [9,25,22] (.node 2201640550402 [26,33,43] .empty .empty) .empty) (.node 2201640558597 [28] (.node 2201640558594 [10] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [18,42] (.node 2201640566786 [15] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk19 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [3] (.node 2201707618307 [3] (.node 2201707618304 [4] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [4] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634691 [0] (.node 2201707634688 [4] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651072 [4] (.node 2201707642886 [16] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk20 : LaneHints := .node 2201707610115 [3] residueSplitUniformBenchRoot09R089P01HintChunk18 residueSplitUniformBenchRoot09R089P01HintChunk19
private def residueSplitUniformBenchRoot09R089P01HintChunk21 : LaneHints := .node 2201640517634 [15] residueSplitUniformBenchRoot09R089P01HintChunk17 residueSplitUniformBenchRoot09R089P01HintChunk20
private def residueSplitUniformBenchRoot09R089P01HintChunk22 : LaneHints := (.node 2201841844226 [5] (.node 2201841827845 [0] (.node 2201707675651 [3] (.node 2201707675648 [4] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201707675654 [5] .empty .empty) .empty)) (.node 2201841836037 [15] (.node 2201841836034 [0] (.node 2201841827848 [18,33,35] .empty .empty) .empty) (.node 2201841836040 [23] .empty .empty))) (.node 2201841860610 [16] (.node 2201841852418 [0] (.node 2201841844232 [20,27] (.node 2201841844229 [9,61] .empty .empty) .empty) (.node 2201841852424 [10] (.node 2201841852421 [18,26,33,22] .empty .empty) .empty)) (.node 2201841868802 [5] (.node 2201841860616 [23] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868805 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk23 : LaneHints := (.node 2201908936707 [41] (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876997 [26,10] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885189 [15] (.node 2201841885186 [16] .empty .empty) .empty)) (.node 2201841893384 [10] (.node 2201841893381 [9,20] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953091 [15] (.node 2201908944899 [35] (.node 2201908944896 [3] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [4] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [3] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk24 : LaneHints := .node 2201841868808 [23] residueSplitUniformBenchRoot09R089P01HintChunk22 residueSplitUniformBenchRoot09R089P01HintChunk23
private def residueSplitUniformBenchRoot09R089P01HintChunk25 : LaneHints := (.node 2201908994054 [4] (.node 2201908985856 [3] (.node 2201908977664 [3] (.node 2201908969478 [4] (.node 2201908969475 [28] .empty .empty) .empty) (.node 2201908977670 [4] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985862 [0] (.node 2201908985859 [41] .empty .empty) .empty) (.node 2201908994051 [34] .empty .empty))) (.node 2202043154440 [0] (.node 2201909002246 [4] (.node 2201909002243 [15] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202043154437 [5] (.node 2202043154434 [10] .empty .empty) .empty)) (.node 2202043162632 [10] (.node 2202043162629 [5] (.node 2202043162626 [9,22] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk26 : LaneHints := (.node 2202043203586 [18,35] (.node 2202043187205 [5] (.node 2202043179013 [5] (.node 2202043179010 [0] (.node 2202043170824 [15] .empty .empty) .empty) (.node 2202043187202 [9,20] (.node 2202043179016 [9,18,23] .empty .empty) .empty)) (.node 2202043195397 [16] (.node 2202043195394 [9,18,22] (.node 2202043187208 [23] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211784 [20,27] (.node 2202043211778 [9,10] (.node 2202043203592 [9,25,10] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219976 [15] (.node 2202043219973 [0] (.node 2202043219970 [9,25,22] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk27 : LaneHints := .node 2202043170821 [16] residueSplitUniformBenchRoot09R089P01HintChunk25 residueSplitUniformBenchRoot09R089P01HintChunk26
private def residueSplitUniformBenchRoot09R089P01HintChunk28 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot09R089P01HintChunk24 residueSplitUniformBenchRoot09R089P01HintChunk27
private def residueSplitUniformBenchRoot09R089P01HintChunk29 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot09R089P01HintChunk21 residueSplitUniformBenchRoot09R089P01HintChunk28
private def residueSplitUniformBenchRoot09R089P01HintChunk30 : LaneHints := .node 2201439207429 [16] residueSplitUniformBenchRoot09R089P01HintChunk14 residueSplitUniformBenchRoot09R089P01HintChunk29
private def residueSplitUniformBenchRoot09R089P01HintChunk31 : LaneHints := (.node 2202110296070 [0] (.node 2202110287872 [0] (.node 2202110279680 [34] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110296064 [63] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296067 [4] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312448 [34] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [4] .empty .empty) .empty)) (.node 2202110328832 [28] (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk32 : LaneHints := (.node 3300548239374 [6] (.node 3300548198420 [40] (.node 3300548165655 [19] (.node 3300548165646 [6] (.node 3300548165637 [13] .empty .empty) .empty) (.node 3300548198411 [7] (.node 3300548198402 [6] .empty .empty) .empty)) (.node 3300548214804 [30] (.node 3300548214795 [7] (.node 3300548214786 [8] .empty .empty) .empty) (.node 3300548239365 [21] .empty .empty))) (.node 3300548288523 [7] (.node 3300548272139 [7] (.node 3300548272130 [6] (.node 3300548239383 [19] .empty .empty) .empty) (.node 3300548288514 [8] (.node 3300548272148 [58] .empty .empty) .empty)) (.node 3300548313102 [6] (.node 3300548313093 [21] (.node 3300548288532 [30] .empty .empty) .empty) (.node 3300548313111 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk33 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot09R089P01HintChunk31 residueSplitUniformBenchRoot09R089P01HintChunk32
private def residueSplitUniformBenchRoot09R089P01HintChunk34 : LaneHints := (.node 3301017944082 [14] (.node 3301017911296 [12] (.node 3300548362242 [8] (.node 3300548345876 [39] (.node 3300548345867 [7] .empty .empty) .empty) (.node 3300548362260 [30] (.node 3300548362251 [7] .empty .empty) .empty)) (.node 3301017944064 [1] (.node 3301017911314 [2] (.node 3301017911305 [1] .empty .empty) .empty) (.node 3301017944073 [2] .empty .empty))) (.node 3301017985042 [2] (.node 3301017976850 [29] (.node 3301017976841 [2] (.node 3301017976832 [1] .empty .empty) .empty) (.node 3301017985033 [1] (.node 3301017985024 [12] .empty .empty) .empty)) (.node 3301018017810 [14] (.node 3301018017801 [2] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018050560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk35 : LaneHints := (.node 3301152137218 [60] (.node 3301018091529 [2] (.node 3301018058761 [1] (.node 3301018058752 [12] (.node 3301018050578 [29] .empty .empty) .empty) (.node 3301018091520 [1] (.node 3301018058770 [2] .empty .empty) .empty)) (.node 3301018124297 [2] (.node 3301018124288 [1] (.node 3301018091538 [14] .empty .empty) .empty) (.node 3301018124306 [29] .empty .empty))) (.node 3301152153620 [7] (.node 3301152153602 [6] (.node 3301152137236 [7] (.node 3301152137227 [8] .empty .empty) .empty) (.node 3301152153611 [8] .empty .empty)) (.node 3301152186391 [19] (.node 3301152186382 [6] (.node 3301152186373 [21] .empty .empty) .empty) (.node 3301152210946 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk36 : LaneHints := .node 3301018050569 [2] residueSplitUniformBenchRoot09R089P01HintChunk34 residueSplitUniformBenchRoot09R089P01HintChunk35
private def residueSplitUniformBenchRoot09R089P01HintChunk37 : LaneHints := .node 3300548345858 [6] residueSplitUniformBenchRoot09R089P01HintChunk33 residueSplitUniformBenchRoot09R089P01HintChunk36
private def residueSplitUniformBenchRoot09R089P01HintChunk38 : LaneHints := (.node 3301152301058 [6] (.node 3301152260110 [6] (.node 3301152227339 [8] (.node 3301152227330 [6] (.node 3301152210964 [7] .empty .empty) .empty) (.node 3301152260101 [13] (.node 3301152227348 [7] .empty .empty) .empty)) (.node 3301152284683 [8] (.node 3301152284674 [13] (.node 3301152260119 [19] .empty .empty) .empty) (.node 3301152284692 [7] .empty .empty))) (.node 3301621891072 [37] (.node 3301152333829 [21] (.node 3301152301076 [7] (.node 3301152301067 [8] .empty .empty) .empty) (.node 3301152333847 [13] (.node 3301152333838 [6] .empty .empty) .empty)) (.node 3301621899264 [1] (.node 3301621891090 [2] (.node 3301621891081 [1] .empty .empty) .empty) (.node 3301621899273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk39 : LaneHints := (.node 3301622005769 [2] (.node 3301621964818 [2] (.node 3301621932050 [12] (.node 3301621932041 [2] (.node 3301621932032 [1] .empty .empty) .empty) (.node 3301621964809 [1] (.node 3301621964800 [38] .empty .empty) .empty)) (.node 3301621973010 [12] (.node 3301621973001 [2] (.node 3301621972992 [1] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty))) (.node 3301622046729 [2] (.node 3301622038537 [1] (.node 3301622038528 [44] (.node 3301622005778 [12] .empty .empty) .empty) (.node 3301622046720 [1] (.node 3301622038546 [2] .empty .empty) .empty)) (.node 3301622079497 [2] (.node 3301622079488 [1] (.node 3301622046738 [12] .empty .empty) .empty) (.node 3301622079506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk40 : LaneHints := .node 3301621899282 [12] residueSplitUniformBenchRoot09R089P01HintChunk38 residueSplitUniformBenchRoot09R089P01HintChunk39
private def residueSplitUniformBenchRoot09R089P01HintChunk41 : LaneHints := (.node 3301756198935 [13] (.node 3301756174338 [7] (.node 3301756157954 [6] (.node 3301756125207 [19] (.node 3301756125198 [6] .empty .empty) .empty) (.node 3301756157972 [8] (.node 3301756157963 [40] .empty .empty) .empty)) (.node 3301756198917 [21] (.node 3301756174356 [8] (.node 3301756174347 [45] .empty .empty) .empty) (.node 3301756198926 [6] .empty .empty))) (.node 3301756248084 [8] (.node 3301756231700 [8] (.node 3301756231691 [13] (.node 3301756231682 [6] .empty .empty) .empty) (.node 3301756248075 [45] (.node 3301756248066 [7] .empty .empty) .empty)) (.node 3301756272663 [19] (.node 3301756272654 [6] (.node 3301756272645 [13] .empty .empty) .empty) (.node 3301756305410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk42 : LaneHints := (.node 3302225936384 [1] (.node 3302225870857 [1] (.node 3301756321803 [13] (.node 3301756321794 [7] (.node 3301756305428 [8] .empty .empty) .empty) (.node 3302225870848 [44] (.node 3301756321812 [8] .empty .empty) .empty)) (.node 3302225903625 [2] (.node 3302225903616 [1] (.node 3302225870866 [2] .empty .empty) .empty) (.node 3302225903634 [14] .empty .empty))) (.node 3302225944594 [2] (.node 3302225944576 [38] (.node 3302225936402 [14] (.node 3302225936393 [2] .empty .empty) .empty) (.node 3302225944585 [1] .empty .empty)) (.node 3302225977362 [14] (.node 3302225977353 [2] (.node 3302225977344 [1] .empty .empty) .empty) (.node 3302226010112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk43 : LaneHints := .node 3301756305419 [39] residueSplitUniformBenchRoot09R089P01HintChunk41 residueSplitUniformBenchRoot09R089P01HintChunk42
private def residueSplitUniformBenchRoot09R089P01HintChunk44 : LaneHints := .node 3301756125189 [21] residueSplitUniformBenchRoot09R089P01HintChunk40 residueSplitUniformBenchRoot09R089P01HintChunk43
private def residueSplitUniformBenchRoot09R089P01HintChunk45 : LaneHints := .node 3301152210955 [8] residueSplitUniformBenchRoot09R089P01HintChunk37 residueSplitUniformBenchRoot09R089P01HintChunk44
private def residueSplitUniformBenchRoot09R089P01HintChunk46 : LaneHints := (.node 3302360096770 [8] (.node 3302226051081 [2] (.node 3302226018313 [1] (.node 3302226018304 [37] (.node 3302226010130 [14] .empty .empty) .empty) (.node 3302226051072 [1] (.node 3302226018322 [2] .empty .empty) .empty)) (.node 3302226083849 [2] (.node 3302226083840 [1] (.node 3302226051090 [14] .empty .empty) .empty) (.node 3302226083858 [14] .empty .empty))) (.node 3302360145925 [21] (.node 3302360113154 [6] (.node 3302360096788 [30] (.node 3302360096779 [7] .empty .empty) .empty) (.node 3302360113172 [39] (.node 3302360113163 [7] .empty .empty) .empty)) (.node 3302360170498 [8] (.node 3302360145943 [13] (.node 3302360145934 [6] .empty .empty) .empty) (.node 3302360170507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk47 : LaneHints := (.node 3302360260619 [7] (.node 3302360219671 [19] (.node 3302360186900 [58] (.node 3302360186891 [7] (.node 3302360186882 [6] .empty .empty) .empty) (.node 3302360219662 [6] (.node 3302360219653 [21] .empty .empty) .empty)) (.node 3302360244244 [30] (.node 3302360244235 [7] (.node 3302360244226 [8] .empty .empty) .empty) (.node 3302360260610 [6] .empty .empty))) (.node 3302829850633 [1] (.node 3302360293390 [6] (.node 3302360293381 [13] (.node 3302360260628 [40] .empty .empty) .empty) (.node 3302829850624 [12] (.node 3302360293399 [19] .empty .empty) .empty)) (.node 3302829858825 [2] (.node 3302829858816 [1] (.node 3302829850642 [2] .empty .empty) .empty) (.node 3302829858834 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk48 : LaneHints := .node 3302360170516 [30] residueSplitUniformBenchRoot09R089P01HintChunk46 residueSplitUniformBenchRoot09R089P01HintChunk47
private def residueSplitUniformBenchRoot09R089P01HintChunk49 : LaneHints := (.node 3302829965330 [14] (.node 3302829932544 [1] (.node 3302829924352 [12] (.node 3302829891602 [14] (.node 3302829891593 [2] .empty .empty) .empty) (.node 3302829924370 [2] (.node 3302829924361 [1] .empty .empty) .empty)) (.node 3302829965312 [1] (.node 3302829932562 [29] (.node 3302829932553 [2] .empty .empty) .empty) (.node 3302829965321 [2] .empty .empty))) (.node 3302830006290 [29] (.node 3302829998098 [2] (.node 3302829998089 [1] (.node 3302829998080 [12] .empty .empty) .empty) (.node 3302830006281 [2] (.node 3302830006272 [1] .empty .empty) .empty)) (.node 3302830039058 [14] (.node 3302830039049 [2] (.node 3302830039040 [1] .empty .empty) .empty) (.node 3302964084741 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk50 : LaneHints := (.node 3302964191234 [6] (.node 3302964133899 [8] (.node 3302964117515 [8] (.node 3302964117506 [6] (.node 3302964084759 [13] .empty .empty) .empty) (.node 3302964133890 [13] (.node 3302964117524 [7] .empty .empty) .empty)) (.node 3302964158478 [6] (.node 3302964158469 [13] (.node 3302964133908 [7] .empty .empty) .empty) (.node 3302964158487 [19] .empty .empty))) (.node 3302964207636 [7] (.node 3302964207618 [62] (.node 3302964191252 [7] (.node 3302964191243 [8] .empty .empty) .empty) (.node 3302964207627 [8] .empty .empty)) (.node 3302964232215 [19] (.node 3302964232206 [6] (.node 3302964232197 [21] .empty .empty) .empty) (.node 3302964264962 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk51 : LaneHints := .node 3302964084750 [6] residueSplitUniformBenchRoot09R089P01HintChunk49 residueSplitUniformBenchRoot09R089P01HintChunk50
private def residueSplitUniformBenchRoot09R089P01HintChunk52 : LaneHints := .node 3302829891584 [1] residueSplitUniformBenchRoot09R089P01HintChunk48 residueSplitUniformBenchRoot09R089P01HintChunk51
private def residueSplitUniformBenchRoot09R089P01HintChunk53 : LaneHints := (.node 3303433895936 [1] (.node 3303433830409 [1] (.node 3302964281355 [8] (.node 3302964281346 [60] (.node 3302964264980 [7] .empty .empty) .empty) (.node 3303433830400 [37] (.node 3302964281364 [7] .empty .empty) .empty)) (.node 3303433863177 [2] (.node 3303433863168 [1] (.node 3303433830418 [2] .empty .empty) .empty) (.node 3303433863186 [12] .empty .empty))) (.node 3303433936896 [1] (.node 3303433904128 [44] (.node 3303433895954 [12] (.node 3303433895945 [2] .empty .empty) .empty) (.node 3303433904146 [2] (.node 3303433904137 [1] .empty .empty) .empty)) (.node 3303433969664 [1] (.node 3303433936914 [12] (.node 3303433936905 [2] .empty .empty) .empty) (.node 3303433969673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk54 : LaneHints := (.node 3303568056331 [13] (.node 3303434010642 [12] (.node 3303433977874 [2] (.node 3303433977865 [1] (.node 3303433977856 [38] .empty .empty) .empty) (.node 3303434010633 [2] (.node 3303434010624 [1] .empty .empty) .empty)) (.node 3303434043410 [12] (.node 3303434043401 [2] (.node 3303434043392 [1] .empty .empty) .empty) (.node 3303568056322 [7] .empty .empty))) (.node 3303568105477 [13] (.node 3303568072715 [39] (.node 3303568072706 [6] (.node 3303568056340 [8] .empty .empty) .empty) (.node 3303568072724 [8] .empty .empty)) (.node 3303568130050 [7] (.node 3303568105495 [19] (.node 3303568105486 [6] .empty .empty) .empty) (.node 3303568130059 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk55 : LaneHints := .node 3303433969682 [12] residueSplitUniformBenchRoot09R089P01HintChunk53 residueSplitUniformBenchRoot09R089P01HintChunk54
private def residueSplitUniformBenchRoot09R089P01HintChunk56 : LaneHints := (.node 3303568220171 [40] (.node 3303568179223 [13] (.node 3303568146452 [8] (.node 3303568146443 [13] (.node 3303568146434 [6] .empty .empty) .empty) (.node 3303568179214 [6] (.node 3303568179205 [21] .empty .empty) .empty)) (.node 3303568203796 [8] (.node 3303568203787 [45] (.node 3303568203778 [7] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty))) (.node 3304037810185 [1] (.node 3303568252942 [6] (.node 3303568252933 [21] (.node 3303568220180 [8] .empty .empty) .empty) (.node 3304037810176 [44] (.node 3303568252951 [19] .empty .empty) .empty)) (.node 3304037818377 [2] (.node 3304037818368 [1] (.node 3304037810194 [2] .empty .empty) .empty) (.node 3304037818386 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk57 : LaneHints := (.node 3304037924882 [14] (.node 3304037892096 [1] (.node 3304037883904 [37] (.node 3304037851154 [14] (.node 3304037851145 [2] .empty .empty) .empty) (.node 3304037883922 [2] (.node 3304037883913 [1] .empty .empty) .empty)) (.node 3304037924864 [1] (.node 3304037892114 [14] (.node 3304037892105 [2] .empty .empty) .empty) (.node 3304037924873 [2] .empty .empty))) (.node 3304037965833 [2] (.node 3304037957650 [2] (.node 3304037957641 [1] (.node 3304037957632 [38] .empty .empty) .empty) (.node 3304037965824 [1] .empty .empty)) (.node 3304037998601 [2] (.node 3304037998592 [1] (.node 3304037965842 [14] .empty .empty) .empty) (.node 3304037998610 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R089P01HintChunk58 : LaneHints := .node 3304037851136 [1] residueSplitUniformBenchRoot09R089P01HintChunk56 residueSplitUniformBenchRoot09R089P01HintChunk57
private def residueSplitUniformBenchRoot09R089P01HintChunk59 : LaneHints := .node 3303568130068 [8] residueSplitUniformBenchRoot09R089P01HintChunk55 residueSplitUniformBenchRoot09R089P01HintChunk58
private def residueSplitUniformBenchRoot09R089P01HintChunk60 : LaneHints := .node 3302964264971 [8] residueSplitUniformBenchRoot09R089P01HintChunk52 residueSplitUniformBenchRoot09R089P01HintChunk59
private def residueSplitUniformBenchRoot09R089P01HintChunk61 : LaneHints := .node 3302226010121 [2] residueSplitUniformBenchRoot09R089P01HintChunk45 residueSplitUniformBenchRoot09R089P01HintChunk60
private def residueSplitUniformBenchRoot09R089P01HintChunk62 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot09R089P01HintChunk30 residueSplitUniformBenchRoot09R089P01HintChunk61
def residueSplitUniformBenchRoot09R089P01Hints : LaneHints := residueSplitUniformBenchRoot09R089P01HintChunk62
theorem residueSplitUniformBenchRoot09R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R089P01Atoms residueSplitUniformBenchRoot09R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R089P01Atoms residueSplitUniformBenchRoot09R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R089P01Boxes : List Rect := [⟨18432,20480,215040,217088⟩]
theorem residueSplitUniformBenchRoot09R089P01Packet : PacketClaim residueSplitUniformBenchRoot09R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R089P01Shots residueSplitUniformBenchRoot09R089P01Atoms residueSplitUniformBenchRoot09R089P01Same residueSplitUniformBenchRoot09R089P01Hints 3
    residueSplitUniformBenchRoot09R089P01Even residueSplitUniformBenchRoot09R089P01Odd residueSplitUniformBenchRoot09R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,215040,217088⟩)
  | _ => false
private theorem rootShard09R089leaf (p : Nat) (box : Rect) (h : rootShard09R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R089restrict _ _ residueSplitUniformBenchRoot09R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R089tree : GridQuad := (.leaf 0)
theorem rootShard09R089Sound (i j : Nat) (h : (gridSquare 18432 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R089leaf p box h) a b hin)
    rootShard09R089tree (by decide +kernel) h
#print axioms rootShard09R089Sound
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
def rootProdBlock230Boxes : List Rect := [⟨20480,21504,215040,216064⟩,⟨21504,22528,216064,217088⟩,⟨20480,21504,216064,217088⟩,⟨21504,22528,215040,216064⟩,⟨51200,52224,215040,216064⟩,⟨52224,53248,215040,216064⟩,⟨52224,53248,216064,217088⟩,⟨51200,52224,216064,217088⟩,⟨26624,28672,215040,217088⟩,⟨24576,25600,215040,216064⟩,⟨24576,25600,216064,217088⟩,⟨25600,26624,215040,216064⟩,⟨25600,26624,216064,217088⟩,⟨18432,20480,215040,217088⟩]
theorem rootProdBlock230Packet : PacketClaim rootProdBlock230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R089P01Packet (by decide +kernel)
theorem rootProdBlock230Count : (coverageCells rootProdBlock230Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock230Boxes, rectApart]
#print axioms rootProdBlock230Packet
#print axioms rootProdBlock230Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock230Boxes = [⟨20480,21504,215040,216064⟩,⟨21504,22528,216064,217088⟩,⟨20480,21504,216064,217088⟩,⟨21504,22528,215040,216064⟩,⟨51200,52224,215040,216064⟩,⟨52224,53248,215040,216064⟩,⟨52224,53248,216064,217088⟩,⟨51200,52224,216064,217088⟩,⟨26624,28672,215040,217088⟩,⟨24576,25600,215040,216064⟩,⟨24576,25600,216064,217088⟩,⟨25600,26624,215040,216064⟩,⟨25600,26624,216064,217088⟩,⟨18432,20480,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock230Boxes := rootProdBlock230Packet
example : (coverageCells rootProdBlock230Boxes).card = 20971520 := rootProdBlock230Count
end Tetrahedral.Stage3
