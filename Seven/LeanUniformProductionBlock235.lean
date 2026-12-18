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
private theorem uniformPeriodProductionBinary07R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary07R092 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,8,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(743)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(743)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P02Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R092P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R092P01Shot15,residueSplitUniformBenchRoot07R092P01Shot20,residueSplitUniformBenchRoot07R092P01Shot21,residueSplitUniformBenchRoot07R092P01Shot1,residueSplitUniformBenchRoot07R092P01Shot12,residueSplitUniformBenchRoot07R092P01Shot13,residueSplitUniformBenchRoot07R092P01Shot14,residueSplitUniformBenchRoot07R092P01Shot16,residueSplitUniformBenchRoot07R092P01Shot17,residueSplitUniformBenchRoot07R092P01Shot22,residueSplitUniformBenchRoot07R092P01Shot23,residueSplitUniformBenchRoot07R092P01Shot24,residueSplitUniformBenchRoot07R092P01Shot26,residueSplitUniformBenchRoot07R092P01Shot18,residueSplitUniformBenchRoot07R092P01Shot19,residueSplitUniformBenchRoot07R092P01Shot25,residueSplitUniformBenchRoot07R092P01Shot27,residueSplitUniformBenchRoot07R092P01Shot0,residueSplitUniformBenchRoot07R092P01Shot2,residueSplitUniformBenchRoot07R092P01Shot3,residueSplitUniformBenchRoot07R092P01Shot4,residueSplitUniformBenchRoot07R092P01Shot5,residueSplitUniformBenchRoot07R092P01Shot6,residueSplitUniformBenchRoot07R092P01Shot7,residueSplitUniformBenchRoot07R092P01Shot8,residueSplitUniformBenchRoot07R092P01Shot9,residueSplitUniformBenchRoot07R092P01Shot10,residueSplitUniformBenchRoot07R092P01Shot11,residueSplitUniformBenchRoot07R092P01Shot28]
def residueSplitUniformBenchRoot07R092P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R092P01Same : residueSplitUniformBenchRoot07R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R092P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [8] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [4] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [13] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot07R092P01HintChunk0 residueSplitUniformBenchRoot07R092P01HintChunk1
private def residueSplitUniformBenchRoot07R092P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [8] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [16] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [8] (.node 1101793345537 [7] (.node 1101793337346 [4] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk5 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot07R092P01HintChunk3 residueSplitUniformBenchRoot07R092P01HintChunk4
private def residueSplitUniformBenchRoot07R092P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot07R092P01HintChunk2 residueSplitUniformBenchRoot07R092P01HintChunk5
private def residueSplitUniformBenchRoot07R092P01HintChunk7 : LaneHints := (.node 2201103687683 [5] (.node 2201103663107 [5] (.node 2201103638534 [14] (.node 2201103638531 [3] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103687680 [6] (.node 2201103663110 [14] .empty .empty) .empty)) (.node 2201304973318 [6] (.node 2201304973312 [5] (.node 2201103687686 [3] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304997891 [9,10,11,15] (.node 2201304997888 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk8 : LaneHints := (.node 2201506316288 [9,10,11,28] (.node 2201506291712 [9,10,11] (.node 2201305022467 [9,10,11,15] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506316294 [5] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk9 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot07R092P01HintChunk7 residueSplitUniformBenchRoot07R092P01HintChunk8
private def residueSplitUniformBenchRoot07R092P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [5] (.node 2201707626502 [3] (.node 2201707626499 [5] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [6] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944896 [3] (.node 2201707675654 [14] .empty .empty) (.node 2201908944899 [9,10,11,15] .empty .empty)) (.node 2201908969475 [9,10,11,15] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk11 : LaneHints := (.node 2202110304256 [9,10,11,28] (.node 2202110279680 [3] (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110328832 [9,10,11] (.node 2202110304262 [5] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk12 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot07R092P01HintChunk10 residueSplitUniformBenchRoot07R092P01HintChunk11
private def residueSplitUniformBenchRoot07R092P01HintChunk13 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot07R092P01HintChunk9 residueSplitUniformBenchRoot07R092P01HintChunk12
private def residueSplitUniformBenchRoot07R092P01HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot07R092P01HintChunk6 residueSplitUniformBenchRoot07R092P01HintChunk13
private def residueSplitUniformBenchRoot07R092P01HintChunk15 : LaneHints := (.node 3301017993225 [2] (.node 3301017944073 [2] (.node 3301017919506 [1] (.node 3301017919497 [2] .empty .empty) (.node 3301017944064 [0] .empty .empty)) (.node 3301017993216 [0] (.node 3301017944082 [1] .empty .empty) .empty)) (.node 3301018017810 [1] (.node 3301018017792 [0] (.node 3301017993234 [1] .empty .empty) (.node 3301018017801 [2] .empty .empty)) (.node 3301018066953 [2] (.node 3301018066944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk16 : LaneHints := (.node 3301621956608 [2] (.node 3301621932032 [2] (.node 3301018091529 [2] (.node 3301018091520 [0] .empty .empty) (.node 3301018091538 [1] .empty .empty)) (.node 3301621932050 [0] (.node 3301621932041 [1] .empty .empty) .empty)) (.node 3301622005760 [2] (.node 3301621956626 [0] (.node 3301621956617 [1] .empty .empty) .empty) (.node 3301622005778 [0] (.node 3301622005769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk17 : LaneHints := .node 3301018066962 [1] residueSplitUniformBenchRoot07R092P01HintChunk15 residueSplitUniformBenchRoot07R092P01HintChunk16
private def residueSplitUniformBenchRoot07R092P01HintChunk18 : LaneHints := (.node 3301622104073 [1] (.node 3301622079497 [1] (.node 3301622030354 [0] (.node 3301622030345 [1] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622104064 [2] (.node 3301622079506 [0] .empty .empty) .empty)) (.node 3302225879058 [2] (.node 3302225879040 [1] (.node 3301622104082 [0] .empty .empty) (.node 3302225879049 [0] .empty .empty)) (.node 3302225903625 [0] (.node 3302225903616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk19 : LaneHints := (.node 3302226026496 [1] (.node 3302225977344 [1] (.node 3302225952777 [0] (.node 3302225952768 [1] .empty .empty) (.node 3302225952786 [2] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [0] .empty .empty) .empty)) (.node 3302226051072 [1] (.node 3302226026514 [2] (.node 3302226026505 [0] .empty .empty) .empty) (.node 3302226051090 [2] (.node 3302226051081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk20 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot07R092P01HintChunk18 residueSplitUniformBenchRoot07R092P01HintChunk19
private def residueSplitUniformBenchRoot07R092P01HintChunk21 : LaneHints := .node 3301622030336 [2] residueSplitUniformBenchRoot07R092P01HintChunk17 residueSplitUniformBenchRoot07R092P01HintChunk20
private def residueSplitUniformBenchRoot07R092P01HintChunk22 : LaneHints := (.node 3302829965321 [2] (.node 3302829916169 [2] (.node 3302829891602 [1] (.node 3302829891593 [2] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [1] .empty .empty) .empty)) (.node 3302829989906 [1] (.node 3302829989888 [0] (.node 3302829965330 [1] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk23 : LaneHints := (.node 3303433863168 [2] (.node 3303433838592 [2] (.node 3302830063625 [2] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [1] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [1] .empty .empty) .empty)) (.node 3303433912320 [2] (.node 3303433863186 [0] (.node 3303433863177 [1] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk24 : LaneHints := .node 3302830039058 [1] residueSplitUniformBenchRoot07R092P01HintChunk22 residueSplitUniformBenchRoot07R092P01HintChunk23
private def residueSplitUniformBenchRoot07R092P01HintChunk25 : LaneHints := (.node 3303434010633 [1] (.node 3303433986057 [1] (.node 3303433936914 [0] (.node 3303433936905 [1] .empty .empty) (.node 3303433986048 [2] .empty .empty)) (.node 3303434010624 [2] (.node 3303433986066 [0] .empty .empty) .empty)) (.node 3304037851154 [2] (.node 3304037851136 [1] (.node 3303434010642 [0] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875721 [0] (.node 3304037875712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk26 : LaneHints := (.node 3304037998592 [1] (.node 3304037949440 [1] (.node 3304037924873 [0] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [2] .empty .empty)) (.node 3304037949458 [2] (.node 3304037949449 [0] .empty .empty) .empty)) (.node 3304038023168 [1] (.node 3304037998610 [2] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023186 [2] (.node 3304038023177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R092P01HintChunk27 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot07R092P01HintChunk25 residueSplitUniformBenchRoot07R092P01HintChunk26
private def residueSplitUniformBenchRoot07R092P01HintChunk28 : LaneHints := .node 3303433936896 [2] residueSplitUniformBenchRoot07R092P01HintChunk24 residueSplitUniformBenchRoot07R092P01HintChunk27
private def residueSplitUniformBenchRoot07R092P01HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot07R092P01HintChunk21 residueSplitUniformBenchRoot07R092P01HintChunk28
private def residueSplitUniformBenchRoot07R092P01HintChunk30 : LaneHints := .node 3301017919488 [0] residueSplitUniformBenchRoot07R092P01HintChunk14 residueSplitUniformBenchRoot07R092P01HintChunk29
def residueSplitUniformBenchRoot07R092P01Hints : LaneHints := residueSplitUniformBenchRoot07R092P01HintChunk30
theorem residueSplitUniformBenchRoot07R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P01Atoms residueSplitUniformBenchRoot07R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P01Atoms residueSplitUniformBenchRoot07R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R092P01Shot1,residueSplitUniformBenchRoot07R092P02Shot3,residueSplitUniformBenchRoot07R092P02Shot6,residueSplitUniformBenchRoot07R092P02Shot12,residueSplitUniformBenchRoot07R092P02Shot15,residueSplitUniformBenchRoot07R092P02Shot20,residueSplitUniformBenchRoot07R092P02Shot26,residueSplitUniformBenchRoot07R092P02Shot30,residueSplitUniformBenchRoot07R092P02Shot32,residueSplitUniformBenchRoot07R092P02Shot39,residueSplitUniformBenchRoot07R092P02Shot71,residueSplitUniformBenchRoot07R092P02Shot21,residueSplitUniformBenchRoot07R092P02Shot23,residueSplitUniformBenchRoot07R092P02Shot24,residueSplitUniformBenchRoot07R092P02Shot25,residueSplitUniformBenchRoot07R092P02Shot34,residueSplitUniformBenchRoot07R092P02Shot35,residueSplitUniformBenchRoot07R092P02Shot36,residueSplitUniformBenchRoot07R092P02Shot37,residueSplitUniformBenchRoot07R092P02Shot61,residueSplitUniformBenchRoot07R092P02Shot100,residueSplitUniformBenchRoot07R092P02Shot139,residueSplitUniformBenchRoot07R092P02Shot13,residueSplitUniformBenchRoot07R092P02Shot22,residueSplitUniformBenchRoot07R092P01Shot15,residueSplitUniformBenchRoot07R092P02Shot54,residueSplitUniformBenchRoot07R092P02Shot79,residueSplitUniformBenchRoot07R092P02Shot81,residueSplitUniformBenchRoot07R092P01Shot20,residueSplitUniformBenchRoot07R092P01Shot21,residueSplitUniformBenchRoot07R092P02Shot92,residueSplitUniformBenchRoot07R092P02Shot145,residueSplitUniformBenchRoot07R092P02Shot27,residueSplitUniformBenchRoot07R092P02Shot28,residueSplitUniformBenchRoot07R092P02Shot41,residueSplitUniformBenchRoot07R092P02Shot57,residueSplitUniformBenchRoot07R092P02Shot62,residueSplitUniformBenchRoot07R092P02Shot29,residueSplitUniformBenchRoot07R092P02Shot31,residueSplitUniformBenchRoot07R092P01Shot13,residueSplitUniformBenchRoot07R092P02Shot166,residueSplitUniformBenchRoot07R092P02Shot0,residueSplitUniformBenchRoot07R092P02Shot2,residueSplitUniformBenchRoot07R092P02Shot38,residueSplitUniformBenchRoot07R092P01Shot12,residueSplitUniformBenchRoot07R092P01Shot14,residueSplitUniformBenchRoot07R092P02Shot48,residueSplitUniformBenchRoot07R092P02Shot55,residueSplitUniformBenchRoot07R092P02Shot67,residueSplitUniformBenchRoot07R092P02Shot69,residueSplitUniformBenchRoot07R092P02Shot75,residueSplitUniformBenchRoot07R092P02Shot141,residueSplitUniformBenchRoot07R092P02Shot127,residueSplitUniformBenchRoot07R092P02Shot165,residueSplitUniformBenchRoot07R092P02Shot78,residueSplitUniformBenchRoot07R092P02Shot87,residueSplitUniformBenchRoot07R092P02Shot1,residueSplitUniformBenchRoot07R092P01Shot16,residueSplitUniformBenchRoot07R092P02Shot52,residueSplitUniformBenchRoot07R092P02Shot53,residueSplitUniformBenchRoot07R092P02Shot56,residueSplitUniformBenchRoot07R092P02Shot59,residueSplitUniformBenchRoot07R092P02Shot73,residueSplitUniformBenchRoot07R092P02Shot93,residueSplitUniformBenchRoot07R092P02Shot97,residueSplitUniformBenchRoot07R092P02Shot101,residueSplitUniformBenchRoot07R092P02Shot103,residueSplitUniformBenchRoot07R092P02Shot105,residueSplitUniformBenchRoot07R092P02Shot115,residueSplitUniformBenchRoot07R092P02Shot175,residueSplitUniformBenchRoot07R092P02Shot33,residueSplitUniformBenchRoot07R092P02Shot83,residueSplitUniformBenchRoot07R092P02Shot85,residueSplitUniformBenchRoot07R092P02Shot91,residueSplitUniformBenchRoot07R092P02Shot98,residueSplitUniformBenchRoot07R092P02Shot117,residueSplitUniformBenchRoot07R092P02Shot118,residueSplitUniformBenchRoot07R092P02Shot120,residueSplitUniformBenchRoot07R092P02Shot121,residueSplitUniformBenchRoot07R092P02Shot125,residueSplitUniformBenchRoot07R092P02Shot179,residueSplitUniformBenchRoot07R092P02Shot180,residueSplitUniformBenchRoot07R092P01Shot17,residueSplitUniformBenchRoot07R092P01Shot19,residueSplitUniformBenchRoot07R092P02Shot60,residueSplitUniformBenchRoot07R092P02Shot76,residueSplitUniformBenchRoot07R092P02Shot99,residueSplitUniformBenchRoot07R092P02Shot107,residueSplitUniformBenchRoot07R092P02Shot150,residueSplitUniformBenchRoot07R092P02Shot151,residueSplitUniformBenchRoot07R092P02Shot82,residueSplitUniformBenchRoot07R092P02Shot86,residueSplitUniformBenchRoot07R092P02Shot106,residueSplitUniformBenchRoot07R092P02Shot109,residueSplitUniformBenchRoot07R092P02Shot113,residueSplitUniformBenchRoot07R092P02Shot114,residueSplitUniformBenchRoot07R092P02Shot122,residueSplitUniformBenchRoot07R092P02Shot146,residueSplitUniformBenchRoot07R092P01Shot18,residueSplitUniformBenchRoot07R092P02Shot63,residueSplitUniformBenchRoot07R092P02Shot72,residueSplitUniformBenchRoot07R092P02Shot80,residueSplitUniformBenchRoot07R092P01Shot22,residueSplitUniformBenchRoot07R092P01Shot23,residueSplitUniformBenchRoot07R092P01Shot24,residueSplitUniformBenchRoot07R092P02Shot102,residueSplitUniformBenchRoot07R092P02Shot108,residueSplitUniformBenchRoot07R092P02Shot110,residueSplitUniformBenchRoot07R092P02Shot116,residueSplitUniformBenchRoot07R092P02Shot119,residueSplitUniformBenchRoot07R092P02Shot136,residueSplitUniformBenchRoot07R092P02Shot137,residueSplitUniformBenchRoot07R092P02Shot142,residueSplitUniformBenchRoot07R092P02Shot143,residueSplitUniformBenchRoot07R092P02Shot144,residueSplitUniformBenchRoot07R092P02Shot148,residueSplitUniformBenchRoot07R092P02Shot149,residueSplitUniformBenchRoot07R092P02Shot154,residueSplitUniformBenchRoot07R092P02Shot170,residueSplitUniformBenchRoot07R092P02Shot177,residueSplitUniformBenchRoot07R092P02Shot5,residueSplitUniformBenchRoot07R092P02Shot7,residueSplitUniformBenchRoot07R092P02Shot8,residueSplitUniformBenchRoot07R092P02Shot9,residueSplitUniformBenchRoot07R092P02Shot10,residueSplitUniformBenchRoot07R092P02Shot11,residueSplitUniformBenchRoot07R092P02Shot14,residueSplitUniformBenchRoot07R092P01Shot8,residueSplitUniformBenchRoot07R092P01Shot9,residueSplitUniformBenchRoot07R092P01Shot10,residueSplitUniformBenchRoot07R092P01Shot11,residueSplitUniformBenchRoot07R092P02Shot64,residueSplitUniformBenchRoot07R092P02Shot65,residueSplitUniformBenchRoot07R092P02Shot66,residueSplitUniformBenchRoot07R092P02Shot70,residueSplitUniformBenchRoot07R092P02Shot77,residueSplitUniformBenchRoot07R092P02Shot84,residueSplitUniformBenchRoot07R092P02Shot104,residueSplitUniformBenchRoot07R092P02Shot111,residueSplitUniformBenchRoot07R092P01Shot25,residueSplitUniformBenchRoot07R092P02Shot134,residueSplitUniformBenchRoot07R092P02Shot135,residueSplitUniformBenchRoot07R092P02Shot140,residueSplitUniformBenchRoot07R092P02Shot152,residueSplitUniformBenchRoot07R092P02Shot159,residueSplitUniformBenchRoot07R092P02Shot161,residueSplitUniformBenchRoot07R092P02Shot162,residueSplitUniformBenchRoot07R092P02Shot167,residueSplitUniformBenchRoot07R092P01Shot28,residueSplitUniformBenchRoot07R092P02Shot171,residueSplitUniformBenchRoot07R092P02Shot174,residueSplitUniformBenchRoot07R092P02Shot178]
def residueSplitUniformBenchRoot07R092P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(743),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(89),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(743),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,1,128,3,(186),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(134),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R092P02Same : residueSplitUniformBenchRoot07R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R092P02HintChunk0 : LaneHints := (.node 1101524910082 [137] (.node 1101524901888 [44] (.node 1101524893696 [41,42,44] (.node 2080374784 [120,121,122,123,124,125,126,127,128,129,130] (.node 2013265920 [120,121,122,123,124,125,126,127,128,129,130] .empty .empty) .empty) (.node 1101524893697 [56,82,71,72,80,81] .empty .empty)) (.node 1101524910080 [41,42,44] (.node 1101524901889 [41,42,57] .empty .empty) (.node 1101524910081 [82,119,80,81] .empty .empty))) (.node 1101592010753 [56,57,71,72] (.node 1101592002561 [57] (.node 1101592002560 [105] .empty .empty) (.node 1101592002562 [41,42,44] .empty .empty)) (.node 1101592018944 [41,42,132,135,105] (.node 1101592010754 [41,42,44] .empty .empty) (.node 1101592018945 [98] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk1 : LaneHints := (.node 1101659127809 [41,42,44] (.node 1101659119616 [56,57,71,72,80,81] (.node 1101659111425 [41,42,44] (.node 1101659111424 [56,82,71,72,80,81] .empty .empty) (.node 1101659111426 [57] .empty .empty)) (.node 1101659119618 [41,42,98] (.node 1101659119617 [44] .empty .empty) (.node 1101659127808 [82,119,80,81] .empty .empty))) (.node 1101726228480 [41,42,44] (.node 1101726220288 [41,42,44] (.node 1101659127810 [56,57,71,72] .empty .empty) (.node 1101726220289 [56,82,71,72,80,81] .empty .empty)) (.node 1101726228482 [137] (.node 1101726228481 [82,119,80,81] .empty .empty) (.node 1101726236672 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk2 : LaneHints := .node 1101592018946 [56,44] residueSplitUniformBenchRoot07R092P02HintChunk0 residueSplitUniformBenchRoot07R092P02HintChunk1
private def residueSplitUniformBenchRoot07R092P02HintChunk3 : LaneHints := (.node 1101860438016 [56,82,71,72,80,81] (.node 1101793337345 [98] (.node 1101793329154 [41,42,44] (.node 1101793329153 [57] (.node 1101793329152 [105] .empty .empty) .empty) (.node 1101793337344 [41,42,132,135,105] .empty .empty)) (.node 1101793345537 [56,57,71,72] (.node 1101793337346 [56,44] .empty .empty) (.node 1101793345538 [41,42,44] .empty .empty))) (.node 1101860446209 [41,42,44] (.node 1101860438018 [57] (.node 1101860438017 [41,42,44] .empty .empty) (.node 1101860446208 [82,119,80,81] .empty .empty)) (.node 1101860454400 [56,57,71,72,80,81] (.node 1101860446210 [56,57,71,72] .empty .empty) (.node 1101860454401 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk4 : LaneHints := (.node 2201036537858 [14] (.node 2201036529666 [3] (.node 2201036521477 [13] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [22] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537861 [142,112,114,150] (.node 2201036537860 [0] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [13] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk5 : LaneHints := .node 1101860454402 [41,42,98] residueSplitUniformBenchRoot07R092P02HintChunk3 residueSplitUniformBenchRoot07R092P02HintChunk4
private def residueSplitUniformBenchRoot07R092P02HintChunk6 : LaneHints := .node 1101726236673 [41,42,57] residueSplitUniformBenchRoot07R092P02HintChunk2 residueSplitUniformBenchRoot07R092P02HintChunk5
private def residueSplitUniformBenchRoot07R092P02HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036562436 [39] (.node 2201036562433 [2] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562434 [13] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562437 [14] .empty .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [13] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [22] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587010 [38,93] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk8 : LaneHints := (.node 2201103630342 [2] (.node 2201103630336 [45] (.node 2201036587015 [3] (.node 2201036587013 [13] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630337 [13] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103638532 [70] (.node 2201103638529 [23] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103638535 [13] (.node 2201103638534 [83,84] .empty .empty) (.node 2201103646720 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk9 : LaneHints := .node 2201036587012 [39] residueSplitUniformBenchRoot07R092P02HintChunk7 residueSplitUniformBenchRoot07R092P02HintChunk8
private def residueSplitUniformBenchRoot07R092P02HintChunk10 : LaneHints := (.node 2201103654918 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646723 [2] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654915 [39] (.node 2201103654912 [2] .empty .empty) (.node 2201103654916 [13] .empty .empty))) (.node 2201103663107 [39] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [23] .empty .empty)) (.node 2201103663110 [83,84] (.node 2201103663108 [13] .empty .empty) (.node 2201103663111 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk11 : LaneHints := (.node 2201103679492 [54,87] (.node 2201103671303 [0] (.node 2201103671299 [3] (.node 2201103671297 [1] .empty .empty) (.node 2201103671302 [22] .empty .empty)) (.node 2201103679489 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103687681 [23] (.node 2201103679495 [13] (.node 2201103679494 [83,73] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687684 [14] (.node 2201103687683 [39] .empty .empty) (.node 2201103687686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk12 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot07R092P02HintChunk10 residueSplitUniformBenchRoot07R092P02HintChunk11
private def residueSplitUniformBenchRoot07R092P02HintChunk13 : LaneHints := .node 2201103646721 [61] residueSplitUniformBenchRoot07R092P02HintChunk9 residueSplitUniformBenchRoot07R092P02HintChunk12
private def residueSplitUniformBenchRoot07R092P02HintChunk14 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot07R092P02HintChunk6 residueSplitUniformBenchRoot07R092P02HintChunk13
private def residueSplitUniformBenchRoot07R092P02HintChunk15 : LaneHints := (.node 2201170739208 [37] (.node 2201103695878 [2] (.node 2201103695875 [22] (.node 2201103695873 [54,87] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695876 [61] .empty .empty)) (.node 2201170739202 [1] (.node 2201103695879 [1] .empty .empty) (.node 2201170739205 [0] .empty .empty))) (.node 2201170755589 [0] (.node 2201170755586 [38] (.node 2201170755584 [13] .empty .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170755592 [37] (.node 2201170755590 [2] .empty .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk16 : LaneHints := (.node 2201170788354 [38] (.node 2201170780163 [3] (.node 2201170780160 [90] (.node 2201170763784 [1] .empty .empty) (.node 2201170780162 [38] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780165 [23] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [1] .empty .empty) (.node 2201170804736 [14] .empty .empty)) (.node 2201170804741 [23] (.node 2201170804739 [3] .empty .empty) (.node 2201170804742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk17 : LaneHints := .node 2201170763781 [45] residueSplitUniformBenchRoot07R092P02HintChunk15 residueSplitUniformBenchRoot07R092P02HintChunk16
private def residueSplitUniformBenchRoot07R092P02HintChunk18 : LaneHints := (.node 2201237856263 [0] (.node 2201237856257 [3] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [37,99,106,139] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856258 [1] .empty .empty) (.node 2201237856261 [14] .empty .empty))) (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201237856264 [37,110,113,115] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [38,83] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk19 : LaneHints := (.node 2201237889032 [3] (.node 2201237880839 [45] (.node 2201237880836 [0] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [101,90,136,112,114,151] .empty .empty)) (.node 2201237889026 [22] (.node 2201237880840 [13] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [99,131,133,106,93] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905410 [1] .empty .empty) (.node 2201237905413 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk20 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot07R092P02HintChunk18 residueSplitUniformBenchRoot07R092P02HintChunk19
private def residueSplitUniformBenchRoot07R092P02HintChunk21 : LaneHints := .node 2201170804744 [37] residueSplitUniformBenchRoot07R092P02HintChunk17 residueSplitUniformBenchRoot07R092P02HintChunk20
private def residueSplitUniformBenchRoot07R092P02HintChunk22 : LaneHints := (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201237913605 [0] (.node 2201237913602 [2] (.node 2201237905416 [14] .empty .empty) .empty) (.node 2201237913608 [22] .empty .empty)) (.node 2201304956931 [84] (.node 2201304956929 [14] .empty .empty) (.node 2201304956932 [54,86] .empty .empty))) (.node 2201304965123 [3] (.node 2201304965120 [2] (.node 2201304956935 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304965126 [22] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk23 : LaneHints := (.node 2201304981507 [3] (.node 2201304973318 [45] (.node 2201304973315 [1] (.node 2201304973313 [14] .empty .empty) (.node 2201304973316 [23] .empty .empty)) (.node 2201304981504 [39] (.node 2201304973319 [13] .empty .empty) (.node 2201304981505 [86] .empty .empty))) (.node 2201304989696 [22] (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304981511 [14] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989697 [61] .empty .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk24 : LaneHints := .node 2201304973312 [39] residueSplitUniformBenchRoot07R092P02HintChunk22 residueSplitUniformBenchRoot07R092P02HintChunk23
private def residueSplitUniformBenchRoot07R092P02HintChunk25 : LaneHints := (.node 2201305006081 [1] (.node 2201304997892 [23] (.node 2201304997889 [13] (.node 2201304997888 [39] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201304997895 [70] (.node 2201304997894 [0] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305006087 [86] (.node 2201305006084 [14] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [45] .empty .empty)) (.node 2201305014273 [54,87] (.node 2201305014272 [3] .empty .empty) (.node 2201305014275 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk26 : LaneHints := (.node 2201305022471 [14] (.node 2201305022465 [54,87] (.node 2201305014279 [1] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022468 [23] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [45] .empty .empty))) (.node 2201372073984 [2] (.node 2201372065797 [1] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [37] .empty .empty)) (.node 2201372073987 [13] (.node 2201372073986 [38] .empty .empty) (.node 2201372073989 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk27 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot07R092P02HintChunk25 residueSplitUniformBenchRoot07R092P02HintChunk26
private def residueSplitUniformBenchRoot07R092P02HintChunk28 : LaneHints := .node 2201304989702 [3] residueSplitUniformBenchRoot07R092P02HintChunk24 residueSplitUniformBenchRoot07R092P02HintChunk27
private def residueSplitUniformBenchRoot07R092P02HintChunk29 : LaneHints := .node 2201237905415 [45] residueSplitUniformBenchRoot07R092P02HintChunk21 residueSplitUniformBenchRoot07R092P02HintChunk28
private def residueSplitUniformBenchRoot07R092P02HintChunk30 : LaneHints := .node 2201103687687 [86] residueSplitUniformBenchRoot07R092P02HintChunk14 residueSplitUniformBenchRoot07R092P02HintChunk29
private def residueSplitUniformBenchRoot07R092P02HintChunk31 : LaneHints := (.node 2201372098566 [3] (.node 2201372098560 [2] (.node 2201372090373 [0] (.node 2201372090370 [38] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098563 [14] (.node 2201372098562 [38] .empty .empty) (.node 2201372098565 [0] .empty .empty))) (.node 2201372114952 [0] (.node 2201372114946 [1] (.node 2201372098568 [23] .empty .empty) (.node 2201372114949 [39] .empty .empty)) (.node 2201372123138 [0] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [138] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk32 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [3] (.node 2201372123144 [23] (.node 2201372123142 [3] .empty .empty) (.node 2201439174658 [14] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439191045 [1] (.node 2201439191042 [13] (.node 2201439191041 [85,54] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439191048 [37,110,113,115] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk33 : LaneHints := .node 2201372123141 [39] residueSplitUniformBenchRoot07R092P02HintChunk31 residueSplitUniformBenchRoot07R092P02HintChunk32
private def residueSplitUniformBenchRoot07R092P02HintChunk34 : LaneHints := (.node 2201439215623 [2] (.node 2201439215617 [0] (.node 2201439207429 [22] (.node 2201439207426 [0] (.node 2201439199240 [14] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215618 [38,101,90,93] .empty .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439223816 [3] (.node 2201439223810 [2] (.node 2201439215624 [14] .empty .empty) (.node 2201439223813 [14] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk35 : LaneHints := (.node 2201506283523 [2] (.node 2201439240199 [2] (.node 2201439240196 [0] (.node 2201439240194 [14] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283520 [3] (.node 2201439240200 [13] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291712 [73,102,103,104] (.node 2201506283526 [0] (.node 2201506283524 [13] .empty .empty) (.node 2201506283527 [14] .empty .empty)) (.node 2201506291715 [45] (.node 2201506291713 [13] .empty .empty) (.node 2201506291716 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk36 : LaneHints := .node 2201439240193 [85,54] residueSplitUniformBenchRoot07R092P02HintChunk34 residueSplitUniformBenchRoot07R092P02HintChunk35
private def residueSplitUniformBenchRoot07R092P02HintChunk37 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot07R092P02HintChunk33 residueSplitUniformBenchRoot07R092P02HintChunk36
private def residueSplitUniformBenchRoot07R092P02HintChunk38 : LaneHints := (.node 2201506308097 [14] (.node 2201506299908 [140,141] (.node 2201506299905 [1] (.node 2201506299904 [2] (.node 2201506291719 [23] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506299911 [61] (.node 2201506299910 [22] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506308103 [13] (.node 2201506308100 [1] (.node 2201506308099 [3] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316289 [14] (.node 2201506316288 [73,102,103,104,148] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk39 : LaneHints := (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [23] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324484 [61] (.node 2201506324483 [22] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506332676 [14] (.node 2201506332673 [13] (.node 2201506332672 [2] .empty .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332678 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk40 : LaneHints := .node 2201506316292 [100,85] residueSplitUniformBenchRoot07R092P02HintChunk38 residueSplitUniformBenchRoot07R092P02HintChunk39
private def residueSplitUniformBenchRoot07R092P02HintChunk41 : LaneHints := (.node 2201506349060 [1] (.node 2201506340871 [23] (.node 2201506340868 [13] (.node 2201506340867 [45] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506349056 [22] .empty .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [38] (.node 2201506349062 [3] .empty .empty) (.node 2201573392389 [134,100,85,73] .empty .empty)) (.node 2201573408770 [23] (.node 2201573408768 [3] .empty .empty) (.node 2201573408771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk42 : LaneHints := (.node 2201573433347 [2] (.node 2201573416965 [1] (.node 2201573408776 [0] (.node 2201573408774 [14] .empty .empty) (.node 2201573416962 [38] .empty .empty)) (.node 2201573433344 [3] (.node 2201573416968 [37] .empty .empty) (.node 2201573433346 [0] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433350 [13] (.node 2201573433349 [70] .empty .empty) (.node 2201573433352 [37] .empty .empty)) (.node 2201573441544 [37] (.node 2201573441541 [73] .empty .empty) (.node 2201573457920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk43 : LaneHints := .node 2201573408773 [70] residueSplitUniformBenchRoot07R092P02HintChunk41 residueSplitUniformBenchRoot07R092P02HintChunk42
private def residueSplitUniformBenchRoot07R092P02HintChunk44 : LaneHints := .node 2201506340865 [70] residueSplitUniformBenchRoot07R092P02HintChunk40 residueSplitUniformBenchRoot07R092P02HintChunk43
private def residueSplitUniformBenchRoot07R092P02HintChunk45 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot07R092P02HintChunk37 residueSplitUniformBenchRoot07R092P02HintChunk44
private def residueSplitUniformBenchRoot07R092P02HintChunk46 : LaneHints := (.node 2201640509442 [38,93] (.node 2201640501250 [2] (.node 2201573457926 [84] (.node 2201573457925 [0] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201573457928 [37] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [13] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640509448 [1] (.node 2201640509445 [13] (.node 2201640509444 [39] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [22] .empty .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk47 : LaneHints := (.node 2201640534024 [1] (.node 2201640534018 [13] (.node 2201640525832 [13] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534021 [14] (.node 2201640534020 [39] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640550402 [13] (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk48 : LaneHints := .node 2201640525826 [3] residueSplitUniformBenchRoot07R092P02HintChunk46 residueSplitUniformBenchRoot07R092P02HintChunk47
private def residueSplitUniformBenchRoot07R092P02HintChunk49 : LaneHints := (.node 2201707610112 [45] (.node 2201640558600 [1] (.node 2201640558597 [142,112,114,150] (.node 2201640558596 [0] .empty .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566789 [22] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707610118 [2] (.node 2201707610115 [0] (.node 2201707610113 [13] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618305 [54,87] (.node 2201707618304 [3] .empty .empty) (.node 2201707618307 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk50 : LaneHints := (.node 2201707626503 [86] (.node 2201707626497 [23] (.node 2201707618311 [1] (.node 2201707618310 [2] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707626500 [14] (.node 2201707626499 [39] .empty .empty) (.node 2201707626502 [0] .empty .empty))) (.node 2201707634692 [54,87] (.node 2201707634689 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634694 [83,73] .empty .empty) (.node 2201707642880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk51 : LaneHints := .node 2201707618308 [61] residueSplitUniformBenchRoot07R092P02HintChunk49 residueSplitUniformBenchRoot07R092P02HintChunk50
private def residueSplitUniformBenchRoot07R092P02HintChunk52 : LaneHints := .node 2201640558594 [14] residueSplitUniformBenchRoot07R092P02HintChunk48 residueSplitUniformBenchRoot07R092P02HintChunk51
private def residueSplitUniformBenchRoot07R092P02HintChunk53 : LaneHints := (.node 2201707651079 [14] (.node 2201707651073 [23] (.node 2201707642887 [0] (.node 2201707642886 [22] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [13] (.node 2201707651075 [39] .empty .empty) (.node 2201707651078 [83,84] .empty .empty))) (.node 2201707659270 [0] (.node 2201707659267 [39] (.node 2201707659264 [2] .empty .empty) (.node 2201707659268 [13] .empty .empty)) (.node 2201707667456 [22] (.node 2201707659271 [1] .empty .empty) (.node 2201707667457 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk54 : LaneHints := (.node 2201707675654 [83,84] (.node 2201707675648 [1] (.node 2201707667462 [3] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675649 [23] .empty .empty) (.node 2201707675652 [70] .empty .empty))) (.node 2201774718984 [37] (.node 2201774718978 [1] (.node 2201707675655 [13] .empty .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727170 [0] (.node 2201774727168 [14] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk55 : LaneHints := .node 2201707667459 [2] residueSplitUniformBenchRoot07R092P02HintChunk53 residueSplitUniformBenchRoot07R092P02HintChunk54
private def residueSplitUniformBenchRoot07R092P02HintChunk56 : LaneHints := (.node 2201774751747 [3] (.node 2201774743557 [1] (.node 2201774727176 [37] (.node 2201774727174 [2] .empty .empty) (.node 2201774743554 [38] .empty .empty)) (.node 2201774751744 [90] (.node 2201774743560 [0] .empty .empty) (.node 2201774751746 [38] .empty .empty))) (.node 2201774768130 [0] (.node 2201774751750 [2] (.node 2201774751749 [23] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [1] (.node 2201774768133 [45] .empty .empty) (.node 2201774776320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk57 : LaneHints := (.node 2201841836034 [2] (.node 2201774776328 [37] (.node 2201774776325 [0] (.node 2201774776323 [3] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [37,99,106,139] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836040 [22] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841844229 [13] (.node 2201841844228 [2] .empty .empty) (.node 2201841844231 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk58 : LaneHints := .node 2201774776322 [38] residueSplitUniformBenchRoot07R092P02HintChunk56 residueSplitUniformBenchRoot07R092P02HintChunk57
private def residueSplitUniformBenchRoot07R092P02HintChunk59 : LaneHints := .node 2201774727173 [23] residueSplitUniformBenchRoot07R092P02HintChunk55 residueSplitUniformBenchRoot07R092P02HintChunk58
private def residueSplitUniformBenchRoot07R092P02HintChunk60 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot07R092P02HintChunk52 residueSplitUniformBenchRoot07R092P02HintChunk59
private def residueSplitUniformBenchRoot07R092P02HintChunk61 : LaneHints := .node 2201573457922 [23] residueSplitUniformBenchRoot07R092P02HintChunk45 residueSplitUniformBenchRoot07R092P02HintChunk60
private def residueSplitUniformBenchRoot07R092P02HintChunk62 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot07R092P02HintChunk30 residueSplitUniformBenchRoot07R092P02HintChunk61
private def residueSplitUniformBenchRoot07R092P02HintChunk63 : LaneHints := (.node 2201841868804 [0] (.node 2201841860613 [0] (.node 2201841852424 [3] (.node 2201841852421 [99,131,133,106,93] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [22] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty))) (.node 2201841876994 [38,83] (.node 2201841868807 [45] (.node 2201841868805 [101,90,136,112,114,151] .empty .empty) (.node 2201841868808 [13] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk64 : LaneHints := (.node 2201908936704 [0] (.node 2201841893380 [2] (.node 2201841893377 [3] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [14] .empty .empty) (.node 2201841893384 [37,110,113,115] .empty .empty))) (.node 2201908936710 [3] (.node 2201908936707 [84] (.node 2201908936705 [14] .empty .empty) (.node 2201908936708 [54,86] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [54,87] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk65 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot07R092P02HintChunk63 residueSplitUniformBenchRoot07R092P02HintChunk64
private def residueSplitUniformBenchRoot07R092P02HintChunk66 : LaneHints := (.node 2201908953095 [1] (.node 2201908953089 [54,87] (.node 2201908944903 [14] (.node 2201908944902 [45] (.node 2201908944900 [23] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953091 [22] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201908961284 [14] (.node 2201908961281 [1] (.node 2201908961280 [3] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961287 [86] (.node 2201908961286 [45] .empty .empty) (.node 2201908969472 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk67 : LaneHints := (.node 2201908977668 [1] (.node 2201908969479 [70] (.node 2201908969476 [23] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977665 [61] (.node 2201908977664 [22] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908985859 [3] (.node 2201908985856 [39] (.node 2201908977670 [3] .empty .empty) (.node 2201908985857 [86] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908985863 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk68 : LaneHints := .node 2201908969473 [13] residueSplitUniformBenchRoot07R092P02HintChunk66 residueSplitUniformBenchRoot07R092P02HintChunk67
private def residueSplitUniformBenchRoot07R092P02HintChunk69 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot07R092P02HintChunk65 residueSplitUniformBenchRoot07R092P02HintChunk68
private def residueSplitUniformBenchRoot07R092P02HintChunk70 : LaneHints := (.node 2201909002244 [0] (.node 2201908994055 [13] (.node 2201908994052 [23] (.node 2201908994051 [1] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201908994054 [45] .empty .empty)) (.node 2201909002241 [1] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976045573 [1] (.node 2201909002247 [61] (.node 2201909002246 [22] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061952 [2] (.node 2201976045576 [37] .empty .empty) (.node 2201976061954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk71 : LaneHints := (.node 2201976086530 [38] (.node 2201976070146 [1] (.node 2201976061958 [3] (.node 2201976061957 [39] .empty .empty) (.node 2201976061960 [23] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [39] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976086536 [23] (.node 2201976086533 [0] (.node 2201976086531 [14] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [38] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk72 : LaneHints := .node 2201976061955 [138] residueSplitUniformBenchRoot07R092P02HintChunk70 residueSplitUniformBenchRoot07R092P02HintChunk71
private def residueSplitUniformBenchRoot07R092P02HintChunk73 : LaneHints := (.node 2202043154440 [2] (.node 2201976111110 [3] (.node 2201976111107 [13] (.node 2201976111106 [38] .empty .empty) (.node 2201976111109 [39] .empty .empty)) (.node 2202043154434 [14] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043162629 [1] (.node 2202043162626 [14] (.node 2202043162625 [85,54] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043162632 [13] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk74 : LaneHints := (.node 2202043187205 [1] (.node 2202043179016 [3] (.node 2202043179010 [2] (.node 2202043170824 [22] .empty .empty) (.node 2202043179013 [14] .empty .empty)) (.node 2202043187202 [38,101,90,93] (.node 2202043187201 [0] .empty .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043195397 [22] (.node 2202043187208 [14] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk75 : LaneHints := .node 2202043170821 [3] residueSplitUniformBenchRoot07R092P02HintChunk73 residueSplitUniformBenchRoot07R092P02HintChunk74
private def residueSplitUniformBenchRoot07R092P02HintChunk76 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot07R092P02HintChunk72 residueSplitUniformBenchRoot07R092P02HintChunk75
private def residueSplitUniformBenchRoot07R092P02HintChunk77 : LaneHints := .node 2201908994048 [39] residueSplitUniformBenchRoot07R092P02HintChunk69 residueSplitUniformBenchRoot07R092P02HintChunk76
private def residueSplitUniformBenchRoot07R092P02HintChunk78 : LaneHints := (.node 2202043219976 [3] (.node 2202043211783 [0] (.node 2202043211780 [3] (.node 2202043211778 [13] (.node 2202043211777 [85,54] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [37,110,113,115] .empty .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110263300 [13] (.node 2202110263297 [1] (.node 2202110263296 [3] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110263303 [14] (.node 2202110263302 [0] .empty .empty) (.node 2202110271488 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk79 : LaneHints := (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271491 [2] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [45] (.node 2202110279681 [70] .empty .empty) (.node 2202110279684 [13] .empty .empty))) (.node 2202110287875 [0] (.node 2202110287872 [2] (.node 2202110279687 [23] .empty .empty) (.node 2202110287873 [13] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287876 [14] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk80 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot07R092P02HintChunk78 residueSplitUniformBenchRoot07R092P02HintChunk79
private def residueSplitUniformBenchRoot07R092P02HintChunk81 : LaneHints := (.node 2202110304259 [0] (.node 2202110296070 [2] (.node 2202110296067 [22] (.node 2202110296065 [0] .empty .empty) (.node 2202110296068 [61] .empty .empty)) (.node 2202110304256 [73,102,103,104,148] (.node 2202110296071 [1] .empty .empty) (.node 2202110304257 [14] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304260 [100,85] .empty .empty) (.node 2202110304263 [23] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312449 [14] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk82 : LaneHints := (.node 2202110328832 [73,102,103,104] (.node 2202110320643 [3] (.node 2202110320640 [2] (.node 2202110312455 [13] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110320646 [22] (.node 2202110320644 [140,141] .empty .empty) (.node 2202110320647 [61] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328835 [45] (.node 2202110328833 [13] .empty .empty) (.node 2202110328836 [14] .empty .empty)) (.node 2202177372162 [38] (.node 2202110328839 [23] .empty .empty) (.node 2202177372165 [134,100,85,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk83 : LaneHints := .node 2202110312454 [2] residueSplitUniformBenchRoot07R092P02HintChunk81 residueSplitUniformBenchRoot07R092P02HintChunk82
private def residueSplitUniformBenchRoot07R092P02HintChunk84 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot07R092P02HintChunk80 residueSplitUniformBenchRoot07R092P02HintChunk83
private def residueSplitUniformBenchRoot07R092P02HintChunk85 : LaneHints := (.node 2202177396744 [37] (.node 2202177380358 [84] (.node 2202177380355 [2] (.node 2202177380354 [23] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [37] .empty .empty) (.node 2202177396741 [73] .empty .empty))) (.node 2202177404933 [70] (.node 2202177404930 [0] (.node 2202177404928 [3] .empty .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177404936 [37] (.node 2202177404934 [13] .empty .empty) (.node 2202177421314 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk86 : LaneHints := (.node 3300548214786 [59] (.node 2202177429507 [2] (.node 2202177429504 [3] (.node 2202177421320 [37] .empty .empty) (.node 2202177429506 [23] .empty .empty)) (.node 2202177429510 [14] (.node 2202177429509 [70] .empty .empty) (.node 2202177429512 [0] .empty .empty))) (.node 3300548288523 [58] (.node 3300548214804 [6] (.node 3300548214795 [58] .empty .empty) (.node 3300548288514 [6] .empty .empty)) (.node 3300548362242 [59] (.node 3300548288532 [21] .empty .empty) (.node 3300548362251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk87 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot07R092P02HintChunk85 residueSplitUniformBenchRoot07R092P02HintChunk86
private def residueSplitUniformBenchRoot07R092P02HintChunk88 : LaneHints := (.node 3300615299085 [31] (.node 3300615282689 [91,63,74] (.node 3300615258128 [66,67] (.node 3300615258119 [25] .empty .empty) (.node 3300615258137 [6] .empty .empty)) (.node 3300615282707 [6] (.node 3300615282698 [25] .empty .empty) (.node 3300615299076 [4] .empty .empty))) (.node 3300615331865 [66,67,76,78,40] (.node 3300615331847 [6] (.node 3300615299094 [88] .empty .empty) (.node 3300615331856 [25] .empty .empty)) (.node 3300615356426 [63,74] (.node 3300615356417 [6] .empty .empty) (.node 3300615356435 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk89 : LaneHints := (.node 3300615430163 [15] (.node 3300615405584 [6] (.node 3300615372822 [21,69] (.node 3300615372813 [88] .empty .empty) (.node 3300615405575 [66,67,75,77,53] .empty .empty)) (.node 3300615430145 [25] (.node 3300615405593 [25] .empty .empty) (.node 3300615430154 [6] .empty .empty))) (.node 3300816617479 [27] (.node 3300615446541 [21,69] (.node 3300615446532 [4] .empty .empty) (.node 3300615446550 [31] .empty .empty)) (.node 3300816617497 [15] (.node 3300816617488 [30,51] .empty .empty) (.node 3300816691207 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk90 : LaneHints := .node 3300615372804 [4] residueSplitUniformBenchRoot07R092P02HintChunk88 residueSplitUniformBenchRoot07R092P02HintChunk89
private def residueSplitUniformBenchRoot07R092P02HintChunk91 : LaneHints := .node 3300548362260 [21] residueSplitUniformBenchRoot07R092P02HintChunk87 residueSplitUniformBenchRoot07R092P02HintChunk90
private def residueSplitUniformBenchRoot07R092P02HintChunk92 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot07R092P02HintChunk84 residueSplitUniformBenchRoot07R092P02HintChunk91
private def residueSplitUniformBenchRoot07R092P02HintChunk93 : LaneHints := .node 2202043203592 [14] residueSplitUniformBenchRoot07R092P02HintChunk77 residueSplitUniformBenchRoot07R092P02HintChunk92
private def residueSplitUniformBenchRoot07R092P02HintChunk94 : LaneHints := (.node 3301017927693 [40] (.node 3301017919488 [24] (.node 3300816764944 [30,51] (.node 3300816764935 [27] (.node 3300816691225 [15] .empty .empty) .empty) (.node 3300816764953 [15] .empty .empty)) (.node 3301017919506 [28] (.node 3301017919497 [29] .empty .empty) (.node 3301017927684 [27] .empty .empty))) (.node 3301017944082 [28] (.node 3301017944064 [24] (.node 3301017927702 [30,31] .empty .empty) (.node 3301017944073 [4] .empty .empty)) (.node 3301017976848 [4] (.node 3301017976839 [64] .empty .empty) (.node 3301017976857 [75,77,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk95 : LaneHints := (.node 3301018017810 [28] (.node 3301018001421 [31] (.node 3301017993234 [28] (.node 3301017993225 [29] .empty .empty) (.node 3301018001412 [27] .empty .empty)) (.node 3301018017792 [4] (.node 3301018001430 [30,53] .empty .empty) (.node 3301018017801 [29] .empty .empty))) (.node 3301018066944 [24] (.node 3301018050576 [4] (.node 3301018050567 [64] .empty .empty) (.node 3301018050585 [75,77,51] .empty .empty)) (.node 3301018066962 [28] (.node 3301018066953 [29] .empty .empty) (.node 3301018075140 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk96 : LaneHints := .node 3301017993216 [24] residueSplitUniformBenchRoot07R092P02HintChunk94 residueSplitUniformBenchRoot07R092P02HintChunk95
private def residueSplitUniformBenchRoot07R092P02HintChunk97 : LaneHints := (.node 3301152137227 [59] (.node 3301018124295 [64] (.node 3301018091529 [29] (.node 3301018091520 [24] (.node 3301018075158 [30,53] .empty .empty) .empty) (.node 3301018091538 [4] .empty .empty)) (.node 3301018124313 [75,77,51] (.node 3301018124304 [4] .empty .empty) (.node 3301152137218 [6] .empty .empty))) (.node 3301152210964 [6] (.node 3301152210946 [21] (.node 3301152137236 [58] .empty .empty) (.node 3301152210955 [59] .empty .empty)) (.node 3301152284683 [6] (.node 3301152284674 [21] .empty .empty) (.node 3301152284692 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk98 : LaneHints := (.node 3301219311623 [6] (.node 3301219270678 [4] (.node 3301219237913 [25] (.node 3301219237904 [6] .empty .empty) (.node 3301219270660 [31] .empty .empty)) (.node 3301219287050 [63,69] (.node 3301219287041 [6] .empty .empty) (.node 3301219287059 [15] .empty .empty))) (.node 3301219344397 [31] (.node 3301219311641 [74] (.node 3301219311632 [25] .empty .empty) (.node 3301219344388 [21,89] .empty .empty)) (.node 3301219360769 [91,63,69] (.node 3301219344406 [4] .empty .empty) (.node 3301219360778 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk99 : LaneHints := .node 3301219237895 [74] residueSplitUniformBenchRoot07R092P02HintChunk97 residueSplitUniformBenchRoot07R092P02HintChunk98
private def residueSplitUniformBenchRoot07R092P02HintChunk100 : LaneHints := .node 3301018075149 [40] residueSplitUniformBenchRoot07R092P02HintChunk96 residueSplitUniformBenchRoot07R092P02HintChunk99
private def residueSplitUniformBenchRoot07R092P02HintChunk101 : LaneHints := (.node 3301420605447 [30,21,69] (.node 3301219418134 [4] (.node 3301219385369 [6] (.node 3301219385360 [74] (.node 3301219385351 [25] .empty .empty) .empty) (.node 3301219418125 [21,89] .empty .empty)) (.node 3301219434506 [6] (.node 3301219434497 [25] .empty .empty) (.node 3301219434515 [15] .empty .empty))) (.node 3301420679184 [51] (.node 3301420605465 [15] (.node 3301420605456 [51] .empty .empty) (.node 3301420679175 [30,31] .empty .empty)) (.node 3301420752903 [30] (.node 3301420679193 [15] .empty .empty) (.node 3301420752912 [21,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk102 : LaneHints := (.node 3301621948429 [30,31] (.node 3301621932032 [29] (.node 3301621899280 [15] (.node 3301621899271 [4] .empty .empty) (.node 3301621899289 [64] .empty .empty)) (.node 3301621932050 [24] (.node 3301621932041 [4] .empty .empty) (.node 3301621948420 [40] .empty .empty))) (.node 3301621956626 [24] (.node 3301621956608 [29] (.node 3301621948438 [27] .empty .empty) (.node 3301621956617 [28] .empty .empty)) (.node 3301621973008 [15] (.node 3301621972999 [4] .empty .empty) (.node 3301621973017 [64] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk103 : LaneHints := .node 3301420752921 [15] residueSplitUniformBenchRoot07R092P02HintChunk101 residueSplitUniformBenchRoot07R092P02HintChunk102
private def residueSplitUniformBenchRoot07R092P02HintChunk104 : LaneHints := (.node 3301622030354 [24] (.node 3301622022157 [30,53] (.node 3301622005778 [4] (.node 3301622005769 [28] .empty .empty) (.node 3301622022148 [40] .empty .empty)) (.node 3301622030336 [29] (.node 3301622022166 [27] .empty .empty) (.node 3301622030345 [28] .empty .empty))) (.node 3301622079488 [4] (.node 3301622046736 [15] (.node 3301622046727 [4] .empty .empty) (.node 3301622046745 [64] .empty .empty)) (.node 3301622079506 [24] (.node 3301622079497 [28] .empty .empty) (.node 3301622095876 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk105 : LaneHints := (.node 3301756248066 [58] (.node 3301622104082 [24] (.node 3301622104064 [29] (.node 3301622095894 [27] .empty .empty) (.node 3301622104073 [28] .empty .empty)) (.node 3301756174347 [21] (.node 3301756174338 [6] .empty .empty) (.node 3301756174356 [59] .empty .empty))) (.node 3301756321803 [21] (.node 3301756248084 [59] (.node 3301756248075 [6] .empty .empty) (.node 3301756321794 [58] .empty .empty)) (.node 3301823217671 [6] (.node 3301756321812 [6] .empty .empty) (.node 3301823217680 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk106 : LaneHints := .node 3301622095885 [30,53] residueSplitUniformBenchRoot07R092P02HintChunk104 residueSplitUniformBenchRoot07R092P02HintChunk105
private def residueSplitUniformBenchRoot07R092P02HintChunk107 : LaneHints := .node 3301622005760 [29] residueSplitUniformBenchRoot07R092P02HintChunk103 residueSplitUniformBenchRoot07R092P02HintChunk106
private def residueSplitUniformBenchRoot07R092P02HintChunk108 : LaneHints := .node 3301219360787 [6] residueSplitUniformBenchRoot07R092P02HintChunk100 residueSplitUniformBenchRoot07R092P02HintChunk107
private def residueSplitUniformBenchRoot07R092P02HintChunk109 : LaneHints := (.node 3301823291417 [25] (.node 3301823258637 [4] (.node 3301823242259 [15] (.node 3301823242250 [63] (.node 3301823242241 [6] .empty .empty) .empty) (.node 3301823258628 [31] .empty .empty)) (.node 3301823291399 [66,67,94,40] (.node 3301823258646 [21,88] .empty .empty) (.node 3301823291408 [6] .empty .empty))) (.node 3301823332356 [89] (.node 3301823315978 [6] (.node 3301823315969 [25] .empty .empty) (.node 3301823315987 [15] .empty .empty)) (.node 3301823332374 [31] (.node 3301823332365 [4] .empty .empty) (.node 3301823365127 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk110 : LaneHints := (.node 3302024577031 [31] (.node 3301823389715 [6] (.node 3301823389697 [91,63] (.node 3301823365145 [6] .empty .empty) (.node 3301823389706 [25] .empty .empty)) (.node 3301823406093 [4] (.node 3301823406084 [21,88] .empty .empty) (.node 3301823406102 [89] .empty .empty))) (.node 3302024650768 [27] (.node 3302024577049 [15] (.node 3302024577040 [27] .empty .empty) (.node 3302024650759 [21,40] .empty .empty)) (.node 3302024724487 [40] (.node 3302024650777 [15] .empty .empty) (.node 3302024724496 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk111 : LaneHints := .node 3301823365136 [66,67,94,76,78,53] residueSplitUniformBenchRoot07R092P02HintChunk109 residueSplitUniformBenchRoot07R092P02HintChunk110
private def residueSplitUniformBenchRoot07R092P02HintChunk112 : LaneHints := (.node 3302225903625 [24] (.node 3302225887236 [30,53] (.node 3302225879049 [24] (.node 3302225879040 [28] .empty .empty) (.node 3302225879058 [29] .empty .empty)) (.node 3302225887254 [40] (.node 3302225887245 [27] .empty .empty) (.node 3302225903616 [28] .empty .empty))) (.node 3302225936409 [4] (.node 3302225936391 [76,78,69] (.node 3302225903634 [4] .empty .empty) (.node 3302225936400 [15] .empty .empty)) (.node 3302225952777 [24] (.node 3302225952768 [28] .empty .empty) (.node 3302225952786 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk113 : LaneHints := (.node 3302226010137 [4] (.node 3302225977353 [4] (.node 3302225960982 [40] (.node 3302225960973 [27] .empty .empty) (.node 3302225977344 [28] .empty .empty)) (.node 3302226010119 [76,78,31] (.node 3302225977362 [29] .empty .empty) (.node 3302226010128 [15] .empty .empty))) (.node 3302226034692 [30,53] (.node 3302226026505 [24] (.node 3302226026496 [28] .empty .empty) (.node 3302226026514 [29] .empty .empty)) (.node 3302226034710 [31] (.node 3302226034701 [27] .empty .empty) (.node 3302226051072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk114 : LaneHints := .node 3302225960964 [30,31] residueSplitUniformBenchRoot07R092P02HintChunk112 residueSplitUniformBenchRoot07R092P02HintChunk113
private def residueSplitUniformBenchRoot07R092P02HintChunk115 : LaneHints := .node 3302024724505 [15] residueSplitUniformBenchRoot07R092P02HintChunk111 residueSplitUniformBenchRoot07R092P02HintChunk114
private def residueSplitUniformBenchRoot07R092P02HintChunk116 : LaneHints := (.node 3302360170507 [58] (.node 3302360096770 [59] (.node 3302226083856 [15] (.node 3302226083847 [76,78] (.node 3302226051090 [29] .empty .empty) .empty) (.node 3302226083865 [4] .empty .empty)) (.node 3302360096788 [21] (.node 3302360096779 [6] .empty .empty) (.node 3302360170498 [6] .empty .empty))) (.node 3302360244244 [6] (.node 3302360244226 [59] (.node 3302360170516 [21] .empty .empty) (.node 3302360244235 [58] .empty .empty)) (.node 3302427197456 [66,67] (.node 3302427197447 [25] .empty .empty) (.node 3302427197465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk117 : LaneHints := (.node 3302427271193 [25] (.node 3302427246602 [6] (.node 3302427230230 [31] (.node 3302427230221 [21,69] .empty .empty) (.node 3302427246593 [25] .empty .empty)) (.node 3302427271175 [66,67,75,77,53] (.node 3302427246611 [15] .empty .empty) (.node 3302427271184 [6] .empty .empty))) (.node 3302427320321 [6] (.node 3302427303949 [88] (.node 3302427303940 [4] .empty .empty) (.node 3302427303958 [21,69] .empty .empty)) (.node 3302427320339 [15] (.node 3302427320330 [63,74] .empty .empty) (.node 3302427344903 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk118 : LaneHints := .node 3302427230212 [4] residueSplitUniformBenchRoot07R092P02HintChunk116 residueSplitUniformBenchRoot07R092P02HintChunk117
private def residueSplitUniformBenchRoot07R092P02HintChunk119 : LaneHints := (.node 3302628564999 [27] (.node 3302427377686 [88] (.node 3302427377668 [4] (.node 3302427344921 [66,67,76,78,40] .empty .empty) (.node 3302427377677 [31] .empty .empty)) (.node 3302427394058 [25] (.node 3302427394049 [91,63,74] .empty .empty) (.node 3302427394067 [6] .empty .empty))) (.node 3302628638736 [30,21,51] (.node 3302628565017 [15] (.node 3302628565008 [30,51] .empty .empty) (.node 3302628638727 [27] .empty .empty)) (.node 3302628712455 [27] (.node 3302628638745 [15] .empty .empty) (.node 3302628712464 [30,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk120 : LaneHints := (.node 3302829907981 [40] (.node 3302829891584 [24] (.node 3302829858832 [4] (.node 3302829858823 [64] .empty .empty) (.node 3302829858841 [75,77,51] .empty .empty)) (.node 3302829891602 [4] (.node 3302829891593 [29] .empty .empty) (.node 3302829907972 [27] .empty .empty))) (.node 3302829916178 [28] (.node 3302829916160 [24] (.node 3302829907990 [30,53] .empty .empty) (.node 3302829916169 [29] .empty .empty)) (.node 3302829932560 [4] (.node 3302829932551 [64] .empty .empty) (.node 3302829932569 [75,77,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk121 : LaneHints := .node 3302628712473 [15] residueSplitUniformBenchRoot07R092P02HintChunk119 residueSplitUniformBenchRoot07R092P02HintChunk120
private def residueSplitUniformBenchRoot07R092P02HintChunk122 : LaneHints := .node 3302427344912 [25] residueSplitUniformBenchRoot07R092P02HintChunk118 residueSplitUniformBenchRoot07R092P02HintChunk121
private def residueSplitUniformBenchRoot07R092P02HintChunk123 : LaneHints := .node 3302226051081 [24] residueSplitUniformBenchRoot07R092P02HintChunk115 residueSplitUniformBenchRoot07R092P02HintChunk122
private def residueSplitUniformBenchRoot07R092P02HintChunk124 : LaneHints := .node 3301823217689 [66,67,94,75,77] residueSplitUniformBenchRoot07R092P02HintChunk108 residueSplitUniformBenchRoot07R092P02HintChunk123
private def residueSplitUniformBenchRoot07R092P02HintChunk125 : LaneHints := .node 3300816691216 [30,21,51] residueSplitUniformBenchRoot07R092P02HintChunk93 residueSplitUniformBenchRoot07R092P02HintChunk124
private def residueSplitUniformBenchRoot07R092P02HintChunk126 : LaneHints := .node 2201841844232 [14] residueSplitUniformBenchRoot07R092P02HintChunk62 residueSplitUniformBenchRoot07R092P02HintChunk125
private def residueSplitUniformBenchRoot07R092P02HintChunk127 : LaneHints := (.node 3302830006279 [64] (.node 3302829981718 [30,53] (.node 3302829981700 [27] (.node 3302829965330 [28] (.node 3302829965321 [29] .empty .empty) .empty) (.node 3302829981709 [31] .empty .empty)) (.node 3302829989897 [29] (.node 3302829989888 [24] .empty .empty) (.node 3302829989906 [28] .empty .empty))) (.node 3302830039049 [4] (.node 3302830006297 [75,77,51] (.node 3302830006288 [4] .empty .empty) (.node 3302830039040 [24] .empty .empty)) (.node 3302830055428 [27] (.node 3302830039058 [28] .empty .empty) (.node 3302830055437 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk128 : LaneHints := (.node 3302964207627 [59] (.node 3302964133890 [21] (.node 3302830063625 [29] (.node 3302830063616 [24] .empty .empty) (.node 3302830063634 [28] .empty .empty)) (.node 3302964133908 [58] (.node 3302964133899 [6] .empty .empty) (.node 3302964207618 [21] .empty .empty))) (.node 3302964281364 [58] (.node 3302964281346 [6] (.node 3302964207636 [6] .empty .empty) (.node 3302964281355 [59] .empty .empty)) (.node 3303031177232 [6] (.node 3303031177223 [74] .empty .empty) (.node 3303031177241 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk129 : LaneHints := .node 3302830055446 [30,31] residueSplitUniformBenchRoot07R092P02HintChunk127 residueSplitUniformBenchRoot07R092P02HintChunk128
private def residueSplitUniformBenchRoot07R092P02HintChunk130 : LaneHints := (.node 3303031275530 [25] (.node 3303031250951 [25] (.node 3303031218189 [21,89] (.node 3303031201811 [15] (.node 3303031201802 [6] .empty .empty) .empty) (.node 3303031218198 [4] .empty .empty)) (.node 3303031250969 [6] (.node 3303031250960 [74] .empty .empty) (.node 3303031275521 [91,63,69] .empty .empty))) (.node 3303031291926 [4] (.node 3303031291908 [21,89] (.node 3303031275539 [6] .empty .empty) (.node 3303031291917 [31] .empty .empty)) (.node 3303031324688 [25] (.node 3303031324679 [6] .empty .empty) (.node 3303031324697 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk131 : LaneHints := (.node 3303232610311 [30,31] (.node 3303031365654 [4] (.node 3303031349267 [15] (.node 3303031349258 [63,69] .empty .empty) (.node 3303031365636 [31] .empty .empty)) (.node 3303232536592 [21,51] (.node 3303232536583 [30] .empty .empty) (.node 3303232536601 [15] .empty .empty))) (.node 3303232684048 [51] (.node 3303232610329 [15] (.node 3303232610320 [51] .empty .empty) (.node 3303232684039 [30,21,69] .empty .empty)) (.node 3303433838592 [29] (.node 3303232684057 [15] .empty .empty) (.node 3303433838601 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk132 : LaneHints := .node 3303031349249 [6] residueSplitUniformBenchRoot07R092P02HintChunk130 residueSplitUniformBenchRoot07R092P02HintChunk131
private def residueSplitUniformBenchRoot07R092P02HintChunk133 : LaneHints := .node 3303031201793 [25] residueSplitUniformBenchRoot07R092P02HintChunk129 residueSplitUniformBenchRoot07R092P02HintChunk132
private def residueSplitUniformBenchRoot07R092P02HintChunk134 : LaneHints := (.node 3303433895961 [64] (.node 3303433863177 [28] (.node 3303433846806 [27] (.node 3303433846797 [30,53] (.node 3303433846788 [31] .empty .empty) .empty) (.node 3303433863168 [4] .empty .empty)) (.node 3303433895943 [4] (.node 3303433863186 [24] .empty .empty) (.node 3303433895952 [15] .empty .empty))) (.node 3303433920516 [40] (.node 3303433912329 [28] (.node 3303433912320 [29] .empty .empty) (.node 3303433912338 [24] .empty .empty)) (.node 3303433920534 [27] (.node 3303433920525 [30,53] .empty .empty) (.node 3303433936896 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk135 : LaneHints := (.node 3303433994244 [40] (.node 3303433969689 [64] (.node 3303433969671 [4] (.node 3303433936914 [4] .empty .empty) (.node 3303433969680 [15] .empty .empty)) (.node 3303433986057 [28] (.node 3303433986048 [29] .empty .empty) (.node 3303433986066 [24] .empty .empty))) (.node 3303434010633 [4] (.node 3303433994262 [27] (.node 3303433994253 [30,31] .empty .empty) (.node 3303434010624 [29] .empty .empty)) (.node 3303434043399 [4] (.node 3303434010642 [24] .empty .empty) (.node 3303434043408 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk136 : LaneHints := .node 3303433936905 [28] residueSplitUniformBenchRoot07R092P02HintChunk134 residueSplitUniformBenchRoot07R092P02HintChunk135
private def residueSplitUniformBenchRoot07R092P02HintChunk137 : LaneHints := (.node 3303568203787 [21] (.node 3303568130050 [58] (.node 3303568056331 [21] (.node 3303568056322 [58] .empty .empty) (.node 3303568056340 [6] .empty .empty)) (.node 3303568130068 [59] (.node 3303568130059 [6] .empty .empty) (.node 3303568203778 [6] .empty .empty))) (.node 3303635157017 [66,67,94,75,77] (.node 3303635156999 [6] (.node 3303568203796 [59] .empty .empty) (.node 3303635157008 [25] .empty .empty)) (.node 3303635189773 [4] (.node 3303635189764 [21,88] .empty .empty) (.node 3303635189782 [89] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk138 : LaneHints := (.node 3303635263510 [31] (.node 3303635230736 [66,67,94,76,78,53] (.node 3303635206163 [6] (.node 3303635206154 [25] .empty .empty) (.node 3303635230727 [25] .empty .empty)) (.node 3303635263492 [89] (.node 3303635230745 [6] .empty .empty) (.node 3303635263501 [4] .empty .empty))) (.node 3303635304455 [66,67,94,40] (.node 3303635279882 [6] (.node 3303635279873 [25] .empty .empty) (.node 3303635279891 [15] .empty .empty)) (.node 3303635304473 [25] (.node 3303635304464 [6] .empty .empty) (.node 3303635337220 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk139 : LaneHints := .node 3303635206145 [91,63] residueSplitUniformBenchRoot07R092P02HintChunk137 residueSplitUniformBenchRoot07R092P02HintChunk138
private def residueSplitUniformBenchRoot07R092P02HintChunk140 : LaneHints := .node 3303434043417 [64] residueSplitUniformBenchRoot07R092P02HintChunk136 residueSplitUniformBenchRoot07R092P02HintChunk139
private def residueSplitUniformBenchRoot07R092P02HintChunk141 : LaneHints := .node 3303433838610 [24] residueSplitUniformBenchRoot07R092P02HintChunk133 residueSplitUniformBenchRoot07R092P02HintChunk140
private def residueSplitUniformBenchRoot07R092P02HintChunk142 : LaneHints := (.node 3303836598288 [27] (.node 3303836524551 [40] (.node 3303635353610 [63] (.node 3303635353601 [6] (.node 3303635337238 [21,88] .empty .empty) .empty) (.node 3303635353619 [15] .empty .empty)) (.node 3303836524569 [15] (.node 3303836524560 [27] .empty .empty) (.node 3303836598279 [21,40] .empty .empty))) (.node 3303836672025 [15] (.node 3303836672007 [31] (.node 3303836598297 [15] .empty .empty) (.node 3303836672016 [27] .empty .empty)) (.node 3304037818384 [15] (.node 3304037818375 [76,78] .empty .empty) (.node 3304037818393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk143 : LaneHints := (.node 3304037875730 [29] (.node 3304037867533 [27] (.node 3304037851154 [29] (.node 3304037851145 [24] .empty .empty) (.node 3304037867524 [30,53] .empty .empty)) (.node 3304037875712 [28] (.node 3304037867542 [31] .empty .empty) (.node 3304037875721 [24] .empty .empty))) (.node 3304037924864 [28] (.node 3304037892112 [15] (.node 3304037892103 [76,78,31] .empty .empty) (.node 3304037892121 [4] .empty .empty)) (.node 3304037924882 [29] (.node 3304037924873 [4] .empty .empty) (.node 3304037941252 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk144 : LaneHints := .node 3304037851136 [4] residueSplitUniformBenchRoot07R092P02HintChunk142 residueSplitUniformBenchRoot07R092P02HintChunk143
private def residueSplitUniformBenchRoot07R092P02HintChunk145 : LaneHints := (.node 3304037998592 [28] (.node 3304037949458 [29] (.node 3304037949440 [28] (.node 3304037941270 [40] .empty .empty) (.node 3304037949449 [24] .empty .empty)) (.node 3304037965840 [15] (.node 3304037965831 [76,78,69] .empty .empty) (.node 3304037965849 [4] .empty .empty))) (.node 3304038014989 [27] (.node 3304037998610 [4] (.node 3304037998601 [24] .empty .empty) (.node 3304038014980 [30,53] .empty .empty)) (.node 3304038023168 [28] (.node 3304038014998 [40] .empty .empty) (.node 3304038023177 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk146 : LaneHints := (.node 4400127000616 [20] (.node 4400126926870 [35,52] (.node 4400126885931 [116,143] (.node 4400126885904 [33] .empty .empty) (.node 4400126885958 [32] .empty .empty)) (.node 4400126926924 [19] (.node 4400126926897 [5] .empty .empty) (.node 4400127000589 [34] .empty .empty))) (.node 4400127107142 [92,96,149] (.node 4400127107088 [32] (.node 4400127000643 [9] .empty .empty) (.node 4400127107115 [33] .empty .empty)) (.node 4400127148081 [5] (.node 4400127148054 [35,26] .empty .empty) (.node 4400127148108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk147 : LaneHints := .node 3304038023186 [29] residueSplitUniformBenchRoot07R092P02HintChunk145 residueSplitUniformBenchRoot07R092P02HintChunk146
private def residueSplitUniformBenchRoot07R092P02HintChunk148 : LaneHints := .node 3304037941261 [27] residueSplitUniformBenchRoot07R092P02HintChunk144 residueSplitUniformBenchRoot07R092P02HintChunk147
private def residueSplitUniformBenchRoot07R092P02HintChunk149 : LaneHints := (.node 4400127442957 [34] (.node 4400127328326 [33] (.node 4400127328272 [108,97] (.node 4400127221827 [9] (.node 4400127221800 [20] .empty .empty) .empty) (.node 4400127328299 [32] .empty .empty)) (.node 4400127369265 [5] (.node 4400127369238 [35,52] .empty .empty) (.node 4400127369292 [19] .empty .empty))) (.node 4400730898472 [5] (.node 4400127443011 [9] (.node 4400127442984 [26,20] .empty .empty) (.node 4400730898445 [52] .empty .empty)) (.node 4400731045892 [11] (.node 4400730898499 [34] .empty .empty) (.node 4400731045919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk150 : LaneHints := (.node 4400731340840 [5] (.node 4400731267076 [11] (.node 4400731119656 [5] (.node 4400731119629 [26,55,52] .empty .empty) (.node 4400731119683 [34] .empty .empty)) (.node 4400731267130 [9] (.node 4400731267103 [12] .empty .empty) (.node 4400731340813 [52] .empty .empty))) (.node 4400731488314 [9] (.node 4400731488260 [11] (.node 4400731340867 [34] .empty .empty) (.node 4400731488287 [12] .empty .empty)) (.node 4400932380706 [16] (.node 4400932380679 [18] .empty .empty) (.node 4400932380733 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk151 : LaneHints := .node 4400731045946 [9] residueSplitUniformBenchRoot07R092P02HintChunk149 residueSplitUniformBenchRoot07R092P02HintChunk150
private def residueSplitUniformBenchRoot07R092P02HintChunk152 : LaneHints := (.node 4401334845519 [11] (.node 4400932823074 [16] (.node 4400932601917 [17] (.node 4400932601890 [16] .empty .empty) (.node 4400932823047 [18] .empty .empty)) (.node 4401334845465 [12] (.node 4400932823101 [17] .empty .empty) (.node 4401334845492 [36] .empty .empty))) (.node 4401334960132 [12] (.node 4401334870053 [55,107] (.node 4401334870026 [47] .empty .empty) (.node 4401334870080 [18] .empty .empty)) (.node 4401334960186 [11] (.node 4401334960159 [5] .empty .empty) (.node 4401335017473 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk153 : LaneHints := (.node 4401335091237 [47] (.node 4401335066649 [12] (.node 4401335033878 [26,20] (.node 4401335017527 [17] .empty .empty) (.node 4401335033905 [9] .empty .empty)) (.node 4401335066703 [11] (.node 4401335066676 [33] .empty .empty) (.node 4401335091210 [48,62] .empty .empty))) (.node 4401335181370 [11] (.node 4401335181316 [12] (.node 4401335091264 [18] .empty .empty) (.node 4401335181343 [5] .empty .empty)) (.node 4401335238684 [16] (.node 4401335238657 [47] .empty .empty) (.node 4401335238711 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk154 : LaneHints := .node 4401335017500 [16] residueSplitUniformBenchRoot07R092P02HintChunk152 residueSplitUniformBenchRoot07R092P02HintChunk153
private def residueSplitUniformBenchRoot07R092P02HintChunk155 : LaneHints := .node 4400932601863 [18] residueSplitUniformBenchRoot07R092P02HintChunk151 residueSplitUniformBenchRoot07R092P02HintChunk154
private def residueSplitUniformBenchRoot07R092P02HintChunk156 : LaneHints := .node 4400127221773 [34] residueSplitUniformBenchRoot07R092P02HintChunk148 residueSplitUniformBenchRoot07R092P02HintChunk155
private def residueSplitUniformBenchRoot07R092P02HintChunk157 : LaneHints := .node 3303635337229 [4] residueSplitUniformBenchRoot07R092P02HintChunk141 residueSplitUniformBenchRoot07R092P02HintChunk156
private def residueSplitUniformBenchRoot07R092P02HintChunk158 : LaneHints := (.node 4401335402500 [12] (.node 4401335287887 [11] (.node 4401335287833 [12] (.node 4401335255116 [26] (.node 4401335255089 [9] .empty .empty) .empty) (.node 4401335287860 [32] .empty .empty)) (.node 4401335312421 [48,62] (.node 4401335312394 [55,107] .empty .empty) (.node 4401335312448 [18] .empty .empty))) (.node 4401335459868 [16] (.node 4401335402554 [11] (.node 4401335402527 [5] .empty .empty) (.node 4401335459841 [48] .empty .empty)) (.node 4401335476246 [20] (.node 4401335459895 [17] .empty .empty) (.node 4401335476273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk159 : LaneHints := (.node 4401738154018 [60] (.node 4401737932807 [43] (.node 4401737711650 [60] (.node 4401737711623 [43] .empty .empty) (.node 4401737711677 [55,79] .empty .empty)) (.node 4401737932861 [79] (.node 4401737932834 [60] .empty .empty) (.node 4401738153991 [43] .empty .empty))) (.node 4401938825286 [33] (.node 4401938825232 [109,96,97] (.node 4401738154045 [79] .empty .empty) (.node 4401938825259 [32] .empty .empty)) (.node 4401938931752 [9] (.node 4401938931725 [34] .empty .empty) (.node 4401938931779 [26,95] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk160 : LaneHints := .node 4401335476300 [118] residueSplitUniformBenchRoot07R092P02HintChunk158 residueSplitUniformBenchRoot07R092P02HintChunk159
private def residueSplitUniformBenchRoot07R092P02HintChunk161 : LaneHints := (.node 4401939226646 [5] (.node 4401939046470 [117,147] (.node 4401939046416 [32] (.node 4401939005516 [65] (.node 4401939005489 [19] .empty .empty) .empty) (.node 4401939046443 [33] .empty .empty)) (.node 4401939152936 [9] (.node 4401939152909 [34] .empty .empty) (.node 4401939152963 [95] .empty .empty))) (.node 4401939267627 [92,117] (.node 4401939226700 [65] (.node 4401939226673 [19] .empty .empty) (.node 4401939267600 [33] .empty .empty)) (.node 4401939374093 [34] (.node 4401939267654 [32] .empty .empty) (.node 4401939374120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk162 : LaneHints := (.node 4402542993448 [19] (.node 4402542845956 [11] (.node 4401939447857 [19] (.node 4401939447830 [5] .empty .empty) (.node 4401939447884 [26,65] .empty .empty)) (.node 4402542846010 [36] (.node 4402542845983 [12] .empty .empty) (.node 4402542993421 [5] .empty .empty))) (.node 4402543067194 [36] (.node 4402543067140 [11] (.node 4402542993475 [34] .empty .empty) (.node 4402543067167 [12] .empty .empty)) (.node 4402543214632 [19] (.node 4402543214605 [5] .empty .empty) (.node 4402543214659 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk163 : LaneHints := .node 4401939374147 [95] residueSplitUniformBenchRoot07R092P02HintChunk161 residueSplitUniformBenchRoot07R092P02HintChunk162
private def residueSplitUniformBenchRoot07R092P02HintChunk164 : LaneHints := .node 4401939005462 [5] residueSplitUniformBenchRoot07R092P02HintChunk160 residueSplitUniformBenchRoot07R092P02HintChunk163
private def residueSplitUniformBenchRoot07R092P02HintChunk165 : LaneHints := (.node 4402744385543 [18] (.node 4402543435843 [34] (.node 4402543435789 [5] (.node 4402543288378 [36] (.node 4402543288351 [12] .empty .empty) .empty) (.node 4402543435816 [19] .empty .empty)) (.node 4402744164386 [16] (.node 4402744164359 [18] .empty .empty) (.node 4402744164413 [17] .empty .empty))) (.node 4402744606754 [16] (.node 4402744385597 [17] (.node 4402744385570 [16] .empty .empty) (.node 4402744606727 [18] .empty .empty)) (.node 4403146784793 [12] (.node 4402744606781 [17] .empty .empty) (.node 4403146784820 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk166 : LaneHints := (.node 4403146891295 [19] (.node 4403146833921 [47] (.node 4403146817585 [35] (.node 4403146817558 [9] .empty .empty) (.node 4403146817612 [26,20] .empty .empty)) (.node 4403146833975 [17] (.node 4403146833948 [16] .empty .empty) (.node 4403146891268 [5] .empty .empty))) (.node 4403146981440 [18] (.node 4403146981386 [48,62] (.node 4403146891322 [11] .empty .empty) (.node 4403146981413 [47] .empty .empty)) (.node 4403147006004 [33] (.node 4403147005977 [12] .empty .empty) (.node 4403147006031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk167 : LaneHints := .node 4403146784847 [11] residueSplitUniformBenchRoot07R092P02HintChunk165 residueSplitUniformBenchRoot07R092P02HintChunk166
private def residueSplitUniformBenchRoot07R092P02HintChunk168 : LaneHints := (.node 4403147112506 [11] (.node 4403147055132 [16] (.node 4403147038796 [20] (.node 4403147038769 [35,118] .empty .empty) (.node 4403147055105 [144] .empty .empty)) (.node 4403147112452 [5] (.node 4403147055159 [17] .empty .empty) (.node 4403147112479 [19] .empty .empty))) (.node 4403147227161 [12] (.node 4403147202597 [145] (.node 4403147202570 [47] .empty .empty) (.node 4403147202624 [18] .empty .empty)) (.node 4403147227215 [11] (.node 4403147227188 [36] .empty .empty) (.node 4403147259926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk169 : LaneHints := (.node 4403147423754 [79] (.node 4403147276343 [17] (.node 4403147276289 [48] (.node 4403147259980 [20] .empty .empty) (.node 4403147276316 [16] .empty .empty)) (.node 4403147333663 [19] (.node 4403147333636 [5] .empty .empty) (.node 4403147333690 [11] .empty .empty))) (.node 4403549446178 [60] (.node 4403147423808 [18] (.node 4403147423781 [48,62] .empty .empty) (.node 4403549446151 [43] .empty .empty)) (.node 4403549667335 [43] (.node 4403549446205 [9] .empty .empty) (.node 4403549667362 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk170 : LaneHints := .node 4403147259953 [35,26] residueSplitUniformBenchRoot07R092P02HintChunk168 residueSplitUniformBenchRoot07R092P02HintChunk169
private def residueSplitUniformBenchRoot07R092P02HintChunk171 : LaneHints := .node 4403147038742 [9] residueSplitUniformBenchRoot07R092P02HintChunk167 residueSplitUniformBenchRoot07R092P02HintChunk170
private def residueSplitUniformBenchRoot07R092P02HintChunk172 : LaneHints := .node 4402543288324 [11] residueSplitUniformBenchRoot07R092P02HintChunk164 residueSplitUniformBenchRoot07R092P02HintChunk171
private def residueSplitUniformBenchRoot07R092P02HintChunk173 : LaneHints := (.node 4403750805580 [5] (.node 4403750764587 [33] (.node 4403549888573 [9] (.node 4403549888546 [60] (.node 4403549888519 [43] .empty .empty) .empty) (.node 4403750764560 [32] .empty .empty)) (.node 4403750805526 [35,19] (.node 4403750764614 [108,116] .empty .empty) (.node 4403750805553 [52] .empty .empty))) (.node 4403750985744 [92,97] (.node 4403750879272 [68] (.node 4403750879245 [9] .empty .empty) (.node 4403750879299 [26,20] .empty .empty)) (.node 4403750985798 [33] (.node 4403750985771 [32] .empty .empty) (.node 4403751026710 [35,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk174 : LaneHints := (.node 4403751247894 [35,19] (.node 4403751100483 [20] (.node 4403751100429 [9] (.node 4403751026764 [5] .empty .empty) (.node 4403751100456 [26,68] .empty .empty)) (.node 4403751206955 [109,96,146] (.node 4403751206928 [33] .empty .empty) (.node 4403751206982 [32] .empty .empty))) (.node 4403751321640 [68] (.node 4403751247948 [5] (.node 4403751247921 [26,52] .empty .empty) (.node 4403751321613 [9] .empty .empty)) (.node 4404354777101 [19] (.node 4403751321667 [20] .empty .empty) (.node 4404354777128 [26,55,68] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk175 : LaneHints := .node 4403751026737 [52] residueSplitUniformBenchRoot07R092P02HintChunk173 residueSplitUniformBenchRoot07R092P02HintChunk174
private def residueSplitUniformBenchRoot07R092P02HintChunk176 : LaneHints := (.node 4404355145759 [12] (.node 4404354998285 [19] (.node 4404354924575 [12] (.node 4404354924548 [11] .empty .empty) (.node 4404354924602 [36] .empty .empty)) (.node 4404354998339 [5] (.node 4404354998312 [68] .empty .empty) (.node 4404355145732 [11] .empty .empty))) (.node 4404355219523 [5] (.node 4404355219469 [19] (.node 4404355145786 [36] .empty .empty) (.node 4404355219496 [68] .empty .empty)) (.node 4404355366943 [12] (.node 4404355366916 [11] .empty .empty) (.node 4404355366970 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk177 : LaneHints := (.node 4404556701757 [17] (.node 4404556480546 [16] (.node 4404556259389 [17] (.node 4404556259362 [16] .empty .empty) (.node 4404556480519 [18] .empty .empty)) (.node 4404556701703 [18] (.node 4404556480573 [17] .empty .empty) (.node 4404556701730 [16] .empty .empty))) (.node 4404958748682 [48,62] (.node 4404958724148 [33] (.node 4404958724121 [12] .empty .empty) (.node 4404958724175 [11] .empty .empty)) (.node 4404958748736 [18] (.node 4404958748709 [47] .empty .empty) (.node 4404958838788 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk178 : LaneHints := .node 4404556259335 [18] residueSplitUniformBenchRoot07R092P02HintChunk176 residueSplitUniformBenchRoot07R092P02HintChunk177
private def residueSplitUniformBenchRoot07R092P02HintChunk179 : LaneHints := .node 4404354777155 [5] residueSplitUniformBenchRoot07R092P02HintChunk175 residueSplitUniformBenchRoot07R092P02HintChunk178
private def residueSplitUniformBenchRoot07R092P02HintChunk180 : LaneHints := (.node 4404958945332 [32] (.node 4404958912534 [65] (.node 4404958896156 [16] (.node 4404958896129 [47] (.node 4404958838842 [5] .empty .empty) .empty) (.node 4404958896183 [17] .empty .empty)) (.node 4404958912588 [9] (.node 4404958912561 [35,20] .empty .empty) (.node 4404958945305 [12] .empty .empty))) (.node 4404958969920 [18] (.node 4404958969866 [79] (.node 4404958945359 [11] .empty .empty) (.node 4404958969893 [48,62] .empty .empty)) (.node 4404959059999 [36] (.node 4404959059972 [12] .empty .empty) (.node 4404959060026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk181 : LaneHints := (.node 4404959166543 [11] (.node 4404959133745 [35,26] (.node 4404959117367 [17] (.node 4404959117340 [16] .empty .empty) (.node 4404959133718 [65] .empty .empty)) (.node 4404959166489 [12] (.node 4404959133772 [9] .empty .empty) (.node 4404959166516 [36] .empty .empty))) (.node 4404959281156 [12] (.node 4404959191077 [111] (.node 4404959191050 [47] .empty .empty) (.node 4404959191104 [18] .empty .empty)) (.node 4404959281210 [5] (.node 4404959281183 [36] .empty .empty) (.node 4404959338497 [111] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk182 : LaneHints := .node 4404959117313 [48] residueSplitUniformBenchRoot07R092P02HintChunk180 residueSplitUniformBenchRoot07R092P02HintChunk181
private def residueSplitUniformBenchRoot07R092P02HintChunk183 : LaneHints := (.node 4405361811463 [43] (.node 4404959354956 [9] (.node 4404959354902 [26,65] (.node 4404959338551 [17] .empty .empty) (.node 4404959354929 [35,20] .empty .empty)) (.node 4405361590306 [9] (.node 4405361590279 [43] .empty .empty) (.node 4405361590333 [20] .empty .empty))) (.node 4405362032674 [9] (.node 4405361811517 [20] (.node 4405361811490 [9] .empty .empty) (.node 4405362032647 [43] .empty .empty)) (.node 4405562703888 [33] (.node 4405362032701 [55,20] .empty .empty) (.node 4405562703915 [116,143] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk184 : LaneHints := (.node 4405562925099 [32] (.node 4405562884118 [35,52] (.node 4405562810408 [26,20] (.node 4405562810381 [34] .empty .empty) (.node 4405562810435 [9] .empty .empty)) (.node 4405562884172 [19] (.node 4405562884145 [5] .empty .empty) (.node 4405562925072 [108,97] .empty .empty))) (.node 4405563031619 [9] (.node 4405563031565 [34] (.node 4405562925126 [33] .empty .empty) (.node 4405563031592 [20] .empty .empty)) (.node 4405563105329 [5] (.node 4405563105302 [35,26] .empty .empty) (.node 4405563105356 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk185 : LaneHints := .node 4405562703942 [32] residueSplitUniformBenchRoot07R092P02HintChunk183 residueSplitUniformBenchRoot07R092P02HintChunk184
private def residueSplitUniformBenchRoot07R092P02HintChunk186 : LaneHints := .node 4404959338524 [16] residueSplitUniformBenchRoot07R092P02HintChunk182 residueSplitUniformBenchRoot07R092P02HintChunk185
private def residueSplitUniformBenchRoot07R092P02HintChunk187 : LaneHints := .node 4404958838815 [36] residueSplitUniformBenchRoot07R092P02HintChunk179 residueSplitUniformBenchRoot07R092P02HintChunk186
private def residueSplitUniformBenchRoot07R092P02HintChunk188 : LaneHints := .node 4403549667389 [9] residueSplitUniformBenchRoot07R092P02HintChunk172 residueSplitUniformBenchRoot07R092P02HintChunk187
private def residueSplitUniformBenchRoot07R092P02HintChunk189 : LaneHints := .node 4401335255062 [20] residueSplitUniformBenchRoot07R092P02HintChunk157 residueSplitUniformBenchRoot07R092P02HintChunk188
private def residueSplitUniformBenchRoot07R092P02HintChunk190 : LaneHints := (.node 4406166724612 [11] (.node 4405563252803 [9] (.node 4405563252749 [34] (.node 4405563146310 [92,96,149] (.node 4405563146283 [33] .empty .empty) .empty) (.node 4405563252776 [20] .empty .empty)) (.node 4405563326513 [5] (.node 4405563326486 [35,52] .empty .empty) (.node 4405563326540 [19] .empty .empty))) (.node 4406166872104 [5] (.node 4406166724666 [9] (.node 4406166724639 [12] .empty .empty) (.node 4406166872077 [52] .empty .empty)) (.node 4406166945796 [11] (.node 4406166872131 [34] .empty .empty) (.node 4406166945823 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk191 : LaneHints := (.node 4406167314472 [5] (.node 4406167166980 [11] (.node 4406167093288 [5] (.node 4406167093261 [26,55,52] .empty .empty) (.node 4406167093315 [34] .empty .empty)) (.node 4406167167034 [9] (.node 4406167167007 [12] .empty .empty) (.node 4406167314445 [52] .empty .empty))) (.node 4406368043069 [17] (.node 4406368043015 [18] (.node 4406167314499 [34] .empty .empty) (.node 4406368043042 [16] .empty .empty)) (.node 4406368264226 [16] (.node 4406368264199 [18] .empty .empty) (.node 4406368264253 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk192 : LaneHints := .node 4406166945850 [9] residueSplitUniformBenchRoot07R092P02HintChunk190 residueSplitUniformBenchRoot07R092P02HintChunk191
private def residueSplitUniformBenchRoot07R092P02HintChunk193 : LaneHints := (.node 4406770712577 [48] (.node 4406770663503 [11] (.node 4406770663449 [12] (.node 4406368485437 [17] (.node 4406368485410 [16] .empty .empty) .empty) (.node 4406770663476 [36] .empty .empty)) (.node 4406770696241 [9] (.node 4406770696214 [20] .empty .empty) (.node 4406770696268 [118] .empty .empty))) (.node 4406770769951 [5] (.node 4406770712631 [17] (.node 4406770712604 [16] .empty .empty) (.node 4406770769924 [12] .empty .empty)) (.node 4406770860042 [55,107] (.node 4406770769978 [11] .empty .empty) (.node 4406770860069 [48,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk194 : LaneHints := (.node 4406770933788 [16] (.node 4406770917398 [20] (.node 4406770884660 [32] (.node 4406770884633 [12] .empty .empty) (.node 4406770884687 [11] .empty .empty)) (.node 4406770917452 [26] (.node 4406770917425 [9] .empty .empty) (.node 4406770933761 [47] .empty .empty))) (.node 4406770991162 [11] (.node 4406770991108 [12] (.node 4406770933815 [17] .empty .empty) (.node 4406770991135 [5] .empty .empty)) (.node 4406771081253 [47] (.node 4406771081226 [48,62] .empty .empty) (.node 4406771081280 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk195 : LaneHints := .node 4406770860096 [18] residueSplitUniformBenchRoot07R092P02HintChunk193 residueSplitUniformBenchRoot07R092P02HintChunk194
private def residueSplitUniformBenchRoot07R092P02HintChunk196 : LaneHints := .node 4406368485383 [18] residueSplitUniformBenchRoot07R092P02HintChunk192 residueSplitUniformBenchRoot07R092P02HintChunk195
private def residueSplitUniformBenchRoot07R092P02HintChunk197 : LaneHints := (.node 4406771212319 [5] (.node 4406771154945 [55] (.node 4406771138582 [26,20] (.node 4406771105871 [11] (.node 4406771105844 [33] .empty .empty) .empty) (.node 4406771138609 [9] .empty .empty)) (.node 4406771154999 [17] (.node 4406771154972 [16] .empty .empty) (.node 4406771212292 [12] .empty .empty))) (.node 4406771302464 [18] (.node 4406771302410 [47] (.node 4406771212346 [11] .empty .empty) (.node 4406771302437 [55,107] .empty .empty)) (.node 4407173324834 [60] (.node 4407173324807 [43] .empty .empty) (.node 4407173324861 [79] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk198 : LaneHints := (.node 4407374643270 [33] (.node 4407173767202 [60] (.node 4407173546045 [79] (.node 4407173546018 [60] .empty .empty) (.node 4407173767175 [43] .empty .empty)) (.node 4407374643216 [109,96,97] (.node 4407173767229 [55,79] .empty .empty) (.node 4407374643243 [32] .empty .empty))) (.node 4407374757901 [34] (.node 4407374684209 [19] (.node 4407374684182 [5] .empty .empty) (.node 4407374684236 [26,65] .empty .empty)) (.node 4407374757955 [95] (.node 4407374757928 [9] .empty .empty) (.node 4407374864400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk199 : LaneHints := .node 4407173545991 [43] residueSplitUniformBenchRoot07R092P02HintChunk197 residueSplitUniformBenchRoot07R092P02HintChunk198
private def residueSplitUniformBenchRoot07R092P02HintChunk200 : LaneHints := (.node 4407375085584 [32] (.node 4407374905420 [65] (.node 4407374905366 [5] (.node 4407374864454 [32] .empty .empty) (.node 4407374905393 [19] .empty .empty)) (.node 4407374979112 [9] (.node 4407374979085 [34] .empty .empty) (.node 4407374979139 [95] .empty .empty))) (.node 4407375126577 [19] (.node 4407375085638 [117,147] (.node 4407375085611 [33] .empty .empty) (.node 4407375126550 [5] .empty .empty)) (.node 4407375200269 [34] (.node 4407375126604 [65] .empty .empty) (.node 4407375200296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk201 : LaneHints := (.node 4407978876968 [19] (.node 4407978803204 [11] (.node 4407978655784 [19] (.node 4407978655757 [5] .empty .empty) (.node 4407978655811 [34] .empty .empty)) (.node 4407978803258 [36] (.node 4407978803231 [12] .empty .empty) (.node 4407978876941 [5] .empty .empty))) (.node 4407979024442 [36] (.node 4407979024388 [11] (.node 4407978876995 [34] .empty .empty) (.node 4407979024415 [12] .empty .empty)) (.node 4407979098152 [19] (.node 4407979098125 [5] .empty .empty) (.node 4407979098179 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk202 : LaneHints := .node 4407375200323 [26,95] residueSplitUniformBenchRoot07R092P02HintChunk200 residueSplitUniformBenchRoot07R092P02HintChunk201
private def residueSplitUniformBenchRoot07R092P02HintChunk203 : LaneHints := .node 4407374864427 [92,117] residueSplitUniformBenchRoot07R092P02HintChunk199 residueSplitUniformBenchRoot07R092P02HintChunk202
private def residueSplitUniformBenchRoot07R092P02HintChunk204 : LaneHints := .node 4406771105817 [12] residueSplitUniformBenchRoot07R092P02HintChunk196 residueSplitUniformBenchRoot07R092P02HintChunk203
private def residueSplitUniformBenchRoot07R092P02HintChunk205 : LaneHints := (.node 4408180580359 [18] (.node 4408180138045 [17] (.node 4408180137991 [18] (.node 4407979245626 [36] (.node 4407979245599 [12] .empty .empty) .empty) (.node 4408180138018 [16] .empty .empty)) (.node 4408180359202 [16] (.node 4408180359175 [18] .empty .empty) (.node 4408180359229 [17] .empty .empty))) (.node 4408582602804 [32] (.node 4408180580413 [17] (.node 4408180580386 [16] .empty .empty) (.node 4408582602777 [12] .empty .empty)) (.node 4408582627338 [79] (.node 4408582602831 [11] .empty .empty) (.node 4408582627365 [48,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk206 : LaneHints := (.node 4408582791217 [35,26] (.node 4408582774785 [48] (.node 4408582717471 [19] (.node 4408582717444 [5] .empty .empty) (.node 4408582717498 [11] .empty .empty)) (.node 4408582774839 [17] (.node 4408582774812 [16] .empty .empty) (.node 4408582791190 [9] .empty .empty))) (.node 4408582824015 [11] (.node 4408582823961 [12] (.node 4408582791244 [20] .empty .empty) (.node 4408582823988 [36] .empty .empty)) (.node 4408582848549 [145] (.node 4408582848522 [47] .empty .empty) (.node 4408582848576 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk207 : LaneHints := .node 4408582627392 [18] residueSplitUniformBenchRoot07R092P02HintChunk205 residueSplitUniformBenchRoot07R092P02HintChunk206
private def residueSplitUniformBenchRoot07R092P02HintChunk208 : LaneHints := (.node 4408583012428 [20] (.node 4408582995996 [16] (.node 4408582938682 [11] (.node 4408582938655 [19] .empty .empty) (.node 4408582995969 [144] .empty .empty)) (.node 4408583012374 [9] (.node 4408582996023 [17] .empty .empty) (.node 4408583012401 [35,118] .empty .empty))) (.node 4408583069706 [48,62] (.node 4408583045172 [33] (.node 4408583045145 [12] .empty .empty) (.node 4408583045199 [11] .empty .empty)) (.node 4408583069760 [18] (.node 4408583069733 [47] .empty .empty) (.node 4408583159812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk209 : LaneHints := (.node 4408985468935 [43] (.node 4408583217207 [17] (.node 4408583217153 [47] (.node 4408583159866 [11] .empty .empty) (.node 4408583217180 [16] .empty .empty)) (.node 4408583233585 [35] (.node 4408583233558 [9] .empty .empty) (.node 4408583233612 [26,20] .empty .empty))) (.node 4408985690146 [60] (.node 4408985468989 [9] (.node 4408985468962 [60] .empty .empty) (.node 4408985690119 [43] .empty .empty)) (.node 4408985911303 [43] (.node 4408985690173 [9] .empty .empty) (.node 4408985911330 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk210 : LaneHints := .node 4408583159839 [19] residueSplitUniformBenchRoot07R092P02HintChunk208 residueSplitUniformBenchRoot07R092P02HintChunk209
private def residueSplitUniformBenchRoot07R092P02HintChunk211 : LaneHints := .node 4408582938628 [5] residueSplitUniformBenchRoot07R092P02HintChunk207 residueSplitUniformBenchRoot07R092P02HintChunk210
private def residueSplitUniformBenchRoot07R092P02HintChunk212 : LaneHints := (.node 4409186762828 [5] (.node 4409186689064 [68] (.node 4409186582598 [108,116] (.node 4409186582571 [33] (.node 4409186582544 [32] .empty .empty) .empty) (.node 4409186689037 [9] .empty .empty)) (.node 4409186762774 [35,19] (.node 4409186689091 [20] .empty .empty) (.node 4409186762801 [26,52] .empty .empty))) (.node 4409186910221 [9] (.node 4409186803755 [109,96,146] (.node 4409186803728 [33] .empty .empty) (.node 4409186803782 [32] .empty .empty)) (.node 4409186910275 [20] (.node 4409186910248 [26,68] .empty .empty) (.node 4409186983958 [35,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk213 : LaneHints := (.node 4409187205142 [35,19] (.node 4409187024966 [33] (.node 4409187024912 [92,97] (.node 4409186984012 [5] .empty .empty) (.node 4409187024939 [32] .empty .empty)) (.node 4409187131432 [68] (.node 4409187131405 [9] .empty .empty) (.node 4409187131459 [26,20] .empty .empty))) (.node 4409790603295 [12] (.node 4409187205196 [5] (.node 4409187205169 [52] .empty .empty) (.node 4409790603268 [11] .empty .empty)) (.node 4409790750733 [19] (.node 4409790603322 [36] .empty .empty) (.node 4409790750760 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk214 : LaneHints := .node 4409186983985 [52] residueSplitUniformBenchRoot07R092P02HintChunk212 residueSplitUniformBenchRoot07R092P02HintChunk213
private def residueSplitUniformBenchRoot07R092P02HintChunk215 : LaneHints := (.node 4409791045663 [12] (.node 4409790971917 [19] (.node 4409790824479 [12] (.node 4409790824452 [11] .empty .empty) (.node 4409790824506 [36] .empty .empty)) (.node 4409790971971 [5] (.node 4409790971944 [68] .empty .empty) (.node 4409791045636 [11] .empty .empty))) (.node 4409791193155 [5] (.node 4409791193101 [19] (.node 4409791045690 [36] .empty .empty) (.node 4409791193128 [26,55,68] .empty .empty)) (.node 4409991921698 [16] (.node 4409991921671 [18] .empty .empty) (.node 4409991921725 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk216 : LaneHints := (.node 4410394542159 [11] (.node 4409992364066 [16] (.node 4409992142909 [17] (.node 4409992142882 [16] .empty .empty) (.node 4409992364039 [18] .empty .empty)) (.node 4410394542105 [12] (.node 4409992364093 [17] .empty .empty) (.node 4410394542132 [33] .empty .empty))) (.node 4410394591233 [111] (.node 4410394574897 [35,20] (.node 4410394574870 [26,65] .empty .empty) (.node 4410394574924 [9] .empty .empty)) (.node 4410394591287 [17] (.node 4410394591260 [16] .empty .empty) (.node 4410394648580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk217 : LaneHints := .node 4409992142855 [18] residueSplitUniformBenchRoot07R092P02HintChunk215 residueSplitUniformBenchRoot07R092P02HintChunk216
private def residueSplitUniformBenchRoot07R092P02HintChunk218 : LaneHints := .node 4409790750787 [5] residueSplitUniformBenchRoot07R092P02HintChunk214 residueSplitUniformBenchRoot07R092P02HintChunk217
private def residueSplitUniformBenchRoot07R092P02HintChunk219 : LaneHints := .node 4408985911357 [9] residueSplitUniformBenchRoot07R092P02HintChunk211 residueSplitUniformBenchRoot07R092P02HintChunk218
private def residueSplitUniformBenchRoot07R092P02HintChunk220 : LaneHints := .node 4407979245572 [11] residueSplitUniformBenchRoot07R092P02HintChunk204 residueSplitUniformBenchRoot07R092P02HintChunk219
private def residueSplitUniformBenchRoot07R092P02HintChunk221 : LaneHints := (.node 4410394796081 [35,26] (.node 4410394763289 [12] (.node 4410394738725 [111] (.node 4410394738698 [47] (.node 4410394648634 [5] .empty .empty) .empty) (.node 4410394738752 [18] .empty .empty)) (.node 4410394763343 [11] (.node 4410394763316 [36] .empty .empty) (.node 4410394796054 [65] .empty .empty))) (.node 4410394812471 [17] (.node 4410394812417 [48] (.node 4410394796108 [9] .empty .empty) (.node 4410394812444 [16] .empty .empty)) (.node 4410394869791 [36] (.node 4410394869764 [12] .empty .empty) (.node 4410394869818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk222 : LaneHints := (.node 4410395017292 [9] (.node 4410394984500 [32] (.node 4410394959936 [18] (.node 4410394959909 [48,62] .empty .empty) (.node 4410394984473 [12] .empty .empty)) (.node 4410395017238 [65] (.node 4410394984527 [11] .empty .empty) (.node 4410395017265 [35,20] .empty .empty))) (.node 4410395090948 [12] (.node 4410395033628 [16] (.node 4410395033601 [47] .empty .empty) (.node 4410395033655 [17] .empty .empty)) (.node 4410395091002 [5] (.node 4410395090975 [36] .empty .empty) (.node 4410395181066 [48,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk223 : LaneHints := .node 4410394959882 [79] residueSplitUniformBenchRoot07R092P02HintChunk221 residueSplitUniformBenchRoot07R092P02HintChunk222
private def residueSplitUniformBenchRoot07R092P02HintChunk224 : LaneHints := (.node 4410797645831 [43] (.node 4410797203517 [55,20] (.node 4410797203463 [43] (.node 4410395181120 [18] .empty .empty) (.node 4410797203490 [9] .empty .empty)) (.node 4410797424674 [9] (.node 4410797424647 [43] .empty .empty) (.node 4410797424701 [20] .empty .empty))) (.node 5500846661789 [10] (.node 4410797645885 [20] (.node 4410797645858 [9] .empty .empty) (.node 5500846661708 [7] .empty .empty)) (.node 5500846882892 [10] (.node 5500846661870 [8] .empty .empty) (.node 5500846882973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk225 : LaneHints := (.node 5500847546525 [8] (.node 5500847325260 [7] (.node 5500847104157 [7] (.node 5500847104076 [8] .empty .empty) (.node 5500847104238 [10] .empty .empty)) (.node 5500847325422 [8] (.node 5500847325341 [10] .empty .empty) (.node 5500847546444 [10] .empty .empty))) (.node 5500847767790 [10] (.node 5500847767628 [8] (.node 5500847546606 [7] .empty .empty) (.node 5500847767709 [7] .empty .empty)) (.node 5500847988893 [10] (.node 5500847988812 [7] .empty .empty) (.node 5500847988974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk226 : LaneHints := .node 5500846883054 [7] residueSplitUniformBenchRoot07R092P02HintChunk224 residueSplitUniformBenchRoot07R092P02HintChunk225
private def residueSplitUniformBenchRoot07R092P02HintChunk227 : LaneHints := .node 4410395181093 [47] residueSplitUniformBenchRoot07R092P02HintChunk223 residueSplitUniformBenchRoot07R092P02HintChunk226
private def residueSplitUniformBenchRoot07R092P02HintChunk228 : LaneHints := (.node 5502659108913 [50] (.node 5500848431342 [10] (.node 5500848431180 [8] (.node 5500848210158 [7] (.node 5500848210077 [8] .empty .empty) .empty) (.node 5500848431261 [7] .empty .empty)) (.node 5502658445442 [46] (.node 5502658445361 [50] .empty .empty) (.node 5502658445523 [49] .empty .empty))) (.node 5502659772546 [46] (.node 5502659109075 [49] (.node 5502659108994 [46] .empty .empty) (.node 5502659772465 [50] .empty .empty)) (.node 5506282324044 [8] (.node 5502659772627 [49] .empty .empty) (.node 5506282324125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk229 : LaneHints := (.node 5506282987677 [7] (.node 5506282766412 [7] (.node 5506282545309 [8] (.node 5506282545228 [10] .empty .empty) (.node 5506282545390 [7] .empty .empty)) (.node 5506282766574 [8] (.node 5506282766493 [10] .empty .empty) (.node 5506282987596 [8] .empty .empty))) (.node 5506283208942 [7] (.node 5506283208780 [10] (.node 5506282987758 [10] .empty .empty) (.node 5506283208861 [8] .empty .empty)) (.node 5506283430045 [10] (.node 5506283429964 [7] .empty .empty) (.node 5506283430126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk230 : LaneHints := .node 5506282324206 [10] residueSplitUniformBenchRoot07R092P02HintChunk228 residueSplitUniformBenchRoot07R092P02HintChunk229
private def residueSplitUniformBenchRoot07R092P02HintChunk231 : LaneHints := (.node 5506284093678 [8] (.node 5506283872413 [8] (.node 5506283651310 [10] (.node 5506283651229 [7] .empty .empty) (.node 5506283872332 [10] .empty .empty)) (.node 5506284093516 [7] (.node 5506283872494 [7] .empty .empty) (.node 5506284093597 [10] .empty .empty))) (.node 5508095524913 [50] (.node 5508094861442 [46] (.node 5508094861361 [50] .empty .empty) (.node 5508094861523 [49] .empty .empty)) (.node 5508095525075 [49] (.node 5508095524994 [46] .empty .empty) (.node 5508096188465 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk232 : LaneHints := (.node 5511718740044 [8] (.node 5511718297838 [8] (.node 5511718297676 [7] (.node 5508096188627 [49] .empty .empty) (.node 5511718297757 [10] .empty .empty)) (.node 5511718518941 [8] (.node 5511718518860 [10] .empty .empty) (.node 5511718519022 [7] .empty .empty))) (.node 5511718961309 [10] (.node 5511718740206 [10] (.node 5511718740125 [7] .empty .empty) (.node 5511718961228 [7] .empty .empty)) (.node 5511719182412 [10] (.node 5511718961390 [8] .empty .empty) (.node 5511719182493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk233 : LaneHints := .node 5508096188546 [46] residueSplitUniformBenchRoot07R092P02HintChunk231 residueSplitUniformBenchRoot07R092P02HintChunk232
private def residueSplitUniformBenchRoot07R092P02HintChunk234 : LaneHints := .node 5506283651148 [8] residueSplitUniformBenchRoot07R092P02HintChunk230 residueSplitUniformBenchRoot07R092P02HintChunk233
private def residueSplitUniformBenchRoot07R092P02HintChunk235 : LaneHints := .node 5500848209996 [10] residueSplitUniformBenchRoot07R092P02HintChunk227 residueSplitUniformBenchRoot07R092P02HintChunk234
private def residueSplitUniformBenchRoot07R092P02HintChunk236 : LaneHints := (.node 5511719846126 [7] (.node 5511719624861 [10] (.node 5511719403758 [10] (.node 5511719403677 [7] (.node 5511719403596 [8] .empty .empty) .empty) (.node 5511719624780 [7] .empty .empty)) (.node 5511719845964 [10] (.node 5511719624942 [8] .empty .empty) (.node 5511719846045 [8] .empty .empty))) (.node 5513530081329 [50] (.node 5511720067229 [7] (.node 5511720067148 [8] .empty .empty) (.node 5511720067310 [10] .empty .empty)) (.node 5513530081491 [49] (.node 5513530081410 [46] .empty .empty) (.node 5513530744881 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk237 : LaneHints := (.node 5517154181196 [10] (.node 5513531408595 [49] (.node 5513531408433 [50] (.node 5513530745043 [49] .empty .empty) (.node 5513531408514 [46] .empty .empty)) (.node 5517153960093 [7] (.node 5517153960012 [8] .empty .empty) (.node 5517153960174 [10] .empty .empty))) (.node 5517154402461 [10] (.node 5517154181358 [7] (.node 5517154181277 [8] .empty .empty) (.node 5517154402380 [7] .empty .empty)) (.node 5517154623564 [8] (.node 5517154402542 [8] .empty .empty) (.node 5517154623645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk238 : LaneHints := .node 5513530744962 [46] residueSplitUniformBenchRoot07R092P02HintChunk236 residueSplitUniformBenchRoot07R092P02HintChunk237
private def residueSplitUniformBenchRoot07R092P02HintChunk239 : LaneHints := (.node 5517155287197 [7] (.node 5517155065932 [7] (.node 5517154844829 [8] (.node 5517154844748 [10] .empty .empty) (.node 5517154844910 [7] .empty .empty)) (.node 5517155066094 [8] (.node 5517155066013 [10] .empty .empty) (.node 5517155287116 [8] .empty .empty))) (.node 5517155508462 [7] (.node 5517155508300 [10] (.node 5517155287278 [10] .empty .empty) (.node 5517155508381 [8] .empty .empty)) (.node 5517155729565 [10] (.node 5517155729484 [7] .empty .empty) (.node 5517155729646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk240 : LaneHints := (.node 5518967824595 [49] (.node 5518967160962 [46] (.node 5518966497491 [49] (.node 5518966497410 [46] .empty .empty) (.node 5518967160881 [50] .empty .empty)) (.node 5518967824433 [50] (.node 5518967161043 [49] .empty .empty) (.node 5518967824514 [46] .empty .empty))) (.node 5522590154828 [10] (.node 5522589933725 [10] (.node 5522589933644 [7] .empty .empty) (.node 5522589933806 [8] .empty .empty)) (.node 5522590154990 [7] (.node 5522590154909 [8] .empty .empty) (.node 5522590376012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk241 : LaneHints := .node 5518966497329 [50] residueSplitUniformBenchRoot07R092P02HintChunk239 residueSplitUniformBenchRoot07R092P02HintChunk240
private def residueSplitUniformBenchRoot07R092P02HintChunk242 : LaneHints := .node 5517154623726 [10] residueSplitUniformBenchRoot07R092P02HintChunk238 residueSplitUniformBenchRoot07R092P02HintChunk241
private def residueSplitUniformBenchRoot07R092P02HintChunk243 : LaneHints := (.node 5522591039645 [7] (.node 5522590818380 [10] (.node 5522590597277 [10] (.node 5522590597196 [7] (.node 5522590376174 [10] .empty .empty) .empty) (.node 5522590597358 [8] .empty .empty)) (.node 5522590818542 [7] (.node 5522590818461 [8] .empty .empty) (.node 5522591039564 [8] .empty .empty))) (.node 5522591260910 [8] (.node 5522591260748 [7] (.node 5522591039726 [10] .empty .empty) (.node 5522591260829 [10] .empty .empty)) (.node 5522591482013 [8] (.node 5522591481932 [10] .empty .empty) (.node 5522591482094 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk244 : LaneHints := (.node 5524402381011 [49] (.node 5524401717378 [46] (.node 5522591703278 [10] (.node 5522591703197 [7] .empty .empty) (.node 5524401717297 [50] .empty .empty)) (.node 5524402380849 [50] (.node 5524401717459 [49] .empty .empty) (.node 5524402380930 [46] .empty .empty))) (.node 5528025595980 [8] (.node 5524403044482 [46] (.node 5524403044401 [50] .empty .empty) (.node 5524403044563 [49] .empty .empty)) (.node 5528025596142 [10] (.node 5528025596061 [7] .empty .empty) (.node 5528025817164 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk245 : LaneHints := .node 5522591703116 [8] residueSplitUniformBenchRoot07R092P02HintChunk243 residueSplitUniformBenchRoot07R092P02HintChunk244
private def residueSplitUniformBenchRoot07R092P02HintChunk246 : LaneHints := (.node 5528026480716 [10] (.node 5528026038510 [8] (.node 5528026038348 [7] (.node 5528025817326 [7] .empty .empty) (.node 5528026038429 [10] .empty .empty)) (.node 5528026259613 [7] (.node 5528026259532 [8] .empty .empty) (.node 5528026259694 [10] .empty .empty))) (.node 5528026701981 [10] (.node 5528026480878 [7] (.node 5528026480797 [8] .empty .empty) (.node 5528026701900 [7] .empty .empty)) (.node 5528026923084 [8] (.node 5528026702062 [8] .empty .empty) (.node 5528026923165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk247 : LaneHints := (.node 5529838133378 [46] (.node 5528027365452 [7] (.node 5528027144349 [8] (.node 5528027144268 [10] .empty .empty) (.node 5528027144430 [7] .empty .empty)) (.node 5528027365614 [8] (.node 5528027365533 [10] .empty .empty) (.node 5529838133297 [50] .empty .empty))) (.node 5529838797011 [49] (.node 5529838796849 [50] (.node 5529838133459 [49] .empty .empty) (.node 5529838796930 [46] .empty .empty)) (.node 5529839460482 [46] (.node 5529839460401 [50] .empty .empty) (.node 5529839460563 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R092P02HintChunk248 : LaneHints := .node 5528026923246 [10] residueSplitUniformBenchRoot07R092P02HintChunk246 residueSplitUniformBenchRoot07R092P02HintChunk247
private def residueSplitUniformBenchRoot07R092P02HintChunk249 : LaneHints := .node 5528025817245 [8] residueSplitUniformBenchRoot07R092P02HintChunk245 residueSplitUniformBenchRoot07R092P02HintChunk248
private def residueSplitUniformBenchRoot07R092P02HintChunk250 : LaneHints := .node 5522590376093 [7] residueSplitUniformBenchRoot07R092P02HintChunk242 residueSplitUniformBenchRoot07R092P02HintChunk249
private def residueSplitUniformBenchRoot07R092P02HintChunk251 : LaneHints := .node 5511719182574 [7] residueSplitUniformBenchRoot07R092P02HintChunk235 residueSplitUniformBenchRoot07R092P02HintChunk250
private def residueSplitUniformBenchRoot07R092P02HintChunk252 : LaneHints := .node 4410394648607 [36] residueSplitUniformBenchRoot07R092P02HintChunk220 residueSplitUniformBenchRoot07R092P02HintChunk251
private def residueSplitUniformBenchRoot07R092P02HintChunk253 : LaneHints := .node 4405563146256 [32] residueSplitUniformBenchRoot07R092P02HintChunk189 residueSplitUniformBenchRoot07R092P02HintChunk252
private def residueSplitUniformBenchRoot07R092P02HintChunk254 : LaneHints := .node 3302829965312 [4] residueSplitUniformBenchRoot07R092P02HintChunk126 residueSplitUniformBenchRoot07R092P02HintChunk253
def residueSplitUniformBenchRoot07R092P02Hints : LaneHints := residueSplitUniformBenchRoot07R092P02HintChunk254
theorem residueSplitUniformBenchRoot07R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P02Atoms residueSplitUniformBenchRoot07R092P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P02Atoms residueSplitUniformBenchRoot07R092P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R092P01Shot1,residueSplitUniformBenchRoot07R092P02Shot3,residueSplitUniformBenchRoot07R092P02Shot12,residueSplitUniformBenchRoot07R092P02Shot24,residueSplitUniformBenchRoot07R092P02Shot25,residueSplitUniformBenchRoot07R092P02Shot15,residueSplitUniformBenchRoot07R092P02Shot20,residueSplitUniformBenchRoot07R092P02Shot26,residueSplitUniformBenchRoot07R092P02Shot23,residueSplitUniformBenchRoot07R092P02Shot61,residueSplitUniformBenchRoot07R092P02Shot34,residueSplitUniformBenchRoot07R092P03Shot64,residueSplitUniformBenchRoot07R092P03Shot84,residueSplitUniformBenchRoot07R092P02Shot22,residueSplitUniformBenchRoot07R092P02Shot27,residueSplitUniformBenchRoot07R092P02Shot28,residueSplitUniformBenchRoot07R092P01Shot15,residueSplitUniformBenchRoot07R092P02Shot54,residueSplitUniformBenchRoot07R092P02Shot55,residueSplitUniformBenchRoot07R092P02Shot67,residueSplitUniformBenchRoot07R092P02Shot81,residueSplitUniformBenchRoot07R092P03Shot61,residueSplitUniformBenchRoot07R092P03Shot98,residueSplitUniformBenchRoot07R092P03Shot59,residueSplitUniformBenchRoot07R092P02Shot127,residueSplitUniformBenchRoot07R092P02Shot29,residueSplitUniformBenchRoot07R092P02Shot31,residueSplitUniformBenchRoot07R092P01Shot20,residueSplitUniformBenchRoot07R092P01Shot21,residueSplitUniformBenchRoot07R092P02Shot139,residueSplitUniformBenchRoot07R092P02Shot145,residueSplitUniformBenchRoot07R092P01Shot13,residueSplitUniformBenchRoot07R092P02Shot1,residueSplitUniformBenchRoot07R092P02Shot35,residueSplitUniformBenchRoot07R092P02Shot38,residueSplitUniformBenchRoot07R092P01Shot12,residueSplitUniformBenchRoot07R092P02Shot56,residueSplitUniformBenchRoot07R092P02Shot73,residueSplitUniformBenchRoot07R092P02Shot100,residueSplitUniformBenchRoot07R092P01Shot14,residueSplitUniformBenchRoot07R092P02Shot78,residueSplitUniformBenchRoot07R092P03Shot115,residueSplitUniformBenchRoot07R092P02Shot165,residueSplitUniformBenchRoot07R092P02Shot110,residueSplitUniformBenchRoot07R092P01Shot16,residueSplitUniformBenchRoot07R092P02Shot52,residueSplitUniformBenchRoot07R092P02Shot53,residueSplitUniformBenchRoot07R092P02Shot59,residueSplitUniformBenchRoot07R092P02Shot63,residueSplitUniformBenchRoot07R092P02Shot76,residueSplitUniformBenchRoot07R092P02Shot83,residueSplitUniformBenchRoot07R092P02Shot85,residueSplitUniformBenchRoot07R092P02Shot91,residueSplitUniformBenchRoot07R092P02Shot93,residueSplitUniformBenchRoot07R092P02Shot97,residueSplitUniformBenchRoot07R092P02Shot105,residueSplitUniformBenchRoot07R092P03Shot110,residueSplitUniformBenchRoot07R092P02Shot141,residueSplitUniformBenchRoot07R092P02Shot98,residueSplitUniformBenchRoot07R092P02Shot99,residueSplitUniformBenchRoot07R092P03Shot79,residueSplitUniformBenchRoot07R092P02Shot107,residueSplitUniformBenchRoot07R092P02Shot120,residueSplitUniformBenchRoot07R092P02Shot121,residueSplitUniformBenchRoot07R092P02Shot125,residueSplitUniformBenchRoot07R092P02Shot175,residueSplitUniformBenchRoot07R092P03Shot34,residueSplitUniformBenchRoot07R092P03Shot35,residueSplitUniformBenchRoot07R092P01Shot17,residueSplitUniformBenchRoot07R092P01Shot19,residueSplitUniformBenchRoot07R092P02Shot60,residueSplitUniformBenchRoot07R092P03Shot51,residueSplitUniformBenchRoot07R092P02Shot72,residueSplitUniformBenchRoot07R092P03Shot55,residueSplitUniformBenchRoot07R092P02Shot108,residueSplitUniformBenchRoot07R092P02Shot150,residueSplitUniformBenchRoot07R092P02Shot151,residueSplitUniformBenchRoot07R092P02Shot166,residueSplitUniformBenchRoot07R092P02Shot179,residueSplitUniformBenchRoot07R092P02Shot180,residueSplitUniformBenchRoot07R092P02Shot86,residueSplitUniformBenchRoot07R092P03Shot70,residueSplitUniformBenchRoot07R092P02Shot106,residueSplitUniformBenchRoot07R092P02Shot109,residueSplitUniformBenchRoot07R092P02Shot111,residueSplitUniformBenchRoot07R092P02Shot113,residueSplitUniformBenchRoot07R092P02Shot122,residueSplitUniformBenchRoot07R092P03Shot99,residueSplitUniformBenchRoot07R092P01Shot18,residueSplitUniformBenchRoot07R092P02Shot64,residueSplitUniformBenchRoot07R092P02Shot66,residueSplitUniformBenchRoot07R092P02Shot70,residueSplitUniformBenchRoot07R092P01Shot22,residueSplitUniformBenchRoot07R092P01Shot23,residueSplitUniformBenchRoot07R092P01Shot24,residueSplitUniformBenchRoot07R092P02Shot114,residueSplitUniformBenchRoot07R092P02Shot115,residueSplitUniformBenchRoot07R092P02Shot116,residueSplitUniformBenchRoot07R092P02Shot117,residueSplitUniformBenchRoot07R092P02Shot118,residueSplitUniformBenchRoot07R092P02Shot119,residueSplitUniformBenchRoot07R092P01Shot25,residueSplitUniformBenchRoot07R092P02Shot136,residueSplitUniformBenchRoot07R092P02Shot137,residueSplitUniformBenchRoot07R092P02Shot140,residueSplitUniformBenchRoot07R092P02Shot142,residueSplitUniformBenchRoot07R092P03Shot122,residueSplitUniformBenchRoot07R092P02Shot143,residueSplitUniformBenchRoot07R092P02Shot144,residueSplitUniformBenchRoot07R092P02Shot148,residueSplitUniformBenchRoot07R092P03Shot130,residueSplitUniformBenchRoot07R092P02Shot154,residueSplitUniformBenchRoot07R092P02Shot162,residueSplitUniformBenchRoot07R092P02Shot167,residueSplitUniformBenchRoot07R092P02Shot174,residueSplitUniformBenchRoot07R092P02Shot177,residueSplitUniformBenchRoot07R092P02Shot5,residueSplitUniformBenchRoot07R092P02Shot7,residueSplitUniformBenchRoot07R092P02Shot8,residueSplitUniformBenchRoot07R092P02Shot9,residueSplitUniformBenchRoot07R092P02Shot10,residueSplitUniformBenchRoot07R092P02Shot11,residueSplitUniformBenchRoot07R092P02Shot14,residueSplitUniformBenchRoot07R092P01Shot8,residueSplitUniformBenchRoot07R092P01Shot9,residueSplitUniformBenchRoot07R092P01Shot10,residueSplitUniformBenchRoot07R092P01Shot11,residueSplitUniformBenchRoot07R092P02Shot104,residueSplitUniformBenchRoot07R092P03Shot87,residueSplitUniformBenchRoot07R092P03Shot105,residueSplitUniformBenchRoot07R092P03Shot111,residueSplitUniformBenchRoot07R092P02Shot134,residueSplitUniformBenchRoot07R092P02Shot135,residueSplitUniformBenchRoot07R092P03Shot135,residueSplitUniformBenchRoot07R092P02Shot159,residueSplitUniformBenchRoot07R092P01Shot28,residueSplitUniformBenchRoot07R092P02Shot171]
def residueSplitUniformBenchRoot07R092P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(179),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(179),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(134),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R092P03Same : residueSplitUniformBenchRoot07R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R092P03HintChunk0 : LaneHints := (.node 1101592010753 [32,44,50,51] (.node 1101524910080 [32,35] (.node 1101524893697 [32,68,50,51,56] (.node 2080374784 [116,117,118,119,120,121,122,123,124,125,126] (.node 2013265920 [116,117,118,119,120,121,122,123,124,125,126] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901889 [32,44,50,51,56] (.node 1101524901888 [35] .empty .empty) .empty)) (.node 1101592002560 [56] (.node 1101524910082 [127] (.node 1101524910081 [68,115,78,79] .empty .empty) .empty) (.node 1101592002562 [32,35] (.node 1101592002561 [44] .empty .empty) .empty))) (.node 1101659111425 [35] (.node 1101592018945 [88] (.node 1101592018944 [56] (.node 1101592010754 [35] .empty .empty) .empty) (.node 1101659111424 [32,68,50,51,78,79] (.node 1101592018946 [32,35] .empty .empty) .empty)) (.node 1101659119617 [35] (.node 1101659119616 [32,44,50,51,78,79] (.node 1101659111426 [44,56] .empty .empty) .empty) (.node 1101659127808 [68,115,78,79] (.node 1101659119618 [88,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk1 : LaneHints := (.node 1101793337344 [56] (.node 1101726228482 [127] (.node 1101726220289 [32,68,50,51,56] (.node 1101726220288 [35] (.node 1101659127810 [32,44,50,51] .empty .empty) .empty) (.node 1101726228481 [68,115,78,79] (.node 1101726228480 [32,35] .empty .empty) .empty)) (.node 1101793329152 [56] (.node 1101726236673 [32,44,50,51,56] (.node 1101726236672 [35] .empty .empty) .empty) (.node 1101793329154 [32,35] (.node 1101793329153 [44] .empty .empty) .empty))) (.node 1101860438017 [35] (.node 1101793345537 [32,44,50,51] (.node 1101793337346 [32,35] (.node 1101793337345 [88] .empty .empty) .empty) (.node 1101860438016 [32,68,50,51,78,79] (.node 1101793345538 [35] .empty .empty) .empty)) (.node 1101860446209 [35] (.node 1101860446208 [68,115,78,79] (.node 1101860438018 [44,56] .empty .empty) .empty) (.node 1101860454400 [32,44,50,51,78,79] (.node 1101860446210 [32,44,50,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk2 : LaneHints := .node 1101659127809 [35] residueSplitUniformBenchRoot07R092P03HintChunk0 residueSplitUniformBenchRoot07R092P03HintChunk1
private def residueSplitUniformBenchRoot07R092P03HintChunk3 : LaneHints := (.node 2201036537864 [1] (.node 2201036529672 [0] (.node 2201036521480 [2] (.node 2201036521474 [26,48,89,90,71,73] (.node 1101860454402 [88,56] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [48,129,104,105,108,114] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036537860 [0] (.node 2201036537858 [4] (.node 2201036537857 [39] .empty .empty) .empty) (.node 2201036537863 [2] (.node 2201036537861 [104,105,108,114] .empty .empty) .empty))) (.node 2201036554248 [0] (.node 2201036546056 [25,69] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554245 [2] (.node 2201036554242 [26,66] .empty .empty) .empty)) (.node 2201036562436 [31] (.node 2201036562434 [3] (.node 2201036562433 [39] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562437 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk4 : LaneHints := (.node 2201036587016 [1] (.node 2201036578824 [0] (.node 2201036570632 [3] (.node 2201036570629 [48,71,91,72,73,49,83,128] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578821 [71,91,72,73,49,74,84] (.node 2201036578818 [26,66] .empty .empty) .empty)) (.node 2201036587012 [31] (.node 2201036587010 [26,23,83] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587015 [2] (.node 2201036587013 [3] .empty .empty) .empty))) (.node 2201103638531 [0] (.node 2201103630343 [23] (.node 2201103630340 [1] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638529 [13] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103638535 [3] (.node 2201103638534 [69,70] (.node 2201103638532 [72,49] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646721 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk5 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot07R092P03HintChunk3 residueSplitUniformBenchRoot07R092P03HintChunk4
private def residueSplitUniformBenchRoot07R092P03HintChunk6 : LaneHints := .node 1101860454401 [35] residueSplitUniformBenchRoot07R092P03HintChunk2 residueSplitUniformBenchRoot07R092P03HintChunk5
private def residueSplitUniformBenchRoot07R092P03HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103663108 [3] (.node 2201103663104 [1] (.node 2201103654916 [3] (.node 2201103654913 [23] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663107 [31] (.node 2201103663105 [13] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663111 [4] (.node 2201103663110 [69,70] .empty .empty) .empty) (.node 2201103671303 [0] (.node 2201103671300 [23] .empty .empty) .empty))) (.node 2201103687684 [4] (.node 2201103687680 [1] (.node 2201103679495 [3] (.node 2201103679492 [40,23,61] .empty .empty) .empty) (.node 2201103687683 [31] (.node 2201103687681 [13] .empty .empty) .empty)) (.node 2201103695873 [40,23,61] (.node 2201103687687 [59] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk8 : LaneHints := (.node 2201170804736 [4] (.node 2201170780160 [60] (.node 2201170755589 [0] (.node 2201170755587 [2] (.node 2201170755586 [26] .empty .empty) .empty) (.node 2201170755592 [25] (.node 2201170755590 [70] .empty .empty) .empty)) (.node 2201170780165 [13] (.node 2201170780163 [2] (.node 2201170780162 [26] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780166 [4] .empty .empty) .empty))) (.node 2201237848066 [2] (.node 2201170804741 [13] (.node 2201170804739 [2] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201170804744 [25] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848072 [25,48,74,101] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856260 [52] (.node 2201237856258 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk9 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot07R092P03HintChunk7 residueSplitUniformBenchRoot07R092P03HintChunk8
private def residueSplitUniformBenchRoot07R092P03HintChunk10 : LaneHints := (.node 2201237880839 [39] (.node 2201237872645 [2] (.node 2201237864453 [0] (.node 2201237856264 [25,102,107,109] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [26,69] (.node 2201237864456 [25,48,59] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237880833 [2] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237880837 [23,60] (.node 2201237880836 [0] .empty .empty) .empty))) (.node 2201237897221 [48,89,90,74,83] (.node 2201237889029 [0] (.node 2201237889026 [26,67] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237905413 [3] (.node 2201237905412 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk11 : LaneHints := (.node 2201304973313 [4] (.node 2201304956932 [40,59] (.node 2201237913605 [0] (.node 2201237913602 [26,67] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201304956929 [4] (.node 2201237913608 [25,71,73] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [31] (.node 2201304965127 [47] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973318 [39] (.node 2201304973316 [13] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981505 [59] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [47] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304997888 [31] (.node 2201304989703 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk12 : LaneHints := .node 2201237905415 [39] residueSplitUniformBenchRoot07R092P03HintChunk10 residueSplitUniformBenchRoot07R092P03HintChunk11
private def residueSplitUniformBenchRoot07R092P03HintChunk13 : LaneHints := .node 2201237856261 [4] residueSplitUniformBenchRoot07R092P03HintChunk9 residueSplitUniformBenchRoot07R092P03HintChunk12
private def residueSplitUniformBenchRoot07R092P03HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot07R092P03HintChunk6 residueSplitUniformBenchRoot07R092P03HintChunk13
private def residueSplitUniformBenchRoot07R092P03HintChunk15 : LaneHints := (.node 2201305022467 [1] (.node 2201305006087 [59] (.node 2201304997895 [60] (.node 2201304997892 [13] (.node 2201304997891 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0] (.node 2201305014273 [40,23,61] .empty .empty) .empty) (.node 2201305022465 [40,61] (.node 2201305022464 [0] .empty .empty) .empty))) (.node 2201372073987 [3] (.node 2201305022471 [4] (.node 2201305022470 [39] (.node 2201305022468 [13] .empty .empty) .empty) (.node 2201372073986 [26] (.node 2201372073984 [130] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073990 [2] (.node 2201372073989 [31] .empty .empty) .empty) (.node 2201372098562 [26] (.node 2201372098560 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk16 : LaneHints := (.node 2201439174664 [3] (.node 2201372123139 [84] (.node 2201372098568 [13] (.node 2201372098566 [2] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372123136 [4] .empty .empty) .empty)) (.node 2201372123144 [13] (.node 2201372123142 [2] (.node 2201372123141 [31] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [4] .empty .empty) .empty))) (.node 2201439191044 [2] (.node 2201439182856 [2] (.node 2201439182853 [67,74,84] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [3] (.node 2201439191041 [49,40] .empty .empty) .empty)) (.node 2201439191048 [25,23,102,107,109] (.node 2201439191047 [0] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk17 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot07R092P03HintChunk15 residueSplitUniformBenchRoot07R092P03HintChunk16
private def residueSplitUniformBenchRoot07R092P03HintChunk18 : LaneHints := (.node 2201439232002 [0] (.node 2201439215621 [1] (.node 2201439215617 [0] (.node 2201439207429 [67,101] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [25,66] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215618 [26,60] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215624 [4] (.node 2201439215623 [31] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) .empty))) (.node 2201439240197 [1] (.node 2201439240193 [49,40] (.node 2201439232008 [25,66] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240200 [3] (.node 2201439240199 [31] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk19 : LaneHints := (.node 2201506316288 [23,52,92,93,94,135] (.node 2201506299905 [1] (.node 2201506291716 [4] (.node 2201506291715 [39] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291719 [13] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506299911 [47] (.node 2201506299908 [23,131,132] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308100 [1] .empty .empty) .empty))) (.node 2201506324481 [0] (.node 2201506316292 [72,49] (.node 2201506316291 [0] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506316295 [13] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324487 [1] (.node 2201506324484 [47] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332676 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk20 : LaneHints := .node 2201506291712 [23,52,92,93,94] residueSplitUniformBenchRoot07R092P03HintChunk18 residueSplitUniformBenchRoot07R092P03HintChunk19
private def residueSplitUniformBenchRoot07R092P03HintChunk21 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot07R092P03HintChunk17 residueSplitUniformBenchRoot07R092P03HintChunk20
private def residueSplitUniformBenchRoot07R092P03HintChunk22 : LaneHints := (.node 2201573408774 [4] (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340867 [39] (.node 2201506340865 [40,61] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340871 [13] .empty .empty) .empty)) (.node 2201573408770 [13] (.node 2201573408768 [2] (.node 2201506349063 [23] .empty .empty) .empty) (.node 2201573408773 [52] (.node 2201573408771 [3] .empty .empty) .empty))) (.node 2201573433350 [3] (.node 2201573433346 [0] (.node 2201573433344 [2] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573433349 [52] (.node 2201573433347 [60] .empty .empty) .empty)) (.node 2201573457922 [13] (.node 2201573457920 [2] (.node 2201573433352 [25] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457923 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk23 : LaneHints := (.node 2201640517637 [71,91,72,73,49,74,84] (.node 2201640509442 [26,23,83] (.node 2201640501253 [3] (.node 2201640501250 [26,48,89,90,71,73] (.node 2201573457928 [25] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509445 [3] (.node 2201640509444 [31] .empty .empty) .empty) (.node 2201640517634 [26,66] (.node 2201640509448 [1] .empty .empty) .empty))) (.node 2201640534018 [3] (.node 2201640525829 [48,71,91,72,73,49,83,128] (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [39] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534021 [4] (.node 2201640534020 [31] .empty .empty) .empty) (.node 2201640542210 [26,66] (.node 2201640534024 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk24 : LaneHints := .node 2201573457926 [70] residueSplitUniformBenchRoot07R092P03HintChunk22 residueSplitUniformBenchRoot07R092P03HintChunk23
private def residueSplitUniformBenchRoot07R092P03HintChunk25 : LaneHints := (.node 2201640566789 [48,129,104,105,108,114] (.node 2201640558594 [4] (.node 2201640550405 [2] (.node 2201640550402 [3] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640558593 [39] (.node 2201640550408 [25,69] .empty .empty) .empty)) (.node 2201640558599 [2] (.node 2201640558597 [104,105,108,114] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558600 [1] .empty .empty) .empty))) (.node 2201707618308 [47] (.node 2201707610116 [1] (.node 2201707610113 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [40,23,61] (.node 2201707610119 [23] .empty .empty) .empty)) (.node 2201707626497 [13] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626499 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk26 : LaneHints := (.node 2201707651078 [69,70] (.node 2201707642884 [23] (.node 2201707634692 [40,23,61] (.node 2201707634689 [1] (.node 2201707626503 [59] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201707651073 [13] (.node 2201707651072 [1] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707651075 [31] .empty .empty) .empty))) (.node 2201707667460 [1] (.node 2201707659268 [3] (.node 2201707659265 [23] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707667457 [47] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675649 [13] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [72,49] (.node 2201707675651 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk27 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot07R092P03HintChunk25 residueSplitUniformBenchRoot07R092P03HintChunk26
private def residueSplitUniformBenchRoot07R092P03HintChunk28 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot07R092P03HintChunk24 residueSplitUniformBenchRoot07R092P03HintChunk27
private def residueSplitUniformBenchRoot07R092P03HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R092P03HintChunk21 residueSplitUniformBenchRoot07R092P03HintChunk28
private def residueSplitUniformBenchRoot07R092P03HintChunk30 : LaneHints := .node 2201304997889 [3] residueSplitUniformBenchRoot07R092P03HintChunk14 residueSplitUniformBenchRoot07R092P03HintChunk29
private def residueSplitUniformBenchRoot07R092P03HintChunk31 : LaneHints := (.node 2201774751752 [0] (.node 2201774727176 [25] (.node 2201774727171 [2] (.node 2201774727168 [4] (.node 2201707675655 [3] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727173 [13] .empty .empty) .empty)) (.node 2201774751747 [2] (.node 2201774751746 [26] (.node 2201774751744 [60] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751749 [13] .empty .empty) .empty))) (.node 2201774776328 [25] (.node 2201774776323 [2] (.node 2201774776322 [26] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774776326 [70] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827848 [25,48,74,101] (.node 2201841827845 [4] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [26,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk32 : LaneHints := (.node 2201841860616 [2] (.node 2201841844232 [4] (.node 2201841844228 [52] (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841844231 [39] (.node 2201841844229 [3] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [48,89,90,74,83] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [26,67] .empty .empty) .empty))) (.node 2201841868808 [3] (.node 2201841868804 [0] (.node 2201841868802 [1] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868807 [39] (.node 2201841868805 [23,60] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [2] (.node 2201841876994 [26,69] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk33 : LaneHints := .node 2201841836040 [25,71,73] residueSplitUniformBenchRoot07R092P03HintChunk31 residueSplitUniformBenchRoot07R092P03HintChunk32
private def residueSplitUniformBenchRoot07R092P03HintChunk34 : LaneHints := (.node 2201908944900 [13] (.node 2201908936705 [4] (.node 2201841893381 [4] (.node 2201841893378 [1] (.node 2201841893377 [2] .empty .empty) (.node 2201841893380 [52] .empty .empty)) (.node 2201841893384 [25,102,107,109] (.node 2201841893383 [0] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936711 [1] (.node 2201908936708 [40,59] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944897 [40,61] .empty .empty) .empty))) (.node 2201908961281 [1] (.node 2201908953089 [40,23,61] (.node 2201908944903 [4] (.node 2201908944902 [39] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908969472 [31] (.node 2201908961287 [59] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969473 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk35 : LaneHints := (.node 2201908994052 [13] (.node 2201908985857 [59] (.node 2201908977665 [47] (.node 2201908969479 [60] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [23] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [31] (.node 2201908985863 [4] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994049 [4] .empty .empty) .empty))) (.node 2201976061952 [4] (.node 2201909002241 [1] (.node 2201908994055 [3] (.node 2201908994054 [39] .empty .empty) .empty) (.node 2201909002247 [47] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976061957 [31] (.node 2201976061955 [84] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976061960 [13] (.node 2201976061958 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk36 : LaneHints := .node 2201908969476 [13] residueSplitUniformBenchRoot07R092P03HintChunk34 residueSplitUniformBenchRoot07R092P03HintChunk35
private def residueSplitUniformBenchRoot07R092P03HintChunk37 : LaneHints := .node 2201841885192 [25,48,59] residueSplitUniformBenchRoot07R092P03HintChunk33 residueSplitUniformBenchRoot07R092P03HintChunk36
private def residueSplitUniformBenchRoot07R092P03HintChunk38 : LaneHints := (.node 2202043154437 [2] (.node 2201976111106 [26] (.node 2201976086534 [2] (.node 2201976086531 [4] (.node 2201976086530 [26] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976111104 [130] (.node 2201976086536 [13] .empty .empty) .empty)) (.node 2201976111110 [2] (.node 2201976111109 [31] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976111112 [0] .empty .empty) .empty))) (.node 2202043162631 [31] (.node 2202043162626 [4] (.node 2202043162625 [49,40] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [0] (.node 2202043162632 [3] .empty .empty) .empty) (.node 2202043179010 [3] (.node 2202043170824 [25,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk39 : LaneHints := (.node 2202043203589 [3] (.node 2202043187207 [31] (.node 2202043187202 [26,60] (.node 2202043187201 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043195397 [67,101] (.node 2202043195394 [0] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195400 [25,66] .empty .empty) .empty))) (.node 2202043211783 [0] (.node 2202043211778 [3] (.node 2202043211777 [49,40] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202043219973 [67,74,84] (.node 2202043219970 [0] (.node 2202043211784 [25,23,102,107,109] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043219976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk40 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot07R092P03HintChunk38 residueSplitUniformBenchRoot07R092P03HintChunk39
private def residueSplitUniformBenchRoot07R092P03HintChunk41 : LaneHints := (.node 2202110287879 [1] (.node 2202110279683 [39] (.node 2202110271495 [23] (.node 2202110271489 [0] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279681 [40,61] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110279687 [13] (.node 2202110279686 [1] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287873 [3] .empty .empty) .empty))) (.node 2202110304259 [0] (.node 2202110296071 [1] (.node 2202110296068 [47] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110304256 [23,52,92,93,94,135] .empty .empty) .empty)) (.node 2202110304263 [13] (.node 2202110304262 [1] (.node 2202110304260 [72,49] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk42 : LaneHints := (.node 2202177380355 [4] (.node 2202110328835 [39] (.node 2202110320647 [47] (.node 2202110320644 [23,131,132] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110328832 [23,52,92,93,94] .empty .empty) .empty)) (.node 2202110328839 [13] (.node 2202110328838 [1] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177380354 [13] (.node 2202177380352 [2] .empty .empty) .empty))) (.node 2202177404931 [60] (.node 2202177380360 [25] (.node 2202177380358 [70] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177404936 [25] (.node 2202177404934 [3] (.node 2202177404933 [52] .empty .empty) .empty) (.node 2202177429506 [13] (.node 2202177429504 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk43 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot07R092P03HintChunk41 residueSplitUniformBenchRoot07R092P03HintChunk42
private def residueSplitUniformBenchRoot07R092P03HintChunk44 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot07R092P03HintChunk40 residueSplitUniformBenchRoot07R092P03HintChunk43
private def residueSplitUniformBenchRoot07R092P03HintChunk45 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot07R092P03HintChunk37 residueSplitUniformBenchRoot07R092P03HintChunk44
private def residueSplitUniformBenchRoot07R092P03HintChunk46 : LaneHints := (.node 3300615258119 [17] (.node 3300548288514 [7] (.node 3300548214786 [46] (.node 2202177429510 [4] (.node 2202177429509 [52] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548214804 [7] (.node 3300548214795 [45] .empty .empty) .empty)) (.node 3300548362242 [46] (.node 3300548288532 [29] (.node 3300548288523 [45] .empty .empty) .empty) (.node 3300548362260 [29] (.node 3300548362251 [7] .empty .empty) .empty))) (.node 3300615299076 [5] (.node 3300615282689 [80,53,58] (.node 3300615258137 [7] (.node 3300615258128 [55] .empty .empty) .empty) (.node 3300615282707 [7] (.node 3300615282698 [17] .empty .empty) .empty)) (.node 3300615331847 [7] (.node 3300615299094 [75] (.node 3300615299085 [21,11,30] .empty .empty) .empty) (.node 3300615331865 [55,99,63,77] (.node 3300615331856 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk47 : LaneHints := (.node 3300615446532 [5] (.node 3300615405575 [55,98,62,42] (.node 3300615372804 [5] (.node 3300615356435 [10] (.node 3300615356426 [53,58] .empty .empty) .empty) (.node 3300615372822 [29,65] (.node 3300615372813 [21,11,75] .empty .empty) .empty)) (.node 3300615430145 [17] (.node 3300615405593 [17] (.node 3300615405584 [7] .empty .empty) .empty) (.node 3300615430163 [10] (.node 3300615430154 [7] .empty .empty) .empty))) (.node 3300816691207 [20] (.node 3300816617479 [20] (.node 3300615446550 [30] (.node 3300615446541 [21,11,65] .empty .empty) .empty) (.node 3300816617497 [10] (.node 3300816617488 [22] .empty .empty) .empty)) (.node 3300816764935 [20] (.node 3300816691225 [10] (.node 3300816691216 [22] .empty .empty) .empty) (.node 3300816764953 [10] (.node 3300816764944 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk48 : LaneHints := .node 3300615356417 [7] residueSplitUniformBenchRoot07R092P03HintChunk46 residueSplitUniformBenchRoot07R092P03HintChunk47
private def residueSplitUniformBenchRoot07R092P03HintChunk49 : LaneHints := (.node 3301017993225 [28] (.node 3301017944073 [5] (.node 3301017927693 [22] (.node 3301017919506 [27] (.node 3301017919497 [28] .empty .empty) (.node 3301017927684 [20] .empty .empty)) (.node 3301017944064 [16] (.node 3301017927702 [30] .empty .empty) .empty)) (.node 3301017976848 [5] (.node 3301017976839 [54] (.node 3301017944082 [11] .empty .empty) .empty) (.node 3301017993216 [16] (.node 3301017976857 [21,11,62,57] .empty .empty) .empty))) (.node 3301018017801 [11] (.node 3301018001421 [22] (.node 3301018001412 [20] (.node 3301017993234 [27] .empty .empty) .empty) (.node 3301018017792 [5] (.node 3301018001430 [42] .empty .empty) .empty)) (.node 3301018050576 [5] (.node 3301018050567 [54] (.node 3301018017810 [27] .empty .empty) .empty) (.node 3301018066944 [16] (.node 3301018050585 [21,11,62,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk50 : LaneHints := (.node 3301152137227 [46] (.node 3301018091529 [28] (.node 3301018075149 [22] (.node 3301018075140 [20] (.node 3301018066962 [27] .empty .empty) .empty) (.node 3301018091520 [16] (.node 3301018075158 [42] .empty .empty) .empty)) (.node 3301018124304 [5] (.node 3301018124295 [54] (.node 3301018091538 [5] .empty .empty) .empty) (.node 3301152137218 [7] (.node 3301018124313 [21,11,62,57] .empty .empty) .empty))) (.node 3301152284683 [7] (.node 3301152210955 [46] (.node 3301152210946 [29] (.node 3301152137236 [45] .empty .empty) .empty) (.node 3301152284674 [29] (.node 3301152210964 [7] .empty .empty) .empty)) (.node 3301219237904 [7] (.node 3301219237895 [58] (.node 3301152284692 [45] .empty .empty) .empty) (.node 3301219270660 [21,11,30] (.node 3301219237913 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk51 : LaneHints := .node 3301018066953 [28] residueSplitUniformBenchRoot07R092P03HintChunk49 residueSplitUniformBenchRoot07R092P03HintChunk50
private def residueSplitUniformBenchRoot07R092P03HintChunk52 : LaneHints := .node 3301017919488 [16] residueSplitUniformBenchRoot07R092P03HintChunk48 residueSplitUniformBenchRoot07R092P03HintChunk51
private def residueSplitUniformBenchRoot07R092P03HintChunk53 : LaneHints := (.node 3301219360787 [7] (.node 3301219311641 [58] (.node 3301219287059 [10] (.node 3301219287041 [7] (.node 3301219270678 [5] .empty .empty) (.node 3301219287050 [53,65] .empty .empty)) (.node 3301219311632 [17] (.node 3301219311623 [7] .empty .empty) .empty)) (.node 3301219344406 [5] (.node 3301219344397 [106,30] (.node 3301219344388 [21,11,76] .empty .empty) .empty) (.node 3301219360778 [17] (.node 3301219360769 [80,53,65] .empty .empty) .empty))) (.node 3301219418134 [5] (.node 3301219385369 [7] (.node 3301219385360 [58] (.node 3301219385351 [17] .empty .empty) .empty) (.node 3301219418125 [29,76] (.node 3301219418116 [21,11] .empty .empty) .empty)) (.node 3301219434515 [10] (.node 3301219434506 [7] (.node 3301219434497 [17] .empty .empty) .empty) (.node 3301420605456 [57] (.node 3301420605447 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk54 : LaneHints := (.node 3301621932050 [16] (.node 3301420752921 [10] (.node 3301420679193 [10] (.node 3301420679184 [57] (.node 3301420679175 [22] .empty .empty) .empty) (.node 3301420752912 [29,57] (.node 3301420752903 [22] .empty .empty) .empty)) (.node 3301621899289 [54] (.node 3301621899280 [10] (.node 3301621899271 [5] .empty .empty) .empty) (.node 3301621932041 [5] (.node 3301621932032 [28] .empty .empty) .empty))) (.node 3301621956626 [16] (.node 3301621948438 [20] (.node 3301621948429 [30] (.node 3301621948420 [22] .empty .empty) .empty) (.node 3301621956617 [27] (.node 3301621956608 [28] .empty .empty) .empty)) (.node 3301621973017 [54] (.node 3301621973008 [10] (.node 3301621972999 [5] .empty .empty) .empty) (.node 3301622005769 [27] (.node 3301622005760 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk55 : LaneHints := .node 3301420605465 [10] residueSplitUniformBenchRoot07R092P03HintChunk53 residueSplitUniformBenchRoot07R092P03HintChunk54
private def residueSplitUniformBenchRoot07R092P03HintChunk56 : LaneHints := (.node 3301622079506 [16] (.node 3301622030354 [16] (.node 3301622022166 [20] (.node 3301622022157 [42] (.node 3301622022148 [22] .empty .empty) .empty) (.node 3301622030345 [27] (.node 3301622030336 [28] .empty .empty) .empty)) (.node 3301622046745 [54] (.node 3301622046736 [10] (.node 3301622046727 [5] .empty .empty) .empty) (.node 3301622079497 [11] (.node 3301622079488 [5] .empty .empty) .empty))) (.node 3301622104082 [16] (.node 3301622095894 [20] (.node 3301622095885 [42] (.node 3301622095876 [22] .empty .empty) .empty) (.node 3301622104073 [27] (.node 3301622104064 [28] .empty .empty) .empty)) (.node 3301756174356 [46] (.node 3301756174347 [29] (.node 3301756174338 [7] .empty .empty) .empty) (.node 3301756248075 [7] (.node 3301756248066 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk57 : LaneHints := (.node 3301823258646 [21,11,75] (.node 3301823217689 [55,85,98,62] (.node 3301756321812 [7] (.node 3301756321803 [29] (.node 3301756321794 [45] .empty .empty) .empty) (.node 3301823217680 [17] (.node 3301823217671 [7] .empty .empty) .empty)) (.node 3301823242259 [10] (.node 3301823242250 [53] (.node 3301823242241 [7] .empty .empty) .empty) (.node 3301823258637 [5] (.node 3301823258628 [30] .empty .empty) .empty))) (.node 3301823315987 [10] (.node 3301823291417 [17] (.node 3301823291408 [7] (.node 3301823291399 [55,85,77] .empty .empty) .empty) (.node 3301823315978 [7] (.node 3301823315969 [17] .empty .empty) .empty)) (.node 3301823332374 [21,11,30] (.node 3301823332365 [5] (.node 3301823332356 [76] .empty .empty) .empty) (.node 3301823365136 [55,85,99,63,42] (.node 3301823365127 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk58 : LaneHints := .node 3301756248084 [46] residueSplitUniformBenchRoot07R092P03HintChunk56 residueSplitUniformBenchRoot07R092P03HintChunk57
private def residueSplitUniformBenchRoot07R092P03HintChunk59 : LaneHints := .node 3301622005778 [5] residueSplitUniformBenchRoot07R092P03HintChunk55 residueSplitUniformBenchRoot07R092P03HintChunk58
private def residueSplitUniformBenchRoot07R092P03HintChunk60 : LaneHints := .node 3301219270669 [106] residueSplitUniformBenchRoot07R092P03HintChunk52 residueSplitUniformBenchRoot07R092P03HintChunk59
private def residueSplitUniformBenchRoot07R092P03HintChunk61 : LaneHints := .node 2202177429507 [3] residueSplitUniformBenchRoot07R092P03HintChunk45 residueSplitUniformBenchRoot07R092P03HintChunk60
private def residueSplitUniformBenchRoot07R092P03HintChunk62 : LaneHints := .node 2201707675654 [69,70] residueSplitUniformBenchRoot07R092P03HintChunk30 residueSplitUniformBenchRoot07R092P03HintChunk61
private def residueSplitUniformBenchRoot07R092P03HintChunk63 : LaneHints := (.node 3302024724487 [77] (.node 3302024577031 [30] (.node 3301823406084 [29,75] (.node 3301823389706 [17] (.node 3301823389697 [80,53] .empty .empty) (.node 3301823389715 [7] .empty .empty)) (.node 3301823406102 [21,11,76] (.node 3301823406093 [5] .empty .empty) .empty)) (.node 3302024650759 [29,77] (.node 3302024577049 [10] (.node 3302024577040 [20] .empty .empty) .empty) (.node 3302024650777 [10] (.node 3302024650768 [20] .empty .empty) .empty))) (.node 3302225887236 [42] (.node 3302225879040 [27] (.node 3302024724505 [10] (.node 3302024724496 [20] .empty .empty) .empty) (.node 3302225879058 [28] (.node 3302225879049 [16] .empty .empty) .empty)) (.node 3302225903616 [11] (.node 3302225887254 [22] (.node 3302225887245 [20] .empty .empty) .empty) (.node 3302225903634 [5] (.node 3302225903625 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk64 : LaneHints := (.node 3302226010119 [21,11,63,30] (.node 3302225960964 [30] (.node 3302225952768 [27] (.node 3302225936409 [5] (.node 3302225936400 [10] .empty .empty) .empty) (.node 3302225952786 [28] (.node 3302225952777 [16] .empty .empty) .empty)) (.node 3302225977344 [27] (.node 3302225960982 [22] (.node 3302225960973 [20] .empty .empty) .empty) (.node 3302225977362 [11] (.node 3302225977353 [5] .empty .empty) .empty))) (.node 3302226034692 [42] (.node 3302226026496 [27] (.node 3302226010137 [5] (.node 3302226010128 [10] .empty .empty) .empty) (.node 3302226026514 [28] (.node 3302226026505 [16] .empty .empty) .empty)) (.node 3302226051072 [5] (.node 3302226034710 [22] (.node 3302226034701 [20] .empty .empty) .empty) (.node 3302226051090 [28] (.node 3302226051081 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk65 : LaneHints := .node 3302225936391 [21,11,63,65] residueSplitUniformBenchRoot07R092P03HintChunk63 residueSplitUniformBenchRoot07R092P03HintChunk64
private def residueSplitUniformBenchRoot07R092P03HintChunk66 : LaneHints := (.node 3302427197456 [55] (.node 3302360170507 [45] (.node 3302360096779 [7] (.node 3302226083865 [5] (.node 3302226083856 [10] .empty .empty) (.node 3302360096770 [46] .empty .empty)) (.node 3302360170498 [7] (.node 3302360096788 [29] .empty .empty) .empty)) (.node 3302360244235 [45] (.node 3302360244226 [46] (.node 3302360170516 [29] .empty .empty) .empty) (.node 3302427197447 [17] (.node 3302360244244 [7] .empty .empty) .empty))) (.node 3302427246602 [7] (.node 3302427230221 [21,11,65] (.node 3302427230212 [5] (.node 3302427197465 [7] .empty .empty) .empty) (.node 3302427246593 [17] (.node 3302427230230 [30] .empty .empty) .empty)) (.node 3302427271184 [7] (.node 3302427271175 [55,98,62,42] (.node 3302427246611 [10] .empty .empty) .empty) (.node 3302427303940 [5] (.node 3302427271193 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk67 : LaneHints := (.node 3302427394058 [17] (.node 3302427344912 [17] (.node 3302427320330 [53,58] (.node 3302427320321 [7] (.node 3302427303958 [29,65] .empty .empty) .empty) (.node 3302427344903 [7] (.node 3302427320339 [10] .empty .empty) .empty)) (.node 3302427377677 [21,11,30] (.node 3302427377668 [5] (.node 3302427344921 [55,99,63,77] .empty .empty) .empty) (.node 3302427394049 [80,53,58] (.node 3302427377686 [75] .empty .empty) .empty))) (.node 3302628638736 [22] (.node 3302628565008 [22] (.node 3302628564999 [20] (.node 3302427394067 [7] .empty .empty) .empty) (.node 3302628638727 [20] (.node 3302628565017 [10] .empty .empty) .empty)) (.node 3302628712464 [22] (.node 3302628712455 [20] (.node 3302628638745 [10] .empty .empty) .empty) (.node 3302829858823 [54] (.node 3302628712473 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk68 : LaneHints := .node 3302427303949 [21,11,75] residueSplitUniformBenchRoot07R092P03HintChunk66 residueSplitUniformBenchRoot07R092P03HintChunk67
private def residueSplitUniformBenchRoot07R092P03HintChunk69 : LaneHints := .node 3302226083847 [21,11,63] residueSplitUniformBenchRoot07R092P03HintChunk65 residueSplitUniformBenchRoot07R092P03HintChunk68
private def residueSplitUniformBenchRoot07R092P03HintChunk70 : LaneHints := (.node 3302829932569 [21,11,62,57] (.node 3302829907990 [42] (.node 3302829891602 [5] (.node 3302829891584 [16] (.node 3302829858841 [21,11,62,57] .empty .empty) (.node 3302829891593 [28] .empty .empty)) (.node 3302829907981 [22] (.node 3302829907972 [20] .empty .empty) .empty)) (.node 3302829916178 [27] (.node 3302829916169 [28] (.node 3302829916160 [16] .empty .empty) .empty) (.node 3302829932560 [5] (.node 3302829932551 [54] .empty .empty) .empty))) (.node 3302829981718 [42] (.node 3302829965330 [27] (.node 3302829965321 [11] (.node 3302829965312 [5] .empty .empty) .empty) (.node 3302829981709 [22] (.node 3302829981700 [20] .empty .empty) .empty)) (.node 3302829989906 [27] (.node 3302829989897 [28] (.node 3302829989888 [16] .empty .empty) .empty) (.node 3302830006288 [5] (.node 3302830006279 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk71 : LaneHints := (.node 3302964133908 [45] (.node 3302830055446 [30] (.node 3302830039058 [11] (.node 3302830039049 [5] (.node 3302830039040 [16] .empty .empty) .empty) (.node 3302830055437 [22] (.node 3302830055428 [20] .empty .empty) .empty)) (.node 3302830063634 [27] (.node 3302830063625 [28] (.node 3302830063616 [16] .empty .empty) .empty) (.node 3302964133899 [7] (.node 3302964133890 [29] .empty .empty) .empty))) (.node 3302964281364 [45] (.node 3302964207636 [7] (.node 3302964207627 [46] (.node 3302964207618 [29] .empty .empty) .empty) (.node 3302964281355 [46] (.node 3302964281346 [7] .empty .empty) .empty)) (.node 3303031177241 [17] (.node 3303031177232 [7] (.node 3303031177223 [58] .empty .empty) .empty) (.node 3303031201802 [7] (.node 3303031201793 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk72 : LaneHints := .node 3302830006297 [21,11,62,57] residueSplitUniformBenchRoot07R092P03HintChunk70 residueSplitUniformBenchRoot07R092P03HintChunk71
private def residueSplitUniformBenchRoot07R092P03HintChunk73 : LaneHints := (.node 3303031324679 [7] (.node 3303031275521 [80,53,65] (.node 3303031250951 [17] (.node 3303031218189 [29,76] (.node 3303031218180 [21,11] .empty .empty) (.node 3303031218198 [5] .empty .empty)) (.node 3303031250969 [7] (.node 3303031250960 [58] .empty .empty) .empty)) (.node 3303031291908 [21,11,76] (.node 3303031275539 [7] (.node 3303031275530 [17] .empty .empty) .empty) (.node 3303031291926 [5] (.node 3303031291917 [106,30] .empty .empty) .empty))) (.node 3303031365636 [21,11,30] (.node 3303031349249 [7] (.node 3303031324697 [58] (.node 3303031324688 [17] .empty .empty) .empty) (.node 3303031349267 [10] (.node 3303031349258 [53,65] .empty .empty) .empty)) (.node 3303232536583 [22] (.node 3303031365654 [5] (.node 3303031365645 [106] .empty .empty) .empty) (.node 3303232536601 [10] (.node 3303232536592 [29,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk74 : LaneHints := (.node 3303433863168 [5] (.node 3303433838592 [28] (.node 3303232684039 [22] (.node 3303232610329 [10] (.node 3303232610320 [57] .empty .empty) .empty) (.node 3303232684057 [10] (.node 3303232684048 [57] .empty .empty) .empty)) (.node 3303433846788 [22] (.node 3303433838610 [16] (.node 3303433838601 [27] .empty .empty) .empty) (.node 3303433846806 [20] (.node 3303433846797 [42] .empty .empty) .empty))) (.node 3303433912320 [28] (.node 3303433895943 [5] (.node 3303433863186 [16] (.node 3303433863177 [11] .empty .empty) .empty) (.node 3303433895961 [54] (.node 3303433895952 [10] .empty .empty) .empty)) (.node 3303433920516 [22] (.node 3303433912338 [16] (.node 3303433912329 [27] .empty .empty) .empty) (.node 3303433920534 [20] (.node 3303433920525 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk75 : LaneHints := .node 3303232610311 [22] residueSplitUniformBenchRoot07R092P03HintChunk73 residueSplitUniformBenchRoot07R092P03HintChunk74
private def residueSplitUniformBenchRoot07R092P03HintChunk76 : LaneHints := .node 3303031201811 [10] residueSplitUniformBenchRoot07R092P03HintChunk72 residueSplitUniformBenchRoot07R092P03HintChunk75
private def residueSplitUniformBenchRoot07R092P03HintChunk77 : LaneHints := .node 3302829858832 [5] residueSplitUniformBenchRoot07R092P03HintChunk69 residueSplitUniformBenchRoot07R092P03HintChunk76
private def residueSplitUniformBenchRoot07R092P03HintChunk78 : LaneHints := (.node 3303434010633 [5] (.node 3303433986057 [27] (.node 3303433969680 [10] (.node 3303433936914 [5] (.node 3303433936905 [27] .empty .empty) (.node 3303433969671 [5] .empty .empty)) (.node 3303433986048 [28] (.node 3303433969689 [54] .empty .empty) .empty)) (.node 3303433994253 [30] (.node 3303433994244 [22] (.node 3303433986066 [16] .empty .empty) .empty) (.node 3303434010624 [28] (.node 3303433994262 [20] .empty .empty) .empty))) (.node 3303568056331 [29] (.node 3303434043408 [10] (.node 3303434043399 [5] (.node 3303434010642 [16] .empty .empty) .empty) (.node 3303568056322 [45] (.node 3303434043417 [54] .empty .empty) .empty)) (.node 3303568130059 [7] (.node 3303568130050 [45] (.node 3303568056340 [7] .empty .empty) .empty) (.node 3303568203778 [7] (.node 3303568130068 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk79 : LaneHints := (.node 3303635230736 [55,85,99,63,42] (.node 3303635189773 [5] (.node 3303635157008 [17] (.node 3303635156999 [7] (.node 3303568203796 [46] .empty .empty) .empty) (.node 3303635189764 [29,75] (.node 3303635157017 [55,85,98,62] .empty .empty) .empty)) (.node 3303635206154 [17] (.node 3303635206145 [80,53] (.node 3303635189782 [21,11,76] .empty .empty) .empty) (.node 3303635230727 [17] (.node 3303635206163 [7] .empty .empty) .empty))) (.node 3303635279882 [7] (.node 3303635263501 [5] (.node 3303635263492 [76] (.node 3303635230745 [7] .empty .empty) .empty) (.node 3303635279873 [17] (.node 3303635263510 [21,11,30] .empty .empty) .empty)) (.node 3303635304464 [7] (.node 3303635304455 [55,85,77] (.node 3303635279891 [10] .empty .empty) .empty) (.node 3303635337220 [30] (.node 3303635304473 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk80 : LaneHints := .node 3303568203787 [29] residueSplitUniformBenchRoot07R092P03HintChunk78 residueSplitUniformBenchRoot07R092P03HintChunk79
private def residueSplitUniformBenchRoot07R092P03HintChunk81 : LaneHints := (.node 3303836672025 [10] (.node 3303836524569 [10] (.node 3303635353619 [10] (.node 3303635353601 [7] (.node 3303635337238 [21,11,75] .empty .empty) (.node 3303635353610 [53] .empty .empty)) (.node 3303836524560 [20] (.node 3303836524551 [77] .empty .empty) .empty)) (.node 3303836598297 [10] (.node 3303836598288 [20] (.node 3303836598279 [29,77] .empty .empty) .empty) (.node 3303836672016 [20] (.node 3303836672007 [30] .empty .empty) .empty))) (.node 3304037851154 [28] (.node 3304037818393 [5] (.node 3304037818384 [10] (.node 3304037818375 [21,11,63] .empty .empty) .empty) (.node 3304037851145 [16] (.node 3304037851136 [5] .empty .empty) .empty)) (.node 3304037867542 [22] (.node 3304037867533 [20] (.node 3304037867524 [42] .empty .empty) .empty) (.node 3304037875721 [16] (.node 3304037875712 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk82 : LaneHints := (.node 3304037949458 [28] (.node 3304037924882 [11] (.node 3304037892121 [5] (.node 3304037892112 [10] (.node 3304037892103 [21,11,63,30] .empty .empty) .empty) (.node 3304037924873 [5] (.node 3304037924864 [27] .empty .empty) .empty)) (.node 3304037941270 [22] (.node 3304037941261 [20] (.node 3304037941252 [30] .empty .empty) .empty) (.node 3304037949449 [16] (.node 3304037949440 [27] .empty .empty) .empty))) (.node 3304037998610 [5] (.node 3304037965849 [5] (.node 3304037965840 [10] (.node 3304037965831 [21,11,63,65] .empty .empty) .empty) (.node 3304037998601 [16] (.node 3304037998592 [11] .empty .empty) .empty)) (.node 3304038014998 [22] (.node 3304038014989 [20] (.node 3304038014980 [42] .empty .empty) .empty) (.node 3304038023177 [16] (.node 3304038023168 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk83 : LaneHints := .node 3304037875730 [28] residueSplitUniformBenchRoot07R092P03HintChunk81 residueSplitUniformBenchRoot07R092P03HintChunk82
private def residueSplitUniformBenchRoot07R092P03HintChunk84 : LaneHints := .node 3303635337229 [5] residueSplitUniformBenchRoot07R092P03HintChunk80 residueSplitUniformBenchRoot07R092P03HintChunk83
private def residueSplitUniformBenchRoot07R092P03HintChunk85 : LaneHints := (.node 4400127328272 [97,113] (.node 4400127107088 [14] (.node 4400126926870 [24] (.node 4400126885931 [87] (.node 4400126885904 [15] .empty .empty) (.node 4400126885958 [14] .empty .empty)) (.node 4400126926924 [9] (.node 4400126926897 [6] .empty .empty) .empty)) (.node 4400127148054 [24] (.node 4400127107142 [82,86,136] (.node 4400127107115 [15] .empty .empty) .empty) (.node 4400127148108 [9] (.node 4400127148081 [6] .empty .empty) .empty))) (.node 4400730898445 [12] (.node 4400127369238 [24] (.node 4400127328326 [15] (.node 4400127328299 [14] .empty .empty) .empty) (.node 4400127369292 [9] (.node 4400127369265 [6] .empty .empty) .empty)) (.node 4400731045892 [12] (.node 4400730898499 [9] (.node 4400730898472 [6] .empty .empty) .empty) (.node 4400731045946 [41] (.node 4400731045919 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk86 : LaneHints := (.node 4401334845465 [8] (.node 4400731340813 [24] (.node 4400731267076 [41] (.node 4400731119683 [9] (.node 4400731119656 [6] .empty .empty) .empty) (.node 4400731267130 [110] (.node 4400731267103 [8] .empty .empty) .empty)) (.node 4400731488260 [110] (.node 4400731340867 [9] (.node 4400731340840 [6] .empty .empty) .empty) (.node 4400731488314 [12] (.node 4400731488287 [8] .empty .empty) .empty))) (.node 4401334960132 [8] (.node 4401334870026 [18] (.node 4401334845519 [14] (.node 4401334845492 [43] .empty .empty) .empty) (.node 4401334870080 [19,37] (.node 4401334870053 [43] .empty .empty) .empty)) (.node 4401335017473 [43] (.node 4401334960186 [9] (.node 4401334960159 [6] .empty .empty) .empty) (.node 4401335017527 [18] (.node 4401335017500 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk87 : LaneHints := .node 4400731119629 [24] residueSplitUniformBenchRoot07R092P03HintChunk85 residueSplitUniformBenchRoot07R092P03HintChunk86
private def residueSplitUniformBenchRoot07R092P03HintChunk88 : LaneHints := (.node 4401335287833 [8] (.node 4401335181316 [8] (.node 4401335091210 [19,37] (.node 4401335066703 [43] (.node 4401335066676 [15] .empty .empty) .empty) (.node 4401335091264 [43] (.node 4401335091237 [18] .empty .empty) .empty)) (.node 4401335238657 [18] (.node 4401335181370 [9] (.node 4401335181343 [6] .empty .empty) .empty) (.node 4401335238711 [19] (.node 4401335238684 [33] .empty .empty) .empty))) (.node 4401335402500 [8] (.node 4401335312394 [43] (.node 4401335287887 [15] (.node 4401335287860 [14] .empty .empty) .empty) (.node 4401335312448 [18] (.node 4401335312421 [19,37] .empty .empty) .empty)) (.node 4401335459841 [19] (.node 4401335402554 [9] (.node 4401335402527 [6] .empty .empty) .empty) (.node 4401335459895 [43] (.node 4401335459868 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk89 : LaneHints := (.node 4401939005462 [6] (.node 4401738153991 [34] (.node 4401737932807 [34] (.node 4401737711677 [64] (.node 4401737711650 [36] .empty .empty) .empty) (.node 4401737932861 [12] (.node 4401737932834 [36] .empty .empty) .empty)) (.node 4401938825232 [100,86,111] (.node 4401738154045 [64] (.node 4401738154018 [36] .empty .empty) .empty) (.node 4401938825286 [15] (.node 4401938825259 [14] .empty .empty) .empty))) (.node 4401939226646 [6] (.node 4401939046416 [14] (.node 4401939005516 [24] (.node 4401939005489 [9] .empty .empty) .empty) (.node 4401939046470 [111,113] (.node 4401939046443 [15] .empty .empty) .empty)) (.node 4401939267600 [15] (.node 4401939226700 [24] (.node 4401939226673 [9] .empty .empty) .empty) (.node 4401939267654 [14] (.node 4401939267627 [82,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk90 : LaneHints := .node 4401737711623 [34] residueSplitUniformBenchRoot07R092P03HintChunk88 residueSplitUniformBenchRoot07R092P03HintChunk89
private def residueSplitUniformBenchRoot07R092P03HintChunk91 : LaneHints := .node 4401335066649 [8] residueSplitUniformBenchRoot07R092P03HintChunk87 residueSplitUniformBenchRoot07R092P03HintChunk90
private def residueSplitUniformBenchRoot07R092P03HintChunk92 : LaneHints := .node 3304038023186 [28] residueSplitUniformBenchRoot07R092P03HintChunk84 residueSplitUniformBenchRoot07R092P03HintChunk91
private def residueSplitUniformBenchRoot07R092P03HintChunk93 : LaneHints := .node 3303433936896 [11] residueSplitUniformBenchRoot07R092P03HintChunk77 residueSplitUniformBenchRoot07R092P03HintChunk92
private def residueSplitUniformBenchRoot07R092P03HintChunk94 : LaneHints := (.node 4402543214632 [9] (.node 4402542993448 [9] (.node 4402542845983 [8] (.node 4401939447884 [24] (.node 4401939447857 [9] .empty .empty) (.node 4402542845956 [38] .empty .empty)) (.node 4402542993421 [6] (.node 4402542846010 [41] .empty .empty) .empty)) (.node 4402543067167 [8] (.node 4402543067140 [38] (.node 4402542993475 [95] .empty .empty) .empty) (.node 4402543214605 [6] (.node 4402543067194 [12] .empty .empty) .empty))) (.node 4402543435816 [9] (.node 4402543288351 [8] (.node 4402543288324 [38] (.node 4402543214659 [12] .empty .empty) .empty) (.node 4402543435789 [6] (.node 4402543288378 [133] .empty .empty) .empty)) (.node 4403146784820 [14] (.node 4403146784793 [8] (.node 4402543435843 [95] .empty .empty) .empty) (.node 4403146833921 [18] (.node 4403146784847 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk95 : LaneHints := (.node 4403147055132 [33] (.node 4403146981413 [18] (.node 4403146891295 [9] (.node 4403146891268 [6] (.node 4403146833975 [19] .empty .empty) .empty) (.node 4403146981386 [19,37] (.node 4403146891322 [81] .empty .empty) .empty)) (.node 4403147006004 [15] (.node 4403147005977 [8] (.node 4403146981440 [41] .empty .empty) .empty) (.node 4403147055105 [41] (.node 4403147006031 [12] .empty .empty) .empty))) (.node 4403147202597 [41] (.node 4403147112479 [9] (.node 4403147112452 [6] (.node 4403147055159 [18] .empty .empty) .empty) (.node 4403147202570 [18] (.node 4403147112506 [81] .empty .empty) .empty)) (.node 4403147227188 [12] (.node 4403147227161 [8] (.node 4403147202624 [19,37] .empty .empty) .empty) (.node 4403147276289 [19] (.node 4403147227215 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk96 : LaneHints := .node 4403146833948 [33] residueSplitUniformBenchRoot07R092P03HintChunk94 residueSplitUniformBenchRoot07R092P03HintChunk95
private def residueSplitUniformBenchRoot07R092P03HintChunk97 : LaneHints := (.node 4403549667389 [64] (.node 4403147423808 [18] (.node 4403147333690 [81] (.node 4403147333636 [6] (.node 4403147276343 [41] .empty .empty) (.node 4403147333663 [9] .empty .empty)) (.node 4403147423781 [19,37] (.node 4403147423754 [64] .empty .empty) .empty)) (.node 4403549446205 [12] (.node 4403549446178 [36] (.node 4403549446151 [34] .empty .empty) .empty) (.node 4403549667362 [36] (.node 4403549667335 [34] .empty .empty) .empty))) (.node 4403750764614 [97,112] (.node 4403549888573 [64] (.node 4403549888546 [36] (.node 4403549888519 [34] .empty .empty) .empty) (.node 4403750764587 [15] (.node 4403750764560 [14] .empty .empty) .empty)) (.node 4403750805580 [6] (.node 4403750805553 [24] (.node 4403750805526 [9] .empty .empty) .empty) (.node 4403750985771 [14] (.node 4403750985744 [82,112] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk98 : LaneHints := (.node 4404354777155 [6] (.node 4403751206982 [14] (.node 4403751026764 [6] (.node 4403751026737 [24] (.node 4403751026710 [9] .empty .empty) .empty) (.node 4403751206955 [100,86,87] (.node 4403751206928 [15] .empty .empty) .empty)) (.node 4403751247948 [6] (.node 4403751247921 [24] (.node 4403751247894 [9] .empty .empty) .empty) (.node 4404354777128 [96] (.node 4404354777101 [9] .empty .empty) .empty))) (.node 4404354998339 [6] (.node 4404354924602 [38] (.node 4404354924575 [8] (.node 4404354924548 [134] .empty .empty) .empty) (.node 4404354998312 [96] (.node 4404354998285 [9] .empty .empty) .empty)) (.node 4404355145786 [38] (.node 4404355145759 [8] (.node 4404355145732 [12] .empty .empty) .empty) (.node 4404355219496 [12] (.node 4404355219469 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk99 : LaneHints := .node 4403750985798 [15] residueSplitUniformBenchRoot07R092P03HintChunk97 residueSplitUniformBenchRoot07R092P03HintChunk98
private def residueSplitUniformBenchRoot07R092P03HintChunk100 : LaneHints := .node 4403147276316 [33] residueSplitUniformBenchRoot07R092P03HintChunk96 residueSplitUniformBenchRoot07R092P03HintChunk99
private def residueSplitUniformBenchRoot07R092P03HintChunk101 : LaneHints := (.node 4404958896129 [18] (.node 4404958748682 [19,37] (.node 4404958724121 [8] (.node 4404355366943 [8] (.node 4404355366916 [41] .empty .empty) (.node 4404355366970 [38] .empty .empty)) (.node 4404958724175 [103] (.node 4404958724148 [15] .empty .empty) .empty)) (.node 4404958838788 [8] (.node 4404958748736 [12] (.node 4404958748709 [18] .empty .empty) .empty) (.node 4404958838842 [6] (.node 4404958838815 [24] .empty .empty) .empty))) (.node 4404958969866 [12] (.node 4404958945305 [8] (.node 4404958896183 [19] (.node 4404958896156 [33] .empty .empty) .empty) (.node 4404958945359 [15] (.node 4404958945332 [14] .empty .empty) .empty)) (.node 4404959059972 [8] (.node 4404958969920 [18] (.node 4404958969893 [19,37] .empty .empty) .empty) (.node 4404959060026 [6] (.node 4404959059999 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk102 : LaneHints := (.node 4404959338497 [12] (.node 4404959191050 [18] (.node 4404959166489 [8] (.node 4404959117367 [12] (.node 4404959117340 [33] .empty .empty) .empty) (.node 4404959166543 [14] (.node 4404959166516 [103] .empty .empty) .empty)) (.node 4404959281156 [8] (.node 4404959191104 [19,37] (.node 4404959191077 [12] .empty .empty) .empty) (.node 4404959281210 [6] (.node 4404959281183 [24] .empty .empty) .empty))) (.node 4405361811463 [34] (.node 4405361590279 [34] (.node 4404959338551 [18] (.node 4404959338524 [33] .empty .empty) .empty) (.node 4405361590333 [38] (.node 4405361590306 [36] .empty .empty) .empty)) (.node 4405362032647 [34] (.node 4405361811517 [38] (.node 4405361811490 [36] .empty .empty) .empty) (.node 4405362032701 [38] (.node 4405362032674 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk103 : LaneHints := .node 4404959117313 [19] residueSplitUniformBenchRoot07R092P03HintChunk101 residueSplitUniformBenchRoot07R092P03HintChunk102
private def residueSplitUniformBenchRoot07R092P03HintChunk104 : LaneHints := (.node 4405563146256 [14] (.node 4405562925072 [97,113] (.node 4405562884118 [24] (.node 4405562703942 [14] (.node 4405562703915 [87] .empty .empty) .empty) (.node 4405562884172 [9] (.node 4405562884145 [6] .empty .empty) .empty)) (.node 4405563105302 [24] (.node 4405562925126 [15] (.node 4405562925099 [14] .empty .empty) .empty) (.node 4405563105356 [9] (.node 4405563105329 [6] .empty .empty) .empty))) (.node 4406166724612 [110] (.node 4405563326486 [24] (.node 4405563146310 [82,86,136] (.node 4405563146283 [15] .empty .empty) .empty) (.node 4405563326540 [9] (.node 4405563326513 [6] .empty .empty) .empty)) (.node 4406166872077 [24] (.node 4406166724666 [12] (.node 4406166724639 [8] .empty .empty) .empty) (.node 4406166872131 [9] (.node 4406166872104 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk105 : LaneHints := (.node 4406770663449 [8] (.node 4406167166980 [12] (.node 4406167093261 [24] (.node 4406166945850 [110] (.node 4406166945823 [8] .empty .empty) .empty) (.node 4406167093315 [9] (.node 4406167093288 [6] .empty .empty) .empty)) (.node 4406167314445 [12] (.node 4406167167034 [41] (.node 4406167167007 [8] .empty .empty) .empty) (.node 4406167314499 [9] (.node 4406167314472 [6] .empty .empty) .empty))) (.node 4406770769924 [8] (.node 4406770712577 [19] (.node 4406770663503 [14] (.node 4406770663476 [43] .empty .empty) .empty) (.node 4406770712631 [43] (.node 4406770712604 [33] .empty .empty) .empty)) (.node 4406770860042 [43] (.node 4406770769978 [9] (.node 4406770769951 [6] .empty .empty) .empty) (.node 4406770860096 [18] (.node 4406770860069 [19,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk106 : LaneHints := .node 4406166945796 [41] residueSplitUniformBenchRoot07R092P03HintChunk104 residueSplitUniformBenchRoot07R092P03HintChunk105
private def residueSplitUniformBenchRoot07R092P03HintChunk107 : LaneHints := .node 4405562703888 [15] residueSplitUniformBenchRoot07R092P03HintChunk103 residueSplitUniformBenchRoot07R092P03HintChunk106
private def residueSplitUniformBenchRoot07R092P03HintChunk108 : LaneHints := .node 4404355219523 [6] residueSplitUniformBenchRoot07R092P03HintChunk100 residueSplitUniformBenchRoot07R092P03HintChunk107
private def residueSplitUniformBenchRoot07R092P03HintChunk109 : LaneHints := (.node 4406771105844 [15] (.node 4406770991135 [6] (.node 4406770933788 [33] (.node 4406770884687 [15] (.node 4406770884660 [14] .empty .empty) (.node 4406770933761 [18] .empty .empty)) (.node 4406770991108 [8] (.node 4406770933815 [19] .empty .empty) .empty)) (.node 4406771081253 [18] (.node 4406771081226 [19,37] (.node 4406770991162 [9] .empty .empty) .empty) (.node 4406771105817 [8] (.node 4406771081280 [43] .empty .empty) .empty))) (.node 4406771212319 [6] (.node 4406771154972 [33] (.node 4406771154945 [43] (.node 4406771105871 [43] .empty .empty) .empty) (.node 4406771212292 [8] (.node 4406771154999 [18] .empty .empty) .empty)) (.node 4406771302437 [43] (.node 4406771302410 [18] (.node 4406771212346 [9] .empty .empty) .empty) (.node 4407173324807 [34] (.node 4406771302464 [19,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk110 : LaneHints := (.node 4407374684209 [9] (.node 4407173767202 [36] (.node 4407173546018 [36] (.node 4407173545991 [34] (.node 4407173324861 [64] .empty .empty) .empty) (.node 4407173767175 [34] (.node 4407173546045 [12] .empty .empty) .empty)) (.node 4407374643243 [14] (.node 4407374643216 [100,86,111] (.node 4407173767229 [64] .empty .empty) .empty) (.node 4407374684182 [6] (.node 4407374643270 [15] .empty .empty) .empty))) (.node 4407374905393 [9] (.node 4407374864427 [82,87] (.node 4407374864400 [15] (.node 4407374684236 [24] .empty .empty) .empty) (.node 4407374905366 [6] (.node 4407374864454 [14] .empty .empty) .empty)) (.node 4407375085611 [15] (.node 4407375085584 [14] (.node 4407374905420 [24] .empty .empty) .empty) (.node 4407375126550 [6] (.node 4407375085638 [111,113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk111 : LaneHints := .node 4407173324834 [36] residueSplitUniformBenchRoot07R092P03HintChunk109 residueSplitUniformBenchRoot07R092P03HintChunk110
private def residueSplitUniformBenchRoot07R092P03HintChunk112 : LaneHints := (.node 4407979024442 [12] (.node 4407978803258 [133] (.node 4407978655811 [95] (.node 4407978655757 [6] (.node 4407375126604 [24] .empty .empty) (.node 4407978655784 [9] .empty .empty)) (.node 4407978803231 [8] (.node 4407978803204 [38] .empty .empty) .empty)) (.node 4407978876995 [12] (.node 4407978876968 [9] (.node 4407978876941 [6] .empty .empty) .empty) (.node 4407979024415 [8] (.node 4407979024388 [38] .empty .empty) .empty))) (.node 4407979245626 [41] (.node 4407979098179 [95] (.node 4407979098152 [9] (.node 4407979098125 [6] .empty .empty) .empty) (.node 4407979245599 [8] (.node 4407979245572 [38] .empty .empty) .empty)) (.node 4408582602831 [15] (.node 4408582602804 [14] (.node 4408582602777 [8] .empty .empty) .empty) (.node 4408582627365 [19,37] (.node 4408582627338 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk113 : LaneHints := (.node 4408582848576 [19,37] (.node 4408582774839 [41] (.node 4408582717498 [81] (.node 4408582717471 [9] (.node 4408582717444 [6] .empty .empty) .empty) (.node 4408582774812 [33] (.node 4408582774785 [19] .empty .empty) .empty)) (.node 4408582824015 [14] (.node 4408582823988 [12] (.node 4408582823961 [8] .empty .empty) .empty) (.node 4408582848549 [41] (.node 4408582848522 [18] .empty .empty) .empty))) (.node 4408582996023 [18] (.node 4408582938682 [81] (.node 4408582938655 [9] (.node 4408582938628 [6] .empty .empty) .empty) (.node 4408582995996 [33] (.node 4408582995969 [41] .empty .empty) .empty)) (.node 4408583045199 [12] (.node 4408583045172 [15] (.node 4408583045145 [8] .empty .empty) .empty) (.node 4408583069733 [18] (.node 4408583069706 [19,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk114 : LaneHints := .node 4408582627392 [18] residueSplitUniformBenchRoot07R092P03HintChunk112 residueSplitUniformBenchRoot07R092P03HintChunk113
private def residueSplitUniformBenchRoot07R092P03HintChunk115 : LaneHints := .node 4407375126577 [9] residueSplitUniformBenchRoot07R092P03HintChunk111 residueSplitUniformBenchRoot07R092P03HintChunk114
private def residueSplitUniformBenchRoot07R092P03HintChunk116 : LaneHints := (.node 4408985911303 [34] (.node 4408985468935 [34] (.node 4408583217153 [18] (.node 4408583159839 [9] (.node 4408583159812 [6] .empty .empty) (.node 4408583159866 [81] .empty .empty)) (.node 4408583217207 [19] (.node 4408583217180 [33] .empty .empty) .empty)) (.node 4408985690119 [34] (.node 4408985468989 [64] (.node 4408985468962 [36] .empty .empty) .empty) (.node 4408985690173 [64] (.node 4408985690146 [36] .empty .empty) .empty))) (.node 4409186762774 [9] (.node 4409186582544 [14] (.node 4408985911357 [12] (.node 4408985911330 [36] .empty .empty) .empty) (.node 4409186582598 [97,112] (.node 4409186582571 [15] .empty .empty) .empty)) (.node 4409186803728 [15] (.node 4409186762828 [6] (.node 4409186762801 [24] .empty .empty) .empty) (.node 4409186803782 [14] (.node 4409186803755 [100,86,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk117 : LaneHints := (.node 4409790750733 [9] (.node 4409187205142 [9] (.node 4409187024912 [82,112] (.node 4409186984012 [6] (.node 4409186983985 [24] .empty .empty) .empty) (.node 4409187024966 [15] (.node 4409187024939 [14] .empty .empty) .empty)) (.node 4409790603268 [41] (.node 4409187205196 [6] (.node 4409187205169 [24] .empty .empty) .empty) (.node 4409790603322 [38] (.node 4409790603295 [8] .empty .empty) .empty))) (.node 4409790971917 [9] (.node 4409790824452 [12] (.node 4409790750787 [6] (.node 4409790750760 [12] .empty .empty) .empty) (.node 4409790824506 [38] (.node 4409790824479 [8] .empty .empty) .empty)) (.node 4409791045636 [134] (.node 4409790971971 [6] (.node 4409790971944 [96] .empty .empty) .empty) (.node 4409791045690 [38] (.node 4409791045663 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk118 : LaneHints := .node 4409186983958 [9] residueSplitUniformBenchRoot07R092P03HintChunk116 residueSplitUniformBenchRoot07R092P03HintChunk117
private def residueSplitUniformBenchRoot07R092P03HintChunk119 : LaneHints := (.node 4410394738698 [18] (.node 4410394591233 [12] (.node 4410394542105 [8] (.node 4409791193155 [6] (.node 4409791193128 [96] .empty .empty) .empty) (.node 4410394542159 [103] (.node 4410394542132 [15] .empty .empty) .empty)) (.node 4410394648580 [8] (.node 4410394591287 [18] (.node 4410394591260 [33] .empty .empty) .empty) (.node 4410394648634 [6] (.node 4410394648607 [24] .empty .empty) .empty))) (.node 4410394812417 [19] (.node 4410394763289 [8] (.node 4410394738752 [19,37] (.node 4410394738725 [12] .empty .empty) .empty) (.node 4410394763343 [14] (.node 4410394763316 [103] .empty .empty) .empty)) (.node 4410394869764 [8] (.node 4410394812471 [12] (.node 4410394812444 [33] .empty .empty) .empty) (.node 4410394869818 [6] (.node 4410394869791 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk120 : LaneHints := (.node 4410395181066 [19,37] (.node 4410395033601 [18] (.node 4410394984473 [8] (.node 4410394959936 [18] (.node 4410394959909 [19,37] .empty .empty) .empty) (.node 4410394984527 [15] (.node 4410394984500 [14] .empty .empty) .empty)) (.node 4410395090948 [8] (.node 4410395033655 [19] (.node 4410395033628 [33] .empty .empty) .empty) (.node 4410395091002 [6] (.node 4410395090975 [24] .empty .empty) .empty))) (.node 4410797424647 [34] (.node 4410797203463 [34] (.node 4410395181120 [12] (.node 4410395181093 [18] .empty .empty) .empty) (.node 4410797203517 [38] (.node 4410797203490 [36] .empty .empty) .empty)) (.node 4410797645831 [34] (.node 4410797424701 [38] (.node 4410797424674 [36] .empty .empty) .empty) (.node 4410797645885 [38] (.node 4410797645858 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R092P03HintChunk121 : LaneHints := .node 4410394959882 [12] residueSplitUniformBenchRoot07R092P03HintChunk119 residueSplitUniformBenchRoot07R092P03HintChunk120
private def residueSplitUniformBenchRoot07R092P03HintChunk122 : LaneHints := .node 4409791193101 [9] residueSplitUniformBenchRoot07R092P03HintChunk118 residueSplitUniformBenchRoot07R092P03HintChunk121
private def residueSplitUniformBenchRoot07R092P03HintChunk123 : LaneHints := .node 4408583069760 [41] residueSplitUniformBenchRoot07R092P03HintChunk115 residueSplitUniformBenchRoot07R092P03HintChunk122
private def residueSplitUniformBenchRoot07R092P03HintChunk124 : LaneHints := .node 4406770884633 [8] residueSplitUniformBenchRoot07R092P03HintChunk108 residueSplitUniformBenchRoot07R092P03HintChunk123
private def residueSplitUniformBenchRoot07R092P03HintChunk125 : LaneHints := .node 4401939447830 [6] residueSplitUniformBenchRoot07R092P03HintChunk93 residueSplitUniformBenchRoot07R092P03HintChunk124
private def residueSplitUniformBenchRoot07R092P03HintChunk126 : LaneHints := .node 3301823365145 [7] residueSplitUniformBenchRoot07R092P03HintChunk62 residueSplitUniformBenchRoot07R092P03HintChunk125
def residueSplitUniformBenchRoot07R092P03Hints : LaneHints := residueSplitUniformBenchRoot07R092P03HintChunk126
theorem residueSplitUniformBenchRoot07R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P03Atoms residueSplitUniformBenchRoot07R092P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R092P03Atoms residueSplitUniformBenchRoot07R092P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P01Boxes : List Rect := [⟨15360,16384,221184,222208⟩,⟨15360,16384,222208,223232⟩]
theorem residueSplitUniformBenchRoot07R092P01Packet : PacketClaim residueSplitUniformBenchRoot07R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R092P01Shots residueSplitUniformBenchRoot07R092P01Atoms residueSplitUniformBenchRoot07R092P01Same residueSplitUniformBenchRoot07R092P01Hints 3
    residueSplitUniformBenchRoot07R092P01Even residueSplitUniformBenchRoot07R092P01Odd residueSplitUniformBenchRoot07R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P02Boxes : List Rect := [⟨14336,15360,221184,222208⟩]
theorem residueSplitUniformBenchRoot07R092P02Packet : PacketClaim residueSplitUniformBenchRoot07R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R092P02Shots residueSplitUniformBenchRoot07R092P02Atoms residueSplitUniformBenchRoot07R092P02Same residueSplitUniformBenchRoot07R092P02Hints 5
    residueSplitUniformBenchRoot07R092P02Even residueSplitUniformBenchRoot07R092P02Odd residueSplitUniformBenchRoot07R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R092P03Boxes : List Rect := [⟨14336,15360,222208,223232⟩]
theorem residueSplitUniformBenchRoot07R092P03Packet : PacketClaim residueSplitUniformBenchRoot07R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R092P03Shots residueSplitUniformBenchRoot07R092P03Atoms residueSplitUniformBenchRoot07R092P03Same residueSplitUniformBenchRoot07R092P03Hints 4
    residueSplitUniformBenchRoot07R092P03Even residueSplitUniformBenchRoot07R092P03Odd residueSplitUniformBenchRoot07R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R092P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨15360,16384,221184,222208⟩)
  | 1 => decide (r = ⟨15360,16384,222208,223232⟩)
  | 2 => decide (r = ⟨14336,15360,221184,222208⟩)
  | 3 => decide (r = ⟨14336,15360,222208,223232⟩)
  | _ => false
private theorem rootShard07R092leaf (p : Nat) (box : Rect) (h : rootShard07R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨15360,16384,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R092restrict _ _ residueSplitUniformBenchRoot07R092P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R092restrict _ _ residueSplitUniformBenchRoot07R092P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R092restrict _ _ residueSplitUniformBenchRoot07R092P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R092restrict _ _ residueSplitUniformBenchRoot07R092P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R092tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard07R092Sound (i j : Nat) (h : (gridSquare 14336 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R092leaf p box h) a b hin)
    rootShard07R092tree (by decide +kernel) h
#print axioms rootShard07R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R092 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R092 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R092P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R092P01Shot45,residueSplitUniformBenchRoot22R092P01Shot46,residueSplitUniformBenchRoot22R092P01Shot1,residueSplitUniformBenchRoot22R092P01Shot11,residueSplitUniformBenchRoot22R092P01Shot12,residueSplitUniformBenchRoot22R092P01Shot35,residueSplitUniformBenchRoot22R092P01Shot36,residueSplitUniformBenchRoot22R092P01Shot2,residueSplitUniformBenchRoot22R092P01Shot22,residueSplitUniformBenchRoot22R092P01Shot28,residueSplitUniformBenchRoot22R092P01Shot13,residueSplitUniformBenchRoot22R092P01Shot16,residueSplitUniformBenchRoot22R092P01Shot17,residueSplitUniformBenchRoot22R092P01Shot19,residueSplitUniformBenchRoot22R092P01Shot21,residueSplitUniformBenchRoot22R092P01Shot54,residueSplitUniformBenchRoot22R092P01Shot20,residueSplitUniformBenchRoot22R092P01Shot33,residueSplitUniformBenchRoot22R092P01Shot47,residueSplitUniformBenchRoot22R092P01Shot0,residueSplitUniformBenchRoot22R092P01Shot18,residueSplitUniformBenchRoot22R092P01Shot24,residueSplitUniformBenchRoot22R092P01Shot25,residueSplitUniformBenchRoot22R092P01Shot34,residueSplitUniformBenchRoot22R092P01Shot37,residueSplitUniformBenchRoot22R092P01Shot14,residueSplitUniformBenchRoot22R092P01Shot15,residueSplitUniformBenchRoot22R092P01Shot26,residueSplitUniformBenchRoot22R092P01Shot32,residueSplitUniformBenchRoot22R092P01Shot52,residueSplitUniformBenchRoot22R092P01Shot43,residueSplitUniformBenchRoot22R092P01Shot63,residueSplitUniformBenchRoot22R092P01Shot30,residueSplitUniformBenchRoot22R092P01Shot38,residueSplitUniformBenchRoot22R092P01Shot57,residueSplitUniformBenchRoot22R092P01Shot27,residueSplitUniformBenchRoot22R092P01Shot31,residueSplitUniformBenchRoot22R092P01Shot39,residueSplitUniformBenchRoot22R092P01Shot40,residueSplitUniformBenchRoot22R092P01Shot41,residueSplitUniformBenchRoot22R092P01Shot44,residueSplitUniformBenchRoot22R092P01Shot70,residueSplitUniformBenchRoot22R092P01Shot23,residueSplitUniformBenchRoot22R092P01Shot49,residueSplitUniformBenchRoot22R092P01Shot62,residueSplitUniformBenchRoot22R092P01Shot64,residueSplitUniformBenchRoot22R092P01Shot3,residueSplitUniformBenchRoot22R092P01Shot4,residueSplitUniformBenchRoot22R092P01Shot5,residueSplitUniformBenchRoot22R092P01Shot6,residueSplitUniformBenchRoot22R092P01Shot7,residueSplitUniformBenchRoot22R092P01Shot8,residueSplitUniformBenchRoot22R092P01Shot9,residueSplitUniformBenchRoot22R092P01Shot10,residueSplitUniformBenchRoot22R092P01Shot29,residueSplitUniformBenchRoot22R092P01Shot42,residueSplitUniformBenchRoot22R092P01Shot48,residueSplitUniformBenchRoot22R092P01Shot50,residueSplitUniformBenchRoot22R092P01Shot51,residueSplitUniformBenchRoot22R092P01Shot56,residueSplitUniformBenchRoot22R092P01Shot59,residueSplitUniformBenchRoot22R092P01Shot60,residueSplitUniformBenchRoot22R092P01Shot61,residueSplitUniformBenchRoot22R092P01Shot65,residueSplitUniformBenchRoot22R092P01Shot66,residueSplitUniformBenchRoot22R092P01Shot67,residueSplitUniformBenchRoot22R092P01Shot68,residueSplitUniformBenchRoot22R092P01Shot72]
def residueSplitUniformBenchRoot22R092P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R092P01Same : residueSplitUniformBenchRoot22R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R092P01HintChunk0 : LaneHints := (.node 1101524901889 [27,32] (.node 1101524893697 [27,32] (.node 2080374784 [46,47,48,49,50,51,52,53,56,57,58,62] (.node 2013265920 [46,47,48,49,50,51,52,53,56,57,58,62] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901888 [19,20] (.node 1101524893698 [61] .empty .empty) .empty)) (.node 1101592002560 [19,27] (.node 1101524910082 [42,35] (.node 1101524910080 [19,20] .empty .empty) .empty) (.node 1101592010752 [19,40] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk1 : LaneHints := (.node 1101659111426 [27,32] (.node 1101592018946 [20] (.node 1101592018944 [19,27] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [60] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [19,40] .empty .empty) .empty)) (.node 1101659119618 [27,32] (.node 1101659119617 [20] (.node 1101659119616 [19,40] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [19,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk2 : LaneHints := .node 1101592010753 [35,54] residueSplitUniformBenchRoot22R092P01HintChunk0 residueSplitUniformBenchRoot22R092P01HintChunk1
private def residueSplitUniformBenchRoot22R092P01HintChunk3 : LaneHints := (.node 1101793345536 [19,40] (.node 1101726236673 [27,32] (.node 1101726228480 [19,20] (.node 1101726220289 [27,32] (.node 1101726220288 [19,20] .empty .empty) (.node 1101726220290 [61] .empty .empty)) (.node 1101726236672 [19,20] (.node 1101726228482 [42,35] .empty .empty) .empty)) (.node 1101793337344 [19,27] (.node 1101793329154 [20] (.node 1101793329152 [19,27] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337345 [60] .empty .empty) .empty))) (.node 1101860446208 [19,35] (.node 1101860438016 [19,40] (.node 1101793345538 [20] (.node 1101793345537 [35,54] .empty .empty) .empty) (.node 1101860438018 [27,32] (.node 1101860438017 [20] .empty .empty) .empty)) (.node 1101860454400 [19,40] (.node 1101860446210 [42] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454402 [27,32] (.node 1101860454401 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk4 : LaneHints := .node 1101659127810 [42] residueSplitUniformBenchRoot22R092P01HintChunk2 residueSplitUniformBenchRoot22R092P01HintChunk3
private def residueSplitUniformBenchRoot22R092P01HintChunk5 : LaneHints := (.node 2201036554245 [3] (.node 2201036537860 [4] (.node 2201036529669 [4] (.node 2201036521480 [25,11] (.node 2201036521477 [4] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [25,23,18] .empty .empty) .empty)) (.node 2201036546053 [11] (.node 2201036546050 [4] (.node 2201036537863 [38,66] .empty .empty) .empty) (.node 2201036554242 [26,23,18] (.node 2201036546056 [3] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036562436 [4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [26,11] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [36,23,39] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [4] (.node 2201036587009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk6 : LaneHints := (.node 2201103663104 [14] (.node 2201103646721 [2] (.node 2201103638528 [14] (.node 2201103630340 [2] (.node 2201103630337 [7,21] .empty .empty) (.node 2201103630343 [12] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [13] .empty .empty) .empty)) (.node 2201103654913 [12] (.node 2201103646727 [22,31] (.node 2201103646724 [9,34] .empty .empty) .empty) (.node 2201103654919 [11] (.node 2201103654916 [2] .empty .empty) .empty))) (.node 2201103679489 [11] (.node 2201103671297 [2] (.node 2201103663110 [7] (.node 2201103663107 [13] .empty .empty) .empty) (.node 2201103671303 [7,21] (.node 2201103671300 [22,41] .empty .empty) .empty)) (.node 2201103687680 [14] (.node 2201103679495 [7,21] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687686 [7] (.node 2201103687683 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk7 : LaneHints := .node 2201036587015 [39,55] residueSplitUniformBenchRoot22R092P01HintChunk5 residueSplitUniformBenchRoot22R092P01HintChunk6
private def residueSplitUniformBenchRoot22R092P01HintChunk8 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot22R092P01HintChunk4 residueSplitUniformBenchRoot22R092P01HintChunk7
private def residueSplitUniformBenchRoot22R092P01HintChunk9 : LaneHints := (.node 2201170763779 [11] (.node 2201170747395 [13] (.node 2201170739203 [9] (.node 2201103695879 [9,34] (.node 2201103695876 [7,21] .empty .empty) (.node 2201170739200 [12] .empty .empty)) (.node 2201170747392 [9] (.node 2201170739206 [11] .empty .empty) .empty)) (.node 2201170755589 [14] (.node 2201170755586 [31] (.node 2201170747398 [18] .empty .empty) .empty) (.node 2201170763776 [13] (.node 2201170755592 [16] .empty .empty) .empty))) (.node 2201170780165 [14] (.node 2201170771971 [13] (.node 2201170771968 [18] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170780162 [63,41] (.node 2201170771974 [43] .empty .empty) .empty)) (.node 2201170788355 [12] (.node 2201170788352 [11] (.node 2201170780168 [16] .empty .empty) .empty) (.node 2201170796544 [41] (.node 2201170788358 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk10 : LaneHints := (.node 2201237864456 [25,39] (.node 2201237848072 [4] (.node 2201170804744 [16] (.node 2201170804738 [30] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [26,30] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty))) (.node 2201237880839 [4] (.node 2201237872648 [3] (.node 2201237872645 [30] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [2] .empty .empty) .empty)) (.node 2201237889032 [3] (.node 2201237889029 [38,31,45] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk11 : LaneHints := .node 2201170796547 [13] residueSplitUniformBenchRoot22R092P01HintChunk9 residueSplitUniformBenchRoot22R092P01HintChunk10
private def residueSplitUniformBenchRoot22R092P01HintChunk12 : LaneHints := (.node 2201304973312 [7] (.node 2201304956929 [11] (.node 2201237913602 [26,64] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [22,33] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965127 [7,33] (.node 2201304965124 [21,9] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981505 [7,12] (.node 2201304973318 [14] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981511 [11] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997888 [7] (.node 2201304989703 [21,9] (.node 2201304989700 [22,23,18] .empty .empty) .empty) (.node 2201304997894 [14] (.node 2201304997891 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk13 : LaneHints := (.node 2201372073989 [16] (.node 2201305022467 [13] (.node 2201305014276 [7,33] (.node 2201305006087 [7,12] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022464 [7] (.node 2201305014279 [22,23,18] .empty .empty) .empty)) (.node 2201372065795 [11] (.node 2201372065792 [13] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372073986 [14] (.node 2201372065798 [12] .empty .empty) .empty))) (.node 2201372090371 [9] (.node 2201372082179 [13] (.node 2201372082176 [24] (.node 2201372073992 [67] .empty .empty) .empty) (.node 2201372090368 [12] (.node 2201372082182 [43] .empty .empty) .empty)) (.node 2201372098565 [16] (.node 2201372098562 [14] (.node 2201372090374 [11] .empty .empty) .empty) (.node 2201372106752 [9] (.node 2201372098568 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk14 : LaneHints := .node 2201305006081 [22,33] residueSplitUniformBenchRoot22R092P01HintChunk12 residueSplitUniformBenchRoot22R092P01HintChunk13
private def residueSplitUniformBenchRoot22R092P01HintChunk15 : LaneHints := .node 2201237897224 [25,30] residueSplitUniformBenchRoot22R092P01HintChunk11 residueSplitUniformBenchRoot22R092P01HintChunk14
private def residueSplitUniformBenchRoot22R092P01HintChunk16 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot22R092P01HintChunk8 residueSplitUniformBenchRoot22R092P01HintChunk15
private def residueSplitUniformBenchRoot22R092P01HintChunk17 : LaneHints := (.node 2201372123144 [31] (.node 2201372114950 [9] (.node 2201372114944 [11] (.node 2201372106758 [24] .empty .empty) (.node 2201372114947 [12] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123138 [14] .empty .empty) .empty)) (.node 2201372131334 [9] (.node 2201372131331 [13] (.node 2201372131328 [59] .empty .empty) .empty) (.node 2201439174661 [12] (.node 2201439174658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk18 : LaneHints := (.node 2201439199234 [26,12] (.node 2201439191041 [2] (.node 2201439182853 [9,38,45] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [14] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207432 [25,9] (.node 2201439207429 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk19 : LaneHints := .node 2201439174664 [3] residueSplitUniformBenchRoot22R092P01HintChunk17 residueSplitUniformBenchRoot22R092P01HintChunk18
private def residueSplitUniformBenchRoot22R092P01HintChunk20 : LaneHints := (.node 2201506283524 [2] (.node 2201439232005 [3] (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215620 [14] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [26,9] (.node 2201439223816 [25,12] .empty .empty) .empty)) (.node 2201439240196 [14] (.node 2201439240193 [2] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201439240199 [3] .empty .empty) .empty))) (.node 2201506299908 [36,23,18] (.node 2201506291715 [7] (.node 2201506291712 [65] (.node 2201506283527 [7,11] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506291718 [16] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [7,11] (.node 2201506299911 [7,22] .empty .empty) .empty) (.node 2201506316288 [31] (.node 2201506308103 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk21 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot22R092P01HintChunk19 residueSplitUniformBenchRoot22R092P01HintChunk20
private def residueSplitUniformBenchRoot22R092P01HintChunk22 : LaneHints := (.node 2201573392384 [11] (.node 2201506332679 [12] (.node 2201506324487 [21,44] (.node 2201506324481 [2] (.node 2201506316294 [16] .empty .empty) (.node 2201506324484 [7,22] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [34] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [16] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349063 [36,23,18] (.node 2201506349060 [21,44] .empty .empty) .empty))) (.node 2201573408770 [16] (.node 2201573400576 [18] (.node 2201573392390 [9] (.node 2201573392387 [12] .empty .empty) .empty) (.node 2201573400582 [24] (.node 2201573400579 [13] .empty .empty) .empty)) (.node 2201573416960 [12] (.node 2201573408776 [14] (.node 2201573408773 [24] .empty .empty) .empty) (.node 2201573416966 [11] (.node 2201573416963 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk23 : LaneHints := (.node 2201573457925 [24] (.node 2201573441539 [11] (.node 2201573433349 [24] (.node 2201573425158 [9] (.node 2201573425155 [13] .empty .empty) (.node 2201573433346 [16] .empty .empty)) (.node 2201573441536 [13] (.node 2201573433352 [14] .empty .empty) .empty)) (.node 2201573449731 [13] (.node 2201573449728 [9] (.node 2201573441542 [12] .empty .empty) .empty) (.node 2201573457922 [16] (.node 2201573449734 [18] .empty .empty) .empty))) (.node 2201640509444 [4] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457928 [14] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [25,11] .empty .empty) .empty)) (.node 2201640517637 [36,23,39] (.node 2201640517634 [4] (.node 2201640509447 [39,55] .empty .empty) .empty) (.node 2201640525826 [26,11] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk24 : LaneHints := .node 2201573425152 [24] residueSplitUniformBenchRoot22R092P01HintChunk22 residueSplitUniformBenchRoot22R092P01HintChunk23
private def residueSplitUniformBenchRoot22R092P01HintChunk25 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot22R092P01HintChunk21 residueSplitUniformBenchRoot22R092P01HintChunk24
private def residueSplitUniformBenchRoot22R092P01HintChunk26 : LaneHints := (.node 2201640566786 [3] (.node 2201640550402 [4] (.node 2201640542210 [26,23,18] (.node 2201640534017 [2] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550408 [3] (.node 2201640550405 [11] .empty .empty) .empty) (.node 2201640558599 [38,66] (.node 2201640558596 [4] .empty .empty) .empty))) (.node 2201707618305 [2] (.node 2201707610113 [7,21] (.node 2201640566792 [25,23,18] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610119 [12] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [14] (.node 2201707618311 [9,34] (.node 2201707618308 [7,21] .empty .empty) .empty) (.node 2201707626502 [7] (.node 2201707626499 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk27 : LaneHints := (.node 2201707667460 [9,34] (.node 2201707651075 [13] (.node 2201707642884 [22,41] (.node 2201707634695 [7,21] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651072 [14] (.node 2201707642887 [7,21] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707659265 [12] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [11] .empty .empty) .empty))) (.node 2201774718979 [9] (.node 2201707675651 [13] (.node 2201707675648 [14] (.node 2201707667463 [22,31] .empty .empty) .empty) (.node 2201774718976 [12] (.node 2201707675654 [7] .empty .empty) .empty)) (.node 2201774727173 [14] (.node 2201774727170 [30] (.node 2201774718982 [11] .empty .empty) .empty) (.node 2201774735360 [41] (.node 2201774727176 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk28 : LaneHints := .node 2201707634689 [11] residueSplitUniformBenchRoot22R092P01HintChunk26 residueSplitUniformBenchRoot22R092P01HintChunk27
private def residueSplitUniformBenchRoot22R092P01HintChunk29 : LaneHints := (.node 2201774768134 [12] (.node 2201774751752 [16] (.node 2201774743558 [9] (.node 2201774743552 [11] (.node 2201774735366 [9] .empty .empty) (.node 2201774743555 [12] .empty .empty)) (.node 2201774751749 [14] (.node 2201774751746 [63,41] .empty .empty) .empty)) (.node 2201774759942 [43] (.node 2201774759939 [13] (.node 2201774759936 [18] .empty .empty) .empty) (.node 2201774768131 [11] (.node 2201774768128 [13] .empty .empty) .empty))) (.node 2201774784518 [18] (.node 2201774776328 [16] (.node 2201774776325 [14] (.node 2201774776322 [31] .empty .empty) .empty) (.node 2201774784515 [13] (.node 2201774784512 [9] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827845 [3] (.node 2201841827842 [26,30] .empty .empty) .empty) (.node 2201841836037 [3] (.node 2201841836034 [26,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk30 : LaneHints := (.node 2201841876994 [4] (.node 2201841860610 [4] (.node 2201841852418 [3] (.node 2201841844228 [3] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [25,30] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841860616 [3] (.node 2201841860613 [38,31,45] .empty .empty) .empty) (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) .empty))) (.node 2201841893377 [2] (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [30] .empty .empty) .empty) (.node 2201841885192 [25,39] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936705 [11] (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936711 [22,33] (.node 2201908936708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk31 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot22R092P01HintChunk29 residueSplitUniformBenchRoot22R092P01HintChunk30
private def residueSplitUniformBenchRoot22R092P01HintChunk32 : LaneHints := .node 2201774735363 [13] residueSplitUniformBenchRoot22R092P01HintChunk28 residueSplitUniformBenchRoot22R092P01HintChunk31
private def residueSplitUniformBenchRoot22R092P01HintChunk33 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot22R092P01HintChunk25 residueSplitUniformBenchRoot22R092P01HintChunk32
private def residueSplitUniformBenchRoot22R092P01HintChunk34 : LaneHints := .node 2201372106755 [13] residueSplitUniformBenchRoot22R092P01HintChunk16 residueSplitUniformBenchRoot22R092P01HintChunk33
private def residueSplitUniformBenchRoot22R092P01HintChunk35 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [7,33] (.node 2201908944902 [14] (.node 2201908944899 [13] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [22,33] (.node 2201908953095 [22,23,18] .empty .empty) .empty)) (.node 2201908969475 [13] (.node 2201908969472 [7] (.node 2201908961287 [7,12] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908969478 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk36 : LaneHints := (.node 2201908994054 [14] (.node 2201908985863 [11] (.node 2201908985857 [7,12] (.node 2201908977671 [21,9] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [13] (.node 2201908994048 [7] .empty .empty) .empty)) (.node 2201909002247 [7,33] (.node 2201909002244 [21,9] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045571 [11] (.node 2201976045568 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P01HintChunk37 : LaneHints := .node 2201908977668 [22,23,18] residueSplitUniformBenchRoot22R092P01HintChunk35 residueSplitUniformBenchRoot22R092P01HintChunk36
private def residueSplitUniformBenchRoot22R092P01HintChunk38 : LaneHints := (.node 2201976086530 [14] (.node 2201976070144 [11] (.node 2201976061954 [14] (.node 2201976053763 [13] (.node 2201976053760 [59] .empty .empty) (.node 2201976053766 [9] .empty .empty)) (.node 2201976061960 [31] (.node 2201976061957 [16] .empty .empty) .empty)) (.node 2201976078336 [9] (.node 2201976070150 [9] (.node 2201976070147 [12] .empty .empty) .empty) (.node 2201976078342 [24] (.node 2201976078339 [13] .empty .empty) .empty))) (.node 2201976102912 [24] (.node 2201976094720 [12] (.node 2201976086536 [30] (.node 2201976086533 [16] .empty .empty) .empty) (.node 2201976094726 [11] (.node 2201976094723 [9] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976102918 [43] (.node 2201976102915 [13] .empty .empty) .empty) (.node 2201976111112 [67] (.node 2201976111109 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk39 : LaneHints := .node 2201976045574 [12] residueSplitUniformBenchRoot22R092P01HintChunk37 residueSplitUniformBenchRoot22R092P01HintChunk38
private def residueSplitUniformBenchRoot22R092P01HintChunk40 : LaneHints := (.node 2202043187204 [14] (.node 2202043170821 [3] (.node 2202043162628 [14] (.node 2202043154440 [3] (.node 2202043154437 [12] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [26,9] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179013 [4] (.node 2202043179010 [3] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [25,12] .empty .empty) .empty))) (.node 2202043203589 [3] (.node 2202043195397 [4] (.node 2202043195394 [3] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203586 [26,12] (.node 2202043195400 [25,9] .empty .empty) .empty)) (.node 2202043211780 [14] (.node 2202043211777 [2] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk41 : LaneHints := (.node 2202110296065 [2] (.node 2202110271495 [36,23,18] (.node 2202110263303 [7,11] (.node 2202110263297 [12] (.node 2202043219976 [3] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [21,44] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110287873 [34] (.node 2202110279686 [16] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287879 [12] (.node 2202110287876 [2] .empty .empty) .empty))) (.node 2202110312449 [7,11] (.node 2202110304256 [31] (.node 2202110296071 [21,44] (.node 2202110296068 [7,22] .empty .empty) .empty) (.node 2202110304262 [16] (.node 2202110304259 [7] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312455 [34] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [7,22] (.node 2202110320644 [36,23,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk42 : LaneHints := .node 2202043219973 [9,38,45] residueSplitUniformBenchRoot22R092P01HintChunk40 residueSplitUniformBenchRoot22R092P01HintChunk41
private def residueSplitUniformBenchRoot22R092P01HintChunk43 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot22R092P01HintChunk39 residueSplitUniformBenchRoot22R092P01HintChunk42
private def residueSplitUniformBenchRoot22R092P01HintChunk44 : LaneHints := (.node 2202177396739 [11] (.node 2202177380357 [24] (.node 2202177372163 [12] (.node 2202110328838 [16] (.node 2202110328835 [7] .empty .empty) (.node 2202177372160 [11] .empty .empty)) (.node 2202177380354 [16] (.node 2202177372166 [9] .empty .empty) .empty)) (.node 2202177388547 [13] (.node 2202177388544 [9] (.node 2202177380360 [14] .empty .empty) .empty) (.node 2202177396736 [13] (.node 2202177388550 [18] .empty .empty) .empty))) (.node 2202177413123 [13] (.node 2202177404933 [24] (.node 2202177404930 [16] (.node 2202177396742 [12] .empty .empty) .empty) (.node 2202177413120 [24] (.node 2202177404936 [14] .empty .empty) .empty)) (.node 2202177421315 [9] (.node 2202177421312 [12] (.node 2202177413126 [9] .empty .empty) .empty) (.node 2202177429506 [16] (.node 2202177421318 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk45 : LaneHints := (.node 3300548239385 [37] (.node 3300548165657 [37] (.node 2202177437702 [24] (.node 2202177437696 [18] (.node 2202177429512 [14] .empty .empty) (.node 2202177437699 [13] .empty .empty)) (.node 3300548165648 [10] (.node 3300548165639 [8] .empty .empty) .empty)) (.node 3300548190233 [17,6,0] (.node 3300548190224 [28,5,1] (.node 3300548190215 [10] .empty .empty) .empty) (.node 3300548239376 [10] (.node 3300548239367 [8] .empty .empty) .empty))) (.node 3300548313113 [37] (.node 3300548263961 [17,6,0] (.node 3300548263952 [28,5,1] (.node 3300548263943 [10] .empty .empty) .empty) (.node 3300548313104 [10] (.node 3300548313095 [8] .empty .empty) .empty)) (.node 3300548337689 [17,6,0] (.node 3300548337680 [28,5,1] (.node 3300548337671 [10] .empty .empty) .empty) (.node 3301017935888 [15] (.node 3301017935879 [6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk46 : LaneHints := .node 2202177429509 [24] residueSplitUniformBenchRoot22R092P01HintChunk44 residueSplitUniformBenchRoot22R092P01HintChunk45
private def residueSplitUniformBenchRoot22R092P01HintChunk47 : LaneHints := (.node 3301018042368 [8] (.node 3301018009607 [5,1] (.node 3301017968640 [8] (.node 3301017960458 [15] (.node 3301017960449 [6,0] .empty .empty) (.node 3301017960467 [5,1] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [1] .empty .empty) .empty)) (.node 3301018034177 [5,1] (.node 3301018009625 [29] (.node 3301018009616 [6,0] .empty .empty) .empty) (.node 3301018034195 [15] (.node 3301018034186 [6,0] .empty .empty) .empty))) (.node 3301018107905 [15] (.node 3301018083335 [15] (.node 3301018042386 [0] (.node 3301018042377 [1] .empty .empty) .empty) (.node 3301018083353 [6,0] (.node 3301018083344 [5,1] .empty .empty) .empty)) (.node 3301018116096 [8] (.node 3301018107923 [6,0] (.node 3301018107914 [5,1] .empty .empty) .empty) (.node 3301018116114 [0] (.node 3301018116105 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk48 : LaneHints := (.node 3301152309264 [10] (.node 3301152235536 [10] (.node 3301152186384 [29] (.node 3301152161817 [8] (.node 3301152161808 [10] .empty .empty) (.node 3301152186375 [17] .empty .empty)) (.node 3301152235527 [28,5,1] (.node 3301152186393 [10] .empty .empty) .empty)) (.node 3301152260112 [29] (.node 3301152260103 [17] (.node 3301152235545 [8] .empty .empty) .empty) (.node 3301152309255 [28,5,1] (.node 3301152260121 [10] .empty .empty) .empty))) (.node 3301621907465 [0] (.node 3301152333840 [29] (.node 3301152333831 [17] (.node 3301152309273 [8] .empty .empty) .empty) (.node 3301621907456 [1] (.node 3301152333849 [10] .empty .empty) .empty)) (.node 3301621915658 [6,0] (.node 3301621915649 [5,1] (.node 3301621907474 [8] .empty .empty) .empty) (.node 3301621940231 [5,1] (.node 3301621915667 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk49 : LaneHints := .node 3301152161799 [28,5,1] residueSplitUniformBenchRoot22R092P01HintChunk47 residueSplitUniformBenchRoot22R092P01HintChunk48
private def residueSplitUniformBenchRoot22R092P01HintChunk50 : LaneHints := .node 3301017935897 [5,1] residueSplitUniformBenchRoot22R092P01HintChunk46 residueSplitUniformBenchRoot22R092P01HintChunk49
private def residueSplitUniformBenchRoot22R092P01HintChunk51 : LaneHints := .node 2202110328832 [65] residueSplitUniformBenchRoot22R092P01HintChunk43 residueSplitUniformBenchRoot22R092P01HintChunk50
private def residueSplitUniformBenchRoot22R092P01HintChunk52 : LaneHints := (.node 3301622054930 [8] (.node 3301621989395 [5,1] (.node 3301621981202 [8] (.node 3301621981184 [1] (.node 3301621940249 [29] .empty .empty) (.node 3301621981193 [0] .empty .empty)) (.node 3301621989386 [15] (.node 3301621989377 [6,0] .empty .empty) .empty)) (.node 3301622013977 [5,1] (.node 3301622013968 [15] (.node 3301622013959 [6,0] .empty .empty) .empty) (.node 3301622054921 [0] (.node 3301622054912 [1] .empty .empty) .empty))) (.node 3301622087705 [6,0] (.node 3301622063123 [6,0] (.node 3301622063114 [5,1] (.node 3301622063105 [15] .empty .empty) .empty) (.node 3301622087696 [5,1] (.node 3301622087687 [15] .empty .empty) .empty)) (.node 3301756125209 [17] (.node 3301756125200 [8] (.node 3301756125191 [10] .empty .empty) .empty) (.node 3301756149776 [8] (.node 3301756149767 [17,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk53 : LaneHints := (.node 3302225895431 [5,1] (.node 3301756272647 [10] (.node 3301756223495 [17,6,0] (.node 3301756198928 [8] (.node 3301756198919 [10] .empty .empty) (.node 3301756198937 [17] .empty .empty)) (.node 3301756223513 [10] (.node 3301756223504 [8] .empty .empty) .empty)) (.node 3301756297223 [17,6,0] (.node 3301756272665 [17] (.node 3301756272656 [8] .empty .empty) .empty) (.node 3301756297241 [10] (.node 3301756297232 [8] .empty .empty) .empty))) (.node 3302225928192 [0] (.node 3302225920001 [5,1] (.node 3302225895449 [29] (.node 3302225895440 [6,0] .empty .empty) .empty) (.node 3302225920019 [15] (.node 3302225920010 [6,0] .empty .empty) .empty)) (.node 3302225969159 [15] (.node 3302225928210 [1] (.node 3302225928201 [8] .empty .empty) .empty) (.node 3302225969177 [6,0] (.node 3302225969168 [5,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk54 : LaneHints := .node 3301756149785 [10] residueSplitUniformBenchRoot22R092P01HintChunk52 residueSplitUniformBenchRoot22R092P01HintChunk53
private def residueSplitUniformBenchRoot22R092P01HintChunk55 : LaneHints := (.node 3302226075657 [8] (.node 3302226042896 [15] (.node 3302226001929 [8] (.node 3302225993747 [6,0] (.node 3302225993738 [5,1] .empty .empty) (.node 3302226001920 [0] .empty .empty)) (.node 3302226042887 [6,0] (.node 3302226001938 [1] .empty .empty) .empty)) (.node 3302226067466 [15] (.node 3302226067457 [6,0] (.node 3302226042905 [5,1] .empty .empty) .empty) (.node 3302226075648 [0] (.node 3302226067475 [5,1] .empty .empty) .empty))) (.node 3302360145936 [10] (.node 3302360121360 [28,5,1] (.node 3302360121351 [10] (.node 3302226075666 [1] .empty .empty) .empty) (.node 3302360145927 [8] (.node 3302360121369 [17,6,0] .empty .empty) .empty)) (.node 3302360195088 [28,5,1] (.node 3302360195079 [10] (.node 3302360145945 [37] .empty .empty) .empty) (.node 3302360219655 [8] (.node 3302360195097 [17,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk56 : LaneHints := (.node 3302829875219 [6,0] (.node 3302360293401 [37] (.node 3302360268825 [17,6,0] (.node 3302360268807 [10] (.node 3302360219673 [37] .empty .empty) (.node 3302360268816 [28,5,1] .empty .empty)) (.node 3302360293392 [10] (.node 3302360293383 [8] .empty .empty) .empty)) (.node 3302829867026 [0] (.node 3302829867017 [1] (.node 3302829867008 [8] .empty .empty) .empty) (.node 3302829875210 [5,1] (.node 3302829875201 [15] .empty .empty) .empty))) (.node 3302829940754 [0] (.node 3302829899801 [6,0] (.node 3302829899792 [5,1] (.node 3302829899783 [15] .empty .empty) .empty) (.node 3302829940745 [1] (.node 3302829940736 [8] .empty .empty) .empty)) (.node 3302829948947 [15] (.node 3302829948938 [6,0] (.node 3302829948929 [5,1] .empty .empty) .empty) (.node 3302829973520 [6,0] (.node 3302829973511 [5,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk57 : LaneHints := .node 3302360219664 [10] residueSplitUniformBenchRoot22R092P01HintChunk55 residueSplitUniformBenchRoot22R092P01HintChunk56
private def residueSplitUniformBenchRoot22R092P01HintChunk58 : LaneHints := .node 3302225993729 [15] residueSplitUniformBenchRoot22R092P01HintChunk54 residueSplitUniformBenchRoot22R092P01HintChunk57
private def residueSplitUniformBenchRoot22R092P01HintChunk59 : LaneHints := (.node 3302964109319 [28,5,1] (.node 3302830047239 [6,0] (.node 3302830022657 [6,0] (.node 3302830014473 [1] (.node 3302830014464 [8] .empty .empty) (.node 3302830014482 [0] .empty .empty)) (.node 3302830022675 [5,1] (.node 3302830022666 [15] .empty .empty) .empty)) (.node 3302964084743 [17] (.node 3302830047257 [5,1] (.node 3302830047248 [15] .empty .empty) .empty) (.node 3302964084761 [10] (.node 3302964084752 [29] .empty .empty) .empty))) (.node 3302964183047 [28,5,1] (.node 3302964158471 [17] (.node 3302964109337 [8] (.node 3302964109328 [10] .empty .empty) .empty) (.node 3302964158489 [10] (.node 3302964158480 [29] .empty .empty) .empty)) (.node 3302964232199 [17] (.node 3302964183065 [8] (.node 3302964183056 [10] .empty .empty) .empty) (.node 3302964232217 [10] (.node 3302964232208 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk60 : LaneHints := (.node 3303433928720 [15] (.node 3303433879562 [5,1] (.node 3303433854992 [5,1] (.node 3302964256793 [8] (.node 3302964256784 [10] .empty .empty) (.node 3303433854983 [15] .empty .empty)) (.node 3303433879553 [15] (.node 3303433855001 [6,0] .empty .empty) .empty)) (.node 3303433887753 [0] (.node 3303433887744 [1] (.node 3303433879571 [6,0] .empty .empty) .empty) (.node 3303433928711 [6,0] (.node 3303433887762 [8] .empty .empty) .empty))) (.node 3303433961481 [0] (.node 3303433953290 [15] (.node 3303433953281 [6,0] (.node 3303433928729 [5,1] .empty .empty) .empty) (.node 3303433961472 [1] (.node 3303433953299 [5,1] .empty .empty) .empty)) (.node 3303434002448 [6,0] (.node 3303434002439 [5,1] (.node 3303433961490 [8] .empty .empty) .empty) (.node 3303434027009 [5,1] (.node 3303434002457 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk61 : LaneHints := .node 3302964256775 [28,5,1] residueSplitUniformBenchRoot22R092P01HintChunk59 residueSplitUniformBenchRoot22R092P01HintChunk60
private def residueSplitUniformBenchRoot22R092P01HintChunk62 : LaneHints := (.node 3303568154649 [10] (.node 3303568080921 [10] (.node 3303434035218 [8] (.node 3303434035200 [1] (.node 3303434027027 [15] .empty .empty) (.node 3303434035209 [0] .empty .empty)) (.node 3303568080912 [8] (.node 3303568080903 [17,6,0] .empty .empty) .empty)) (.node 3303568105497 [17] (.node 3303568105488 [8] (.node 3303568105479 [10] .empty .empty) .empty) (.node 3303568154640 [8] (.node 3303568154631 [17,6,0] .empty .empty) .empty))) (.node 3303568228377 [10] (.node 3303568179225 [17] (.node 3303568179216 [8] (.node 3303568179207 [10] .empty .empty) .empty) (.node 3303568228368 [8] (.node 3303568228359 [17,6,0] .empty .empty) .empty)) (.node 3303568252953 [17] (.node 3303568252944 [8] (.node 3303568252935 [10] .empty .empty) .empty) (.node 3304037826569 [8] (.node 3304037826560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk63 : LaneHints := (.node 3304037933063 [15] (.node 3304037900288 [0] (.node 3304037859335 [6,0] (.node 3304037834762 [15] (.node 3304037834753 [6,0] .empty .empty) (.node 3304037834771 [5,1] .empty .empty)) (.node 3304037859353 [5,1] (.node 3304037859344 [15] .empty .empty) .empty)) (.node 3304037908481 [15] (.node 3304037900306 [1] (.node 3304037900297 [8] .empty .empty) .empty) (.node 3304037908499 [6,0] (.node 3304037908490 [5,1] .empty .empty) .empty))) (.node 3304037982209 [5,1] (.node 3304037974016 [0] (.node 3304037933081 [6,0] (.node 3304037933072 [5,1] .empty .empty) .empty) (.node 3304037974034 [1] (.node 3304037974025 [8] .empty .empty) .empty)) (.node 3304038006791 [5,1] (.node 3304037982227 [15] (.node 3304037982218 [6,0] .empty .empty) .empty) (.node 3304038006809 [29] (.node 3304038006800 [6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P01HintChunk64 : LaneHints := .node 3304037826578 [1] residueSplitUniformBenchRoot22R092P01HintChunk62 residueSplitUniformBenchRoot22R092P01HintChunk63
private def residueSplitUniformBenchRoot22R092P01HintChunk65 : LaneHints := .node 3303434027018 [6,0] residueSplitUniformBenchRoot22R092P01HintChunk61 residueSplitUniformBenchRoot22R092P01HintChunk64
private def residueSplitUniformBenchRoot22R092P01HintChunk66 : LaneHints := .node 3302829973529 [29] residueSplitUniformBenchRoot22R092P01HintChunk58 residueSplitUniformBenchRoot22R092P01HintChunk65
private def residueSplitUniformBenchRoot22R092P01HintChunk67 : LaneHints := .node 3301621940240 [6,0] residueSplitUniformBenchRoot22R092P01HintChunk51 residueSplitUniformBenchRoot22R092P01HintChunk66
private def residueSplitUniformBenchRoot22R092P01HintChunk68 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot22R092P01HintChunk34 residueSplitUniformBenchRoot22R092P01HintChunk67
def residueSplitUniformBenchRoot22R092P01Hints : LaneHints := residueSplitUniformBenchRoot22R092P01HintChunk68
theorem residueSplitUniformBenchRoot22R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P01Atoms residueSplitUniformBenchRoot22R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P01Atoms residueSplitUniformBenchRoot22R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R092P01Shot45,residueSplitUniformBenchRoot22R092P01Shot46,residueSplitUniformBenchRoot22R092P01Shot1,residueSplitUniformBenchRoot22R092P01Shot11,residueSplitUniformBenchRoot22R092P01Shot12,residueSplitUniformBenchRoot22R092P01Shot35,residueSplitUniformBenchRoot22R092P01Shot36,residueSplitUniformBenchRoot22R092P01Shot2,residueSplitUniformBenchRoot22R092P01Shot22,residueSplitUniformBenchRoot22R092P01Shot28,residueSplitUniformBenchRoot22R092P01Shot13,residueSplitUniformBenchRoot22R092P01Shot16,residueSplitUniformBenchRoot22R092P01Shot17,residueSplitUniformBenchRoot22R092P01Shot19,residueSplitUniformBenchRoot22R092P01Shot21,residueSplitUniformBenchRoot22R092P01Shot33,residueSplitUniformBenchRoot22R092P01Shot54,residueSplitUniformBenchRoot22R092P01Shot20,residueSplitUniformBenchRoot22R092P01Shot32,residueSplitUniformBenchRoot22R092P01Shot47,residueSplitUniformBenchRoot22R092P01Shot0,residueSplitUniformBenchRoot22R092P01Shot18,residueSplitUniformBenchRoot22R092P02Shot26,residueSplitUniformBenchRoot22R092P01Shot24,residueSplitUniformBenchRoot22R092P01Shot25,residueSplitUniformBenchRoot22R092P01Shot34,residueSplitUniformBenchRoot22R092P01Shot37,residueSplitUniformBenchRoot22R092P01Shot14,residueSplitUniformBenchRoot22R092P01Shot15,residueSplitUniformBenchRoot22R092P01Shot26,residueSplitUniformBenchRoot22R092P01Shot52,residueSplitUniformBenchRoot22R092P01Shot43,residueSplitUniformBenchRoot22R092P01Shot63,residueSplitUniformBenchRoot22R092P01Shot30,residueSplitUniformBenchRoot22R092P01Shot38,residueSplitUniformBenchRoot22R092P01Shot27,residueSplitUniformBenchRoot22R092P01Shot31,residueSplitUniformBenchRoot22R092P01Shot39,residueSplitUniformBenchRoot22R092P01Shot40,residueSplitUniformBenchRoot22R092P01Shot41,residueSplitUniformBenchRoot22R092P02Shot44,residueSplitUniformBenchRoot22R092P01Shot44,residueSplitUniformBenchRoot22R092P01Shot70,residueSplitUniformBenchRoot22R092P01Shot23,residueSplitUniformBenchRoot22R092P01Shot49,residueSplitUniformBenchRoot22R092P01Shot62,residueSplitUniformBenchRoot22R092P01Shot64,residueSplitUniformBenchRoot22R092P02Shot66,residueSplitUniformBenchRoot22R092P01Shot3,residueSplitUniformBenchRoot22R092P01Shot4,residueSplitUniformBenchRoot22R092P01Shot5,residueSplitUniformBenchRoot22R092P01Shot6,residueSplitUniformBenchRoot22R092P01Shot7,residueSplitUniformBenchRoot22R092P01Shot8,residueSplitUniformBenchRoot22R092P01Shot9,residueSplitUniformBenchRoot22R092P01Shot10,residueSplitUniformBenchRoot22R092P01Shot29,residueSplitUniformBenchRoot22R092P01Shot42,residueSplitUniformBenchRoot22R092P01Shot48,residueSplitUniformBenchRoot22R092P01Shot50,residueSplitUniformBenchRoot22R092P01Shot51,residueSplitUniformBenchRoot22R092P01Shot56,residueSplitUniformBenchRoot22R092P01Shot59,residueSplitUniformBenchRoot22R092P01Shot60,residueSplitUniformBenchRoot22R092P01Shot61,residueSplitUniformBenchRoot22R092P01Shot65,residueSplitUniformBenchRoot22R092P01Shot66,residueSplitUniformBenchRoot22R092P01Shot67,residueSplitUniformBenchRoot22R092P01Shot68,residueSplitUniformBenchRoot22R092P02Shot72,residueSplitUniformBenchRoot22R092P01Shot72]
def residueSplitUniformBenchRoot22R092P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R092P02Same : residueSplitUniformBenchRoot22R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R092P02HintChunk0 : LaneHints := (.node 1101524901889 [29,33] (.node 1101524893697 [29,33] (.node 2080374784 [48,49,50,51,52,53,54,55,58,59,60,64] (.node 2013265920 [48,49,50,51,52,53,54,55,58,59,60,64] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [63] .empty .empty) .empty)) (.node 1101592002560 [20,29] (.node 1101524910082 [43,35] (.node 1101524910080 [20,21] .empty .empty) .empty) (.node 1101592010752 [20,41] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P02HintChunk1 : LaneHints := (.node 1101659111426 [29,33] (.node 1101592018946 [21] (.node 1101592018944 [20,29] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [62] .empty .empty)) (.node 1101659111425 [21] (.node 1101659111424 [20,41] .empty .empty) .empty)) (.node 1101659119618 [29,33] (.node 1101659119617 [21] (.node 1101659119616 [20,41] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [20,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P02HintChunk2 : LaneHints := .node 1101592010753 [35,56] residueSplitUniformBenchRoot22R092P02HintChunk0 residueSplitUniformBenchRoot22R092P02HintChunk1
private def residueSplitUniformBenchRoot22R092P02HintChunk3 : LaneHints := (.node 1101793345536 [20,41] (.node 1101726236673 [29,33] (.node 1101726228480 [20,21] (.node 1101726220289 [29,33] (.node 1101726220288 [20,21] .empty .empty) (.node 1101726220290 [63] .empty .empty)) (.node 1101726236672 [20,21] (.node 1101726228482 [43,35] .empty .empty) .empty)) (.node 1101793337344 [20,29] (.node 1101793329154 [21] (.node 1101793329152 [20,29] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337345 [62] .empty .empty) .empty))) (.node 1101860446208 [20,35] (.node 1101860438016 [20,41] (.node 1101793345538 [21] (.node 1101793345537 [35,56] .empty .empty) .empty) (.node 1101860438018 [29,33] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454400 [20,41] (.node 1101860446210 [43] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454402 [29,33] (.node 1101860454401 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk4 : LaneHints := .node 1101659127810 [43] residueSplitUniformBenchRoot22R092P02HintChunk2 residueSplitUniformBenchRoot22R092P02HintChunk3
private def residueSplitUniformBenchRoot22R092P02HintChunk5 : LaneHints := (.node 2201036554245 [3] (.node 2201036537860 [4] (.node 2201036529669 [4] (.node 2201036521480 [27,11] (.node 2201036521477 [4] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [27,25,19] .empty .empty) .empty)) (.node 2201036546053 [11] (.node 2201036546050 [4] (.node 2201036537863 [38,68] .empty .empty) .empty) (.node 2201036554242 [28,25,19] (.node 2201036546056 [3] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036562436 [4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [28,11] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [36,25,39] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [4] (.node 2201036587009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk6 : LaneHints := (.node 2201103663104 [14] (.node 2201103646721 [2] (.node 2201103638528 [14] (.node 2201103630340 [2] (.node 2201103630337 [7,23] .empty .empty) (.node 2201103630343 [12] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [13] .empty .empty) .empty)) (.node 2201103654913 [12] (.node 2201103646727 [24,32] (.node 2201103646724 [9,47] .empty .empty) .empty) (.node 2201103654919 [11] (.node 2201103654916 [2] .empty .empty) .empty))) (.node 2201103679489 [11] (.node 2201103671297 [2] (.node 2201103663110 [7] (.node 2201103663107 [13] .empty .empty) .empty) (.node 2201103671303 [7,23] (.node 2201103671300 [24,42] .empty .empty) .empty)) (.node 2201103687680 [14] (.node 2201103679495 [7,23] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687686 [7] (.node 2201103687683 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk7 : LaneHints := .node 2201036587015 [39,57] residueSplitUniformBenchRoot22R092P02HintChunk5 residueSplitUniformBenchRoot22R092P02HintChunk6
private def residueSplitUniformBenchRoot22R092P02HintChunk8 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot22R092P02HintChunk4 residueSplitUniformBenchRoot22R092P02HintChunk7
private def residueSplitUniformBenchRoot22R092P02HintChunk9 : LaneHints := (.node 2201170763779 [11] (.node 2201170747395 [13] (.node 2201170739203 [9] (.node 2201103695879 [9,47] (.node 2201103695876 [7,23] .empty .empty) (.node 2201170739200 [12] .empty .empty)) (.node 2201170747392 [9] (.node 2201170739206 [11] .empty .empty) .empty)) (.node 2201170755589 [14] (.node 2201170755586 [32] (.node 2201170747398 [19] .empty .empty) .empty) (.node 2201170763776 [13] (.node 2201170755592 [17] .empty .empty) .empty))) (.node 2201170780165 [14] (.node 2201170771971 [13] (.node 2201170771968 [19] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170780162 [65,42] (.node 2201170771974 [44] .empty .empty) .empty)) (.node 2201170788355 [12] (.node 2201170788352 [11] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201170796544 [42] (.node 2201170788358 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk10 : LaneHints := (.node 2201237864456 [27,39] (.node 2201237848072 [4] (.node 2201170804744 [17] (.node 2201170804738 [31] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [28,31] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty))) (.node 2201237880839 [4] (.node 2201237872648 [3] (.node 2201237872645 [31] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [2] .empty .empty) .empty)) (.node 2201237889032 [3] (.node 2201237889029 [38,32,46] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk11 : LaneHints := .node 2201170796547 [13] residueSplitUniformBenchRoot22R092P02HintChunk9 residueSplitUniformBenchRoot22R092P02HintChunk10
private def residueSplitUniformBenchRoot22R092P02HintChunk12 : LaneHints := (.node 2201304973312 [7] (.node 2201304956929 [11] (.node 2201237913602 [28,66] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [24,34] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965127 [7,34] (.node 2201304965124 [23,9] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981505 [7,12] (.node 2201304973318 [14] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981511 [11] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997888 [7] (.node 2201304989703 [23,9] (.node 2201304989700 [24,25,19] .empty .empty) .empty) (.node 2201304997894 [14] (.node 2201304997891 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk13 : LaneHints := (.node 2201372073989 [17] (.node 2201305022467 [13] (.node 2201305014276 [7,34] (.node 2201305006087 [7,12] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022464 [7] (.node 2201305014279 [24,25,19] .empty .empty) .empty)) (.node 2201372065795 [11] (.node 2201372065792 [13] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372073986 [14] (.node 2201372065798 [12] .empty .empty) .empty))) (.node 2201372090371 [9] (.node 2201372082179 [13] (.node 2201372082176 [26] (.node 2201372073992 [70] .empty .empty) .empty) (.node 2201372090368 [12] (.node 2201372082182 [44] .empty .empty) .empty)) (.node 2201372098565 [17] (.node 2201372098562 [14] (.node 2201372090374 [11] .empty .empty) .empty) (.node 2201372106752 [9] (.node 2201372098568 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk14 : LaneHints := .node 2201305006081 [24,34] residueSplitUniformBenchRoot22R092P02HintChunk12 residueSplitUniformBenchRoot22R092P02HintChunk13
private def residueSplitUniformBenchRoot22R092P02HintChunk15 : LaneHints := .node 2201237897224 [27,31] residueSplitUniformBenchRoot22R092P02HintChunk11 residueSplitUniformBenchRoot22R092P02HintChunk14
private def residueSplitUniformBenchRoot22R092P02HintChunk16 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot22R092P02HintChunk8 residueSplitUniformBenchRoot22R092P02HintChunk15
private def residueSplitUniformBenchRoot22R092P02HintChunk17 : LaneHints := (.node 2201439174664 [3] (.node 2201372123144 [32] (.node 2201372114950 [9] (.node 2201372114944 [11] (.node 2201372106758 [26] .empty .empty) (.node 2201372114947 [12] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [14] .empty .empty) .empty)) (.node 2201372131334 [9] (.node 2201372131331 [13] (.node 2201372131328 [61] .empty .empty) .empty) (.node 2201439174661 [12] (.node 2201439174658 [4] .empty .empty) .empty))) (.node 2201439191047 [3] (.node 2201439182856 [3] (.node 2201439182853 [9,38,46] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191044 [14] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199237 [3] (.node 2201439199234 [28,12] .empty .empty) .empty) (.node 2201439207429 [4] (.node 2201439207426 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk18 : LaneHints := (.node 2201506283521 [12] (.node 2201439232002 [28,9] (.node 2201439223810 [3] (.node 2201439215620 [14] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [27,12] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [14] .empty .empty) .empty))) (.node 2201506299905 [2] (.node 2201506291712 [67] (.node 2201506283527 [7,11] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [17] (.node 2201506291715 [7] .empty .empty) .empty)) (.node 2201506308097 [7,11] (.node 2201506299911 [7,24] (.node 2201506299908 [36,25,19] .empty .empty) .empty) (.node 2201506316288 [32] (.node 2201506308100 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk19 : LaneHints := .node 2201439207432 [27,9] residueSplitUniformBenchRoot22R092P02HintChunk17 residueSplitUniformBenchRoot22R092P02HintChunk18
private def residueSplitUniformBenchRoot22R092P02HintChunk20 : LaneHints := (.node 2201573392384 [11] (.node 2201506332679 [12] (.node 2201506324487 [23,45] (.node 2201506324481 [2] (.node 2201506316294 [17] .empty .empty) (.node 2201506324484 [7,24] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [69] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [17] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349063 [36,25,19] (.node 2201506349060 [23,45] .empty .empty) .empty))) (.node 2201573408770 [17] (.node 2201573400576 [19] (.node 2201573392390 [9] (.node 2201573392387 [12] .empty .empty) .empty) (.node 2201573400582 [26] (.node 2201573400579 [13] .empty .empty) .empty)) (.node 2201573416960 [12] (.node 2201573408776 [14] (.node 2201573408773 [26] .empty .empty) .empty) (.node 2201573416966 [11] (.node 2201573416963 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk21 : LaneHints := (.node 2201573457925 [26] (.node 2201573441539 [11] (.node 2201573433349 [26] (.node 2201573425158 [9] (.node 2201573425155 [13] .empty .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573441536 [13] (.node 2201573433352 [14] .empty .empty) .empty)) (.node 2201573449731 [13] (.node 2201573449728 [9] (.node 2201573441542 [12] .empty .empty) .empty) (.node 2201573457922 [17] (.node 2201573449734 [19] .empty .empty) .empty))) (.node 2201640509444 [4] (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457928 [14] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [27,11] .empty .empty) .empty)) (.node 2201640517637 [36,25,39] (.node 2201640517634 [4] (.node 2201640509447 [39,57] .empty .empty) .empty) (.node 2201640525826 [28,11] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk22 : LaneHints := .node 2201573425152 [26] residueSplitUniformBenchRoot22R092P02HintChunk20 residueSplitUniformBenchRoot22R092P02HintChunk21
private def residueSplitUniformBenchRoot22R092P02HintChunk23 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot22R092P02HintChunk19 residueSplitUniformBenchRoot22R092P02HintChunk22
private def residueSplitUniformBenchRoot22R092P02HintChunk24 : LaneHints := (.node 2201640566786 [3] (.node 2201640550402 [4] (.node 2201640542210 [28,25,19] (.node 2201640534017 [2] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550408 [3] (.node 2201640550405 [11] .empty .empty) .empty) (.node 2201640558599 [38,68] (.node 2201640558596 [4] .empty .empty) .empty))) (.node 2201707618305 [2] (.node 2201707610113 [7,23] (.node 2201640566792 [27,25,19] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610119 [12] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [14] (.node 2201707618311 [9,47] (.node 2201707618308 [7,23] .empty .empty) .empty) (.node 2201707626502 [7] (.node 2201707626499 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk25 : LaneHints := (.node 2201707667460 [9,47] (.node 2201707651075 [13] (.node 2201707642884 [24,42] (.node 2201707634695 [7,23] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707651072 [14] (.node 2201707642887 [7,23] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707659265 [12] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [11] .empty .empty) .empty))) (.node 2201774718979 [9] (.node 2201707675651 [13] (.node 2201707675648 [14] (.node 2201707667463 [24,32] .empty .empty) .empty) (.node 2201774718976 [12] (.node 2201707675654 [7] .empty .empty) .empty)) (.node 2201774727173 [14] (.node 2201774727170 [31] (.node 2201774718982 [11] .empty .empty) .empty) (.node 2201774735360 [42] (.node 2201774727176 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk26 : LaneHints := .node 2201707634689 [11] residueSplitUniformBenchRoot22R092P02HintChunk24 residueSplitUniformBenchRoot22R092P02HintChunk25
private def residueSplitUniformBenchRoot22R092P02HintChunk27 : LaneHints := (.node 2201774768134 [12] (.node 2201774751752 [17] (.node 2201774743558 [9] (.node 2201774743552 [11] (.node 2201774735366 [9] .empty .empty) (.node 2201774743555 [12] .empty .empty)) (.node 2201774751749 [14] (.node 2201774751746 [65,42] .empty .empty) .empty)) (.node 2201774759942 [44] (.node 2201774759939 [13] (.node 2201774759936 [19] .empty .empty) .empty) (.node 2201774768131 [11] (.node 2201774768128 [13] .empty .empty) .empty))) (.node 2201774784518 [19] (.node 2201774776328 [17] (.node 2201774776325 [14] (.node 2201774776322 [32] .empty .empty) .empty) (.node 2201774784515 [13] (.node 2201774784512 [9] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827845 [3] (.node 2201841827842 [28,31] .empty .empty) .empty) (.node 2201841836037 [3] (.node 2201841836034 [28,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk28 : LaneHints := (.node 2201841876994 [4] (.node 2201841860610 [4] (.node 2201841852418 [3] (.node 2201841844228 [3] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [27,31] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868801 [2] (.node 2201841860616 [3] (.node 2201841860613 [38,32,46] .empty .empty) .empty) (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) .empty))) (.node 2201841893377 [2] (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [31] .empty .empty) .empty) (.node 2201841885192 [27,39] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936705 [11] (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936711 [24,34] (.node 2201908936708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk29 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot22R092P02HintChunk27 residueSplitUniformBenchRoot22R092P02HintChunk28
private def residueSplitUniformBenchRoot22R092P02HintChunk30 : LaneHints := .node 2201774735363 [13] residueSplitUniformBenchRoot22R092P02HintChunk26 residueSplitUniformBenchRoot22R092P02HintChunk29
private def residueSplitUniformBenchRoot22R092P02HintChunk31 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot22R092P02HintChunk23 residueSplitUniformBenchRoot22R092P02HintChunk30
private def residueSplitUniformBenchRoot22R092P02HintChunk32 : LaneHints := .node 2201372106755 [13] residueSplitUniformBenchRoot22R092P02HintChunk16 residueSplitUniformBenchRoot22R092P02HintChunk31
private def residueSplitUniformBenchRoot22R092P02HintChunk33 : LaneHints := (.node 2201908977668 [24,25,19] (.node 2201908961284 [2] (.node 2201908953092 [7,34] (.node 2201908944902 [14] (.node 2201908944899 [13] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [24,34] (.node 2201908953095 [24,25,19] .empty .empty) .empty)) (.node 2201908969475 [13] (.node 2201908969472 [7] (.node 2201908961287 [7,12] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908969478 [14] .empty .empty) .empty))) (.node 2201908994051 [13] (.node 2201908985860 [2] (.node 2201908985857 [7,12] (.node 2201908977671 [23,9] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [11] .empty .empty) .empty)) (.node 2201909002244 [23,9] (.node 2201909002241 [2] (.node 2201908994054 [14] .empty .empty) .empty) (.node 2201976045568 [13] (.node 2201909002247 [7,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk34 : LaneHints := (.node 2201976078342 [26] (.node 2201976061960 [32] (.node 2201976053766 [9] (.node 2201976053760 [61] (.node 2201976045574 [12] .empty .empty) (.node 2201976053763 [13] .empty .empty)) (.node 2201976061957 [17] (.node 2201976061954 [14] .empty .empty) .empty)) (.node 2201976070150 [9] (.node 2201976070147 [12] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976078339 [13] (.node 2201976078336 [9] .empty .empty) .empty))) (.node 2201976094726 [11] (.node 2201976086536 [31] (.node 2201976086533 [17] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094723 [9] (.node 2201976094720 [12] .empty .empty) .empty)) (.node 2201976102918 [44] (.node 2201976102915 [13] (.node 2201976102912 [26] .empty .empty) .empty) (.node 2201976111109 [17] (.node 2201976111106 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk35 : LaneHints := .node 2201976045571 [11] residueSplitUniformBenchRoot22R092P02HintChunk33 residueSplitUniformBenchRoot22R092P02HintChunk34
private def residueSplitUniformBenchRoot22R092P02HintChunk36 : LaneHints := (.node 2202043187201 [2] (.node 2202043170818 [28,9] (.node 2202043162625 [2] (.node 2202043154437 [12] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [14] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179016 [27,12] (.node 2202043179013 [4] .empty .empty) .empty))) (.node 2202043203586 [28,12] (.node 2202043195394 [3] (.node 2202043187207 [3] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043195400 [27,9] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043203592 [4] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk37 : LaneHints := (.node 2202110287879 [12] (.node 2202110271492 [23,45] (.node 2202110263300 [2] (.node 2202043219976 [3] (.node 2202043219973 [9,38,46] .empty .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [7,11] .empty .empty) .empty)) (.node 2202110279686 [17] (.node 2202110279683 [7] (.node 2202110271495 [36,25,19] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [69] .empty .empty) .empty))) (.node 2202110304262 [17] (.node 2202110296071 [23,45] (.node 2202110296068 [7,24] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304256 [32] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [7,11] .empty .empty) .empty) (.node 2202110320647 [7,24] (.node 2202110320644 [36,25,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk38 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot22R092P02HintChunk36 residueSplitUniformBenchRoot22R092P02HintChunk37
private def residueSplitUniformBenchRoot22R092P02HintChunk39 : LaneHints := .node 2201976111112 [70] residueSplitUniformBenchRoot22R092P02HintChunk35 residueSplitUniformBenchRoot22R092P02HintChunk38
private def residueSplitUniformBenchRoot22R092P02HintChunk40 : LaneHints := (.node 2202177396739 [11] (.node 2202177380357 [26] (.node 2202177372163 [12] (.node 2202110328838 [17] (.node 2202110328835 [7] .empty .empty) (.node 2202177372160 [11] .empty .empty)) (.node 2202177380354 [17] (.node 2202177372166 [9] .empty .empty) .empty)) (.node 2202177388547 [13] (.node 2202177388544 [9] (.node 2202177380360 [14] .empty .empty) .empty) (.node 2202177396736 [13] (.node 2202177388550 [19] .empty .empty) .empty))) (.node 2202177413123 [13] (.node 2202177404933 [26] (.node 2202177404930 [17] (.node 2202177396742 [12] .empty .empty) .empty) (.node 2202177413120 [26] (.node 2202177404936 [14] .empty .empty) .empty)) (.node 2202177421315 [9] (.node 2202177421312 [12] (.node 2202177413126 [9] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177421318 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk41 : LaneHints := (.node 3300548239385 [37] (.node 3300548165657 [37] (.node 2202177437702 [26] (.node 2202177437696 [19] (.node 2202177429512 [14] .empty .empty) (.node 2202177437699 [13] .empty .empty)) (.node 3300548165648 [10] (.node 3300548165639 [8] .empty .empty) .empty)) (.node 3300548190233 [15,6,0] (.node 3300548190224 [18,5,1] (.node 3300548190215 [10] .empty .empty) .empty) (.node 3300548239376 [10] (.node 3300548239367 [8] .empty .empty) .empty))) (.node 3300548313113 [37] (.node 3300548263961 [15,6,0] (.node 3300548263952 [18,5,1] (.node 3300548263943 [10] .empty .empty) .empty) (.node 3300548313104 [10] (.node 3300548313095 [8] .empty .empty) .empty)) (.node 3300548337689 [15,6,0] (.node 3300548337680 [18,5,1] (.node 3300548337671 [10] .empty .empty) .empty) (.node 3301017935888 [40,16] (.node 3301017935879 [22,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk42 : LaneHints := .node 2202177429509 [26] residueSplitUniformBenchRoot22R092P02HintChunk40 residueSplitUniformBenchRoot22R092P02HintChunk41
private def residueSplitUniformBenchRoot22R092P02HintChunk43 : LaneHints := (.node 3301018042368 [8] (.node 3301018009607 [18,5,1] (.node 3301017968640 [8] (.node 3301017960458 [16] (.node 3301017960449 [6,0] .empty .empty) (.node 3301017960467 [5,1] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [1] .empty .empty) .empty)) (.node 3301018034177 [5,1] (.node 3301018009625 [40,30] (.node 3301018009616 [22,6,0] .empty .empty) .empty) (.node 3301018034195 [16] (.node 3301018034186 [6,0] .empty .empty) .empty))) (.node 3301018107905 [16] (.node 3301018083335 [40,16] (.node 3301018042386 [0] (.node 3301018042377 [1] .empty .empty) .empty) (.node 3301018083353 [22,6,0] (.node 3301018083344 [18,5,1] .empty .empty) .empty)) (.node 3301018116096 [8] (.node 3301018107923 [6,0] (.node 3301018107914 [5,1] .empty .empty) .empty) (.node 3301018116114 [0] (.node 3301018116105 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk44 : LaneHints := (.node 3301152309264 [10] (.node 3301152235536 [10] (.node 3301152186384 [30] (.node 3301152161817 [8] (.node 3301152161808 [10] .empty .empty) (.node 3301152186375 [15] .empty .empty)) (.node 3301152235527 [18,5,1] (.node 3301152186393 [10] .empty .empty) .empty)) (.node 3301152260112 [30] (.node 3301152260103 [15] (.node 3301152235545 [8] .empty .empty) .empty) (.node 3301152309255 [18,5,1] (.node 3301152260121 [10] .empty .empty) .empty))) (.node 3301621907465 [0] (.node 3301152333840 [30] (.node 3301152333831 [15] (.node 3301152309273 [8] .empty .empty) .empty) (.node 3301621907456 [1] (.node 3301152333849 [10] .empty .empty) .empty)) (.node 3301621915658 [6,0] (.node 3301621915649 [5,1] (.node 3301621907474 [8] .empty .empty) .empty) (.node 3301621940231 [18,5,1] (.node 3301621915667 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk45 : LaneHints := .node 3301152161799 [18,5,1] residueSplitUniformBenchRoot22R092P02HintChunk43 residueSplitUniformBenchRoot22R092P02HintChunk44
private def residueSplitUniformBenchRoot22R092P02HintChunk46 : LaneHints := .node 3301017935897 [18,5,1] residueSplitUniformBenchRoot22R092P02HintChunk42 residueSplitUniformBenchRoot22R092P02HintChunk45
private def residueSplitUniformBenchRoot22R092P02HintChunk47 : LaneHints := .node 2202110328832 [67] residueSplitUniformBenchRoot22R092P02HintChunk39 residueSplitUniformBenchRoot22R092P02HintChunk46
private def residueSplitUniformBenchRoot22R092P02HintChunk48 : LaneHints := (.node 3301622054930 [8] (.node 3301621989395 [5,1] (.node 3301621981202 [8] (.node 3301621981184 [1] (.node 3301621940249 [22,30] .empty .empty) (.node 3301621981193 [0] .empty .empty)) (.node 3301621989386 [16] (.node 3301621989377 [6,0] .empty .empty) .empty)) (.node 3301622013977 [18,5,1] (.node 3301622013968 [22,16] (.node 3301622013959 [15,6,0] .empty .empty) .empty) (.node 3301622054921 [0] (.node 3301622054912 [1] .empty .empty) .empty))) (.node 3301622087705 [15,6,0] (.node 3301622063123 [6,0] (.node 3301622063114 [5,1] (.node 3301622063105 [16] .empty .empty) .empty) (.node 3301622087696 [18,5,1] (.node 3301622087687 [22,16] .empty .empty) .empty)) (.node 3301756125209 [15] (.node 3301756125200 [8] (.node 3301756125191 [10] .empty .empty) .empty) (.node 3301756149776 [8] (.node 3301756149767 [15,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk49 : LaneHints := (.node 3302225895431 [22,5,1] (.node 3301756272647 [10] (.node 3301756223495 [15,6,0] (.node 3301756198928 [8] (.node 3301756198919 [10] .empty .empty) (.node 3301756198937 [15] .empty .empty)) (.node 3301756223513 [10] (.node 3301756223504 [8] .empty .empty) .empty)) (.node 3301756297223 [15,6,0] (.node 3301756272665 [15] (.node 3301756272656 [8] .empty .empty) .empty) (.node 3301756297241 [10] (.node 3301756297232 [8] .empty .empty) .empty))) (.node 3302225928192 [0] (.node 3302225920001 [5,1] (.node 3302225895449 [30] (.node 3302225895440 [15,6,0] .empty .empty) .empty) (.node 3302225920019 [16] (.node 3302225920010 [6,0] .empty .empty) .empty)) (.node 3302225969159 [16] (.node 3302225928210 [1] (.node 3302225928201 [8] .empty .empty) .empty) (.node 3302225969177 [15,6,0] (.node 3302225969168 [22,5,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk50 : LaneHints := .node 3301756149785 [10] residueSplitUniformBenchRoot22R092P02HintChunk48 residueSplitUniformBenchRoot22R092P02HintChunk49
private def residueSplitUniformBenchRoot22R092P02HintChunk51 : LaneHints := (.node 3302226075657 [8] (.node 3302226042896 [16] (.node 3302226001929 [8] (.node 3302225993747 [6,0] (.node 3302225993738 [5,1] .empty .empty) (.node 3302226001920 [0] .empty .empty)) (.node 3302226042887 [15,6,0] (.node 3302226001938 [1] .empty .empty) .empty)) (.node 3302226067466 [16] (.node 3302226067457 [6,0] (.node 3302226042905 [22,5,1] .empty .empty) .empty) (.node 3302226075648 [0] (.node 3302226067475 [5,1] .empty .empty) .empty))) (.node 3302360145936 [10] (.node 3302360121360 [18,5,1] (.node 3302360121351 [10] (.node 3302226075666 [1] .empty .empty) .empty) (.node 3302360145927 [8] (.node 3302360121369 [15,6,0] .empty .empty) .empty)) (.node 3302360195088 [18,5,1] (.node 3302360195079 [10] (.node 3302360145945 [37] .empty .empty) .empty) (.node 3302360219655 [8] (.node 3302360195097 [15,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk52 : LaneHints := (.node 3302829875219 [6,0] (.node 3302360293401 [37] (.node 3302360268825 [15,6,0] (.node 3302360268807 [10] (.node 3302360219673 [37] .empty .empty) (.node 3302360268816 [18,5,1] .empty .empty)) (.node 3302360293392 [10] (.node 3302360293383 [8] .empty .empty) .empty)) (.node 3302829867026 [0] (.node 3302829867017 [1] (.node 3302829867008 [8] .empty .empty) .empty) (.node 3302829875210 [5,1] (.node 3302829875201 [16] .empty .empty) .empty))) (.node 3302829940754 [0] (.node 3302829899801 [22,6,0] (.node 3302829899792 [18,5,1] (.node 3302829899783 [40,16] .empty .empty) .empty) (.node 3302829940745 [1] (.node 3302829940736 [8] .empty .empty) .empty)) (.node 3302829948947 [16] (.node 3302829948938 [6,0] (.node 3302829948929 [5,1] .empty .empty) .empty) (.node 3302829973520 [22,6,0] (.node 3302829973511 [18,5,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk53 : LaneHints := .node 3302360219664 [10] residueSplitUniformBenchRoot22R092P02HintChunk51 residueSplitUniformBenchRoot22R092P02HintChunk52
private def residueSplitUniformBenchRoot22R092P02HintChunk54 : LaneHints := .node 3302225993729 [16] residueSplitUniformBenchRoot22R092P02HintChunk50 residueSplitUniformBenchRoot22R092P02HintChunk53
private def residueSplitUniformBenchRoot22R092P02HintChunk55 : LaneHints := (.node 3302964109319 [18,5,1] (.node 3302830047239 [22,6,0] (.node 3302830022657 [6,0] (.node 3302830014473 [1] (.node 3302830014464 [8] .empty .empty) (.node 3302830014482 [0] .empty .empty)) (.node 3302830022675 [5,1] (.node 3302830022666 [16] .empty .empty) .empty)) (.node 3302964084743 [15] (.node 3302830047257 [18,5,1] (.node 3302830047248 [40,16] .empty .empty) .empty) (.node 3302964084761 [10] (.node 3302964084752 [30] .empty .empty) .empty))) (.node 3302964183047 [18,5,1] (.node 3302964158471 [15] (.node 3302964109337 [8] (.node 3302964109328 [10] .empty .empty) .empty) (.node 3302964158489 [10] (.node 3302964158480 [30] .empty .empty) .empty)) (.node 3302964232199 [15] (.node 3302964183065 [8] (.node 3302964183056 [10] .empty .empty) .empty) (.node 3302964232217 [10] (.node 3302964232208 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk56 : LaneHints := (.node 3303433928720 [22,16] (.node 3303433879562 [5,1] (.node 3303433854992 [18,5,1] (.node 3302964256793 [8] (.node 3302964256784 [10] .empty .empty) (.node 3303433854983 [22,16] .empty .empty)) (.node 3303433879553 [16] (.node 3303433855001 [15,6,0] .empty .empty) .empty)) (.node 3303433887753 [0] (.node 3303433887744 [1] (.node 3303433879571 [6,0] .empty .empty) .empty) (.node 3303433928711 [15,6,0] (.node 3303433887762 [8] .empty .empty) .empty))) (.node 3303433961481 [0] (.node 3303433953290 [16] (.node 3303433953281 [6,0] (.node 3303433928729 [18,5,1] .empty .empty) .empty) (.node 3303433961472 [1] (.node 3303433953299 [5,1] .empty .empty) .empty)) (.node 3303434002448 [15,6,0] (.node 3303434002439 [18,5,1] (.node 3303433961490 [8] .empty .empty) .empty) (.node 3303434027009 [5,1] (.node 3303434002457 [22,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk57 : LaneHints := .node 3302964256775 [18,5,1] residueSplitUniformBenchRoot22R092P02HintChunk55 residueSplitUniformBenchRoot22R092P02HintChunk56
private def residueSplitUniformBenchRoot22R092P02HintChunk58 : LaneHints := (.node 3303568154649 [10] (.node 3303568080921 [10] (.node 3303434035218 [8] (.node 3303434035200 [1] (.node 3303434027027 [16] .empty .empty) (.node 3303434035209 [0] .empty .empty)) (.node 3303568080912 [8] (.node 3303568080903 [15,6,0] .empty .empty) .empty)) (.node 3303568105497 [15] (.node 3303568105488 [8] (.node 3303568105479 [10] .empty .empty) .empty) (.node 3303568154640 [8] (.node 3303568154631 [15,6,0] .empty .empty) .empty))) (.node 3303568228377 [10] (.node 3303568179225 [15] (.node 3303568179216 [8] (.node 3303568179207 [10] .empty .empty) .empty) (.node 3303568228368 [8] (.node 3303568228359 [15,6,0] .empty .empty) .empty)) (.node 3303568252953 [15] (.node 3303568252944 [8] (.node 3303568252935 [10] .empty .empty) .empty) (.node 3304037826569 [8] (.node 3304037826560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk59 : LaneHints := (.node 3304037933063 [16] (.node 3304037900288 [0] (.node 3304037859335 [15,6,0] (.node 3304037834762 [16] (.node 3304037834753 [6,0] .empty .empty) (.node 3304037834771 [5,1] .empty .empty)) (.node 3304037859353 [22,5,1] (.node 3304037859344 [16] .empty .empty) .empty)) (.node 3304037908481 [16] (.node 3304037900306 [1] (.node 3304037900297 [8] .empty .empty) .empty) (.node 3304037908499 [6,0] (.node 3304037908490 [5,1] .empty .empty) .empty))) (.node 3304037982209 [5,1] (.node 3304037974016 [0] (.node 3304037933081 [15,6,0] (.node 3304037933072 [22,5,1] .empty .empty) .empty) (.node 3304037974034 [1] (.node 3304037974025 [8] .empty .empty) .empty)) (.node 3304038006791 [22,5,1] (.node 3304037982227 [16] (.node 3304037982218 [6,0] .empty .empty) .empty) (.node 3304038006809 [30] (.node 3304038006800 [15,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R092P02HintChunk60 : LaneHints := .node 3304037826578 [1] residueSplitUniformBenchRoot22R092P02HintChunk58 residueSplitUniformBenchRoot22R092P02HintChunk59
private def residueSplitUniformBenchRoot22R092P02HintChunk61 : LaneHints := .node 3303434027018 [6,0] residueSplitUniformBenchRoot22R092P02HintChunk57 residueSplitUniformBenchRoot22R092P02HintChunk60
private def residueSplitUniformBenchRoot22R092P02HintChunk62 : LaneHints := .node 3302829973529 [40,30] residueSplitUniformBenchRoot22R092P02HintChunk54 residueSplitUniformBenchRoot22R092P02HintChunk61
private def residueSplitUniformBenchRoot22R092P02HintChunk63 : LaneHints := .node 3301621940240 [15,6,0] residueSplitUniformBenchRoot22R092P02HintChunk47 residueSplitUniformBenchRoot22R092P02HintChunk62
private def residueSplitUniformBenchRoot22R092P02HintChunk64 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot22R092P02HintChunk32 residueSplitUniformBenchRoot22R092P02HintChunk63
def residueSplitUniformBenchRoot22R092P02Hints : LaneHints := residueSplitUniformBenchRoot22R092P02HintChunk64
theorem residueSplitUniformBenchRoot22R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P02Atoms residueSplitUniformBenchRoot22R092P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P02Atoms residueSplitUniformBenchRoot22R092P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R092P03Shot3,residueSplitUniformBenchRoot22R092P01Shot1,residueSplitUniformBenchRoot22R092P01Shot11,residueSplitUniformBenchRoot22R092P01Shot12,residueSplitUniformBenchRoot22R092P01Shot35,residueSplitUniformBenchRoot22R092P01Shot36,residueSplitUniformBenchRoot22R092P01Shot45,residueSplitUniformBenchRoot22R092P01Shot46,residueSplitUniformBenchRoot22R092P01Shot2,residueSplitUniformBenchRoot22R092P01Shot28,residueSplitUniformBenchRoot22R092P01Shot24,residueSplitUniformBenchRoot22R092P01Shot25,residueSplitUniformBenchRoot22R092P01Shot0,residueSplitUniformBenchRoot22R092P03Shot6,residueSplitUniformBenchRoot22R092P01Shot21,residueSplitUniformBenchRoot22R092P01Shot18,residueSplitUniformBenchRoot22R092P01Shot20,residueSplitUniformBenchRoot22R092P03Shot34,residueSplitUniformBenchRoot22R092P01Shot14,residueSplitUniformBenchRoot22R092P01Shot15,residueSplitUniformBenchRoot22R092P01Shot31,residueSplitUniformBenchRoot22R092P03Shot32,residueSplitUniformBenchRoot22R092P03Shot48,residueSplitUniformBenchRoot22R092P03Shot61,residueSplitUniformBenchRoot22R092P01Shot26,residueSplitUniformBenchRoot22R092P01Shot30,residueSplitUniformBenchRoot22R092P01Shot34,residueSplitUniformBenchRoot22R092P01Shot57,residueSplitUniformBenchRoot22R092P01Shot38,residueSplitUniformBenchRoot22R092P01Shot43,residueSplitUniformBenchRoot22R092P01Shot47,residueSplitUniformBenchRoot22R092P03Shot45,residueSplitUniformBenchRoot22R092P01Shot52,residueSplitUniformBenchRoot22R092P01Shot63,residueSplitUniformBenchRoot22R092P03Shot68,residueSplitUniformBenchRoot22R092P01Shot23,residueSplitUniformBenchRoot22R092P01Shot27,residueSplitUniformBenchRoot22R092P01Shot37,residueSplitUniformBenchRoot22R092P01Shot40,residueSplitUniformBenchRoot22R092P01Shot41,residueSplitUniformBenchRoot22R092P03Shot60,residueSplitUniformBenchRoot22R092P01Shot3,residueSplitUniformBenchRoot22R092P01Shot4,residueSplitUniformBenchRoot22R092P01Shot5,residueSplitUniformBenchRoot22R092P01Shot6,residueSplitUniformBenchRoot22R092P01Shot7,residueSplitUniformBenchRoot22R092P01Shot8,residueSplitUniformBenchRoot22R092P01Shot9,residueSplitUniformBenchRoot22R092P01Shot10,residueSplitUniformBenchRoot22R092P01Shot29,residueSplitUniformBenchRoot22R092P01Shot42,residueSplitUniformBenchRoot22R092P01Shot48,residueSplitUniformBenchRoot22R092P01Shot50,residueSplitUniformBenchRoot22R092P01Shot51,residueSplitUniformBenchRoot22R092P01Shot59,residueSplitUniformBenchRoot22R092P01Shot60,residueSplitUniformBenchRoot22R092P01Shot61,residueSplitUniformBenchRoot22R092P01Shot64,residueSplitUniformBenchRoot22R092P01Shot67,residueSplitUniformBenchRoot22R092P01Shot68,residueSplitUniformBenchRoot22R092P01Shot72,residueSplitUniformBenchRoot22R092P03Shot64,residueSplitUniformBenchRoot22R092P03Shot65,residueSplitUniformBenchRoot22R092P03Shot66]
def residueSplitUniformBenchRoot22R092P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R092P03Same : residueSplitUniformBenchRoot22R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R092P03HintChunk0 : LaneHints := (.node 1101524910080 [12,13] (.node 1101524893697 [24,25] (.node 2080374784 [41,42,43,44,45,46,47,48,51,52,53,56] (.node 2013265920 [41,42,43,44,45,46,47,48,51,52,53,56] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [55] .empty .empty) (.node 1101524901889 [24,25] .empty .empty))) (.node 1101592010752 [12,13] (.node 1101592002560 [12,13] (.node 1101524910082 [35,36] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [36,49] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P03HintChunk1 : LaneHints := (.node 1101659127808 [12,13] (.node 1101659111426 [24,25] (.node 1101659111424 [12,13] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [12,13] .empty .empty) (.node 1101659119618 [24,25] .empty .empty))) (.node 1101726220289 [24,25] (.node 1101659127810 [35] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [12,13] .empty .empty)) (.node 1101726228480 [12,13] (.node 1101726220290 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk2 : LaneHints := .node 1101592018945 [54] residueSplitUniformBenchRoot22R092P03HintChunk0 residueSplitUniformBenchRoot22R092P03HintChunk1
private def residueSplitUniformBenchRoot22R092P03HintChunk3 : LaneHints := (.node 1101793345536 [12,13] (.node 1101793329154 [15] (.node 1101726236673 [24,25] (.node 1101726236672 [12,13] .empty .empty) (.node 1101793329152 [12,13] .empty .empty)) (.node 1101793337345 [54] (.node 1101793337344 [12,13] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [36,49] .empty .empty) (.node 1101860438016 [12,13] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438018 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [24,25] (.node 1101860454400 [12,13] (.node 1101860446210 [35] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [18,61] .empty .empty))) (.node 2201036537860 [0] (.node 2201036529672 [18,26,30] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537863 [38,59,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk5 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot22R092P03HintChunk3 residueSplitUniformBenchRoot22R092P03HintChunk4
private def residueSplitUniformBenchRoot22R092P03HintChunk6 : LaneHints := .node 1101726228482 [35,36] residueSplitUniformBenchRoot22R092P03HintChunk2 residueSplitUniformBenchRoot22R092P03HintChunk5
private def residueSplitUniformBenchRoot22R092P03HintChunk7 : LaneHints := (.node 2201036570626 [19,60] (.node 2201036554248 [3] (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578821 [20,26,39] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk8 : LaneHints := (.node 2201103654913 [11,17] (.node 2201103630343 [11,17] (.node 2201103630337 [8,10] (.node 2201036587015 [39,50] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646724 [9,27] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [11,33] .empty .empty))) (.node 2201103671300 [11,63] (.node 2201103654919 [9,20] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [9,20] (.node 2201103671303 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk9 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot22R092P03HintChunk7 residueSplitUniformBenchRoot22R092P03HintChunk8
private def residueSplitUniformBenchRoot22R092P03HintChunk10 : LaneHints := (.node 2201170780162 [21] (.node 2201103695879 [9,27] (.node 2201103695873 [1] (.node 2201103679495 [8,10] .empty .empty) (.node 2201103695876 [8,10] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [21] .empty .empty) (.node 2201170755592 [16] .empty .empty))) (.node 2201170804741 [14] (.node 2201170780168 [0] (.node 2201170780165 [14] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [19,29] (.node 2201170804744 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk11 : LaneHints := (.node 2201237872642 [3] (.node 2201237856263 [0] (.node 2201237856257 [1] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872648 [2] (.node 2201237872645 [21] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk12 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot22R092P03HintChunk10 residueSplitUniformBenchRoot22R092P03HintChunk11
private def residueSplitUniformBenchRoot22R092P03HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot22R092P03HintChunk9 residueSplitUniformBenchRoot22R092P03HintChunk12
private def residueSplitUniformBenchRoot22R092P03HintChunk14 : LaneHints := .node 2201036546053 [21] residueSplitUniformBenchRoot22R092P03HintChunk6 residueSplitUniformBenchRoot22R092P03HintChunk13
private def residueSplitUniformBenchRoot22R092P03HintChunk15 : LaneHints := (.node 2201237913602 [19,21] (.node 2201237897224 [18,29] (.node 2201237897218 [2] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [10,9] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [11,28] .empty .empty) (.node 2201304965124 [10,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P03HintChunk16 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [8,17] .empty .empty) (.node 2201304981511 [10,9] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [11,26,30] .empty .empty) (.node 2201305006081 [11,28] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201305006087 [8,17] .empty .empty) (.node 2201305014276 [8,28] .empty .empty)) (.node 2201372073989 [16] (.node 2201372073986 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk17 : LaneHints := .node 2201304965127 [8,0] residueSplitUniformBenchRoot22R092P03HintChunk15 residueSplitUniformBenchRoot22R092P03HintChunk16
private def residueSplitUniformBenchRoot22R092P03HintChunk18 : LaneHints := (.node 2201439174661 [9,20] (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372098562 [14] .empty .empty) (.node 2201372098568 [29] .empty .empty)) (.node 2201372123144 [33] (.node 2201372123141 [16] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk19 : LaneHints := (.node 2201439215620 [14] (.node 2201439207426 [2] (.node 2201439199237 [2] (.node 2201439199234 [19,9] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [18,9] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [18,9] (.node 2201439223810 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [19,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot22R092P03HintChunk18 residueSplitUniformBenchRoot22R092P03HintChunk19
private def residueSplitUniformBenchRoot22R092P03HintChunk21 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot22R092P03HintChunk17 residueSplitUniformBenchRoot22R092P03HintChunk20
private def residueSplitUniformBenchRoot22R092P03HintChunk22 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [10,17] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283527 [8,11] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [27] (.node 2201506308097 [8,11] (.node 2201506299911 [8,11] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506324484 [8,0] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk23 : LaneHints := (.node 2201573408773 [37] (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506332673 [27] .empty .empty) (.node 2201506332679 [10,17] .empty .empty)) (.node 2201506349063 [20,26,30] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [16] .empty .empty))) (.node 2201573433352 [14] (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [37] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk24 : LaneHints := .node 2201506324487 [10,58] residueSplitUniformBenchRoot22R092P03HintChunk22 residueSplitUniformBenchRoot22R092P03HintChunk23
private def residueSplitUniformBenchRoot22R092P03HintChunk25 : LaneHints := (.node 2201640517637 [20,26,39] (.node 2201640509441 [1] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [18,61] .empty .empty)) (.node 2201640509447 [39,50] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [19,60] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk26 : LaneHints := (.node 2201640558596 [0] (.node 2201640550402 [3] (.node 2201640542213 [2] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [21] .empty .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201640566792 [18,26,30] (.node 2201640566786 [0] (.node 2201640558599 [38,59,62] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk27 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot22R092P03HintChunk25 residueSplitUniformBenchRoot22R092P03HintChunk26
private def residueSplitUniformBenchRoot22R092P03HintChunk28 : LaneHints := .node 2201573457928 [14] residueSplitUniformBenchRoot22R092P03HintChunk24 residueSplitUniformBenchRoot22R092P03HintChunk27
private def residueSplitUniformBenchRoot22R092P03HintChunk29 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot22R092P03HintChunk21 residueSplitUniformBenchRoot22R092P03HintChunk28
private def residueSplitUniformBenchRoot22R092P03HintChunk30 : LaneHints := .node 2201237889029 [38,33,57] residueSplitUniformBenchRoot22R092P03HintChunk14 residueSplitUniformBenchRoot22R092P03HintChunk29
private def residueSplitUniformBenchRoot22R092P03HintChunk31 : LaneHints := (.node 2201707642884 [11,63] (.node 2201707634689 [9,20] (.node 2201707618308 [8,10] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [9,27] .empty .empty)) (.node 2201707634695 [8,10] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659271 [9,20] (.node 2201707659265 [11,17] (.node 2201707642887 [8,10] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [9,27] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [11,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P03HintChunk32 : LaneHints := (.node 2201774776328 [16] (.node 2201774751749 [14] (.node 2201774727176 [16] (.node 2201774727173 [14] .empty .empty) (.node 2201774751746 [21] .empty .empty)) (.node 2201774776322 [21] (.node 2201774751752 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836034 [19,21] (.node 2201841827845 [2] (.node 2201841827842 [19,29] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk33 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot22R092P03HintChunk31 residueSplitUniformBenchRoot22R092P03HintChunk32
private def residueSplitUniformBenchRoot22R092P03HintChunk34 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [3] (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [18,29] .empty .empty) (.node 2201841860613 [38,33,57] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk35 : LaneHints := (.node 2201908936711 [11,28] (.node 2201841893380 [2] (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [10,9] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961281 [11,28] (.node 2201908953092 [8,28] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [8,17] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk36 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot22R092P03HintChunk34 residueSplitUniformBenchRoot22R092P03HintChunk35
private def residueSplitUniformBenchRoot22R092P03HintChunk37 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot22R092P03HintChunk33 residueSplitUniformBenchRoot22R092P03HintChunk36
private def residueSplitUniformBenchRoot22R092P03HintChunk38 : LaneHints := (.node 2201909002247 [8,0] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [11,26,30] .empty .empty) (.node 2201908985857 [8,17] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [10,9] .empty .empty) (.node 2201909002244 [10,9] .empty .empty))) (.node 2201976086530 [14] (.node 2201976061957 [16] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [33] .empty .empty)) (.node 2201976086536 [29] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk39 : LaneHints := (.node 2202043162631 [2] (.node 2202043154437 [9,20] (.node 2201976111112 [0] (.node 2201976111109 [16] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [0] .empty .empty))) (.node 2202043179010 [2] (.node 2202043170821 [0] (.node 2202043170818 [19,9] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [18,9] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk40 : LaneHints := .node 2201976111106 [14] residueSplitUniformBenchRoot22R092P03HintChunk38 residueSplitUniformBenchRoot22R092P03HintChunk39
private def residueSplitUniformBenchRoot22R092P03HintChunk41 : LaneHints := (.node 2202043203592 [3] (.node 2202043195397 [0] (.node 2202043187207 [2] (.node 2202043187204 [14] .empty .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203586 [19,9] (.node 2202043195400 [18,9] .empty .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202043219970 [3] (.node 2202043211780 [14] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk42 : LaneHints := (.node 2202110287879 [10,17] (.node 2202110271492 [0] (.node 2202110263303 [8,11] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [27] (.node 2202110271495 [20,26,30] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [8,11] (.node 2202110296068 [8,0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [10,58] .empty .empty)) (.node 2202110312455 [27] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk43 : LaneHints := .node 2202110263297 [10,17] residueSplitUniformBenchRoot22R092P03HintChunk41 residueSplitUniformBenchRoot22R092P03HintChunk42
private def residueSplitUniformBenchRoot22R092P03HintChunk44 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot22R092P03HintChunk40 residueSplitUniformBenchRoot22R092P03HintChunk43
private def residueSplitUniformBenchRoot22R092P03HintChunk45 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot22R092P03HintChunk37 residueSplitUniformBenchRoot22R092P03HintChunk44
private def residueSplitUniformBenchRoot22R092P03HintChunk46 : LaneHints := (.node 2202177404936 [14] (.node 2202177380357 [0] (.node 2202110320647 [8,11] (.node 2202110320644 [0] .empty .empty) (.node 2202177380354 [16] .empty .empty)) (.node 2202177404930 [0] (.node 2202177380360 [14] .empty .empty) (.node 2202177404933 [37] .empty .empty))) (.node 3301017935879 [5,6] (.node 2202177429509 [37] (.node 2202177429506 [16] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3301017935897 [4,7] (.node 3301017935888 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk47 : LaneHints := (.node 3301018034195 [34] (.node 3301018009616 [5,6] (.node 3301017960467 [4,7] (.node 3301017960458 [31,34] .empty .empty) (.node 3301018009607 [4,7] .empty .empty)) (.node 3301018034177 [4,7] (.node 3301018009625 [32] .empty .empty) (.node 3301018034186 [5,6] .empty .empty))) (.node 3301018107905 [34] (.node 3301018083344 [4,7] (.node 3301018083335 [23] .empty .empty) (.node 3301018083353 [5,6] .empty .empty)) (.node 3301018107923 [5,6] (.node 3301018107914 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk48 : LaneHints := .node 3301017960449 [5,6] residueSplitUniformBenchRoot22R092P03HintChunk46 residueSplitUniformBenchRoot22R092P03HintChunk47
private def residueSplitUniformBenchRoot22R092P03HintChunk49 : LaneHints := (.node 3301621989395 [4,7] (.node 3301621940240 [5,6] (.node 3301621915667 [22] (.node 3301621915658 [5,6] .empty .empty) (.node 3301621940231 [4,7] .empty .empty)) (.node 3301621989377 [5,6] (.node 3301621940249 [32] .empty .empty) (.node 3301621989386 [31,22] .empty .empty))) (.node 3301622063105 [22] (.node 3301622013968 [22] (.node 3301622013959 [5,6] .empty .empty) (.node 3301622013977 [4,7] .empty .empty)) (.node 3301622063123 [5,6] (.node 3301622063114 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk50 : LaneHints := (.node 3302225920019 [23] (.node 3302225895440 [5,6] (.node 3301622087705 [5,6] (.node 3301622087696 [4,7] .empty .empty) (.node 3302225895431 [4,7] .empty .empty)) (.node 3302225920001 [4,7] (.node 3302225895449 [32] .empty .empty) (.node 3302225920010 [5,6] .empty .empty))) (.node 3302225993729 [23] (.node 3302225969168 [4,7] (.node 3302225969159 [40] .empty .empty) (.node 3302225969177 [5,6] .empty .empty)) (.node 3302225993747 [5,6] (.node 3302225993738 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk51 : LaneHints := .node 3301622087687 [22] residueSplitUniformBenchRoot22R092P03HintChunk49 residueSplitUniformBenchRoot22R092P03HintChunk50
private def residueSplitUniformBenchRoot22R092P03HintChunk52 : LaneHints := .node 3301621915649 [4,7] residueSplitUniformBenchRoot22R092P03HintChunk48 residueSplitUniformBenchRoot22R092P03HintChunk51
private def residueSplitUniformBenchRoot22R092P03HintChunk53 : LaneHints := (.node 3302829875219 [5,6] (.node 3302226067466 [31,23] (.node 3302226042905 [4,7] (.node 3302226042896 [40] .empty .empty) (.node 3302226067457 [5,6] .empty .empty)) (.node 3302829875201 [34] (.node 3302226067475 [4,7] .empty .empty) (.node 3302829875210 [4,7] .empty .empty))) (.node 3302829948929 [4,7] (.node 3302829899792 [4,7] (.node 3302829899783 [23] .empty .empty) (.node 3302829899801 [5,6] .empty .empty)) (.node 3302829948947 [34] (.node 3302829948938 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk54 : LaneHints := (.node 3302830047257 [4,7] (.node 3302830022666 [31,34] (.node 3302829973529 [32] (.node 3302829973520 [5,6] .empty .empty) (.node 3302830022657 [5,6] .empty .empty)) (.node 3302830047239 [5,6] (.node 3302830022675 [4,7] .empty .empty) (.node 3302830047248 [23] .empty .empty))) (.node 3303433879553 [22] (.node 3303433854992 [4,7] (.node 3303433854983 [22] .empty .empty) (.node 3303433855001 [5,6] .empty .empty)) (.node 3303433879571 [5,6] (.node 3303433879562 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk55 : LaneHints := .node 3302829973511 [4,7] residueSplitUniformBenchRoot22R092P03HintChunk53 residueSplitUniformBenchRoot22R092P03HintChunk54
private def residueSplitUniformBenchRoot22R092P03HintChunk56 : LaneHints := (.node 3303434002457 [32] (.node 3303433953290 [31,22] (.node 3303433928729 [4,7] (.node 3303433928720 [22] .empty .empty) (.node 3303433953281 [5,6] .empty .empty)) (.node 3303434002439 [4,7] (.node 3303433953299 [4,7] .empty .empty) (.node 3303434002448 [5,6] .empty .empty))) (.node 3304037834753 [5,6] (.node 3303434027018 [5,6] (.node 3303434027009 [4,7] .empty .empty) (.node 3303434027027 [22] .empty .empty)) (.node 3304037834771 [4,7] (.node 3304037834762 [31,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk57 : LaneHints := (.node 3304037933081 [5,6] (.node 3304037908490 [4,7] (.node 3304037859353 [4,7] (.node 3304037859344 [40] .empty .empty) (.node 3304037908481 [23] .empty .empty)) (.node 3304037933063 [40] (.node 3304037908499 [5,6] .empty .empty) (.node 3304037933072 [4,7] .empty .empty))) (.node 3304038006791 [4,7] (.node 3304037982218 [5,6] (.node 3304037982209 [4,7] .empty .empty) (.node 3304037982227 [23] .empty .empty)) (.node 3304038006809 [32] (.node 3304038006800 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R092P03HintChunk58 : LaneHints := .node 3304037859335 [5,6] residueSplitUniformBenchRoot22R092P03HintChunk56 residueSplitUniformBenchRoot22R092P03HintChunk57
private def residueSplitUniformBenchRoot22R092P03HintChunk59 : LaneHints := .node 3303433928711 [5,6] residueSplitUniformBenchRoot22R092P03HintChunk55 residueSplitUniformBenchRoot22R092P03HintChunk58
private def residueSplitUniformBenchRoot22R092P03HintChunk60 : LaneHints := .node 3302226042887 [5,6] residueSplitUniformBenchRoot22R092P03HintChunk52 residueSplitUniformBenchRoot22R092P03HintChunk59
private def residueSplitUniformBenchRoot22R092P03HintChunk61 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot22R092P03HintChunk45 residueSplitUniformBenchRoot22R092P03HintChunk60
private def residueSplitUniformBenchRoot22R092P03HintChunk62 : LaneHints := .node 2201707610119 [11,17] residueSplitUniformBenchRoot22R092P03HintChunk30 residueSplitUniformBenchRoot22R092P03HintChunk61
def residueSplitUniformBenchRoot22R092P03Hints : LaneHints := residueSplitUniformBenchRoot22R092P03HintChunk62
theorem residueSplitUniformBenchRoot22R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P03Atoms residueSplitUniformBenchRoot22R092P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P03Atoms residueSplitUniformBenchRoot22R092P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R092P03Shot3,residueSplitUniformBenchRoot22R092P04Shot4,residueSplitUniformBenchRoot22R092P01Shot1,residueSplitUniformBenchRoot22R092P01Shot35,residueSplitUniformBenchRoot22R092P01Shot36,residueSplitUniformBenchRoot22R092P01Shot45,residueSplitUniformBenchRoot22R092P01Shot46,residueSplitUniformBenchRoot22R092P01Shot11,residueSplitUniformBenchRoot22R092P01Shot12,residueSplitUniformBenchRoot22R092P01Shot2,residueSplitUniformBenchRoot22R092P01Shot28,residueSplitUniformBenchRoot22R092P01Shot0,residueSplitUniformBenchRoot22R092P03Shot6,residueSplitUniformBenchRoot22R092P04Shot34,residueSplitUniformBenchRoot22R092P04Shot35,residueSplitUniformBenchRoot22R092P01Shot24,residueSplitUniformBenchRoot22R092P01Shot25,residueSplitUniformBenchRoot22R092P01Shot18,residueSplitUniformBenchRoot22R092P03Shot34,residueSplitUniformBenchRoot22R092P03Shot48,residueSplitUniformBenchRoot22R092P03Shot61,residueSplitUniformBenchRoot22R092P01Shot14,residueSplitUniformBenchRoot22R092P01Shot15,residueSplitUniformBenchRoot22R092P01Shot21,residueSplitUniformBenchRoot22R092P01Shot26,residueSplitUniformBenchRoot22R092P01Shot30,residueSplitUniformBenchRoot22R092P01Shot20,residueSplitUniformBenchRoot22R092P01Shot31,residueSplitUniformBenchRoot22R092P03Shot32,residueSplitUniformBenchRoot22R092P01Shot38,residueSplitUniformBenchRoot22R092P03Shot45,residueSplitUniformBenchRoot22R092P01Shot52,residueSplitUniformBenchRoot22R092P01Shot57,residueSplitUniformBenchRoot22R092P01Shot63,residueSplitUniformBenchRoot22R092P04Shot62,residueSplitUniformBenchRoot22R092P03Shot68,residueSplitUniformBenchRoot22R092P01Shot23,residueSplitUniformBenchRoot22R092P01Shot27,residueSplitUniformBenchRoot22R092P01Shot34,residueSplitUniformBenchRoot22R092P01Shot43,residueSplitUniformBenchRoot22R092P01Shot47,residueSplitUniformBenchRoot22R092P03Shot60,residueSplitUniformBenchRoot22R092P01Shot3,residueSplitUniformBenchRoot22R092P01Shot4,residueSplitUniformBenchRoot22R092P01Shot5,residueSplitUniformBenchRoot22R092P01Shot6,residueSplitUniformBenchRoot22R092P01Shot7,residueSplitUniformBenchRoot22R092P01Shot8,residueSplitUniformBenchRoot22R092P01Shot9,residueSplitUniformBenchRoot22R092P01Shot10,residueSplitUniformBenchRoot22R092P01Shot29,residueSplitUniformBenchRoot22R092P01Shot37,residueSplitUniformBenchRoot22R092P01Shot40,residueSplitUniformBenchRoot22R092P01Shot41,residueSplitUniformBenchRoot22R092P01Shot42,residueSplitUniformBenchRoot22R092P01Shot48,residueSplitUniformBenchRoot22R092P01Shot50,residueSplitUniformBenchRoot22R092P01Shot51,residueSplitUniformBenchRoot22R092P01Shot59,residueSplitUniformBenchRoot22R092P01Shot60,residueSplitUniformBenchRoot22R092P01Shot61,residueSplitUniformBenchRoot22R092P01Shot64,residueSplitUniformBenchRoot22R092P01Shot72]
def residueSplitUniformBenchRoot22R092P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R092P04Same : residueSplitUniformBenchRoot22R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R092P04HintChunk0 : LaneHints := (.node 1101524910082 [36,37] (.node 1101524893698 [59] (.node 1101524893696 [11,12] (.node 2080374784 [42,43,44,45,46,47,48,49,55,56,57,60] (.node 2013265920 [42,43,44,45,46,47,48,49,55,56,57,60] .empty .empty) .empty) (.node 1101524893697 [24,25] .empty .empty)) (.node 1101524901889 [24,25] (.node 1101524901888 [11,12] .empty .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010753 [37,50] (.node 1101592002562 [17] (.node 1101592002560 [11,12] .empty .empty) (.node 1101592010752 [11,12] .empty .empty)) (.node 1101592018944 [11,12] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk1 : LaneHints := (.node 1101659127810 [36] (.node 1101659119617 [17] (.node 1101659111426 [24,25] (.node 1101659111425 [17] (.node 1101659111424 [11,12] .empty .empty) .empty) (.node 1101659119616 [11,12] .empty .empty)) (.node 1101659127808 [11,12] (.node 1101659119618 [24,25] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220289 [24,25] (.node 1101726220288 [11,12] .empty .empty) (.node 1101726220290 [59] .empty .empty)) (.node 1101726236672 [11,12] (.node 1101726228482 [36,37] .empty .empty) (.node 1101726236673 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot22R092P04HintChunk0 residueSplitUniformBenchRoot22R092P04HintChunk1
private def residueSplitUniformBenchRoot22R092P04HintChunk3 : LaneHints := (.node 1101860438017 [17] (.node 1101793345536 [11,12] (.node 1101793337345 [58] (.node 1101793337344 [11,12] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [37,50] .empty .empty) (.node 1101860438016 [11,12] .empty .empty))) (.node 1101860446210 [36] (.node 1101860446208 [11,12] (.node 1101860438018 [24,25] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [11,12] .empty .empty) (.node 1101860454402 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk4 : LaneHints := (.node 2201036546050 [8] (.node 2201036529672 [21,38,40] (.node 2201036529666 [0] (.node 2201036521480 [21] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546056 [7] (.node 2201036546053 [28] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [8] .empty .empty) (.node 2201036562436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk5 : LaneHints := .node 2201036521474 [7] residueSplitUniformBenchRoot22R092P04HintChunk3 residueSplitUniformBenchRoot22R092P04HintChunk4
private def residueSplitUniformBenchRoot22R092P04HintChunk6 : LaneHints := .node 1101793329152 [11,12] residueSplitUniformBenchRoot22R092P04HintChunk2 residueSplitUniformBenchRoot22R092P04HintChunk5
private def residueSplitUniformBenchRoot22R092P04HintChunk7 : LaneHints := (.node 2201036587015 [53,54] (.node 2201036578821 [1] (.node 2201036570632 [8] (.node 2201036570629 [7] (.node 2201036570626 [22,62] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [7] .empty .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [2] (.node 2201103630337 [9,15] .empty .empty) (.node 2201103630343 [16,18] .empty .empty)) (.node 2201103646727 [16,33] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk8 : LaneHints := (.node 2201103695876 [9,1] (.node 2201103679489 [10,27] (.node 2201103671300 [1] (.node 2201103671297 [2] (.node 2201103654919 [10,27] .empty .empty) .empty) (.node 2201103671303 [9,15] .empty .empty)) (.node 2201103679495 [9,15] (.node 2201103679492 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [28] (.node 2201103695879 [10,32] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [23] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk9 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot22R092P04HintChunk7 residueSplitUniformBenchRoot22R092P04HintChunk8
private def residueSplitUniformBenchRoot22R092P04HintChunk10 : LaneHints := (.node 2201237864450 [1] (.node 2201237848072 [8] (.node 2201237848066 [22,39] (.node 2201170804744 [26] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856260 [7] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872645 [28] (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk11 : LaneHints := (.node 2201237905412 [1] (.node 2201237897218 [7] (.node 2201237889029 [52,33,61] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [21,39] (.node 2201237897221 [8] .empty .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [8] .empty .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [15,10] .empty .empty) (.node 2201304956935 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot22R092P04HintChunk10 residueSplitUniformBenchRoot22R092P04HintChunk11
private def residueSplitUniformBenchRoot22R092P04HintChunk13 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot22R092P04HintChunk9 residueSplitUniformBenchRoot22R092P04HintChunk12
private def residueSplitUniformBenchRoot22R092P04HintChunk14 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot22R092P04HintChunk6 residueSplitUniformBenchRoot22R092P04HintChunk13
private def residueSplitUniformBenchRoot22R092P04HintChunk15 : LaneHints := (.node 2201305006081 [16,29] (.node 2201304981511 [15,10] (.node 2201304981505 [9,18] (.node 2201304965127 [9,0] (.node 2201304965124 [15,10] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [16,38,40] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014276 [9,29] (.node 2201305006087 [9,18] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201372073986 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201372073989 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk16 : LaneHints := (.node 2201439174664 [7] (.node 2201372123141 [1] (.node 2201372098568 [1] (.node 2201372098565 [0] (.node 2201372098562 [23] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439174658 [8] (.node 2201372123144 [33] .empty .empty) (.node 2201439174661 [10,27] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [23] .empty .empty) (.node 2201439199234 [22,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot22R092P04HintChunk15 residueSplitUniformBenchRoot22R092P04HintChunk16
private def residueSplitUniformBenchRoot22R092P04HintChunk18 : LaneHints := (.node 2201439223813 [8] (.node 2201439215617 [2] (.node 2201439207429 [0] (.node 2201439207426 [7] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [1] .empty .empty) (.node 2201439223810 [7] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [22,10] (.node 2201439223816 [21,10] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk19 : LaneHints := (.node 2201506308103 [32] (.node 2201506299908 [0] (.node 2201506283527 [9,16] (.node 2201506283524 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308097 [9,16] (.node 2201506299911 [9,1] .empty .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506332673 [32] (.node 2201506324484 [9,0] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [15,18] (.node 2201506332676 [2] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk20 : LaneHints := .node 2201506283521 [15,18] residueSplitUniformBenchRoot22R092P04HintChunk18 residueSplitUniformBenchRoot22R092P04HintChunk19
private def residueSplitUniformBenchRoot22R092P04HintChunk21 : LaneHints := .node 2201439199237 [7] residueSplitUniformBenchRoot22R092P04HintChunk17 residueSplitUniformBenchRoot22R092P04HintChunk20
private def residueSplitUniformBenchRoot22R092P04HintChunk22 : LaneHints := (.node 2201573457925 [0] (.node 2201573433346 [0] (.node 2201573408773 [51] (.node 2201573408770 [1] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433352 [23] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [26] .empty .empty))) (.node 2201640501256 [21] (.node 2201640501250 [7] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk23 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [8] (.node 2201640525826 [22,62] (.node 2201640517640 [7] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640550405 [28] (.node 2201640542216 [8] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk24 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot22R092P04HintChunk22 residueSplitUniformBenchRoot22R092P04HintChunk23
private def residueSplitUniformBenchRoot22R092P04HintChunk25 : LaneHints := (.node 2201707618311 [10,32] (.node 2201707610116 [2] (.node 2201640566792 [21,38,40] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [9,15] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [16,18] .empty .empty) (.node 2201707618308 [9,1] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634692 [2] (.node 2201707634689 [10,27] .empty .empty) (.node 2201707634695 [9,15] .empty .empty)) (.node 2201707642887 [9,15] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk26 : LaneHints := (.node 2201774751746 [1] (.node 2201707667463 [16,33] (.node 2201707667457 [2] (.node 2201707659271 [10,27] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [26] .empty .empty))) (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774751749 [23] .empty .empty) (.node 2201774776322 [28] .empty .empty)) (.node 2201841827842 [22,39] (.node 2201774776328 [1] .empty .empty) (.node 2201841827845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk27 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot22R092P04HintChunk25 residueSplitUniformBenchRoot22R092P04HintChunk26
private def residueSplitUniformBenchRoot22R092P04HintChunk28 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot22R092P04HintChunk24 residueSplitUniformBenchRoot22R092P04HintChunk27
private def residueSplitUniformBenchRoot22R092P04HintChunk29 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot22R092P04HintChunk21 residueSplitUniformBenchRoot22R092P04HintChunk28
private def residueSplitUniformBenchRoot22R092P04HintChunk30 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot22R092P04HintChunk14 residueSplitUniformBenchRoot22R092P04HintChunk29
private def residueSplitUniformBenchRoot22R092P04HintChunk31 : LaneHints := (.node 2201841852424 [21,39] (.node 2201841844228 [1] (.node 2201841836040 [0] (.node 2201841836037 [7] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844231 [8] .empty .empty) (.node 2201841852421 [8] .empty .empty))) (.node 2201841868801 [2] (.node 2201841860613 [52,33,61] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk32 : LaneHints := (.node 2201908936708 [2] (.node 2201841893377 [2] (.node 2201841885189 [8] (.node 2201841885186 [1] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201908936705 [15,10] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [2] (.node 2201908936711 [16,29] .empty .empty) (.node 2201908953092 [9,29] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [16,29] .empty .empty) (.node 2201908961287 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk33 : LaneHints := .node 2201841876997 [28] residueSplitUniformBenchRoot22R092P04HintChunk31 residueSplitUniformBenchRoot22R092P04HintChunk32
private def residueSplitUniformBenchRoot22R092P04HintChunk34 : LaneHints := (.node 2201976061954 [0] (.node 2201908985863 [15,10] (.node 2201908985857 [9,18] (.node 2201908977671 [0] (.node 2201908977668 [16,38,40] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201909002244 [15,10] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [9,0] .empty .empty))) (.node 2201976086533 [0] (.node 2201976061960 [33] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [23] .empty .empty)) (.node 2201976111106 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976111109 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [2] (.node 2202043154437 [10,27] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [22,10] .empty .empty))) (.node 2202043179016 [21,10] (.node 2202043179010 [7] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk36 : LaneHints := .node 2201976111112 [0] residueSplitUniformBenchRoot22R092P04HintChunk34 residueSplitUniformBenchRoot22R092P04HintChunk35
private def residueSplitUniformBenchRoot22R092P04HintChunk37 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot22R092P04HintChunk33 residueSplitUniformBenchRoot22R092P04HintChunk36
private def residueSplitUniformBenchRoot22R092P04HintChunk38 : LaneHints := (.node 2202043219970 [8] (.node 2202043203592 [8] (.node 2202043203586 [22,10] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211780 [23] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110263300 [2] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [15,18] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [9,16] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk39 : LaneHints := (.node 2202110312455 [32] (.node 2202110296068 [9,0] (.node 2202110287879 [15,18] (.node 2202110287876 [2] (.node 2202110287873 [32] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [9,16] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202177380354 [26] (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [9,1] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) (.node 2202177404930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk40 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot22R092P04HintChunk38 residueSplitUniformBenchRoot22R092P04HintChunk39
private def residueSplitUniformBenchRoot22R092P04HintChunk41 : LaneHints := (.node 3300548222993 [14] (.node 3300548149256 [3,13] (.node 2202177429509 [51] (.node 2202177429506 [1] (.node 2202177404936 [23] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548149274 [34] (.node 3300548149265 [4,14] .empty .empty) (.node 3300548222984 [4,13] .empty .empty))) (.node 3300548296730 [4,5] (.node 3300548296712 [13] (.node 3300548223002 [3,6] .empty .empty) (.node 3300548296721 [3,14] .empty .empty)) (.node 3301017935888 [20] (.node 3301017935879 [4,5] .empty .empty) (.node 3301017935897 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk42 : LaneHints := (.node 3301018034195 [35] (.node 3301018009616 [4,5] (.node 3301017960467 [3,6] (.node 3301017960458 [30,35] .empty .empty) (.node 3301018009607 [3,6] .empty .empty)) (.node 3301018034177 [3,6] (.node 3301018009625 [31] .empty .empty) (.node 3301018034186 [4,5] .empty .empty))) (.node 3301018107905 [35] (.node 3301018083344 [3,6] (.node 3301018083335 [20] .empty .empty) (.node 3301018083353 [4,5] .empty .empty)) (.node 3301018107923 [4,5] (.node 3301018107914 [3,6] .empty .empty) (.node 3301152129032 [4,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk43 : LaneHints := .node 3301017960449 [4,5] residueSplitUniformBenchRoot22R092P04HintChunk41 residueSplitUniformBenchRoot22R092P04HintChunk42
private def residueSplitUniformBenchRoot22R092P04HintChunk44 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot22R092P04HintChunk40 residueSplitUniformBenchRoot22R092P04HintChunk43
private def residueSplitUniformBenchRoot22R092P04HintChunk45 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot22R092P04HintChunk37 residueSplitUniformBenchRoot22R092P04HintChunk44
private def residueSplitUniformBenchRoot22R092P04HintChunk46 : LaneHints := (.node 3301621915658 [4,5] (.node 3301152276488 [13] (.node 3301152202769 [4,14] (.node 3301152202760 [3,13] (.node 3301152129050 [3,6] .empty .empty) .empty) (.node 3301152202778 [34] .empty .empty)) (.node 3301152276506 [4,5] (.node 3301152276497 [3,14] .empty .empty) (.node 3301621915649 [3,6] .empty .empty))) (.node 3301621940249 [31] (.node 3301621940231 [3,6] (.node 3301621915667 [19] .empty .empty) (.node 3301621940240 [4,5] .empty .empty)) (.node 3301621989386 [30,19] (.node 3301621989377 [4,5] .empty .empty) (.node 3301621989395 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk47 : LaneHints := (.node 3301756108808 [13] (.node 3301622063123 [4,5] (.node 3301622063105 [19] (.node 3301622013977 [3,6] (.node 3301622013968 [19] .empty .empty) .empty) (.node 3301622063114 [3,6] .empty .empty)) (.node 3301622087696 [3,6] (.node 3301622087687 [19] .empty .empty) (.node 3301622087705 [4,5] .empty .empty))) (.node 3301756182545 [4,14] (.node 3301756108826 [4,5] (.node 3301756108817 [3,14] .empty .empty) (.node 3301756182536 [3,13] .empty .empty)) (.node 3301756256264 [4,13] (.node 3301756182554 [34] .empty .empty) (.node 3301756256273 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk48 : LaneHints := .node 3301622013959 [4,5] residueSplitUniformBenchRoot22R092P04HintChunk46 residueSplitUniformBenchRoot22R092P04HintChunk47
private def residueSplitUniformBenchRoot22R092P04HintChunk49 : LaneHints := (.node 3302225969177 [4,5] (.node 3302225920010 [4,5] (.node 3302225895449 [31] (.node 3302225895440 [4,5] (.node 3302225895431 [3,6] .empty .empty) .empty) (.node 3302225920001 [3,6] .empty .empty)) (.node 3302225969159 [41] (.node 3302225920019 [20] .empty .empty) (.node 3302225969168 [3,6] .empty .empty))) (.node 3302226042887 [4,5] (.node 3302225993738 [3,6] (.node 3302225993729 [20] .empty .empty) (.node 3302225993747 [4,5] .empty .empty)) (.node 3302226042905 [3,6] (.node 3302226042896 [41] .empty .empty) (.node 3302226067457 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk50 : LaneHints := (.node 3302360236040 [4,13] (.node 3302360088602 [34] (.node 3302360088584 [3,13] (.node 3302226067475 [3,6] .empty .empty) (.node 3302360088593 [4,14] .empty .empty)) (.node 3302360162321 [3,14] (.node 3302360162312 [13] .empty .empty) (.node 3302360162330 [4,5] .empty .empty))) (.node 3302829875210 [3,6] (.node 3302360236058 [3,6] (.node 3302360236049 [14] .empty .empty) (.node 3302829875201 [35] .empty .empty)) (.node 3302829899783 [20] (.node 3302829875219 [4,5] .empty .empty) (.node 3302829899792 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk51 : LaneHints := .node 3302226067466 [30,20] residueSplitUniformBenchRoot22R092P04HintChunk49 residueSplitUniformBenchRoot22R092P04HintChunk50
private def residueSplitUniformBenchRoot22R092P04HintChunk52 : LaneHints := .node 3301756256282 [3,6] residueSplitUniformBenchRoot22R092P04HintChunk48 residueSplitUniformBenchRoot22R092P04HintChunk51
private def residueSplitUniformBenchRoot22R092P04HintChunk53 : LaneHints := (.node 3302830022675 [3,6] (.node 3302829973520 [4,5] (.node 3302829948947 [35] (.node 3302829948938 [4,5] (.node 3302829948929 [3,6] .empty .empty) .empty) (.node 3302829973511 [3,6] .empty .empty)) (.node 3302830022657 [4,5] (.node 3302829973529 [31] .empty .empty) (.node 3302830022666 [30,35] .empty .empty))) (.node 3302964068360 [4,13] (.node 3302830047248 [20] (.node 3302830047239 [4,5] .empty .empty) (.node 3302830047257 [3,6] .empty .empty)) (.node 3302964068378 [3,6] (.node 3302964068369 [14] .empty .empty) (.node 3302964142088 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk54 : LaneHints := (.node 3303433879562 [3,6] (.node 3303433854983 [19] (.node 3302964215825 [4,14] (.node 3302964215816 [3,13] (.node 3302964142106 [4,5] .empty .empty) .empty) (.node 3302964215834 [34] .empty .empty)) (.node 3303433855001 [4,5] (.node 3303433854992 [3,6] .empty .empty) (.node 3303433879553 [19] .empty .empty))) (.node 3303433928729 [3,6] (.node 3303433928711 [4,5] (.node 3303433879571 [4,5] .empty .empty) (.node 3303433928720 [19] .empty .empty)) (.node 3303433953290 [30,19] (.node 3303433953281 [4,5] .empty .empty) (.node 3303433953299 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk55 : LaneHints := .node 3302964142097 [3,14] residueSplitUniformBenchRoot22R092P04HintChunk53 residueSplitUniformBenchRoot22R092P04HintChunk54
private def residueSplitUniformBenchRoot22R092P04HintChunk56 : LaneHints := (.node 3303568121864 [4,13] (.node 3303434027027 [19] (.node 3303434027009 [3,6] (.node 3303434002457 [31] (.node 3303434002448 [4,5] .empty .empty) .empty) (.node 3303434027018 [4,5] .empty .empty)) (.node 3303568048145 [3,14] (.node 3303568048136 [13] .empty .empty) (.node 3303568048154 [4,5] .empty .empty))) (.node 3303568195601 [4,14] (.node 3303568121882 [3,6] (.node 3303568121873 [14] .empty .empty) (.node 3303568195592 [3,13] .empty .empty)) (.node 3304037834753 [4,5] (.node 3303568195610 [34] .empty .empty) (.node 3304037834762 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk57 : LaneHints := (.node 3304037933072 [3,6] (.node 3304037908481 [20] (.node 3304037859344 [41] (.node 3304037859335 [4,5] .empty .empty) (.node 3304037859353 [3,6] .empty .empty)) (.node 3304037908499 [4,5] (.node 3304037908490 [3,6] .empty .empty) (.node 3304037933063 [41] .empty .empty))) (.node 3304037982227 [20] (.node 3304037982209 [3,6] (.node 3304037933081 [4,5] .empty .empty) (.node 3304037982218 [4,5] .empty .empty)) (.node 3304038006800 [4,5] (.node 3304038006791 [3,6] .empty .empty) (.node 3304038006809 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R092P04HintChunk58 : LaneHints := .node 3304037834771 [3,6] residueSplitUniformBenchRoot22R092P04HintChunk56 residueSplitUniformBenchRoot22R092P04HintChunk57
private def residueSplitUniformBenchRoot22R092P04HintChunk59 : LaneHints := .node 3303434002439 [3,6] residueSplitUniformBenchRoot22R092P04HintChunk55 residueSplitUniformBenchRoot22R092P04HintChunk58
private def residueSplitUniformBenchRoot22R092P04HintChunk60 : LaneHints := .node 3302829899801 [4,5] residueSplitUniformBenchRoot22R092P04HintChunk52 residueSplitUniformBenchRoot22R092P04HintChunk59
private def residueSplitUniformBenchRoot22R092P04HintChunk61 : LaneHints := .node 3301152129041 [14] residueSplitUniformBenchRoot22R092P04HintChunk45 residueSplitUniformBenchRoot22R092P04HintChunk60
private def residueSplitUniformBenchRoot22R092P04HintChunk62 : LaneHints := .node 2201841827848 [8] residueSplitUniformBenchRoot22R092P04HintChunk30 residueSplitUniformBenchRoot22R092P04HintChunk61
def residueSplitUniformBenchRoot22R092P04Hints : LaneHints := residueSplitUniformBenchRoot22R092P04HintChunk62
theorem residueSplitUniformBenchRoot22R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P04Atoms residueSplitUniformBenchRoot22R092P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R092P04Atoms residueSplitUniformBenchRoot22R092P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P01Boxes : List Rect := [⟨45056,46080,221184,222208⟩]
theorem residueSplitUniformBenchRoot22R092P01Packet : PacketClaim residueSplitUniformBenchRoot22R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R092P01Shots residueSplitUniformBenchRoot22R092P01Atoms residueSplitUniformBenchRoot22R092P01Same residueSplitUniformBenchRoot22R092P01Hints 3
    residueSplitUniformBenchRoot22R092P01Even residueSplitUniformBenchRoot22R092P01Odd residueSplitUniformBenchRoot22R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P02Boxes : List Rect := [⟨45056,46080,222208,223232⟩]
theorem residueSplitUniformBenchRoot22R092P02Packet : PacketClaim residueSplitUniformBenchRoot22R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R092P02Shots residueSplitUniformBenchRoot22R092P02Atoms residueSplitUniformBenchRoot22R092P02Same residueSplitUniformBenchRoot22R092P02Hints 3
    residueSplitUniformBenchRoot22R092P02Even residueSplitUniformBenchRoot22R092P02Odd residueSplitUniformBenchRoot22R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P03Boxes : List Rect := [⟨46080,47104,221184,222208⟩]
theorem residueSplitUniformBenchRoot22R092P03Packet : PacketClaim residueSplitUniformBenchRoot22R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R092P03Shots residueSplitUniformBenchRoot22R092P03Atoms residueSplitUniformBenchRoot22R092P03Same residueSplitUniformBenchRoot22R092P03Hints 3
    residueSplitUniformBenchRoot22R092P03Even residueSplitUniformBenchRoot22R092P03Odd residueSplitUniformBenchRoot22R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R092P04Boxes : List Rect := [⟨46080,47104,222208,223232⟩]
theorem residueSplitUniformBenchRoot22R092P04Packet : PacketClaim residueSplitUniformBenchRoot22R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R092P04Shots residueSplitUniformBenchRoot22R092P04Atoms residueSplitUniformBenchRoot22R092P04Same residueSplitUniformBenchRoot22R092P04Hints 3
    residueSplitUniformBenchRoot22R092P04Even residueSplitUniformBenchRoot22R092P04Odd residueSplitUniformBenchRoot22R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R092P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,221184,222208⟩)
  | 1 => decide (r = ⟨45056,46080,222208,223232⟩)
  | 2 => decide (r = ⟨46080,47104,221184,222208⟩)
  | 3 => decide (r = ⟨46080,47104,222208,223232⟩)
  | _ => false
private theorem rootShard22R092leaf (p : Nat) (box : Rect) (h : rootShard22R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R092restrict _ _ residueSplitUniformBenchRoot22R092P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R092restrict _ _ residueSplitUniformBenchRoot22R092P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R092restrict _ _ residueSplitUniformBenchRoot22R092P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R092restrict _ _ residueSplitUniformBenchRoot22R092P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R092tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R092Sound (i j : Nat) (h : (gridSquare 45056 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R092leaf p box h) a b hin)
    rootShard22R092tree (by decide +kernel) h
#print axioms rootShard22R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R092 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R092 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R092 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R092 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R092 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R092 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R092 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R092P01Shot10,residueSplitUniformBenchRoot18R092P01Shot11,residueSplitUniformBenchRoot18R092P01Shot12,residueSplitUniformBenchRoot18R092P01Shot26,residueSplitUniformBenchRoot18R092P01Shot31,residueSplitUniformBenchRoot18R092P01Shot6,residueSplitUniformBenchRoot18R092P01Shot7,residueSplitUniformBenchRoot18R092P01Shot18,residueSplitUniformBenchRoot18R092P01Shot35,residueSplitUniformBenchRoot18R092P01Shot24,residueSplitUniformBenchRoot18R092P01Shot25,residueSplitUniformBenchRoot18R092P01Shot15,residueSplitUniformBenchRoot18R092P01Shot22,residueSplitUniformBenchRoot18R092P01Shot23,residueSplitUniformBenchRoot18R092P01Shot36,residueSplitUniformBenchRoot18R092P01Shot38,residueSplitUniformBenchRoot18R092P01Shot44,residueSplitUniformBenchRoot18R092P01Shot13,residueSplitUniformBenchRoot18R092P01Shot14,residueSplitUniformBenchRoot18R092P01Shot19,residueSplitUniformBenchRoot18R092P01Shot20,residueSplitUniformBenchRoot18R092P01Shot21,residueSplitUniformBenchRoot18R092P01Shot27,residueSplitUniformBenchRoot18R092P01Shot28,residueSplitUniformBenchRoot18R092P01Shot29,residueSplitUniformBenchRoot18R092P01Shot49,residueSplitUniformBenchRoot18R092P01Shot66,residueSplitUniformBenchRoot18R092P01Shot16,residueSplitUniformBenchRoot18R092P01Shot17,residueSplitUniformBenchRoot18R092P01Shot40,residueSplitUniformBenchRoot18R092P01Shot45,residueSplitUniformBenchRoot18R092P01Shot51,residueSplitUniformBenchRoot18R092P01Shot52,residueSplitUniformBenchRoot18R092P01Shot60,residueSplitUniformBenchRoot18R092P01Shot68,residueSplitUniformBenchRoot18R092P01Shot69,residueSplitUniformBenchRoot18R092P01Shot70,residueSplitUniformBenchRoot18R092P01Shot75,residueSplitUniformBenchRoot18R092P01Shot37,residueSplitUniformBenchRoot18R092P01Shot39,residueSplitUniformBenchRoot18R092P01Shot53,residueSplitUniformBenchRoot18R092P01Shot54,residueSplitUniformBenchRoot18R092P01Shot55,residueSplitUniformBenchRoot18R092P01Shot64,residueSplitUniformBenchRoot18R092P01Shot65,residueSplitUniformBenchRoot18R092P01Shot74,residueSplitUniformBenchRoot18R092P01Shot0,residueSplitUniformBenchRoot18R092P01Shot1,residueSplitUniformBenchRoot18R092P01Shot2,residueSplitUniformBenchRoot18R092P01Shot3,residueSplitUniformBenchRoot18R092P01Shot4,residueSplitUniformBenchRoot18R092P01Shot5,residueSplitUniformBenchRoot18R092P01Shot8,residueSplitUniformBenchRoot18R092P01Shot9,residueSplitUniformBenchRoot18R092P01Shot30,residueSplitUniformBenchRoot18R092P01Shot32,residueSplitUniformBenchRoot18R092P01Shot33,residueSplitUniformBenchRoot18R092P01Shot34,residueSplitUniformBenchRoot18R092P01Shot42,residueSplitUniformBenchRoot18R092P01Shot47,residueSplitUniformBenchRoot18R092P01Shot50,residueSplitUniformBenchRoot18R092P01Shot59,residueSplitUniformBenchRoot18R092P01Shot63,residueSplitUniformBenchRoot18R092P01Shot67,residueSplitUniformBenchRoot18R092P01Shot71,residueSplitUniformBenchRoot18R092P01Shot72,residueSplitUniformBenchRoot18R092P01Shot73]
def residueSplitUniformBenchRoot18R092P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R092P01Same : residueSplitUniformBenchRoot18R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R092P01HintChunk0 : LaneHints := (.node 1101592010752 [34,36] (.node 1101524901889 [26] (.node 1101524893696 [11] (.node 2080374784 [46,47,48,49,50,51,52,53,55,56] (.node 2013265920 [46,47,48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101592002560 [21] (.node 1101524910082 [21] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty))) (.node 1101659111425 [11] (.node 1101592018945 [34,36] (.node 1101592018944 [21] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [21] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [21] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk1 : LaneHints := (.node 1101793337344 [21] (.node 1101726228482 [21] (.node 1101726220288 [11] (.node 1101659127810 [21] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726228480 [11] (.node 1101726220289 [26] .empty .empty) .empty)) (.node 1101793329152 [21] (.node 1101726236673 [26] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345536 [34,36] (.node 1101793337346 [11] (.node 1101793337345 [34,36] .empty .empty) .empty) (.node 1101860438016 [21] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [34,36] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk2 : LaneHints := .node 1101659127808 [34,36] residueSplitUniformBenchRoot18R092P01HintChunk0 residueSplitUniformBenchRoot18R092P01HintChunk1
private def residueSplitUniformBenchRoot18R092P01HintChunk3 : LaneHints := (.node 2201036546050 [1] (.node 2201036529666 [0] (.node 2201036521474 [0] (.node 1101860454402 [26] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521480 [17] (.node 2201036521477 [1] .empty .empty) .empty)) (.node 2201036537857 [5,0] (.node 2201036529672 [17] (.node 2201036529669 [5,1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554242 [18] (.node 2201036546056 [0] (.node 2201036546053 [40,42] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [5,0] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [18] (.node 2201036562436 [5,1] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk4 : LaneHints := (.node 2201103638535 [24] (.node 2201103630337 [12] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [5,32] .empty .empty) .empty) (.node 2201036587015 [5] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103638529 [10] (.node 2201103630343 [13] (.node 2201103630340 [54] .empty .empty) .empty) (.node 2201103638532 [9] .empty .empty))) (.node 2201103663108 [9] (.node 2201103654919 [10] (.node 2201103654916 [12] (.node 2201103654913 [13] .empty .empty) .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103679492 [13] (.node 2201103679489 [9] (.node 2201103663111 [31,65] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk5 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot18R092P01HintChunk3 residueSplitUniformBenchRoot18R092P01HintChunk4
private def residueSplitUniformBenchRoot18R092P01HintChunk6 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot18R092P01HintChunk2 residueSplitUniformBenchRoot18R092P01HintChunk5
private def residueSplitUniformBenchRoot18R092P01HintChunk7 : LaneHints := (.node 2201237864456 [17] (.node 2201237856257 [27] (.node 2201237848066 [18] (.node 2201103687687 [33] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237864450 [5,0] (.node 2201237856263 [1] (.node 2201237856260 [5,0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880839 [1] (.node 2201237872648 [0] (.node 2201237872645 [58,40,42] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [5,27] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [32,41] (.node 2201237889026 [5,1] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk8 : LaneHints := (.node 2201304973313 [10] (.node 2201237913605 [0] (.node 2201237905412 [0] (.node 2201237905409 [27] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237913602 [5,18] (.node 2201237905415 [5,1] .empty .empty) .empty)) (.node 2201304956932 [24] (.node 2201304956929 [12] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [13] .empty .empty))) (.node 2201304981511 [12] (.node 2201304981505 [9] (.node 2201304973319 [24] (.node 2201304973316 [9] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304997895 [62] (.node 2201304997892 [9] (.node 2201304997889 [10] .empty .empty) .empty) (.node 2201305006081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk9 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot18R092P01HintChunk7 residueSplitUniformBenchRoot18R092P01HintChunk8
private def residueSplitUniformBenchRoot18R092P01HintChunk10 : LaneHints := (.node 2201439191041 [1] (.node 2201439174661 [24] (.node 2201305022468 [9] (.node 2201305022465 [10] (.node 2201305006087 [10] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201305022471 [31,33] .empty .empty) .empty)) (.node 2201439182853 [32,41] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [5,0] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199234 [18] (.node 2201439191047 [0] (.node 2201439191044 [5,28] .empty .empty) .empty) (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [5,17] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk11 : LaneHints := (.node 2201506283524 [33] (.node 2201439232008 [5,1] (.node 2201439223816 [17] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [18] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [28] (.node 2201439240193 [5,1] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))) (.node 2201506308100 [12] (.node 2201506291716 [9] (.node 2201506291713 [10] (.node 2201506283527 [13] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316289 [10] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk12 : LaneHints := .node 2201439215623 [5,0] residueSplitUniformBenchRoot18R092P01HintChunk10 residueSplitUniformBenchRoot18R092P01HintChunk11
private def residueSplitUniformBenchRoot18R092P01HintChunk13 : LaneHints := .node 2201305006084 [12] residueSplitUniformBenchRoot18R092P01HintChunk9 residueSplitUniformBenchRoot18R092P01HintChunk12
private def residueSplitUniformBenchRoot18R092P01HintChunk14 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot18R092P01HintChunk6 residueSplitUniformBenchRoot18R092P01HintChunk13
private def residueSplitUniformBenchRoot18R092P01HintChunk15 : LaneHints := (.node 2201640509447 [5] (.node 2201640501250 [0] (.node 2201506340865 [10] (.node 2201506332679 [12] (.node 2201506332676 [13] .empty .empty) .empty) (.node 2201506340871 [31] (.node 2201506340868 [9] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [17] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525832 [1] (.node 2201640517640 [0] (.node 2201640517637 [5,32] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [18] .empty .empty) .empty)) (.node 2201640542210 [18] (.node 2201640534020 [5,1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [5,0] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk16 : LaneHints := (.node 2201707610119 [13] (.node 2201640566786 [0] (.node 2201640550408 [0] (.node 2201640550405 [40,42] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558593 [5,0] .empty .empty) .empty)) (.node 2201707610113 [12] (.node 2201640566792 [17] (.node 2201640566789 [5,1] .empty .empty) .empty) (.node 2201707610116 [54] .empty .empty))) (.node 2201707634692 [13] (.node 2201707626503 [33] (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651073 [10] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707651079 [31,65] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk17 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot18R092P01HintChunk15 residueSplitUniformBenchRoot18R092P01HintChunk16
private def residueSplitUniformBenchRoot18R092P01HintChunk18 : LaneHints := (.node 2201841836040 [1] (.node 2201841827842 [18] (.node 2201707675649 [10] (.node 2201707659271 [10] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707675655 [24] (.node 2201707675652 [9] .empty .empty) .empty)) (.node 2201841836034 [5,18] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852424 [17] (.node 2201841844231 [5,1] (.node 2201841844228 [0] (.node 2201841844225 [27] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [32,41] (.node 2201841860610 [5,1] .empty .empty) .empty) (.node 2201841868801 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk19 : LaneHints := (.node 2201908936705 [12] (.node 2201841885189 [1] (.node 2201841876997 [58,40,42] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [5,0] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [5,0] (.node 2201841893377 [27] (.node 2201841885192 [17] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944903 [31,33] (.node 2201908944897 [10] (.node 2201908936711 [13] (.node 2201908936708 [24] .empty .empty) .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908961287 [10] (.node 2201908961284 [12] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk20 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot18R092P01HintChunk18 residueSplitUniformBenchRoot18R092P01HintChunk19
private def residueSplitUniformBenchRoot18R092P01HintChunk21 : LaneHints := .node 2201707659265 [13] residueSplitUniformBenchRoot18R092P01HintChunk17 residueSplitUniformBenchRoot18R092P01HintChunk20
private def residueSplitUniformBenchRoot18R092P01HintChunk22 : LaneHints := (.node 2202043162625 [5,1] (.node 2201908994052 [9] (.node 2201908985860 [13] (.node 2201908985857 [9] (.node 2201908969479 [62] .empty .empty) .empty) (.node 2201908994049 [10] (.node 2201908985863 [12] .empty .empty) .empty)) (.node 2202043154437 [24] (.node 2202043154434 [1] (.node 2201908994055 [24] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170818 [18] (.node 2202043162631 [0] (.node 2202043162628 [28] .empty .empty) .empty) (.node 2202043170824 [5,1] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [17] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187204 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk23 : LaneHints := (.node 2202043219973 [32,41] (.node 2202043203592 [1] (.node 2202043195400 [5,17] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [18] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [5,28] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110279681 [10] (.node 2202110263300 [33] (.node 2202110263297 [12] (.node 2202043219976 [5,0] .empty .empty) .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110287873 [9] (.node 2202110279687 [31] (.node 2202110279684 [9] .empty .empty) .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk24 : LaneHints := .node 2202043187207 [5,0] residueSplitUniformBenchRoot18R092P01HintChunk22 residueSplitUniformBenchRoot18R092P01HintChunk23
private def residueSplitUniformBenchRoot18R092P01HintChunk25 : LaneHints := (.node 3300548165657 [8,43,37] (.node 2202110312455 [10] (.node 2202110304263 [24] (.node 2202110304260 [9] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110312452 [12] (.node 2202110312449 [13] .empty .empty) .empty)) (.node 3300548165639 [7] (.node 2202110328836 [9] (.node 2202110328833 [10] .empty .empty) .empty) (.node 3300548165648 [2] .empty .empty))) (.node 3300548214809 [4] (.node 3300548190233 [3] (.node 3300548190224 [8,16] (.node 3300548190215 [2] .empty .empty) .empty) (.node 3300548214800 [2] (.node 3300548214791 [7] .empty .empty) .empty)) (.node 3300548239385 [8,30] (.node 3300548239376 [2] (.node 3300548239367 [7] .empty .empty) .empty) (.node 3300548263943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk26 : LaneHints := (.node 3300548362247 [7] (.node 3300548313104 [2] (.node 3300548288528 [2] (.node 3300548288519 [7] (.node 3300548263961 [3] .empty .empty) .empty) (.node 3300548313095 [7] (.node 3300548288537 [4] .empty .empty) .empty)) (.node 3300548337680 [8,16] (.node 3300548337671 [2] (.node 3300548313113 [8,35] .empty .empty) .empty) (.node 3300548337689 [3] .empty .empty))) (.node 3301017919513 [4] (.node 3301017919495 [3] (.node 3300548362265 [4] (.node 3300548362256 [2] .empty .empty) .empty) (.node 3301017919504 [16] .empty .empty)) (.node 3301017968665 [8,14] (.node 3301017968656 [3] (.node 3301017968647 [15] .empty .empty) .empty) (.node 3301017993223 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk27 : LaneHints := .node 3300548263952 [8,16] residueSplitUniformBenchRoot18R092P01HintChunk25 residueSplitUniformBenchRoot18R092P01HintChunk26
private def residueSplitUniformBenchRoot18R092P01HintChunk28 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot18R092P01HintChunk24 residueSplitUniformBenchRoot18R092P01HintChunk27
private def residueSplitUniformBenchRoot18R092P01HintChunk29 : LaneHints := .node 2201908969476 [9] residueSplitUniformBenchRoot18R092P01HintChunk21 residueSplitUniformBenchRoot18R092P01HintChunk28
private def residueSplitUniformBenchRoot18R092P01HintChunk30 : LaneHints := .node 2201506332673 [9] residueSplitUniformBenchRoot18R092P01HintChunk14 residueSplitUniformBenchRoot18R092P01HintChunk29
private def residueSplitUniformBenchRoot18R092P01HintChunk31 : LaneHints := (.node 3301152137223 [3] (.node 3301018066960 [16] (.node 3301018042384 [3] (.node 3301018042375 [15] (.node 3301017993241 [4] .empty .empty) .empty) (.node 3301018066951 [3] (.node 3301018042393 [8,14] .empty .empty) .empty)) (.node 3301018116112 [3] (.node 3301018116103 [15] (.node 3301018066969 [4] .empty .empty) .empty) (.node 3301018116121 [8,14] .empty .empty))) (.node 3301152186375 [44,37] (.node 3301152161799 [4] (.node 3301152137241 [2] (.node 3301152137232 [57] .empty .empty) .empty) (.node 3301152161817 [7] (.node 3301152161808 [2] .empty .empty) .empty)) (.node 3301152210951 [3] (.node 3301152186393 [2] (.node 3301152186384 [3] .empty .empty) .empty) (.node 3301152210960 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk32 : LaneHints := (.node 3301152309264 [2] (.node 3301152260121 [2] (.node 3301152235545 [7] (.node 3301152235536 [2] (.node 3301152235527 [4] .empty .empty) .empty) (.node 3301152260112 [3] (.node 3301152260103 [35] .empty .empty) .empty)) (.node 3301152284697 [2] (.node 3301152284688 [16] (.node 3301152284679 [3] .empty .empty) .empty) (.node 3301152309255 [4] .empty .empty))) (.node 3301621907463 [59] (.node 3301152333840 [3] (.node 3301152333831 [30] (.node 3301152309273 [7] .empty .empty) .empty) (.node 3301152333849 [2] .empty .empty)) (.node 3301621956615 [3] (.node 3301621907481 [8,15] (.node 3301621907472 [3] .empty .empty) .empty) (.node 3301621956624 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk33 : LaneHints := .node 3301152210969 [2] residueSplitUniformBenchRoot18R092P01HintChunk31 residueSplitUniformBenchRoot18R092P01HintChunk32
private def residueSplitUniformBenchRoot18R092P01HintChunk34 : LaneHints := (.node 3301622104080 [14] (.node 3301622030361 [4] (.node 3301621981209 [8,15] (.node 3301621981200 [3] (.node 3301621981191 [63] .empty .empty) .empty) (.node 3301622030352 [14] (.node 3301622030343 [3] .empty .empty) .empty)) (.node 3301622054937 [8,15] (.node 3301622054928 [3] (.node 3301622054919 [60,64] .empty .empty) .empty) (.node 3301622104071 [3] .empty .empty))) (.node 3301756149776 [7] (.node 3301756125200 [7] (.node 3301756125191 [2] (.node 3301622104089 [4] .empty .empty) .empty) (.node 3301756149767 [4] (.node 3301756125209 [8,30] .empty .empty) .empty)) (.node 3301756174352 [7] (.node 3301756174343 [2] (.node 3301756149785 [2] .empty .empty) .empty) (.node 3301756174361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk35 : LaneHints := (.node 3301756272665 [8,44,37] (.node 3301756248071 [2] (.node 3301756223495 [4] (.node 3301756198937 [8,43,35] (.node 3301756198928 [7] .empty .empty) .empty) (.node 3301756223513 [2] (.node 3301756223504 [7] .empty .empty) .empty)) (.node 3301756272647 [2] (.node 3301756248089 [4] (.node 3301756248080 [7] .empty .empty) .empty) (.node 3301756272656 [7] .empty .empty))) (.node 3301756321808 [7] (.node 3301756297241 [2] (.node 3301756297232 [7] (.node 3301756297223 [4] .empty .empty) .empty) (.node 3301756321799 [2] .empty .empty)) (.node 3302225879056 [15] (.node 3302225879047 [3] (.node 3301756321817 [4] .empty .empty) .empty) (.node 3302225879065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk36 : LaneHints := .node 3301756198919 [2] residueSplitUniformBenchRoot18R092P01HintChunk34 residueSplitUniformBenchRoot18R092P01HintChunk35
private def residueSplitUniformBenchRoot18R092P01HintChunk37 : LaneHints := .node 3301621956633 [4] residueSplitUniformBenchRoot18R092P01HintChunk33 residueSplitUniformBenchRoot18R092P01HintChunk36
private def residueSplitUniformBenchRoot18R092P01HintChunk38 : LaneHints := (.node 3302226026521 [4] (.node 3302226001927 [14] (.node 3302225952775 [3] (.node 3302225928217 [8,29] (.node 3302225928208 [3] .empty .empty) .empty) (.node 3302225952793 [4] (.node 3302225952784 [15] .empty .empty) .empty)) (.node 3302226026503 [3] (.node 3302226001945 [8,29] (.node 3302226001936 [3] .empty .empty) .empty) (.node 3302226026512 [15] .empty .empty))) (.node 3302360096793 [4] (.node 3302226075673 [8,29] (.node 3302226075664 [3] (.node 3302226075655 [14] .empty .empty) .empty) (.node 3302360096784 [2] (.node 3302360096775 [7] .empty .empty) .empty)) (.node 3302360121369 [3] (.node 3302360121360 [8,16] (.node 3302360121351 [2] .empty .empty) .empty) (.node 3302360145927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk39 : LaneHints := (.node 3302360244231 [7] (.node 3302360195088 [8,16] (.node 3302360170512 [2] (.node 3302360170503 [7] (.node 3302360145945 [8,35] .empty .empty) .empty) (.node 3302360195079 [2] (.node 3302360170521 [4] .empty .empty) .empty)) (.node 3302360219664 [2] (.node 3302360219655 [7] (.node 3302360195097 [3] .empty .empty) .empty) (.node 3302360219673 [8,30] .empty .empty))) (.node 3302360268825 [3] (.node 3302360268807 [2] (.node 3302360244249 [4] (.node 3302360244240 [2] .empty .empty) .empty) (.node 3302360268816 [8,16] .empty .empty)) (.node 3302360293401 [8,43,37] (.node 3302360293392 [2] (.node 3302360293383 [7] .empty .empty) .empty) (.node 3302829867015 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk40 : LaneHints := .node 3302360145936 [2] residueSplitUniformBenchRoot18R092P01HintChunk38 residueSplitUniformBenchRoot18R092P01HintChunk39
private def residueSplitUniformBenchRoot18R092P01HintChunk41 : LaneHints := (.node 3302830014471 [15] (.node 3302829940752 [3] (.node 3302829916176 [16] (.node 3302829916167 [3] (.node 3302829867033 [8,14] .empty .empty) .empty) (.node 3302829940743 [15] (.node 3302829916185 [4] .empty .empty) .empty)) (.node 3302829989904 [16] (.node 3302829989895 [3] (.node 3302829940761 [8,14] .empty .empty) .empty) (.node 3302829989913 [4] .empty .empty))) (.node 3302964084743 [30] (.node 3302830063623 [3] (.node 3302830014489 [8,14] (.node 3302830014480 [3] .empty .empty) .empty) (.node 3302830063641 [4] (.node 3302830063632 [16] .empty .empty) .empty)) (.node 3302964109319 [4] (.node 3302964084761 [2] (.node 3302964084752 [3] .empty .empty) .empty) (.node 3302964109328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk42 : LaneHints := (.node 3302964207632 [16] (.node 3302964158489 [2] (.node 3302964133913 [2] (.node 3302964133904 [16] (.node 3302964133895 [3] .empty .empty) .empty) (.node 3302964158480 [3] (.node 3302964158471 [35] .empty .empty) .empty)) (.node 3302964183065 [7] (.node 3302964183056 [2] (.node 3302964183047 [4] .empty .empty) .empty) (.node 3302964207623 [3] .empty .empty))) (.node 3302964256775 [4] (.node 3302964232208 [3] (.node 3302964232199 [44,37] (.node 3302964207641 [2] .empty .empty) .empty) (.node 3302964232217 [2] .empty .empty)) (.node 3302964281351 [3] (.node 3302964256793 [7] (.node 3302964256784 [2] .empty .empty) .empty) (.node 3302964281360 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk43 : LaneHints := .node 3302964109337 [7] residueSplitUniformBenchRoot18R092P01HintChunk41 residueSplitUniformBenchRoot18R092P01HintChunk42
private def residueSplitUniformBenchRoot18R092P01HintChunk44 : LaneHints := .node 3302829867024 [3] residueSplitUniformBenchRoot18R092P01HintChunk40 residueSplitUniformBenchRoot18R092P01HintChunk43
private def residueSplitUniformBenchRoot18R092P01HintChunk45 : LaneHints := .node 3302225928199 [14] residueSplitUniformBenchRoot18R092P01HintChunk37 residueSplitUniformBenchRoot18R092P01HintChunk44
private def residueSplitUniformBenchRoot18R092P01HintChunk46 : LaneHints := (.node 3303433961488 [3] (.node 3303433887769 [8,15] (.node 3303433838617 [4] (.node 3303433838608 [14] (.node 3303433838599 [3] .empty .empty) .empty) (.node 3303433887760 [3] (.node 3303433887751 [60,64] .empty .empty) .empty)) (.node 3303433912345 [4] (.node 3303433912336 [14] (.node 3303433912327 [3] .empty .empty) .empty) (.node 3303433961479 [63] .empty .empty))) (.node 3303434035216 [3] (.node 3303433986064 [14] (.node 3303433986055 [3] (.node 3303433961497 [8,15] .empty .empty) .empty) (.node 3303434035207 [59] (.node 3303433986073 [4] .empty .empty) .empty)) (.node 3303568056336 [7] (.node 3303568056327 [2] (.node 3303434035225 [8,15] .empty .empty) .empty) (.node 3303568056345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk47 : LaneHints := (.node 3303568154649 [2] (.node 3303568130055 [2] (.node 3303568105479 [2] (.node 3303568080921 [2] (.node 3303568080912 [7] .empty .empty) .empty) (.node 3303568105497 [8,44,37] (.node 3303568105488 [7] .empty .empty) .empty)) (.node 3303568154631 [4] (.node 3303568130073 [4] (.node 3303568130064 [7] .empty .empty) .empty) (.node 3303568154640 [7] .empty .empty))) (.node 3303568203792 [7] (.node 3303568179225 [8,43,35] (.node 3303568179216 [7] (.node 3303568179207 [2] .empty .empty) .empty) (.node 3303568203783 [2] .empty .empty)) (.node 3303568228368 [7] (.node 3303568228359 [4] (.node 3303568203801 [4] .empty .empty) .empty) (.node 3303568228377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk48 : LaneHints := .node 3303568080903 [4] residueSplitUniformBenchRoot18R092P01HintChunk46 residueSplitUniformBenchRoot18R092P01HintChunk47
private def residueSplitUniformBenchRoot18R092P01HintChunk49 : LaneHints := (.node 3304037900313 [8,29] (.node 3304037875719 [3] (.node 3304037826567 [14] (.node 3303568252953 [8,30] (.node 3303568252944 [7] .empty .empty) .empty) (.node 3304037826585 [8,29] (.node 3304037826576 [3] .empty .empty) .empty)) (.node 3304037900295 [14] (.node 3304037875737 [4] (.node 3304037875728 [15] .empty .empty) .empty) (.node 3304037900304 [3] .empty .empty))) (.node 3304037974041 [8,29] (.node 3304037949465 [4] (.node 3304037949456 [15] (.node 3304037949447 [3] .empty .empty) .empty) (.node 3304037974032 [3] (.node 3304037974023 [14] .empty .empty) .empty)) (.node 3304038023193 [4] (.node 3304038023184 [15] (.node 3304038023175 [3] .empty .empty) .empty) (.node 4400059940889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk50 : LaneHints := (.node 4400664109063 [6] (.node 4400060383284 [23] (.node 4400060162100 [23] (.node 4400060162073 [6] (.node 4400059940943 [22] .empty .empty) .empty) (.node 4400060383257 [6] (.node 4400060162127 [22] .empty .empty) .empty)) (.node 4400663887906 [19] (.node 4400663887879 [6] (.node 4400060383311 [22] .empty .empty) .empty) (.node 4400663887933 [25] .empty .empty))) (.node 4400664330301 [25] (.node 4400664330247 [6] (.node 4400664109117 [25] (.node 4400664109090 [19] .empty .empty) .empty) (.node 4400664330274 [19] .empty .empty)) (.node 4401871773775 [22] (.node 4401871773748 [6] (.node 4401871773721 [38] .empty .empty) .empty) (.node 4401871994905 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk51 : LaneHints := .node 4400059940916 [23] residueSplitUniformBenchRoot18R092P01HintChunk49 residueSplitUniformBenchRoot18R092P01HintChunk50
private def residueSplitUniformBenchRoot18R092P01HintChunk52 : LaneHints := .node 3303568252935 [2] residueSplitUniformBenchRoot18R092P01HintChunk48 residueSplitUniformBenchRoot18R092P01HintChunk51
private def residueSplitUniformBenchRoot18R092P01HintChunk53 : LaneHints := (.node 4402476228615 [19] (.node 4402475786274 [6] (.node 4401872216116 [6] (.node 4401872216089 [25] (.node 4401871994959 [22] .empty .empty) .empty) (.node 4402475786247 [19] (.node 4401872216143 [22] .empty .empty) .empty)) (.node 4402476007458 [6] (.node 4402476007431 [19] (.node 4402475786301 [20] .empty .empty) .empty) (.node 4402476007485 [20] .empty .empty))) (.node 4403684040729 [38] (.node 4403683819545 [39] (.node 4402476228669 [20] (.node 4402476228642 [6] .empty .empty) .empty) (.node 4403683819599 [6] (.node 4403683819572 [23] .empty .empty) .empty)) (.node 4403684261913 [66] (.node 4403684040783 [6] (.node 4403684040756 [23] .empty .empty) .empty) (.node 4403684261940 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk54 : LaneHints := (.node 4405495652404 [23] (.node 4404287987773 [6] (.node 4404287766589 [6] (.node 4404287766562 [20] (.node 4404287766535 [45] .empty .empty) .empty) (.node 4404287987746 [20] (.node 4404287987719 [45] .empty .empty) .empty)) (.node 4404288208957 [6] (.node 4404288208930 [20] (.node 4404288208903 [61] .empty .empty) .empty) (.node 4405495652377 [6] .empty .empty))) (.node 4405496094745 [6] (.node 4405495873588 [23] (.node 4405495873561 [6] (.node 4405495652431 [22] .empty .empty) .empty) (.node 4405495873615 [22] .empty .empty)) (.node 4406099664903 [6] (.node 4405496094799 [22] (.node 4405496094772 [23] .empty .empty) .empty) (.node 4406099664930 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk55 : LaneHints := .node 4403684261967 [6] residueSplitUniformBenchRoot18R092P01HintChunk53 residueSplitUniformBenchRoot18R092P01HintChunk54
private def residueSplitUniformBenchRoot18R092P01HintChunk56 : LaneHints := (.node 4407307919412 [6] (.node 4406100107325 [25] (.node 4406099886141 [25] (.node 4406099886114 [19] (.node 4406099886087 [6] .empty .empty) .empty) (.node 4406100107298 [19] (.node 4406100107271 [6] .empty .empty) .empty)) (.node 4407307698255 [22] (.node 4407307698228 [6] (.node 4407307698201 [25] .empty .empty) .empty) (.node 4407307919385 [39] .empty .empty))) (.node 4407911645218 [6] (.node 4407308140596 [6] (.node 4407308140569 [38] (.node 4407307919439 [22] .empty .empty) .empty) (.node 4407911645191 [19] (.node 4407308140623 [22] .empty .empty) .empty)) (.node 4407911866402 [6] (.node 4407911866375 [19] (.node 4407911645245 [20] .empty .empty) .empty) (.node 4407911866429 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk57 : LaneHints := (.node 4409119973455 [6] (.node 4409119752217 [38] (.node 4409119531033 [66] (.node 4407912087613 [20] (.node 4407912087586 [6] .empty .empty) .empty) (.node 4409119531087 [6] (.node 4409119531060 [23] .empty .empty) .empty)) (.node 4409119973401 [39] (.node 4409119752271 [6] (.node 4409119752244 [23] .empty .empty) .empty) (.node 4409119973428 [23] .empty .empty))) (.node 4409723764770 [20] (.node 4409723543613 [6] (.node 4409723543586 [20] (.node 4409723543559 [61] .empty .empty) .empty) (.node 4409723764743 [45] .empty .empty)) (.node 4409723985954 [20] (.node 4409723985927 [45] (.node 4409723764797 [6] .empty .empty) .empty) (.node 4409723985981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R092P01HintChunk58 : LaneHints := .node 4407912087559 [19] residueSplitUniformBenchRoot18R092P01HintChunk56 residueSplitUniformBenchRoot18R092P01HintChunk57
private def residueSplitUniformBenchRoot18R092P01HintChunk59 : LaneHints := .node 4406099664957 [25] residueSplitUniformBenchRoot18R092P01HintChunk55 residueSplitUniformBenchRoot18R092P01HintChunk58
private def residueSplitUniformBenchRoot18R092P01HintChunk60 : LaneHints := .node 4401871994932 [6] residueSplitUniformBenchRoot18R092P01HintChunk52 residueSplitUniformBenchRoot18R092P01HintChunk59
private def residueSplitUniformBenchRoot18R092P01HintChunk61 : LaneHints := .node 3302964281369 [2] residueSplitUniformBenchRoot18R092P01HintChunk45 residueSplitUniformBenchRoot18R092P01HintChunk60
private def residueSplitUniformBenchRoot18R092P01HintChunk62 : LaneHints := .node 3301017993232 [16] residueSplitUniformBenchRoot18R092P01HintChunk30 residueSplitUniformBenchRoot18R092P01HintChunk61
def residueSplitUniformBenchRoot18R092P01Hints : LaneHints := residueSplitUniformBenchRoot18R092P01HintChunk62
theorem residueSplitUniformBenchRoot18R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R092P01Atoms residueSplitUniformBenchRoot18R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R092P01Atoms residueSplitUniformBenchRoot18R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R092P01Boxes : List Rect := [⟨36864,38912,221184,223232⟩]
theorem residueSplitUniformBenchRoot18R092P01Packet : PacketClaim residueSplitUniformBenchRoot18R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R092P01Shots residueSplitUniformBenchRoot18R092P01Atoms residueSplitUniformBenchRoot18R092P01Same residueSplitUniformBenchRoot18R092P01Hints 4
    residueSplitUniformBenchRoot18R092P01Even residueSplitUniformBenchRoot18R092P01Odd residueSplitUniformBenchRoot18R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,221184,223232⟩)
  | _ => false
private theorem rootShard18R092leaf (p : Nat) (box : Rect) (h : rootShard18R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R092restrict _ _ residueSplitUniformBenchRoot18R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R092tree : GridQuad := (.leaf 0)
theorem rootShard18R092Sound (i j : Nat) (h : (gridSquare 36864 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R092leaf p box h) a b hin)
    rootShard18R092tree (by decide +kernel) h
#print axioms rootShard18R092Sound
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
def rootProdBlock235Boxes : List Rect := [⟨15360,16384,221184,222208⟩,⟨15360,16384,222208,223232⟩,⟨14336,15360,221184,222208⟩,⟨14336,15360,222208,223232⟩,⟨45056,46080,221184,222208⟩,⟨45056,46080,222208,223232⟩,⟨46080,47104,221184,222208⟩,⟨46080,47104,222208,223232⟩,⟨36864,38912,221184,223232⟩]
theorem rootProdBlock235Packet : PacketClaim rootProdBlock235Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock235Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R092P01Packet (by decide +kernel)
theorem rootProdBlock235Count : (coverageCells rootProdBlock235Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock235Boxes, rectApart]
#print axioms rootProdBlock235Packet
#print axioms rootProdBlock235Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock235Boxes = [⟨15360,16384,221184,222208⟩,⟨15360,16384,222208,223232⟩,⟨14336,15360,221184,222208⟩,⟨14336,15360,222208,223232⟩,⟨45056,46080,221184,222208⟩,⟨45056,46080,222208,223232⟩,⟨46080,47104,221184,222208⟩,⟨46080,47104,222208,223232⟩,⟨36864,38912,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock235Boxes := rootProdBlock235Packet
example : (coverageCells rootProdBlock235Boxes).card = 12582912 := rootProdBlock235Count
end Tetrahedral.Stage3
