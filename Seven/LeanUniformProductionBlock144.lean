import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary13R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R102 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R102P01Shot14,residueSplitUniformBenchRoot13R102P01Shot15,residueSplitUniformBenchRoot13R102P01Shot19,residueSplitUniformBenchRoot13R102P01Shot21,residueSplitUniformBenchRoot13R102P01Shot39,residueSplitUniformBenchRoot13R102P01Shot16,residueSplitUniformBenchRoot13R102P01Shot7,residueSplitUniformBenchRoot13R102P01Shot12,residueSplitUniformBenchRoot13R102P01Shot28,residueSplitUniformBenchRoot13R102P01Shot37,residueSplitUniformBenchRoot13R102P01Shot40,residueSplitUniformBenchRoot13R102P01Shot30,residueSplitUniformBenchRoot13R102P01Shot13,residueSplitUniformBenchRoot13R102P01Shot22,residueSplitUniformBenchRoot13R102P01Shot29,residueSplitUniformBenchRoot13R102P01Shot31,residueSplitUniformBenchRoot13R102P01Shot44,residueSplitUniformBenchRoot13R102P01Shot17,residueSplitUniformBenchRoot13R102P01Shot18,residueSplitUniformBenchRoot13R102P01Shot23,residueSplitUniformBenchRoot13R102P01Shot27,residueSplitUniformBenchRoot13R102P01Shot32,residueSplitUniformBenchRoot13R102P01Shot34,residueSplitUniformBenchRoot13R102P01Shot35,residueSplitUniformBenchRoot13R102P01Shot26,residueSplitUniformBenchRoot13R102P01Shot33,residueSplitUniformBenchRoot13R102P01Shot36,residueSplitUniformBenchRoot13R102P01Shot38,residueSplitUniformBenchRoot13R102P01Shot43,residueSplitUniformBenchRoot13R102P01Shot0,residueSplitUniformBenchRoot13R102P01Shot1,residueSplitUniformBenchRoot13R102P01Shot2,residueSplitUniformBenchRoot13R102P01Shot3,residueSplitUniformBenchRoot13R102P01Shot4,residueSplitUniformBenchRoot13R102P01Shot5,residueSplitUniformBenchRoot13R102P01Shot6,residueSplitUniformBenchRoot13R102P01Shot8,residueSplitUniformBenchRoot13R102P01Shot9,residueSplitUniformBenchRoot13R102P01Shot10,residueSplitUniformBenchRoot13R102P01Shot11,residueSplitUniformBenchRoot13R102P01Shot20,residueSplitUniformBenchRoot13R102P01Shot24,residueSplitUniformBenchRoot13R102P01Shot25]
def residueSplitUniformBenchRoot13R102P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R102P01Same : residueSplitUniformBenchRoot13R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R102P01HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [18] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [24,20,25,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [41,42,20,22,23] (.node 1101592010753 [17] (.node 1101592010752 [24,20,25,22,23] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [7] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot13R102P01HintChunk0 residueSplitUniformBenchRoot13R102P01HintChunk1
private def residueSplitUniformBenchRoot13R102P01HintChunk3 : LaneHints := (.node 1101726228481 [18] (.node 1101726220289 [18] (.node 1101659127810 [7] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [12] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [24,20,25,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk4 : LaneHints := (.node 1101860438016 [18] (.node 1101793345536 [24,20,25,22,23] (.node 1101793337345 [40] (.node 1101793337344 [41,42,20,22,23] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [7] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot13R102P01HintChunk3 residueSplitUniformBenchRoot13R102P01HintChunk4
private def residueSplitUniformBenchRoot13R102P01HintChunk6 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot13R102P01HintChunk2 residueSplitUniformBenchRoot13R102P01HintChunk5
private def residueSplitUniformBenchRoot13R102P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [7] (.node 1101860454401 [12] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [13] .empty .empty) .empty)) (.node 2201103654918 [13] (.node 2201103654912 [1] (.node 2201103638534 [13] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1] (.node 2201304956931 [19] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk9 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot13R102P01HintChunk7 residueSplitUniformBenchRoot13R102P01HintChunk8
private def residueSplitUniformBenchRoot13R102P01HintChunk10 : LaneHints := (.node 2201305006083 [19] (.node 2201304997891 [27] (.node 2201304981510 [1] (.node 2201304981507 [19] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305022467 [27] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201506283520 [21] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk11 : LaneHints := (.node 2201506316291 [1] (.node 2201506308096 [21] (.node 2201506291715 [1] (.node 2201506283526 [0] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [21] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340864 [26] (.node 2201506332678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk12 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot13R102P01HintChunk10 residueSplitUniformBenchRoot13R102P01HintChunk11
private def residueSplitUniformBenchRoot13R102P01HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot13R102P01HintChunk9 residueSplitUniformBenchRoot13R102P01HintChunk12
private def residueSplitUniformBenchRoot13R102P01HintChunk14 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot13R102P01HintChunk6 residueSplitUniformBenchRoot13R102P01HintChunk13
private def residueSplitUniformBenchRoot13R102P01HintChunk15 : LaneHints := (.node 2201707626502 [13] (.node 2201707610118 [13] (.node 2201707610112 [1] (.node 2201506340870 [0] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [13] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk16 : LaneHints := (.node 2201908936707 [19] (.node 2201707675651 [0] (.node 2201707659270 [13] (.node 2201707659267 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201908944899 [27] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk17 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot13R102P01HintChunk15 residueSplitUniformBenchRoot13R102P01HintChunk16
private def residueSplitUniformBenchRoot13R102P01HintChunk18 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [27] .empty .empty)) (.node 2201908985859 [19] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [26] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk19 : LaneHints := (.node 2202110304259 [1] (.node 2202110287872 [21] (.node 2202110279683 [1] (.node 2202110279680 [26] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [21] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110312454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk20 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot13R102P01HintChunk18 residueSplitUniformBenchRoot13R102P01HintChunk19
private def residueSplitUniformBenchRoot13R102P01HintChunk21 : LaneHints := .node 2201908961283 [19] residueSplitUniformBenchRoot13R102P01HintChunk17 residueSplitUniformBenchRoot13R102P01HintChunk20
private def residueSplitUniformBenchRoot13R102P01HintChunk22 : LaneHints := (.node 3301017993225 [14] (.node 3301017944064 [5] (.node 3301017919497 [11] (.node 3301017919488 [5] .empty .empty) (.node 3301017919506 [14] .empty .empty)) (.node 3301017993216 [5] (.node 3301017944073 [6] .empty .empty) .empty)) (.node 3301018066944 [5] (.node 3301018017792 [6] (.node 3301017993234 [15] .empty .empty) (.node 3301018017801 [15] .empty .empty)) (.node 3301018066962 [15] (.node 3301018066953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk23 : LaneHints := (.node 3301621956626 [5] (.node 3301621932041 [6] (.node 3301018091538 [6] (.node 3301018091529 [15] .empty .empty) (.node 3301621932032 [16] .empty .empty)) (.node 3301621956608 [28] (.node 3301621932050 [5] .empty .empty) .empty)) (.node 3301622005778 [6] (.node 3301622005769 [11] (.node 3301622005760 [16] .empty .empty) .empty) (.node 3301622030345 [28] (.node 3301622030336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk24 : LaneHints := .node 3301018091520 [5] residueSplitUniformBenchRoot13R102P01HintChunk22 residueSplitUniformBenchRoot13R102P01HintChunk23
private def residueSplitUniformBenchRoot13R102P01HintChunk25 : LaneHints := (.node 3302225879040 [14] (.node 3301622104064 [16] (.node 3301622079497 [11] (.node 3301622079488 [6] .empty .empty) (.node 3301622079506 [5] .empty .empty)) (.node 3301622104082 [5] (.node 3301622104073 [14] .empty .empty) .empty)) (.node 3302225903616 [16] (.node 3302225879058 [15] (.node 3302225879049 [5] .empty .empty) .empty) (.node 3302225903634 [6] (.node 3302225903625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk26 : LaneHints := (.node 3302226026505 [5] (.node 3302225977353 [6] (.node 3302225952786 [14] (.node 3302225952777 [5] .empty .empty) (.node 3302225977344 [16] .empty .empty)) (.node 3302226026496 [11] (.node 3302225977362 [11] .empty .empty) .empty)) (.node 3302226051081 [5] (.node 3302226051072 [6] (.node 3302226026514 [15] .empty .empty) .empty) (.node 3302829891584 [5] (.node 3302226051090 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk27 : LaneHints := .node 3302225952768 [11] residueSplitUniformBenchRoot13R102P01HintChunk25 residueSplitUniformBenchRoot13R102P01HintChunk26
private def residueSplitUniformBenchRoot13R102P01HintChunk28 : LaneHints := .node 3301622030354 [5] residueSplitUniformBenchRoot13R102P01HintChunk24 residueSplitUniformBenchRoot13R102P01HintChunk27
private def residueSplitUniformBenchRoot13R102P01HintChunk29 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot13R102P01HintChunk21 residueSplitUniformBenchRoot13R102P01HintChunk28
private def residueSplitUniformBenchRoot13R102P01HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot13R102P01HintChunk14 residueSplitUniformBenchRoot13R102P01HintChunk29
private def residueSplitUniformBenchRoot13R102P01HintChunk31 : LaneHints := (.node 3302829989888 [5] (.node 3302829916178 [15] (.node 3302829916160 [5] (.node 3302829891602 [6] .empty .empty) (.node 3302829916169 [11] .empty .empty)) (.node 3302829965321 [15] (.node 3302829965312 [6] .empty .empty) .empty)) (.node 3302830039049 [6] (.node 3302829989906 [15] (.node 3302829989897 [14] .empty .empty) (.node 3302830039040 [5] .empty .empty)) (.node 3302830063625 [11] (.node 3302830063616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk32 : LaneHints := (.node 3303433912320 [14] (.node 3303433863168 [6] (.node 3303433838601 [14] (.node 3303433838592 [16] .empty .empty) (.node 3303433838610 [5] .empty .empty)) (.node 3303433863186 [5] (.node 3303433863177 [11] .empty .empty) .empty)) (.node 3303433936896 [16] (.node 3303433912338 [5] (.node 3303433912329 [28] .empty .empty) .empty) (.node 3303433936914 [6] (.node 3303433936905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk33 : LaneHints := .node 3302830063634 [14] residueSplitUniformBenchRoot13R102P01HintChunk31 residueSplitUniformBenchRoot13R102P01HintChunk32
private def residueSplitUniformBenchRoot13R102P01HintChunk34 : LaneHints := (.node 3304037851154 [11] (.node 3303434010642 [5] (.node 3303434010624 [16] (.node 3303433986066 [5] .empty .empty) (.node 3303434010633 [6] .empty .empty)) (.node 3304037851145 [5] (.node 3304037851136 [6] .empty .empty) .empty)) (.node 3304037875730 [15] (.node 3304037875721 [5] (.node 3304037875712 [11] .empty .empty) .empty) (.node 3304037924873 [6] (.node 3304037924864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk35 : LaneHints := (.node 3304038023168 [14] (.node 3304037998592 [16] (.node 3304037949449 [5] (.node 3304037949440 [11] .empty .empty) (.node 3304037949458 [14] .empty .empty)) (.node 3304037998610 [6] (.node 3304037998601 [5] .empty .empty) .empty)) (.node 4400529571858 [4] (.node 3304038023186 [15] (.node 3304038023177 [5] .empty .empty) .empty) (.node 4400529571912 [3] (.node 4400529571885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk36 : LaneHints := .node 3304037924882 [11] residueSplitUniformBenchRoot13R102P01HintChunk34 residueSplitUniformBenchRoot13R102P01HintChunk35
private def residueSplitUniformBenchRoot13R102P01HintChunk37 : LaneHints := .node 3303433986048 [28] residueSplitUniformBenchRoot13R102P01HintChunk33 residueSplitUniformBenchRoot13R102P01HintChunk36
private def residueSplitUniformBenchRoot13R102P01HintChunk38 : LaneHints := (.node 4400529866797 [2] (.node 4400529793069 [2] (.node 4400529645640 [3] (.node 4400529645613 [2] .empty .empty) (.node 4400529793042 [4] .empty .empty)) (.node 4400529866770 [4] (.node 4400529793096 [3] .empty .empty) .empty)) (.node 4400530014280 [3] (.node 4400530014226 [4] (.node 4400529866824 [3] .empty .empty) (.node 4400530014253 [2] .empty .empty)) (.node 4400530087981 [2] (.node 4400530087954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk39 : LaneHints := (.node 4401134026761 [9] (.node 4401133805577 [9] (.node 4401133584420 [8] (.node 4401133584393 [9] .empty .empty) (.node 4401133584447 [10] .empty .empty)) (.node 4401133805631 [10] (.node 4401133805604 [8] .empty .empty) .empty)) (.node 4402341593106 [4] (.node 4401134026815 [10] (.node 4401134026788 [8] .empty .empty) .empty) (.node 4402341593160 [3] (.node 4402341593133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk40 : LaneHints := .node 4400530088008 [3] residueSplitUniformBenchRoot13R102P01HintChunk38 residueSplitUniformBenchRoot13R102P01HintChunk39
private def residueSplitUniformBenchRoot13R102P01HintChunk41 : LaneHints := (.node 4402341888045 [2] (.node 4402341814317 [2] (.node 4402341666888 [3] (.node 4402341666861 [2] .empty .empty) (.node 4402341814290 [4] .empty .empty)) (.node 4402341888018 [4] (.node 4402341814344 [3] .empty .empty) .empty)) (.node 4402342035501 [2] (.node 4402342035474 [4] (.node 4402341888072 [3] .empty .empty) .empty) (.node 4402342109202 [4] (.node 4402342035528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk42 : LaneHints := (.node 4402945835071 [10] (.node 4402945613887 [10] (.node 4402945613833 [9] (.node 4402342109256 [3] .empty .empty) (.node 4402945613860 [8] .empty .empty)) (.node 4402945835044 [8] (.node 4402945835017 [9] .empty .empty) .empty)) (.node 4402946056255 [10] (.node 4402946056228 [8] (.node 4402946056201 [9] .empty .empty) .empty) (.node 4404153450541 [2] (.node 4404153450514 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk43 : LaneHints := .node 4402342109229 [2] residueSplitUniformBenchRoot13R102P01HintChunk41 residueSplitUniformBenchRoot13R102P01HintChunk42
private def residueSplitUniformBenchRoot13R102P01HintChunk44 : LaneHints := .node 4402341666834 [4] residueSplitUniformBenchRoot13R102P01HintChunk40 residueSplitUniformBenchRoot13R102P01HintChunk43
private def residueSplitUniformBenchRoot13R102P01HintChunk45 : LaneHints := .node 4400529645586 [4] residueSplitUniformBenchRoot13R102P01HintChunk37 residueSplitUniformBenchRoot13R102P01HintChunk44
private def residueSplitUniformBenchRoot13R102P01HintChunk46 : LaneHints := (.node 4404153745426 [4] (.node 4404153671698 [4] (.node 4404153524269 [2] (.node 4404153524242 [4] .empty .empty) (.node 4404153524296 [3] .empty .empty)) (.node 4404153671752 [3] (.node 4404153671725 [2] .empty .empty) .empty)) (.node 4404153892909 [2] (.node 4404153745480 [3] (.node 4404153745453 [2] .empty .empty) (.node 4404153892882 [4] .empty .empty)) (.node 4404153966610 [4] (.node 4404153892936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk47 : LaneHints := (.node 4404757684287 [10] (.node 4404757463103 [10] (.node 4404757463049 [9] (.node 4404153966664 [3] .empty .empty) (.node 4404757463076 [8] .empty .empty)) (.node 4404757684260 [8] (.node 4404757684233 [9] .empty .empty) .empty)) (.node 4404757905471 [10] (.node 4404757905444 [8] (.node 4404757905417 [9] .empty .empty) .empty) (.node 4405965471789 [2] (.node 4405965471762 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk48 : LaneHints := .node 4404153966637 [2] residueSplitUniformBenchRoot13R102P01HintChunk46 residueSplitUniformBenchRoot13R102P01HintChunk47
private def residueSplitUniformBenchRoot13R102P01HintChunk49 : LaneHints := (.node 4405965766674 [4] (.node 4405965692946 [4] (.node 4405965545517 [2] (.node 4405965545490 [4] .empty .empty) (.node 4405965545544 [3] .empty .empty)) (.node 4405965693000 [3] (.node 4405965692973 [2] .empty .empty) .empty)) (.node 4405965914130 [4] (.node 4405965766728 [3] (.node 4405965766701 [2] .empty .empty) .empty) (.node 4405965914184 [3] (.node 4405965914157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk50 : LaneHints := (.node 4406569713700 [8] (.node 4406569492516 [8] (.node 4405965987912 [3] (.node 4405965987885 [2] .empty .empty) (.node 4406569492489 [9] .empty .empty)) (.node 4406569713673 [9] (.node 4406569492543 [10] .empty .empty) .empty)) (.node 4406569934884 [8] (.node 4406569934857 [9] (.node 4406569713727 [10] .empty .empty) .empty) (.node 4407777329170 [4] (.node 4406569934911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk51 : LaneHints := .node 4405965987858 [4] residueSplitUniformBenchRoot13R102P01HintChunk49 residueSplitUniformBenchRoot13R102P01HintChunk50
private def residueSplitUniformBenchRoot13R102P01HintChunk52 : LaneHints := .node 4405965471816 [3] residueSplitUniformBenchRoot13R102P01HintChunk48 residueSplitUniformBenchRoot13R102P01HintChunk51
private def residueSplitUniformBenchRoot13R102P01HintChunk53 : LaneHints := (.node 4407777550408 [3] (.node 4407777402952 [3] (.node 4407777402898 [4] (.node 4407777329224 [3] .empty .empty) (.node 4407777402925 [2] .empty .empty)) (.node 4407777550381 [2] (.node 4407777550354 [4] .empty .empty) .empty)) (.node 4407777771538 [4] (.node 4407777624109 [2] (.node 4407777624082 [4] .empty .empty) (.node 4407777624136 [3] .empty .empty)) (.node 4407777771592 [3] (.node 4407777771565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk54 : LaneHints := (.node 4408381562916 [8] (.node 4408381341732 [8] (.node 4407777845320 [3] (.node 4407777845293 [2] .empty .empty) (.node 4408381341705 [9] .empty .empty)) (.node 4408381562889 [9] (.node 4408381341759 [10] .empty .empty) .empty)) (.node 4408381784100 [8] (.node 4408381784073 [9] (.node 4408381562943 [10] .empty .empty) .empty) (.node 4409589350418 [4] (.node 4408381784127 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk55 : LaneHints := .node 4407777845266 [4] residueSplitUniformBenchRoot13R102P01HintChunk53 residueSplitUniformBenchRoot13R102P01HintChunk54
private def residueSplitUniformBenchRoot13R102P01HintChunk56 : LaneHints := (.node 4409589571656 [3] (.node 4409589424200 [3] (.node 4409589424146 [4] (.node 4409589350472 [3] .empty .empty) (.node 4409589424173 [2] .empty .empty)) (.node 4409589571629 [2] (.node 4409589571602 [4] .empty .empty) .empty)) (.node 4409589645384 [3] (.node 4409589645357 [2] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792813 [2] (.node 4409589792786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk57 : LaneHints := (.node 4410193592329 [9] (.node 4410193371145 [9] (.node 4409589866541 [2] (.node 4409589866514 [4] .empty .empty) (.node 4409589866568 [3] .empty .empty)) (.node 4410193371199 [10] (.node 4410193371172 [8] .empty .empty) .empty)) (.node 4410193813513 [9] (.node 4410193592383 [10] (.node 4410193592356 [8] .empty .empty) .empty) (.node 4410193813567 [10] (.node 4410193813540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R102P01HintChunk58 : LaneHints := .node 4409589792840 [3] residueSplitUniformBenchRoot13R102P01HintChunk56 residueSplitUniformBenchRoot13R102P01HintChunk57
private def residueSplitUniformBenchRoot13R102P01HintChunk59 : LaneHints := .node 4409589350445 [2] residueSplitUniformBenchRoot13R102P01HintChunk55 residueSplitUniformBenchRoot13R102P01HintChunk58
private def residueSplitUniformBenchRoot13R102P01HintChunk60 : LaneHints := .node 4407777329197 [2] residueSplitUniformBenchRoot13R102P01HintChunk52 residueSplitUniformBenchRoot13R102P01HintChunk59
private def residueSplitUniformBenchRoot13R102P01HintChunk61 : LaneHints := .node 4404153450568 [3] residueSplitUniformBenchRoot13R102P01HintChunk45 residueSplitUniformBenchRoot13R102P01HintChunk60
private def residueSplitUniformBenchRoot13R102P01HintChunk62 : LaneHints := .node 3302829891593 [15] residueSplitUniformBenchRoot13R102P01HintChunk30 residueSplitUniformBenchRoot13R102P01HintChunk61
def residueSplitUniformBenchRoot13R102P01Hints : LaneHints := residueSplitUniformBenchRoot13R102P01HintChunk62
theorem residueSplitUniformBenchRoot13R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R102P01Atoms residueSplitUniformBenchRoot13R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R102P01Atoms residueSplitUniformBenchRoot13R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R102P01Boxes : List Rect := [⟨26624,28672,241664,243712⟩]
theorem residueSplitUniformBenchRoot13R102P01Packet : PacketClaim residueSplitUniformBenchRoot13R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R102P01Shots residueSplitUniformBenchRoot13R102P01Atoms residueSplitUniformBenchRoot13R102P01Same residueSplitUniformBenchRoot13R102P01Hints 4
    residueSplitUniformBenchRoot13R102P01Even residueSplitUniformBenchRoot13R102P01Odd residueSplitUniformBenchRoot13R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,241664,243712⟩)
  | _ => false
private theorem rootShard13R102leaf (p : Nat) (box : Rect) (h : rootShard13R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R102restrict _ _ residueSplitUniformBenchRoot13R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R102tree : GridQuad := (.leaf 0)
theorem rootShard13R102Sound (i j : Nat) (h : (gridSquare 26624 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R102leaf p box h) a b hin)
    rootShard13R102tree (by decide +kernel) h
#print axioms rootShard13R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R102 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R102P01Shot1,residueSplitUniformBenchRoot18R102P01Shot15,residueSplitUniformBenchRoot18R102P01Shot17,residueSplitUniformBenchRoot18R102P01Shot20,residueSplitUniformBenchRoot18R102P01Shot22,residueSplitUniformBenchRoot18R102P01Shot0,residueSplitUniformBenchRoot18R102P01Shot2,residueSplitUniformBenchRoot18R102P01Shot3,residueSplitUniformBenchRoot18R102P01Shot10,residueSplitUniformBenchRoot18R102P01Shot11,residueSplitUniformBenchRoot18R102P01Shot13,residueSplitUniformBenchRoot18R102P01Shot16,residueSplitUniformBenchRoot18R102P01Shot19,residueSplitUniformBenchRoot18R102P01Shot21,residueSplitUniformBenchRoot18R102P01Shot23,residueSplitUniformBenchRoot18R102P01Shot25,residueSplitUniformBenchRoot18R102P01Shot12,residueSplitUniformBenchRoot18R102P01Shot14,residueSplitUniformBenchRoot18R102P01Shot27,residueSplitUniformBenchRoot18R102P01Shot24,residueSplitUniformBenchRoot18R102P01Shot29,residueSplitUniformBenchRoot18R102P01Shot18,residueSplitUniformBenchRoot18R102P01Shot33,residueSplitUniformBenchRoot18R102P01Shot39,residueSplitUniformBenchRoot18R102P01Shot41,residueSplitUniformBenchRoot18R102P01Shot56,residueSplitUniformBenchRoot18R102P01Shot26,residueSplitUniformBenchRoot18R102P01Shot28,residueSplitUniformBenchRoot18R102P01Shot30,residueSplitUniformBenchRoot18R102P01Shot31,residueSplitUniformBenchRoot18R102P01Shot37,residueSplitUniformBenchRoot18R102P01Shot38,residueSplitUniformBenchRoot18R102P01Shot40,residueSplitUniformBenchRoot18R102P01Shot48,residueSplitUniformBenchRoot18R102P01Shot49,residueSplitUniformBenchRoot18R102P01Shot51,residueSplitUniformBenchRoot18R102P01Shot53,residueSplitUniformBenchRoot18R102P01Shot58,residueSplitUniformBenchRoot18R102P01Shot4,residueSplitUniformBenchRoot18R102P01Shot5,residueSplitUniformBenchRoot18R102P01Shot6,residueSplitUniformBenchRoot18R102P01Shot7,residueSplitUniformBenchRoot18R102P01Shot8,residueSplitUniformBenchRoot18R102P01Shot9,residueSplitUniformBenchRoot18R102P01Shot32,residueSplitUniformBenchRoot18R102P01Shot34,residueSplitUniformBenchRoot18R102P01Shot35,residueSplitUniformBenchRoot18R102P01Shot42,residueSplitUniformBenchRoot18R102P01Shot43,residueSplitUniformBenchRoot18R102P01Shot44,residueSplitUniformBenchRoot18R102P01Shot45,residueSplitUniformBenchRoot18R102P01Shot46,residueSplitUniformBenchRoot18R102P01Shot50,residueSplitUniformBenchRoot18R102P01Shot52,residueSplitUniformBenchRoot18R102P01Shot54,residueSplitUniformBenchRoot18R102P01Shot60]
def residueSplitUniformBenchRoot18R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R102P01Same : residueSplitUniformBenchRoot18R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R102P01HintChunk0 : LaneHints := (.node 1101524901889 [5,12,18] (.node 1101524893697 [16,12,20] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [5,13,14] .empty .empty)) (.node 1101524901888 [17,13,14] (.node 1101524893698 [46] .empty .empty) .empty)) (.node 1101524910082 [17,13,28] (.node 1101524910080 [5,12,14] (.node 1101524901890 [45] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002561 [16,12,18] (.node 1101592002560 [17,13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk1 : LaneHints := (.node 1101659111424 [17,13,29] (.node 1101592018944 [5,13,20] (.node 1101592010753 [18,48,49,51] (.node 1101592010752 [16,12,47,50] .empty .empty) (.node 1101592010754 [5,13,14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [16,12,44] .empty .empty) .empty)) (.node 1101659119617 [16,12,14] (.node 1101659111426 [18] (.node 1101659111425 [5,12,14] .empty .empty) (.node 1101659119616 [17,13,18] .empty .empty)) (.node 1101659127808 [16,12,28] (.node 1101659119618 [5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk2 : LaneHints := .node 1101592002562 [5,14] residueSplitUniformBenchRoot18R102P01HintChunk0 residueSplitUniformBenchRoot18R102P01HintChunk1
private def residueSplitUniformBenchRoot18R102P01HintChunk3 : LaneHints := (.node 1101726228482 [17,13,28] (.node 1101726220290 [46] (.node 1101726220288 [5,13,14] (.node 1101659127810 [17,13,18] .empty .empty) (.node 1101726220289 [16,12,20] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [5,12,14] .empty .empty) .empty)) (.node 1101793329152 [17,13,20] (.node 1101726236673 [5,12,18] (.node 1101726236672 [17,13,14] .empty .empty) (.node 1101726236674 [45] .empty .empty)) (.node 1101793329154 [5,14] (.node 1101793329153 [16,12,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk4 : LaneHints := (.node 1101860438017 [5,12,14] (.node 1101793345537 [18,48,49,51] (.node 1101793337346 [14] (.node 1101793337345 [16,12,44] .empty .empty) (.node 1101793345536 [16,12,47,50] .empty .empty)) (.node 1101860438016 [17,13,29] (.node 1101793345538 [5,13,14] .empty .empty) .empty)) (.node 1101860446209 [5,14] (.node 1101860446208 [16,12,28] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [17,13,18] (.node 1101860446210 [17,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk5 : LaneHints := .node 1101793337344 [5,13,20] residueSplitUniformBenchRoot18R102P01HintChunk3 residueSplitUniformBenchRoot18R102P01HintChunk4
private def residueSplitUniformBenchRoot18R102P01HintChunk6 : LaneHints := .node 1101659127809 [5,14] residueSplitUniformBenchRoot18R102P01HintChunk2 residueSplitUniformBenchRoot18R102P01HintChunk5
private def residueSplitUniformBenchRoot18R102P01HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [5,20] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546053 [35,36] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [52,53] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk9 : LaneHints := .node 2201036554245 [37] residueSplitUniformBenchRoot18R102P01HintChunk7 residueSplitUniformBenchRoot18R102P01HintChunk8
private def residueSplitUniformBenchRoot18R102P01HintChunk10 : LaneHints := (.node 2201103663104 [6] (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201103638528 [6] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638534 [22] .empty .empty) .empty)) (.node 2201103663110 [22] (.node 2201103663107 [7] (.node 2201103663105 [9] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [6] (.node 2201103663111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk11 : LaneHints := (.node 2201170739208 [3] (.node 2201103687687 [8] (.node 2201103687684 [2] (.node 2201103687683 [7] .empty .empty) (.node 2201103687686 [22] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763781 [15] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788357 [15] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk12 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot18R102P01HintChunk10 residueSplitUniformBenchRoot18R102P01HintChunk11
private def residueSplitUniformBenchRoot18R102P01HintChunk13 : LaneHints := .node 2201036587015 [55] residueSplitUniformBenchRoot18R102P01HintChunk9 residueSplitUniformBenchRoot18R102P01HintChunk12
private def residueSplitUniformBenchRoot18R102P01HintChunk14 : LaneHints := .node 1101860454401 [16,12,14] residueSplitUniformBenchRoot18R102P01HintChunk6 residueSplitUniformBenchRoot18R102P01HintChunk13
private def residueSplitUniformBenchRoot18R102P01HintChunk15 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [2] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237889032 [2] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk17 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot18R102P01HintChunk15 residueSplitUniformBenchRoot18R102P01HintChunk16
private def residueSplitUniformBenchRoot18R102P01HintChunk18 : LaneHints := (.node 2201304997888 [6] (.node 2201304973316 [9] (.node 2201304973313 [8] (.node 2201304973312 [6] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304973319 [23,24] (.node 2201304973318 [15] .empty .empty) .empty)) (.node 2201304997894 [15] (.node 2201304997891 [7] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305022464 [6] (.node 2201304997895 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk19 : LaneHints := (.node 2201372065800 [3] (.node 2201305022471 [23,24] (.node 2201305022468 [9] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [4] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [19] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372114949 [19] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk20 : LaneHints := .node 2201305022465 [8] residueSplitUniformBenchRoot18R102P01HintChunk18 residueSplitUniformBenchRoot18R102P01HintChunk19
private def residueSplitUniformBenchRoot18R102P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot18R102P01HintChunk17 residueSplitUniformBenchRoot18R102P01HintChunk20
private def residueSplitUniformBenchRoot18R102P01HintChunk22 : LaneHints := (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174661 [35,36] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [15] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk23 : LaneHints := (.node 2201439223816 [3] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [54,37] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [15] (.node 2201439240193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk24 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot18R102P01HintChunk22 residueSplitUniformBenchRoot18R102P01HintChunk23
private def residueSplitUniformBenchRoot18R102P01HintChunk25 : LaneHints := (.node 2201506316288 [6] (.node 2201506291716 [8] (.node 2201506291713 [25] (.node 2201506291712 [6] .empty .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291718 [19] .empty .empty) .empty)) (.node 2201506316294 [19] (.node 2201506316291 [7] (.node 2201506316289 [25] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506340864 [6] (.node 2201506316295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk26 : LaneHints := (.node 2201573392392 [3] (.node 2201506340871 [9] (.node 2201506340868 [8] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [19] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416965 [30,31,32,34] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441541 [30,31,32,34] (.node 2201573441538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk27 : LaneHints := .node 2201506340865 [25] residueSplitUniformBenchRoot18R102P01HintChunk25 residueSplitUniformBenchRoot18R102P01HintChunk26
private def residueSplitUniformBenchRoot18R102P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot18R102P01HintChunk24 residueSplitUniformBenchRoot18R102P01HintChunk27
private def residueSplitUniformBenchRoot18R102P01HintChunk29 : LaneHints := .node 2201372114952 [3] residueSplitUniformBenchRoot18R102P01HintChunk21 residueSplitUniformBenchRoot18R102P01HintChunk28
private def residueSplitUniformBenchRoot18R102P01HintChunk30 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot18R102P01HintChunk14 residueSplitUniformBenchRoot18R102P01HintChunk29
private def residueSplitUniformBenchRoot18R102P01HintChunk31 : LaneHints := (.node 2201640517634 [1] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509447 [55] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk32 : LaneHints := (.node 2201640550408 [0] (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [52,53] .empty .empty) (.node 2201640542213 [37] .empty .empty)) (.node 2201640550405 [35,36] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot18R102P01HintChunk31 residueSplitUniformBenchRoot18R102P01HintChunk32
private def residueSplitUniformBenchRoot18R102P01HintChunk34 : LaneHints := (.node 2201707651073 [9] (.node 2201707626502 [22] (.node 2201707626499 [7] (.node 2201707626497 [9] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [6] (.node 2201707626503 [8] .empty .empty) .empty)) (.node 2201707651079 [8] (.node 2201707651076 [2] (.node 2201707651075 [7] .empty .empty) (.node 2201707651078 [22] .empty .empty)) (.node 2201707675649 [9] (.node 2201707675648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk35 : LaneHints := (.node 2201774743554 [4] (.node 2201774718978 [4] (.node 2201707675654 [22] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [15] .empty .empty) .empty) (.node 2201774768136 [3] (.node 2201774768133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk36 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot18R102P01HintChunk34 residueSplitUniformBenchRoot18R102P01HintChunk35
private def residueSplitUniformBenchRoot18R102P01HintChunk37 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot18R102P01HintChunk33 residueSplitUniformBenchRoot18R102P01HintChunk36
private def residueSplitUniformBenchRoot18R102P01HintChunk38 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk39 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot18R102P01HintChunk38 residueSplitUniformBenchRoot18R102P01HintChunk39
private def residueSplitUniformBenchRoot18R102P01HintChunk41 : LaneHints := (.node 2201908969473 [8] (.node 2201908944902 [15] (.node 2201908944899 [7] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969472 [6] (.node 2201908944903 [23,24] .empty .empty) .empty)) (.node 2201908969479 [23,24] (.node 2201908969476 [9] (.node 2201908969475 [7] .empty .empty) (.node 2201908969478 [15] .empty .empty)) (.node 2201908994049 [8] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk42 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [4] (.node 2201908994054 [15] (.node 2201908994052 [9] .empty .empty) (.node 2201908994055 [23,24] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [4] (.node 2201976070152 [3] (.node 2201976070149 [19] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk43 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot18R102P01HintChunk41 residueSplitUniformBenchRoot18R102P01HintChunk42
private def residueSplitUniformBenchRoot18R102P01HintChunk44 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot18R102P01HintChunk40 residueSplitUniformBenchRoot18R102P01HintChunk43
private def residueSplitUniformBenchRoot18R102P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot18R102P01HintChunk37 residueSplitUniformBenchRoot18R102P01HintChunk44
private def residueSplitUniformBenchRoot18R102P01HintChunk46 : LaneHints := (.node 2202043170821 [54,37] (.node 2202043162628 [15] (.node 2202043154440 [0] (.node 2202043154437 [35,36] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [15] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [4] (.node 2202043195397 [1] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [15] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk48 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot18R102P01HintChunk46 residueSplitUniformBenchRoot18R102P01HintChunk47
private def residueSplitUniformBenchRoot18R102P01HintChunk49 : LaneHints := (.node 2202110304257 [25] (.node 2202110279686 [19] (.node 2202110279683 [7] (.node 2202110279681 [25] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304256 [6] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110304263 [9] (.node 2202110304260 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110304262 [19] .empty .empty)) (.node 2202110328833 [25] (.node 2202110328832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk50 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2202110328838 [19] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [30,31,32,34] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [30,31,32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk51 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot18R102P01HintChunk49 residueSplitUniformBenchRoot18R102P01HintChunk50
private def residueSplitUniformBenchRoot18R102P01HintChunk52 : LaneHints := .node 2202110279680 [6] residueSplitUniformBenchRoot18R102P01HintChunk48 residueSplitUniformBenchRoot18R102P01HintChunk51
private def residueSplitUniformBenchRoot18R102P01HintChunk53 : LaneHints := (.node 3300548313104 [10] (.node 3300548239376 [11] (.node 3300548165657 [10] (.node 3300548165648 [21] .empty .empty) (.node 3300548239367 [10] .empty .empty)) (.node 3300548313095 [26] (.node 3300548239385 [33] .empty .empty) .empty)) (.node 3301152186393 [21] (.node 3301152186375 [10] (.node 3300548313113 [11] .empty .empty) (.node 3301152186384 [11] .empty .empty)) (.node 3301152260112 [27] (.node 3301152260103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk54 : LaneHints := (.node 3301756198919 [21] (.node 3301756125191 [10] (.node 3301152333840 [10] (.node 3301152333831 [33] .empty .empty) (.node 3301152333849 [11] .empty .empty)) (.node 3301756125209 [27] (.node 3301756125200 [11] .empty .empty) .empty)) (.node 3301756272647 [11] (.node 3301756198937 [11] (.node 3301756198928 [10] .empty .empty) .empty) (.node 3301756272665 [10] (.node 3301756272656 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk55 : LaneHints := .node 3301152260121 [10] residueSplitUniformBenchRoot18R102P01HintChunk53 residueSplitUniformBenchRoot18R102P01HintChunk54
private def residueSplitUniformBenchRoot18R102P01HintChunk56 : LaneHints := (.node 3302360293392 [21] (.node 3302360219664 [11] (.node 3302360145945 [11] (.node 3302360145936 [10] .empty .empty) (.node 3302360219655 [10] .empty .empty)) (.node 3302360293383 [11] (.node 3302360219673 [33] .empty .empty) .empty)) (.node 3302964084761 [11] (.node 3302964084743 [33] (.node 3302360293401 [10] .empty .empty) (.node 3302964084752 [10] .empty .empty)) (.node 3302964158480 [27] (.node 3302964158471 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk57 : LaneHints := (.node 3303568179207 [21] (.node 3303568105479 [11] (.node 3302964232208 [11] (.node 3302964232199 [10] .empty .empty) (.node 3302964232217 [21] .empty .empty)) (.node 3303568105497 [10] (.node 3303568105488 [26] .empty .empty) .empty)) (.node 3303568252935 [10] (.node 3303568179225 [11] (.node 3303568179216 [10] .empty .empty) .empty) (.node 3303568252953 [27] (.node 3303568252944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R102P01HintChunk58 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot18R102P01HintChunk56 residueSplitUniformBenchRoot18R102P01HintChunk57
private def residueSplitUniformBenchRoot18R102P01HintChunk59 : LaneHints := .node 3302360145927 [26] residueSplitUniformBenchRoot18R102P01HintChunk55 residueSplitUniformBenchRoot18R102P01HintChunk58
private def residueSplitUniformBenchRoot18R102P01HintChunk60 : LaneHints := .node 3300548165639 [11] residueSplitUniformBenchRoot18R102P01HintChunk52 residueSplitUniformBenchRoot18R102P01HintChunk59
private def residueSplitUniformBenchRoot18R102P01HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot18R102P01HintChunk45 residueSplitUniformBenchRoot18R102P01HintChunk60
private def residueSplitUniformBenchRoot18R102P01HintChunk62 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot18R102P01HintChunk30 residueSplitUniformBenchRoot18R102P01HintChunk61
def residueSplitUniformBenchRoot18R102P01Hints : LaneHints := residueSplitUniformBenchRoot18R102P01HintChunk62
theorem residueSplitUniformBenchRoot18R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R102P01Atoms residueSplitUniformBenchRoot18R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R102P01Atoms residueSplitUniformBenchRoot18R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R102P01Boxes : List Rect := [⟨36864,38912,241664,243712⟩]
theorem residueSplitUniformBenchRoot18R102P01Packet : PacketClaim residueSplitUniformBenchRoot18R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R102P01Shots residueSplitUniformBenchRoot18R102P01Atoms residueSplitUniformBenchRoot18R102P01Same residueSplitUniformBenchRoot18R102P01Hints 3
    residueSplitUniformBenchRoot18R102P01Even residueSplitUniformBenchRoot18R102P01Odd residueSplitUniformBenchRoot18R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,241664,243712⟩)
  | _ => false
private theorem rootShard18R102leaf (p : Nat) (box : Rect) (h : rootShard18R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R102restrict _ _ residueSplitUniformBenchRoot18R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R102tree : GridQuad := (.leaf 0)
theorem rootShard18R102Sound (i j : Nat) (h : (gridSquare 36864 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R102leaf p box h) a b hin)
    rootShard18R102tree (by decide +kernel) h
#print axioms rootShard18R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R102P01Shot14,residueSplitUniformBenchRoot02R102P01Shot2,residueSplitUniformBenchRoot02R102P01Shot18,residueSplitUniformBenchRoot02R102P01Shot25,residueSplitUniformBenchRoot02R102P01Shot26,residueSplitUniformBenchRoot02R102P01Shot0,residueSplitUniformBenchRoot02R102P01Shot1,residueSplitUniformBenchRoot02R102P01Shot9,residueSplitUniformBenchRoot02R102P01Shot10,residueSplitUniformBenchRoot02R102P01Shot11,residueSplitUniformBenchRoot02R102P01Shot12,residueSplitUniformBenchRoot02R102P01Shot13,residueSplitUniformBenchRoot02R102P01Shot17,residueSplitUniformBenchRoot02R102P01Shot19,residueSplitUniformBenchRoot02R102P01Shot21,residueSplitUniformBenchRoot02R102P01Shot22,residueSplitUniformBenchRoot02R102P01Shot37,residueSplitUniformBenchRoot02R102P01Shot35,residueSplitUniformBenchRoot02R102P01Shot42,residueSplitUniformBenchRoot02R102P01Shot43,residueSplitUniformBenchRoot02R102P01Shot50,residueSplitUniformBenchRoot02R102P01Shot55,residueSplitUniformBenchRoot02R102P01Shot15,residueSplitUniformBenchRoot02R102P01Shot16,residueSplitUniformBenchRoot02R102P01Shot24,residueSplitUniformBenchRoot02R102P01Shot27,residueSplitUniformBenchRoot02R102P01Shot46,residueSplitUniformBenchRoot02R102P01Shot28,residueSplitUniformBenchRoot02R102P01Shot29,residueSplitUniformBenchRoot02R102P01Shot30,residueSplitUniformBenchRoot02R102P01Shot31,residueSplitUniformBenchRoot02R102P01Shot33,residueSplitUniformBenchRoot02R102P01Shot39,residueSplitUniformBenchRoot02R102P01Shot54,residueSplitUniformBenchRoot02R102P01Shot57,residueSplitUniformBenchRoot02R102P01Shot3,residueSplitUniformBenchRoot02R102P01Shot4,residueSplitUniformBenchRoot02R102P01Shot5,residueSplitUniformBenchRoot02R102P01Shot6,residueSplitUniformBenchRoot02R102P01Shot7,residueSplitUniformBenchRoot02R102P01Shot8,residueSplitUniformBenchRoot02R102P01Shot20,residueSplitUniformBenchRoot02R102P01Shot32,residueSplitUniformBenchRoot02R102P01Shot34,residueSplitUniformBenchRoot02R102P01Shot36,residueSplitUniformBenchRoot02R102P01Shot38,residueSplitUniformBenchRoot02R102P01Shot44,residueSplitUniformBenchRoot02R102P01Shot45,residueSplitUniformBenchRoot02R102P01Shot49]
def residueSplitUniformBenchRoot02R102P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R102P01Same : residueSplitUniformBenchRoot02R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R102P01HintChunk0 : LaneHints := (.node 1101592002562 [5,10] (.node 1101524901889 [5,7] (.node 1101524893696 [10] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [5,7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [5,10] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101592018946 [5,10] (.node 1101592010754 [10] (.node 1101592010753 [5,27,31] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018945 [24] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659111426 [7] (.node 1101659111425 [10] (.node 1101659111424 [5,43,44] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [5,27,46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk1 : LaneHints := (.node 1101793329153 [24] (.node 1101726228480 [5,10] (.node 1101659127810 [5,7] (.node 1101659127809 [10] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220289 [5,7] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726236673 [5,7] (.node 1101726236672 [10] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [31] .empty .empty) .empty))) (.node 1101793345537 [5,27,31] (.node 1101793337345 [24] (.node 1101793337344 [7] (.node 1101793329154 [5,10] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337346 [5,10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [5,43,44] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk2 : LaneHints := .node 1101659119618 [7] residueSplitUniformBenchRoot02R102P01HintChunk0 residueSplitUniformBenchRoot02R102P01HintChunk1
private def residueSplitUniformBenchRoot02R102P01HintChunk3 : LaneHints := (.node 2201036537861 [26,20] (.node 2201036521474 [0] (.node 1101860454400 [5,27,46,47] (.node 1101860446210 [5,7] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036529666 [3] (.node 2201036521480 [2] (.node 2201036521477 [1,4] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036529672 [1,0] .empty .empty) .empty))) (.node 2201036554245 [3] (.node 2201036546053 [1,2] (.node 2201036546050 [0] (.node 2201036537864 [1,0] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546056 [14,16] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036562434 [15,21] (.node 2201036554248 [1,0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk4 : LaneHints := (.node 2201170771971 [6] (.node 2201036587013 [17,21] (.node 2201036578821 [4] (.node 2201036578818 [29] (.node 2201036570632 [14,4] .empty .empty) .empty) (.node 2201036587010 [15,26,20] (.node 2201036578824 [1,0] .empty .empty) .empty)) (.node 2201170747395 [8] (.node 2201170747392 [6] (.node 2201036587016 [1,0] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170747398 [32] .empty .empty) .empty))) (.node 2201237848069 [1,2] (.node 2201170796547 [33] (.node 2201170796544 [8] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201237848066 [15,16] (.node 2201170796550 [6] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [15,16] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856264 [1,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot02R102P01HintChunk3 residueSplitUniformBenchRoot02R102P01HintChunk4
private def residueSplitUniformBenchRoot02R102P01HintChunk6 : LaneHints := .node 1101860446208 [24] residueSplitUniformBenchRoot02R102P01HintChunk2 residueSplitUniformBenchRoot02R102P01HintChunk5
private def residueSplitUniformBenchRoot02R102P01HintChunk7 : LaneHints := (.node 2201237897218 [2] (.node 2201237880834 [2] (.node 2201237872642 [15,3] (.node 2201237864456 [1,3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1,26,33] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880840 [1,14,21] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889032 [1,34] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237913602 [3] (.node 2201237905410 [15,16] (.node 2201237897224 [0] (.node 2201237897221 [1,3] .empty .empty) .empty) (.node 2201237905416 [1,2] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201372082176 [6] (.node 2201237913608 [1,4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201439174658 [2] (.node 2201372131328 [17] (.node 2201372106758 [6] (.node 2201372106755 [34] .empty .empty) .empty) (.node 2201372131334 [8] (.node 2201372131331 [6] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [14,3] (.node 2201439174661 [1,0] .empty .empty) .empty) (.node 2201439182856 [1,4] (.node 2201439182853 [30] .empty .empty) .empty))) (.node 2201439207426 [0] (.node 2201439199234 [15,4] (.node 2201439191048 [1,14,20] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199237 [1,0] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1,29] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215621 [16,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk9 : LaneHints := .node 2201372106752 [8] residueSplitUniformBenchRoot02R102P01HintChunk7 residueSplitUniformBenchRoot02R102P01HintChunk8
private def residueSplitUniformBenchRoot02R102P01HintChunk10 : LaneHints := (.node 2201573400582 [6] (.node 2201439232008 [1,3] (.node 2201439223816 [14,4] (.node 2201439223813 [1,0] (.node 2201439223810 [15,3] .empty .empty) .empty) (.node 2201439232005 [4] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,14,21] (.node 2201439240197 [17,16] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [8] .empty .empty) .empty))) (.node 2201573449734 [8] (.node 2201573425158 [32] (.node 2201573425155 [8] (.node 2201573425152 [6] .empty .empty) .empty) (.node 2201573449731 [6] (.node 2201573449728 [17] .empty .empty) .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1,4] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [17,21] (.node 2201640509442 [15,26,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk11 : LaneHints := (.node 2201640542216 [1,0] (.node 2201640525832 [14,4] (.node 2201640517640 [1,0] (.node 2201640517637 [4] (.node 2201640517634 [29] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534024 [1,0] (.node 2201640534021 [2] (.node 2201640534018 [15,21] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [4] .empty .empty) .empty))) (.node 2201640558600 [1,0] (.node 2201640550408 [14,16] (.node 2201640550405 [1,2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [26,20] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201774735360 [8] (.node 2201640566792 [1,0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201774735363 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk12 : LaneHints := .node 2201640509448 [1,0] residueSplitUniformBenchRoot02R102P01HintChunk10 residueSplitUniformBenchRoot02R102P01HintChunk11
private def residueSplitUniformBenchRoot02R102P01HintChunk13 : LaneHints := .node 2201439215624 [1,2] residueSplitUniformBenchRoot02R102P01HintChunk9 residueSplitUniformBenchRoot02R102P01HintChunk12
private def residueSplitUniformBenchRoot02R102P01HintChunk14 : LaneHints := .node 2201237864450 [30] residueSplitUniformBenchRoot02R102P01HintChunk6 residueSplitUniformBenchRoot02R102P01HintChunk13
private def residueSplitUniformBenchRoot02R102P01HintChunk15 : LaneHints := (.node 2201841836040 [1,4] (.node 2201774784518 [32] (.node 2201774759942 [8] (.node 2201774759939 [6] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [8] (.node 2201774784512 [6] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1,2] (.node 2201841827842 [15,16] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) .empty))) (.node 2201841852424 [0] (.node 2201841844232 [1,2] (.node 2201841844229 [0] (.node 2201841844226 [15,16] .empty .empty) .empty) (.node 2201841852421 [1,3] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [1,34] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk16 : LaneHints := (.node 2201976053766 [8] (.node 2201841885192 [1,3] (.node 2201841877000 [0] (.node 2201841876997 [1,26,33] (.node 2201841876994 [15,3] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [30] .empty .empty) .empty)) (.node 2201841893384 [1,14,20] (.node 2201841893381 [0] (.node 2201841893378 [15,16] .empty .empty) .empty) (.node 2201976053763 [6] (.node 2201976053760 [17] .empty .empty) .empty))) (.node 2201976102918 [0] (.node 2201976078342 [6] (.node 2201976078339 [34] (.node 2201976078336 [8] .empty .empty) .empty) (.node 2201976102915 [8] (.node 2201976102912 [6] .empty .empty) .empty)) (.node 2202043154440 [14,3] (.node 2202043154437 [1,0] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk17 : LaneHints := .node 2201841868808 [1,14,21] residueSplitUniformBenchRoot02R102P01HintChunk15 residueSplitUniformBenchRoot02R102P01HintChunk16
private def residueSplitUniformBenchRoot02R102P01HintChunk18 : LaneHints := (.node 2202043195397 [3] (.node 2202043179013 [1,0] (.node 2202043170821 [4] (.node 2202043170818 [0] (.node 2202043162632 [1,14,21] .empty .empty) .empty) (.node 2202043179010 [15,3] (.node 2202043170824 [1,3] .empty .empty) .empty)) (.node 2202043187205 [16,45] (.node 2202043187202 [0] (.node 2202043179016 [14,4] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [1,2] .empty .empty) .empty))) (.node 2202043211781 [2] (.node 2202043203589 [1,0] (.node 2202043203586 [15,4] (.node 2202043195400 [1,29] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [30] (.node 2202043219970 [0] (.node 2202043211784 [1,14,20] .empty .empty) .empty) (.node 2202177388544 [17] (.node 2202043219976 [1,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk19 : LaneHints := (.node 3300548198414 [22] (.node 2202177437699 [0] (.node 2202177413123 [8] (.node 2202177413120 [6] (.node 2202177388550 [8] .empty .empty) .empty) (.node 2202177437696 [8] (.node 2202177413126 [32] .empty .empty) .empty)) (.node 3300548157454 [28] (.node 3300548157445 [13] (.node 2202177437702 [6] .empty .empty) .empty) (.node 3300548198405 [11] (.node 3300548157463 [12] .empty .empty) .empty))) (.node 3300548272142 [22] (.node 3300548231182 [13] (.node 3300548231173 [12] (.node 3300548198423 [9] .empty .empty) .empty) (.node 3300548272133 [11] (.node 3300548231191 [18,19] .empty .empty) .empty)) (.node 3300548304910 [12] (.node 3300548304901 [48] (.node 3300548272151 [9] .empty .empty) .empty) (.node 3300548304919 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk20 : LaneHints := .node 2202177388547 [6] residueSplitUniformBenchRoot02R102P01HintChunk18 residueSplitUniformBenchRoot02R102P01HintChunk19
private def residueSplitUniformBenchRoot02R102P01HintChunk21 : LaneHints := .node 2202043162629 [17,16] residueSplitUniformBenchRoot02R102P01HintChunk17 residueSplitUniformBenchRoot02R102P01HintChunk20
private def residueSplitUniformBenchRoot02R102P01HintChunk22 : LaneHints := (.node 3301152268293 [25] (.node 3301152194565 [13] (.node 3301152153605 [11] (.node 3300548345879 [9] (.node 3300548345870 [22] .empty .empty) .empty) (.node 3301152153623 [9] (.node 3301152153614 [41] .empty .empty) .empty)) (.node 3301152227333 [11] (.node 3301152194583 [12] (.node 3301152194574 [25] .empty .empty) .empty) (.node 3301152227351 [9] (.node 3301152227342 [18,19] .empty .empty) .empty))) (.node 3301152342021 [12] (.node 3301152301061 [11] (.node 3301152268311 [13] (.node 3301152268302 [12] .empty .empty) .empty) (.node 3301152301079 [9] (.node 3301152301070 [18,19] .empty .empty) .empty)) (.node 3301756116997 [42] (.node 3301152342039 [25] (.node 3301152342030 [13] .empty .empty) .empty) (.node 3301756117015 [13] (.node 3301756117006 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk23 : LaneHints := (.node 3301756305413 [11] (.node 3301756231685 [11] (.node 3301756190725 [13] (.node 3301756157975 [9] (.node 3301756157966 [23] .empty .empty) .empty) (.node 3301756190743 [12] (.node 3301756190734 [28] .empty .empty) .empty)) (.node 3301756264453 [12] (.node 3301756231703 [9] (.node 3301756231694 [23] .empty .empty) .empty) (.node 3301756264471 [18,19] (.node 3301756264462 [13] .empty .empty) .empty))) (.node 3302360154117 [48] (.node 3302360113157 [11] (.node 3301756305431 [9] (.node 3301756305422 [23] .empty .empty) .empty) (.node 3302360113175 [9] (.node 3302360113166 [22] .empty .empty) .empty)) (.node 3302360186885 [11] (.node 3302360154135 [13] (.node 3302360154126 [12] .empty .empty) .empty) (.node 3302360186894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk24 : LaneHints := .node 3301756157957 [11] residueSplitUniformBenchRoot02R102P01HintChunk22 residueSplitUniformBenchRoot02R102P01HintChunk23
private def residueSplitUniformBenchRoot02R102P01HintChunk25 : LaneHints := (.node 3302964076567 [25] (.node 3302360260631 [9] (.node 3302360227863 [18,19] (.node 3302360227854 [13] (.node 3302360227845 [12] .empty .empty) .empty) (.node 3302360260622 [22] (.node 3302360260613 [11] .empty .empty) .empty)) (.node 3302360301591 [12] (.node 3302360301582 [28] (.node 3302360301573 [13] .empty .empty) .empty) (.node 3302964076558 [13] (.node 3302964076549 [12] .empty .empty) .empty))) (.node 3302964150295 [13] (.node 3302964117527 [9] (.node 3302964117518 [18,19] (.node 3302964117509 [11] .empty .empty) .empty) (.node 3302964150286 [12] (.node 3302964150277 [25] .empty .empty) .empty)) (.node 3302964191255 [9] (.node 3302964191246 [18,19] (.node 3302964191237 [11] .empty .empty) .empty) (.node 3302964224005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk26 : LaneHints := (.node 3303568146446 [23] (.node 3303568072718 [23] (.node 3302964264974 [41] (.node 3302964264965 [11] (.node 3302964224023 [12] .empty .empty) .empty) (.node 3303568072709 [11] (.node 3302964264983 [9] .empty .empty) .empty)) (.node 3303568113678 [13] (.node 3303568113669 [12] (.node 3303568072727 [9] .empty .empty) .empty) (.node 3303568146437 [11] (.node 3303568113687 [18,19] .empty .empty) .empty))) (.node 3303568220174 [23] (.node 3303568187406 [28] (.node 3303568187397 [13] (.node 3303568146455 [9] .empty .empty) .empty) (.node 3303568220165 [11] (.node 3303568187415 [12] .empty .empty) .empty)) (.node 3303568261134 [12] (.node 3303568261125 [42] (.node 3303568220183 [9] .empty .empty) .empty) (.node 3303568261143 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R102P01HintChunk27 : LaneHints := .node 3302964224014 [25] residueSplitUniformBenchRoot02R102P01HintChunk25 residueSplitUniformBenchRoot02R102P01HintChunk26
private def residueSplitUniformBenchRoot02R102P01HintChunk28 : LaneHints := .node 3302360186903 [9] residueSplitUniformBenchRoot02R102P01HintChunk24 residueSplitUniformBenchRoot02R102P01HintChunk27
private def residueSplitUniformBenchRoot02R102P01HintChunk29 : LaneHints := .node 3300548345861 [11] residueSplitUniformBenchRoot02R102P01HintChunk21 residueSplitUniformBenchRoot02R102P01HintChunk28
private def residueSplitUniformBenchRoot02R102P01HintChunk30 : LaneHints := .node 2201774735366 [6] residueSplitUniformBenchRoot02R102P01HintChunk14 residueSplitUniformBenchRoot02R102P01HintChunk29
def residueSplitUniformBenchRoot02R102P01Hints : LaneHints := residueSplitUniformBenchRoot02R102P01HintChunk30
theorem residueSplitUniformBenchRoot02R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R102P01Atoms residueSplitUniformBenchRoot02R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R102P01Atoms residueSplitUniformBenchRoot02R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R102P01Boxes : List Rect := [⟨4096,6144,241664,243712⟩]
theorem residueSplitUniformBenchRoot02R102P01Packet : PacketClaim residueSplitUniformBenchRoot02R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R102P01Shots residueSplitUniformBenchRoot02R102P01Atoms residueSplitUniformBenchRoot02R102P01Same residueSplitUniformBenchRoot02R102P01Hints 3
    residueSplitUniformBenchRoot02R102P01Even residueSplitUniformBenchRoot02R102P01Odd residueSplitUniformBenchRoot02R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,241664,243712⟩)
  | _ => false
private theorem rootShard02R102leaf (p : Nat) (box : Rect) (h : rootShard02R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R102restrict _ _ residueSplitUniformBenchRoot02R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R102tree : GridQuad := (.leaf 0)
theorem rootShard02R102Sound (i j : Nat) (h : (gridSquare 4096 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R102leaf p box h) a b hin)
    rootShard02R102tree (by decide +kernel) h
#print axioms rootShard02R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R102 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R102P01Shot1,residueSplitUniformBenchRoot03R102P01Shot10,residueSplitUniformBenchRoot03R102P01Shot11,residueSplitUniformBenchRoot03R102P01Shot0,residueSplitUniformBenchRoot03R102P01Shot8,residueSplitUniformBenchRoot03R102P01Shot9,residueSplitUniformBenchRoot03R102P01Shot13,residueSplitUniformBenchRoot03R102P01Shot12,residueSplitUniformBenchRoot03R102P01Shot14,residueSplitUniformBenchRoot03R102P01Shot19,residueSplitUniformBenchRoot03R102P01Shot17,residueSplitUniformBenchRoot03R102P01Shot27,residueSplitUniformBenchRoot03R102P01Shot20,residueSplitUniformBenchRoot03R102P01Shot22,residueSplitUniformBenchRoot03R102P01Shot24,residueSplitUniformBenchRoot03R102P01Shot15,residueSplitUniformBenchRoot03R102P01Shot21,residueSplitUniformBenchRoot03R102P01Shot28,residueSplitUniformBenchRoot03R102P01Shot38,residueSplitUniformBenchRoot03R102P01Shot40,residueSplitUniformBenchRoot03R102P01Shot16,residueSplitUniformBenchRoot03R102P01Shot23,residueSplitUniformBenchRoot03R102P01Shot25,residueSplitUniformBenchRoot03R102P01Shot33,residueSplitUniformBenchRoot03R102P01Shot34,residueSplitUniformBenchRoot03R102P01Shot2,residueSplitUniformBenchRoot03R102P01Shot3,residueSplitUniformBenchRoot03R102P01Shot4,residueSplitUniformBenchRoot03R102P01Shot5,residueSplitUniformBenchRoot03R102P01Shot6,residueSplitUniformBenchRoot03R102P01Shot7,residueSplitUniformBenchRoot03R102P01Shot18,residueSplitUniformBenchRoot03R102P01Shot26,residueSplitUniformBenchRoot03R102P01Shot29,residueSplitUniformBenchRoot03R102P01Shot35,residueSplitUniformBenchRoot03R102P01Shot36,residueSplitUniformBenchRoot03R102P01Shot37,residueSplitUniformBenchRoot03R102P01Shot39]
def residueSplitUniformBenchRoot03R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R102P01Same : residueSplitUniformBenchRoot03R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R102P01HintChunk0 : LaneHints := (.node 1101524910080 [3,6] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3,8] .empty .empty)) (.node 1101524901889 [3,8] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [13,11] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [11] (.node 1101524910081 [13,22] .empty .empty) (.node 1101592002560 [21,11] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [3,6] .empty .empty) (.node 1101592010753 [3,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk1 : LaneHints := (.node 1101659119618 [13,32] (.node 1101659111425 [6] (.node 1101592018946 [3,6] (.node 1101592018945 [8] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [3,21,22] .empty .empty)) (.node 1101659119616 [3,12,23,24] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [3,12,23,24] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot03R102P01HintChunk0 residueSplitUniformBenchRoot03R102P01HintChunk1
private def residueSplitUniformBenchRoot03R102P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [21,11] (.node 1101726236673 [3,8] (.node 1101726236672 [6] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [13,11] .empty .empty)) (.node 1101793329154 [3,6] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [8] (.node 1101793337346 [3,6] .empty .empty) (.node 1101793345537 [3,12,13] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [3,21,22] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk4 : LaneHints := (.node 2201170747392 [0] (.node 1101860454402 [13,32] (.node 1101860454400 [3,12,23,24] (.node 1101860446210 [3,12,23,24] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170755589 [10] (.node 2201170747398 [17] (.node 2201170747395 [4] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot03R102P01HintChunk3 residueSplitUniformBenchRoot03R102P01HintChunk4
private def residueSplitUniformBenchRoot03R102P01HintChunk6 : LaneHints := .node 1101726228481 [13,22] residueSplitUniformBenchRoot03R102P01HintChunk2 residueSplitUniformBenchRoot03R102P01HintChunk5
private def residueSplitUniformBenchRoot03R102P01HintChunk7 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [10] (.node 2201170771974 [4] (.node 2201170771971 [0] (.node 2201170771968 [14] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [10] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [19] (.node 2201170796544 [4] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [10] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk8 : LaneHints := (.node 2201372090373 [15] (.node 2201372082176 [0] (.node 2201372073989 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [17] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [37] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk9 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot03R102P01HintChunk7 residueSplitUniformBenchRoot03R102P01HintChunk8
private def residueSplitUniformBenchRoot03R102P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201372123144 [1] (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [14] .empty .empty) (.node 2201372131334 [4] .empty .empty))) (.node 2201573400579 [35] (.node 2201573392392 [1] (.node 2201573392389 [20] .empty .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425158 [17] (.node 2201573425152 [0] (.node 2201573416968 [1] (.node 2201573416965 [34,19] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [33,36,19] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573441544 [1] (.node 2201573441541 [31] .empty .empty) (.node 2201573449728 [14] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [4] .empty .empty) (.node 2201573457925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk12 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot03R102P01HintChunk10 residueSplitUniformBenchRoot03R102P01HintChunk11
private def residueSplitUniformBenchRoot03R102P01HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot03R102P01HintChunk9 residueSplitUniformBenchRoot03R102P01HintChunk12
private def residueSplitUniformBenchRoot03R102P01HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot03R102P01HintChunk6 residueSplitUniformBenchRoot03R102P01HintChunk13
private def residueSplitUniformBenchRoot03R102P01HintChunk15 : LaneHints := (.node 2201774735366 [0] (.node 2201774727173 [10] (.node 2201774718984 [1] (.node 2201774718981 [20] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [4] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [19] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [10] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [10] .empty .empty) (.node 2201774759936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk16 : LaneHints := (.node 2201774784515 [4] (.node 2201774776322 [0] (.node 2201774768133 [10] (.node 2201774768130 [2] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [10] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774784518 [17] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [14] .empty .empty) (.node 2201976053766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot03R102P01HintChunk15 residueSplitUniformBenchRoot03R102P01HintChunk16
private def residueSplitUniformBenchRoot03R102P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976078339 [37] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094725 [15] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk19 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [20] (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [14] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388547 [0] (.node 2202177388544 [14] .empty .empty) (.node 2202177388550 [4] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [31] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk20 : LaneHints := .node 2201976102918 [17] residueSplitUniformBenchRoot03R102P01HintChunk18 residueSplitUniformBenchRoot03R102P01HintChunk19
private def residueSplitUniformBenchRoot03R102P01HintChunk21 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot03R102P01HintChunk17 residueSplitUniformBenchRoot03R102P01HintChunk20
private def residueSplitUniformBenchRoot03R102P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [2] (.node 2202177413123 [4] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [17] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [34,19] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [9] (.node 2202177437699 [35] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [7] (.node 3301085036558 [5] .empty .empty) (.node 3301085110277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk23 : LaneHints := (.node 3301689131022 [16] (.node 3301689057285 [18] (.node 3301085184014 [5] (.node 3301085184005 [9] (.node 3301085110295 [7] .empty .empty) .empty) (.node 3301085184023 [7] .empty .empty)) (.node 3301689057303 [5] (.node 3301689057294 [16] .empty .empty) (.node 3301689131013 [18] .empty .empty))) (.node 3301689204759 [5] (.node 3301689204741 [18] (.node 3301689131031 [5] .empty .empty) (.node 3301689204750 [16] .empty .empty)) (.node 3302292996110 [9] (.node 3302292996101 [5] .empty .empty) (.node 3302292996119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk24 : LaneHints := .node 3301085110286 [5] residueSplitUniformBenchRoot03R102P01HintChunk22 residueSplitUniformBenchRoot03R102P01HintChunk23
private def residueSplitUniformBenchRoot03R102P01HintChunk25 : LaneHints := (.node 3302897090565 [9] (.node 3302293143575 [7] (.node 3302293143557 [5] (.node 3302293069847 [7] (.node 3302293069838 [9] .empty .empty) .empty) (.node 3302293143566 [9] .empty .empty)) (.node 3302897016846 [5] (.node 3302897016837 [9] .empty .empty) (.node 3302897016855 [7] .empty .empty))) (.node 3302897164302 [5] (.node 3302897090583 [7] (.node 3302897090574 [5] .empty .empty) (.node 3302897164293 [9] .empty .empty)) (.node 3303500955653 [18] (.node 3302897164311 [7] .empty .empty) (.node 3303500955662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk26 : LaneHints := (.node 3304104976398 [9] (.node 3303501103109 [18] (.node 3303501029390 [16] (.node 3303501029381 [18] .empty .empty) (.node 3303501029399 [5] .empty .empty)) (.node 3303501103127 [5] (.node 3303501103118 [16] .empty .empty) (.node 3304104976389 [5] .empty .empty))) (.node 3304105050135 [7] (.node 3304105050117 [5] (.node 3304104976407 [7] .empty .empty) (.node 3304105050126 [9] .empty .empty)) (.node 3304105123854 [9] (.node 3304105123845 [5] .empty .empty) (.node 3304105123863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R102P01HintChunk27 : LaneHints := .node 3303500955671 [5] residueSplitUniformBenchRoot03R102P01HintChunk25 residueSplitUniformBenchRoot03R102P01HintChunk26
private def residueSplitUniformBenchRoot03R102P01HintChunk28 : LaneHints := .node 3302293069829 [5] residueSplitUniformBenchRoot03R102P01HintChunk24 residueSplitUniformBenchRoot03R102P01HintChunk27
private def residueSplitUniformBenchRoot03R102P01HintChunk29 : LaneHints := .node 2202177404933 [33,36,19] residueSplitUniformBenchRoot03R102P01HintChunk21 residueSplitUniformBenchRoot03R102P01HintChunk28
private def residueSplitUniformBenchRoot03R102P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot03R102P01HintChunk14 residueSplitUniformBenchRoot03R102P01HintChunk29
def residueSplitUniformBenchRoot03R102P01Hints : LaneHints := residueSplitUniformBenchRoot03R102P01HintChunk30
theorem residueSplitUniformBenchRoot03R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R102P01Atoms residueSplitUniformBenchRoot03R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R102P01Atoms residueSplitUniformBenchRoot03R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R102P01Boxes : List Rect := [⟨6144,8192,241664,243712⟩]
theorem residueSplitUniformBenchRoot03R102P01Packet : PacketClaim residueSplitUniformBenchRoot03R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R102P01Shots residueSplitUniformBenchRoot03R102P01Atoms residueSplitUniformBenchRoot03R102P01Same residueSplitUniformBenchRoot03R102P01Hints 3
    residueSplitUniformBenchRoot03R102P01Even residueSplitUniformBenchRoot03R102P01Odd residueSplitUniformBenchRoot03R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,241664,243712⟩)
  | _ => false
private theorem rootShard03R102leaf (p : Nat) (box : Rect) (h : rootShard03R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R102restrict _ _ residueSplitUniformBenchRoot03R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R102tree : GridQuad := (.leaf 0)
theorem rootShard03R102Sound (i j : Nat) (h : (gridSquare 6144 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R102leaf p box h) a b hin)
    rootShard03R102tree (by decide +kernel) h
#print axioms rootShard03R102Sound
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
def rootProdBlock144Boxes : List Rect := [⟨26624,28672,241664,243712⟩,⟨36864,38912,241664,243712⟩,⟨4096,6144,241664,243712⟩,⟨6144,8192,241664,243712⟩]
theorem rootProdBlock144Packet : PacketClaim rootProdBlock144Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock144Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R102P01Packet (by decide +kernel)
theorem rootProdBlock144Count : (coverageCells rootProdBlock144Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock144Boxes, rectApart]
#print axioms rootProdBlock144Packet
#print axioms rootProdBlock144Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock144Boxes = [⟨26624,28672,241664,243712⟩,⟨36864,38912,241664,243712⟩,⟨4096,6144,241664,243712⟩,⟨6144,8192,241664,243712⟩] := rfl
example : PacketClaim rootProdBlock144Boxes := rootProdBlock144Packet
example : (coverageCells rootProdBlock144Boxes).card = 16777216 := rootProdBlock144Count
end Tetrahedral.Stage3
